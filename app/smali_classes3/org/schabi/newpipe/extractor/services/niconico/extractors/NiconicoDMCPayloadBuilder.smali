.class public final Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoDMCPayloadBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static buildJSON(Lcom/grack/nanojson/JsonObject;Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lcom/grack/nanojson/JsonWriter;->string()Lcom/grack/nanojson/JsonStringWriter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonStringWriter;->object()Lcom/grack/nanojson/JsonWriterBase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 10
    .line 11
    const-string v1, "session"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonStringWriter;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 18
    .line 19
    const-string v1, "recipeId"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "recipe_id"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 32
    .line 33
    const-string v1, "contentId"

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "content_id"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 46
    .line 47
    const-string v1, "content_type"

    .line 48
    .line 49
    const-string v2, "movie"

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 56
    .line 57
    const-string v1, "content_src_id_sets"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonStringWriter;->array(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonStringWriter;->object()Lcom/grack/nanojson/JsonWriterBase;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 70
    .line 71
    const-string v1, "content_src_ids"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonStringWriter;->array(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonStringWriter;->object()Lcom/grack/nanojson/JsonWriterBase;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 84
    .line 85
    const-string v1, "src_id_to_mux"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonStringWriter;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/grack/nanojson/JsonStringWriter;

    .line 92
    .line 93
    const-string v1, "videos"

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3, p2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v2, p2, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string v1, "video_src_ids"

    .line 120
    .line 121
    invoke-virtual {v0, v1, p2}, Lcom/grack/nanojson/JsonStringWriter;->array(Ljava/lang/String;Ljava/util/Collection;)Lcom/grack/nanojson/JsonWriterBase;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 126
    .line 127
    const-string v0, "audios"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "audio_src_ids"

    .line 134
    .line 135
    invoke-virtual {p2, v1, v0}, Lcom/grack/nanojson/JsonStringWriter;->array(Ljava/lang/String;Ljava/util/Collection;)Lcom/grack/nanojson/JsonWriterBase;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 170
    .line 171
    const-string v0, "timing_constraint"

    .line 172
    .line 173
    const-string v1, "unlimited"

    .line 174
    .line 175
    invoke-virtual {p2, v0, v1}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 180
    .line 181
    const-string v0, "keep_method"

    .line 182
    .line 183
    invoke-virtual {p2, v0}, Lcom/grack/nanojson/JsonStringWriter;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 188
    .line 189
    const-string v0, "heartbeat"

    .line 190
    .line 191
    invoke-virtual {p2, v0}, Lcom/grack/nanojson/JsonStringWriter;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 196
    .line 197
    const-string v0, "heartbeatLifetime"

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    const-string v2, "lifetime"

    .line 204
    .line 205
    invoke-virtual {p2, v2, v0, v1}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;J)Lcom/grack/nanojson/JsonWriterBase;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 216
    .line 217
    invoke-virtual {p2}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 222
    .line 223
    const-string v0, "protocol"

    .line 224
    .line 225
    invoke-virtual {p2, v0}, Lcom/grack/nanojson/JsonStringWriter;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 230
    .line 231
    const-string v0, "name"

    .line 232
    .line 233
    const-string v1, "http"

    .line 234
    .line 235
    invoke-virtual {p2, v0, v1}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 240
    .line 241
    const-string v0, "parameters"

    .line 242
    .line 243
    invoke-virtual {p2, v0}, Lcom/grack/nanojson/JsonStringWriter;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 248
    .line 249
    const-string v1, "http_parameters"

    .line 250
    .line 251
    invoke-virtual {p2, v1}, Lcom/grack/nanojson/JsonStringWriter;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 256
    .line 257
    invoke-virtual {p2, v0}, Lcom/grack/nanojson/JsonStringWriter;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 262
    .line 263
    const-string v0, "protocols"

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const/4 v2, 0x0

    .line 270
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonArray;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const-string v3, "hls"

    .line 275
    .line 276
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_0

    .line 281
    .line 282
    const-string v1, "hls_parameters"

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_0
    const-string v1, "http_output_download_parameters"

    .line 286
    .line 287
    :goto_0
    invoke-virtual {p2, v1}, Lcom/grack/nanojson/JsonStringWriter;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 292
    .line 293
    const-string v1, "use_well_known_port"

    .line 294
    .line 295
    const-string v3, "yes"

    .line 296
    .line 297
    invoke-virtual {p2, v1, v3}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 302
    .line 303
    const-string v1, "use_ssl"

    .line 304
    .line 305
    invoke-virtual {p2, v1, v3}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 310
    .line 311
    const-string v1, "transfer_preset"

    .line 312
    .line 313
    const-string v3, ""

    .line 314
    .line 315
    invoke-virtual {p2, v1, v3}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 320
    .line 321
    const-string v1, "segment_duration"

    .line 322
    .line 323
    const/16 v4, 0x1770

    .line 324
    .line 325
    invoke-virtual {p2, v1, v4}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;I)Lcom/grack/nanojson/JsonWriterBase;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 330
    .line 331
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const-string v4, "token"

    .line 336
    .line 337
    invoke-virtual {p0, v4}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v1, v5}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lcom/grack/nanojson/JsonObject;

    .line 346
    .line 347
    const-string v5, "hls_encryption"

    .line 348
    .line 349
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_1

    .line 354
    .line 355
    if-eqz p1, :cond_1

    .line 356
    .line 357
    const-string v6, "encryption"

    .line 358
    .line 359
    invoke-virtual {p2, v6}, Lcom/grack/nanojson/JsonStringWriter;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 364
    .line 365
    invoke-virtual {v1, v5}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {p2, v1}, Lcom/grack/nanojson/JsonStringWriter;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 374
    .line 375
    const-string v1, "encryptedKey"

    .line 376
    .line 377
    invoke-virtual {p1, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const-string v5, "encrypted_key"

    .line 382
    .line 383
    invoke-virtual {p2, v5, v1}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 388
    .line 389
    const-string v1, "keyUri"

    .line 390
    .line 391
    invoke-virtual {p1, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    const-string v1, "key_uri"

    .line 396
    .line 397
    invoke-virtual {p2, v1, p1}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 408
    .line 409
    invoke-virtual {p1}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    move-object p2, p1

    .line 414
    check-cast p2, Lcom/grack/nanojson/JsonStringWriter;

    .line 415
    .line 416
    :cond_1
    invoke-virtual {p2}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 421
    .line 422
    invoke-virtual {p1}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 427
    .line 428
    invoke-virtual {p1}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 433
    .line 434
    invoke-virtual {p1}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 439
    .line 440
    invoke-virtual {p1}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 445
    .line 446
    const-string p2, "content_uri"

    .line 447
    .line 448
    invoke-virtual {p1, p2, v3}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 453
    .line 454
    const-string p2, "session_operation_auth"

    .line 455
    .line 456
    invoke-virtual {p1, p2}, Lcom/grack/nanojson/JsonStringWriter;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 461
    .line 462
    const-string p2, "session_operation_auth_by_signature"

    .line 463
    .line 464
    invoke-virtual {p1, p2}, Lcom/grack/nanojson/JsonStringWriter;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 469
    .line 470
    invoke-virtual {p0, v4}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    invoke-virtual {p1, v4, p2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 479
    .line 480
    const-string p2, "signature"

    .line 481
    .line 482
    invoke-virtual {p0, p2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {p1, p2, v1}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 491
    .line 492
    invoke-virtual {p1}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 497
    .line 498
    invoke-virtual {p1}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 503
    .line 504
    const-string p2, "content_auth"

    .line 505
    .line 506
    invoke-virtual {p1, p2}, Lcom/grack/nanojson/JsonStringWriter;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 511
    .line 512
    const-string p2, "authTypes"

    .line 513
    .line 514
    invoke-virtual {p0, p2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonArray;->getString(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {p2, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p2

    .line 530
    const-string v0, "auth_type"

    .line 531
    .line 532
    invoke-virtual {p1, v0, p2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 537
    .line 538
    const-string p2, "contentKeyTimeout"

    .line 539
    .line 540
    invoke-virtual {p0, p2}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v0

    .line 544
    const-string p2, "content_key_timeout"

    .line 545
    .line 546
    invoke-virtual {p1, p2, v0, v1}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;J)Lcom/grack/nanojson/JsonWriterBase;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 551
    .line 552
    const-string p2, "service_id"

    .line 553
    .line 554
    const-string v0, "nicovideo"

    .line 555
    .line 556
    invoke-virtual {p1, p2, v0}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 561
    .line 562
    const-string p2, "serviceUserId"

    .line 563
    .line 564
    invoke-virtual {p0, p2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p2

    .line 568
    const-string v0, "service_user_id"

    .line 569
    .line 570
    invoke-virtual {p1, v0, p2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 575
    .line 576
    invoke-virtual {p1}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 581
    .line 582
    const-string p2, "client_info"

    .line 583
    .line 584
    invoke-virtual {p1, p2}, Lcom/grack/nanojson/JsonStringWriter;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 589
    .line 590
    const-string p2, "playerId"

    .line 591
    .line 592
    invoke-virtual {p0, p2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p2

    .line 596
    const-string v0, "player_id"

    .line 597
    .line 598
    invoke-virtual {p1, v0, p2}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 603
    .line 604
    invoke-virtual {p1}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    check-cast p1, Lcom/grack/nanojson/JsonStringWriter;

    .line 609
    .line 610
    const-string p2, "priority"

    .line 611
    .line 612
    invoke-virtual {p0, p2}, Lcom/grack/nanojson/JsonObject;->getDouble(Ljava/lang/String;)D

    .line 613
    .line 614
    .line 615
    move-result-wide v0

    .line 616
    invoke-virtual {p1, p2, v0, v1}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;D)Lcom/grack/nanojson/JsonWriterBase;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    check-cast p0, Lcom/grack/nanojson/JsonStringWriter;

    .line 621
    .line 622
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    check-cast p0, Lcom/grack/nanojson/JsonStringWriter;

    .line 627
    .line 628
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    check-cast p0, Lcom/grack/nanojson/JsonStringWriter;

    .line 633
    .line 634
    invoke-virtual {p0}, Lcom/grack/nanojson/JsonStringWriter;->done()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    return-object p0
.end method
