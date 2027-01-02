// Which phones have used a key: one small private file in Vercel Blob, { "six letters of a key": { "phone code": time } }.
// Six are enough to tell keys apart, and nobody can use a key that he only knows six letters of.
// Several phones may come at once, so the file is only written over the very version that was read.
'use strict';
const { get, head, put, BlobNotFoundError } = require('@vercel/blob');

const FILE = 'activations.json', MOST = 100;
/** The last version that was seen here. Activations are only ever added, so what it says stays true. */
let seen = {};

const ready = () => !!(process.env.BLOB_STORE_ID || process.env.BLOB_READ_WRITE_TOKEN);

async function read(signal) {
  const r = await get(FILE, { access: 'private', useCache: false, abortSignal: signal });
  return seen = r ? JSON.parse(await new Response(r.stream).text()) : {};
}

/** What is known without asking: true and false are final, undefined means "look at the file". */
function known(id, phone, max) {
  const k = seen[id] || {};
  return k[phone] ? true : Object.keys(k).length >= max ? false : undefined;
}

/** Writes this phone down for the key. False when all its places are taken by other phones. */
async function activate(id, phone, max) {
  const signal = AbortSignal.timeout(9000);
  let trouble, yes = known(id, phone, max);
  for (let i = 0; yes === undefined && i < 6; i++) {
    if (i) await new Promise((k) => setTimeout(k, Math.random() * 150 * i));
    let etag = '';
    try { etag = (await head(FILE, { abortSignal: signal })).etag; } catch (e) { if (!(e instanceof BlobNotFoundError)) throw e; }
    // the file is read after its version: if it changes in between, the writing below is refused and all starts again
    const all = etag ? await read(signal) : {};
    if (etag && (yes = known(id, phone, max)) !== undefined) break;
    const next = { ...all, [id]: { ...all[id], [phone]: Date.now() } };
    try {
      await put(FILE, JSON.stringify(next), { access: 'private', contentType: 'application/json', abortSignal: signal, ...(etag ? { allowOverwrite: true, ifMatch: etag } : { allowOverwrite: false }) });
      seen = next;
      yes = true;
    } catch (e) { trouble = e; if (signal.aborted) break; }
  }
  if (yes === undefined) throw trouble || new Error('no answer');
  return yes;
}

/** For the owner: the times of all activations of every key, without the phones. */
async function times() {
  const all = await read(AbortSignal.timeout(9000));
  return Object.fromEntries(Object.entries(all).map(([id, k]) => [id, Object.values(k).sort((a, b) => a - b)]));
}

module.exports = { ready, activate, times, MOST };
