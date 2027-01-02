// Checks a beta key of Silent Youtube. The secret is only in the settings of this server (SLN_SECRET), so the app and
// its source code do not help anyone to make keys. A key is right when the formula says so, there is no list of keys.
// Only activations are written down (lib/activations.js), so that a key can be made for a number of phones.
'use strict';
const { createHmac, createHash, timingSafeEqual } = require('node:crypto');
const activations = require('../lib/activations.js');

const ABC = '23456789abcdefghijkmnopqrstuvwxyzABCDEFGHJKLMNPQRSTUVWXYZ';
const BLOCKED = 'https://raw.githubusercontent.com/voltix-wsd/Silent-Youtube/main/beta/blocked.txt';

/** The number in these bytes, written with n letters of our alphabet. */
function letters(bytes, n) {
  let v = BigInt('0x' + bytes.toString('hex')), s = '';
  for (let i = 0; i < n; i++) { s = ABC[Number(v % 57n)] + s; v /= 57n; }
  return s;
}

const sign = (secret, text) => letters(createHmac('sha256', secret).update(text).digest(), 6);
const phone = (own) => letters(createHash('sha256').update('silent-code|' + own).digest(), 16);
const same = (a, b) => { const x = Buffer.from(a), y = Buffer.from(b); return x.length === y.length && timingSafeEqual(x, y); };
const hex = (secret, text) => createHmac('sha256', secret).update(text).digest('hex');

/** A key for a number of phones has this number in its formula: 0 when it is not such a key. */
function limit(secret, id, end) {
  let max = 0;
  for (let n = 1; n <= activations.MOST; n++) if (same(end, sign(secret, 'max|' + n + '|' + id))) max = n;
  return max;
}

let list = null, read = 0, reading = null;
async function readList() {
  for (let i = 0; i < 2; i++) {
    try {
      const r = await fetch(BLOCKED, { signal: AbortSignal.timeout(3000) });
      if (!r.ok && r.status !== 404) continue;
      list = new Set((r.ok ? await r.text() : '').split('\n').map((l) => l.replace(/#.*/, '').trim().replace(/^SLN/, '').slice(0, 3)).filter((l) => l.length === 3));
      read = Date.now();
      return;
    } catch { /* once more */ }
  }
  read = Date.now() - 290000;   // the last known list stays; the next try is in ten seconds
}
/** Keys that were switched off: one id (the three letters after SLN) in a line. Without the list nobody gets a yes. */
async function blocked(id) {
  if (!list || Date.now() - read > 300000) {
    reading ??= readList().finally(() => { reading = null; });
    await reading;
  }
  if (!list) throw new Error('no list');
  return list.has(id);
}

async function body(req) {
  if (req.body !== undefined) return typeof req.body === 'string' ? JSON.parse(req.body) : req.body;
  let s = '';
  for await (const part of req) { s += part; if (s.length > 4096) throw new Error('too long'); }
  return JSON.parse(s);
}

/** The owner's page asks which keys are in use. It proves itself with the secret and the time, the secret itself is never sent. */
async function owner(secret, q, say) {
  const time = Number.isSafeInteger(q.time) ? q.time : 0;
  if (typeof q.sign !== 'string' || !same(q.sign, hex(secret, 'owner|' + time))) return say(403, { error: 'owner' });
  if (Math.abs(Date.now() - time) > 300000) return say(401, { error: 'time', now: Date.now() });   // its clock is wrong: it asks again with ours
  if (!activations.ready()) return say(200, { store: false });
  try {
    return say(200, { store: true, keys: await activations.times() });
  } catch (e) {
    console.error('activations', e);
    return say(503, { error: 'try later' });
  }
}

module.exports = async (req, res) => {
  const say = (status, o) => {
    res.statusCode = status;
    res.setHeader('Content-Type', 'application/json; charset=utf-8');
    res.setHeader('Cache-Control', 'no-store');
    res.end(JSON.stringify(o));
  };
  const secret = (process.env.SLN_SECRET || '').trim();
  if (!secret) return say(500, { error: 'no secret' });
  if (req.method !== 'POST') return say(405, { error: 'POST only' });
  let q;
  try { q = await body(req); } catch { return say(400, { error: 'bad request' }); }
  if (q?.owner && typeof q.owner === 'object') {
    res.setHeader('Access-Control-Allow-Origin', '*');
    return owner(secret, q.owner, say);
  }
  const key = typeof q?.key === 'string' ? q.key : '', own = typeof q?.own === 'string' ? q.own : '';
  const m = new RegExp(`^SLN([${ABC}]{3})-([${ABC}]{6})$`).exec(key);
  if (!m) return say(200, { ok: false, why: 'form' });
  // a key for everybody, or one that was made for the code of this phone
  const any = same(m[2], sign(secret, 'any|' + m[1]));
  const code = /^[0-9a-f]{32,128}$/.test(own) ? phone(own) : '';
  const one = !!code && same(m[2], sign(secret, 'one|' + m[1] + '|' + code));
  const max = any || one || !code ? 0 : limit(secret, m[1], m[2]);
  if (!any && !one && !max) return say(200, { ok: false, why: 'wrong' });
  let off;
  try { off = await blocked(m[1]); } catch { return say(503, { error: 'try later' }); }
  if (off) return say(200, { ok: false, why: 'blocked' });
  if (code) {
    try {
      if (max && !activations.ready()) throw new Error('no store');
      const yes = activations.ready() && await activations.activate(m[1] + m[2].slice(0, 3), code, max || activations.MOST);
      if (max && !yes) return say(200, { ok: false, why: 'full' });
    } catch (e) {
      console.error('activations', e);
      if (max) return say(503, { error: 'try later' });   // the other keys work without the list too
    }
  }
  const o = { ok: true, kind: any ? 'any' : one ? 'one' : 'max' };
  // opens the file of the module with this number, which lies on GitHub encrypted. The salt is the beginning of that file:
  // nobody can ask for the keys of modules that are not out yet
  if (Number.isInteger(q.module) && q.module > 0 && q.module < 1e6 && typeof q.salt === 'string' && /^[0-9a-f]{24}$/.test(q.salt)) {
    o.open = hex(secret, 'module|' + q.module + '|' + q.salt);
  }
  return say(200, o);
};
module.exports.sign = sign;
module.exports.phone = phone;
module.exports.letters = letters;
