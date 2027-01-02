// Checks a beta key of Silent Youtube. The secret is only in the settings of this server (SLN_SECRET), so the app and
// its source code do not help anyone to make keys. Nothing is stored here: a key is right when the formula says so.
'use strict';
const { createHmac, createHash, timingSafeEqual } = require('node:crypto');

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
const same = (a, b) => timingSafeEqual(Buffer.from(a), Buffer.from(b));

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
  const key = typeof q?.key === 'string' ? q.key : '', own = typeof q?.own === 'string' ? q.own : '';
  const m = new RegExp(`^SLN([${ABC}]{3})-([${ABC}]{6})$`).exec(key);
  if (!m) return say(200, { ok: false, why: 'form' });
  // a key for everybody, or one that was made for the code of this phone
  const any = same(m[2], sign(secret, 'any|' + m[1]));
  const one = /^[0-9a-f]{32,128}$/.test(own) && same(m[2], sign(secret, 'one|' + m[1] + '|' + phone(own)));
  if (!any && !one) return say(200, { ok: false, why: 'wrong' });
  let off;
  try { off = await blocked(m[1]); } catch { return say(503, { error: 'try later' }); }
  if (off) return say(200, { ok: false, why: 'blocked' });
  const o = { ok: true, kind: any ? 'any' : 'one' };
  // opens the file of the module with this number, which lies on GitHub encrypted. The salt is the beginning of that file:
  // nobody can ask for the keys of modules that are not out yet
  if (Number.isInteger(q.module) && q.module > 0 && q.module < 1e6 && typeof q.salt === 'string' && /^[0-9a-f]{24}$/.test(q.salt)) {
    o.open = createHmac('sha256', secret).update('module|' + q.module + '|' + q.salt).digest('hex');
  }
  return say(200, o);
};
module.exports.sign = sign;
module.exports.phone = phone;
module.exports.letters = letters;
