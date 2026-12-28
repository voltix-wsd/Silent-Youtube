.class public final Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$BiliBiliPlayback;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$ServicePlayback;


# static fields
.field public static final HEADERS:Ljava/util/Map;

.field public static final INSTANCE:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$BiliBiliPlayback;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$BiliBiliPlayback;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$BiliBiliPlayback;->INSTANCE:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$BiliBiliPlayback;

    .line 7
    .line 8
    new-instance v0, Lkotlin/Pair;

    .line 9
    .line 10
    const-string v1, "Referer"

    .line 11
    .line 12
    const-string v2, "https://www.bilibili.com"

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$BiliBiliPlayback;->HEADERS:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final build(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/source/MediaSource;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->headers:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->dataSource:Lorg/schabi/newpipe/player/helper/PlayerDataSource;

    .line 6
    .line 7
    iget-object v3, v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->stream:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 8
    .line 9
    iget-object v4, v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->info:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    instance-of v5, v3, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 15
    .line 16
    const-string v7, "\""

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    move-object v8, v3

    .line 21
    check-cast v8, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 22
    .line 23
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getInitStart()I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getInitEnd()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getIndexStart()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getIndexEnd()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getCodec()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getBitrate()I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    if-lez v14, :cond_0

    .line 48
    .line 49
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getBitrate()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAverageBitrate()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    :goto_0
    const-string v14, "audio/mp4"

    .line 59
    .line 60
    const-string v15, ""

    .line 61
    .line 62
    move-object/from16 v16, v4

    .line 63
    .line 64
    move/from16 v17, v5

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    instance-of v8, v3, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 69
    .line 70
    if-eqz v8, :cond_8

    .line 71
    .line 72
    move-object v8, v3

    .line 73
    check-cast v8, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 74
    .line 75
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getInitStart()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getInitEnd()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getIndexStart()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getIndexEnd()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getCodec()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getBitrate()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    new-instance v15, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    if-lez v16, :cond_2

    .line 109
    .line 110
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    move-object/from16 v16, v4

    .line 115
    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    move/from16 v17, v5

    .line 119
    .line 120
    const-string v5, " width=\""

    .line 121
    .line 122
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move-object/from16 v16, v4

    .line 140
    .line 141
    move/from16 v17, v5

    .line 142
    .line 143
    :goto_1
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-lez v4, :cond_3

    .line 148
    .line 149
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v6, " height=\""

    .line 156
    .line 157
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :cond_3
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getFps()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-lez v4, :cond_4

    .line 178
    .line 179
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getFps()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v6, " frameRate=\""

    .line 186
    .line 187
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_4
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    const-string v4, "video/mp4"

    .line 208
    .line 209
    move v8, v14

    .line 210
    move-object v14, v4

    .line 211
    :goto_2
    if-le v10, v9, :cond_7

    .line 212
    .line 213
    if-le v12, v11, :cond_7

    .line 214
    .line 215
    if-lez v8, :cond_7

    .line 216
    .line 217
    if-eqz v13, :cond_7

    .line 218
    .line 219
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_5

    .line 224
    .line 225
    goto/16 :goto_4

    .line 226
    .line 227
    :cond_5
    if-eqz v17, :cond_6

    .line 228
    .line 229
    const-string v4, "audio"

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    const-string v4, "video"

    .line 233
    .line 234
    :goto_3
    const-wide/16 v5, 0x1

    .line 235
    .line 236
    move-object/from16 v17, v1

    .line 237
    .line 238
    move-object/from16 v18, v2

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDuration()J

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v1

    .line 248
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/Stream;->getId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v5}, Lokio/Utf8;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {v13}, Lokio/Utf8;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v13}, Lokio/Utf8;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    move-object/from16 v19, v3

    .line 275
    .line 276
    const-string v3, "<?xml version=\"1.0\" encoding=\"UTF-8\"?><MPD xmlns=\"urn:mpeg:dash:schema:mpd:2011\" type=\"static\" profiles=\"urn:mpeg:dash:profile:isoff-on-demand:2011\" minBufferTime=\"PT1.5S\" mediaPresentationDuration=\"PT"

    .line 277
    .line 278
    const-string v0, "S\"><Period duration=\"PT"

    .line 279
    .line 280
    invoke-static {v1, v2, v3, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v1, "S\"><AdaptationSet contentType=\""

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, "\" mimeType=\""

    .line 296
    .line 297
    const-string v2, "\" subsegmentAlignment=\"true\"><Representation id=\""

    .line 298
    .line 299
    invoke-static {v0, v1, v14, v2, v5}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v1, "\" bandwidth=\""

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, "\" codecs=\""

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v1, "><BaseURL>"

    .line 319
    .line 320
    invoke-static {v0, v7, v15, v1, v13}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string v1, "</BaseURL><SegmentBase indexRange=\""

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v1, "-"

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v2, "\"><Initialization range=\""

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, "\"/></SegmentBase></Representation></AdaptationSet></Period></MPD>"

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    goto :goto_6

    .line 363
    :cond_7
    :goto_4
    move-object/from16 v17, v1

    .line 364
    .line 365
    move-object/from16 v18, v2

    .line 366
    .line 367
    move-object/from16 v19, v3

    .line 368
    .line 369
    :goto_5
    const/4 v6, 0x0

    .line 370
    goto :goto_6

    .line 371
    :cond_8
    move-object/from16 v17, v1

    .line 372
    .line 373
    move-object/from16 v18, v2

    .line 374
    .line 375
    move-object/from16 v19, v3

    .line 376
    .line 377
    move-object/from16 v16, v4

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :goto_6
    const/4 v0, 0x1

    .line 381
    if-eqz v6, :cond_9

    .line 382
    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->cache(Z)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    move-object/from16 v2, v17

    .line 390
    .line 391
    move-object/from16 v3, v18

    .line 392
    .line 393
    invoke-virtual {v3, v2, v0}, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->source(Ljava/util/LinkedHashMap;Z)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    new-instance v2, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    .line 398
    .line 399
    new-instance v3, Lcom/google/android/exoplayer2/source/dash/DefaultDashChunkSource$Factory;

    .line 400
    .line 401
    invoke-direct {v3, v0}, Lcom/google/android/exoplayer2/source/dash/DefaultDashChunkSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 402
    .line 403
    .line 404
    invoke-direct {v2, v3, v0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/source/dash/DashChunkSource$Factory;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v0, v19

    .line 408
    .line 409
    invoke-static {v6, v0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder;->parseDashManifest(Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/Stream;)Lcom/google/android/exoplayer2/source/dash/manifest/DashManifest;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v1}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->mediaItem$default(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/MediaItem;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v2, v0, v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/source/dash/manifest/DashManifest;Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :cond_9
    move-object/from16 v1, p1

    .line 426
    .line 427
    move-object/from16 v2, v17

    .line 428
    .line 429
    move-object/from16 v3, v18

    .line 430
    .line 431
    invoke-virtual/range {v16 .. v16}, Lorg/schabi/newpipe/extractor/Info;->getUrl()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    const-string v5, "live.bilibili.com"

    .line 439
    .line 440
    const/4 v6, 0x0

    .line 441
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    xor-int/2addr v0, v4

    .line 446
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->cache(Z)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    new-instance v4, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;

    .line 451
    .line 452
    invoke-virtual {v3, v2, v0}, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->source(Ljava/util/LinkedHashMap;Z)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-direct {v4, v0}, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 457
    .line 458
    .line 459
    iget v0, v3, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->continueLoadingCheckIntervalBytes:I

    .line 460
    .line 461
    invoke-virtual {v4, v0}, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;->setContinueLoadingCheckIntervalBytes(I)Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v1}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->mediaItem$default(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/MediaItem;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/ProgressiveMediaSource;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    return-object v0
.end method

.method public final defaultHeaders(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$BiliBiliPlayback;->HEADERS:Ljava/util/Map;

    .line 5
    .line 6
    return-object p0
.end method
