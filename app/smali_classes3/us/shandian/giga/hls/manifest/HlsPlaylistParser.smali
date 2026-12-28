.class public final Lus/shandian/giga/hls/manifest/HlsPlaylistParser;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# direct methods
.method public static byteRange(Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;)Lus/shandian/giga/hls/manifest/HlsByteRange;
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$SegmentBase;->byteRangeLength:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    if-gtz v4, :cond_0

    .line 9
    .line 10
    return-object v5

    .line 11
    :cond_0
    iget-wide v6, p0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$SegmentBase;->byteRangeOffset:J

    .line 12
    .line 13
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    cmp-long v2, v6, v2

    .line 18
    .line 19
    if-ltz v2, :cond_1

    .line 20
    .line 21
    move-object v5, p0

    .line 22
    :cond_1
    new-instance p0, Lus/shandian/giga/hls/manifest/HlsByteRange;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1, v5}, Lus/shandian/giga/hls/manifest/HlsByteRange;-><init>(JLjava/lang/Long;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static parse(Ljava/lang/String;Ljava/lang/String;)Lus/shandian/giga/hls/manifest/HlsPlaylist;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3, v0}, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParser;->parse(Landroid/net/Uri;Ljava/io/InputStream;)Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylist;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    instance-of v2, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    if-eqz v2, :cond_1c

    .line 40
    .line 41
    check-cast v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;->segments:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move-object v6, v5

    .line 63
    check-cast v6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;

    .line 64
    .line 65
    iget-object v6, v6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$SegmentBase;->initializationSegment:Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;

    .line 66
    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v5, 0x0

    .line 71
    :goto_0
    check-cast v5, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    iget-object v2, v5, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$SegmentBase;->initializationSegment:Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    new-instance v5, Lus/shandian/giga/hls/manifest/HlsInitSegment;

    .line 80
    .line 81
    iget-object v6, v2, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$SegmentBase;->url:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v6}, Lus/shandian/giga/hls/manifest/HlsPlaylistParser;->resolveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v2}, Lus/shandian/giga/hls/manifest/HlsPlaylistParser;->byteRange(Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;)Lus/shandian/giga/hls/manifest/HlsByteRange;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget-object v8, v2, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$SegmentBase;->fullSegmentEncryptionKeyUri:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v8, :cond_2

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-instance v9, Lus/shandian/giga/hls/manifest/HlsEncryptionKey;

    .line 101
    .line 102
    invoke-static {v1, v8}, Lus/shandian/giga/hls/manifest/HlsPlaylistParser;->resolveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iget-object v2, v2, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$SegmentBase;->encryptionIV:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v9, v8, v2}, Lus/shandian/giga/hls/manifest/HlsEncryptionKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-direct {v5, v6, v7, v9}, Lus/shandian/giga/hls/manifest/HlsInitSegment;-><init>(Ljava/lang/String;Lus/shandian/giga/hls/manifest/HlsByteRange;Lus/shandian/giga/hls/manifest/HlsEncryptionKey;)V

    .line 112
    .line 113
    .line 114
    move-object v7, v5

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 v7, 0x0

    .line 117
    :goto_2
    iget-wide v5, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;->targetDurationUs:J

    .line 118
    .line 119
    invoke-static {v5, v6}, Lus/shandian/giga/hls/manifest/HlsPlaylistParser;->secondsOf(J)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-wide v5, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;->mediaSequence:J

    .line 124
    .line 125
    iget-object v8, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;->segments:Ljava/util/List;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-wide v9, v5

    .line 131
    new-instance v5, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    const/4 v8, 0x1

    .line 149
    const/4 v11, 0x0

    .line 150
    if-eqz v6, :cond_7

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v12, v6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$SegmentBase;->url:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v12}, Lus/shandian/giga/hls/manifest/HlsPlaylistParser;->resolveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    iget-wide v12, v6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$SegmentBase;->durationUs:J

    .line 171
    .line 172
    invoke-static {v12, v13}, Lus/shandian/giga/hls/manifest/HlsPlaylistParser;->secondsOf(J)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    iget-object v12, v6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;->title:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_4

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    move-object/from16 v16, v12

    .line 188
    .line 189
    :goto_4
    invoke-static {v6}, Lus/shandian/giga/hls/manifest/HlsPlaylistParser;->byteRange(Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;)Lus/shandian/giga/hls/manifest/HlsByteRange;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    iget v12, v6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$SegmentBase;->relativeDiscontinuitySequence:I

    .line 194
    .line 195
    if-lez v12, :cond_5

    .line 196
    .line 197
    move/from16 v18, v8

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_5
    move/from16 v18, v11

    .line 201
    .line 202
    :goto_5
    iget-object v8, v6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$SegmentBase;->fullSegmentEncryptionKeyUri:Ljava/lang/String;

    .line 203
    .line 204
    if-nez v8, :cond_6

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_6
    new-instance v11, Lus/shandian/giga/hls/manifest/HlsEncryptionKey;

    .line 210
    .line 211
    invoke-static {v1, v8}, Lus/shandian/giga/hls/manifest/HlsPlaylistParser;->resolveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    iget-object v6, v6, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$SegmentBase;->encryptionIV:Ljava/lang/String;

    .line 216
    .line 217
    invoke-direct {v11, v8, v6}, Lus/shandian/giga/hls/manifest/HlsEncryptionKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v19, v11

    .line 221
    .line 222
    :goto_6
    new-instance v13, Lus/shandian/giga/hls/manifest/HlsSegment;

    .line 223
    .line 224
    invoke-direct/range {v13 .. v19}, Lus/shandian/giga/hls/manifest/HlsSegment;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lus/shandian/giga/hls/manifest/HlsByteRange;ZLus/shandian/giga/hls/manifest/HlsEncryptionKey;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    iget-boolean v6, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;->hasEndTag:Z

    .line 232
    .line 233
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;->segments:Ljava/util/List;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-eqz v12, :cond_8

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-eqz v12, :cond_a

    .line 254
    .line 255
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    check-cast v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;

    .line 260
    .line 261
    iget-object v12, v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$SegmentBase;->fullSegmentEncryptionKeyUri:Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v12, :cond_9

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_a
    :goto_7
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;->segments:Ljava/util/List;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    if-eqz v12, :cond_b

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_e

    .line 287
    .line 288
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    check-cast v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;

    .line 293
    .line 294
    iget-object v12, v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$SegmentBase;->initializationSegment:Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;

    .line 295
    .line 296
    if-eqz v12, :cond_d

    .line 297
    .line 298
    iget-object v12, v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$SegmentBase;->fullSegmentEncryptionKeyUri:Ljava/lang/String;

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_d
    const/4 v12, 0x0

    .line 302
    :goto_8
    if-eqz v12, :cond_c

    .line 303
    .line 304
    :goto_9
    move v3, v8

    .line 305
    goto :goto_b

    .line 306
    :cond_e
    :goto_a
    move v3, v11

    .line 307
    :goto_b
    iget-object v12, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;->protectionSchemes:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 308
    .line 309
    if-nez v12, :cond_15

    .line 310
    .line 311
    iget-object v12, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylist;->tags:Ljava/util/List;

    .line 312
    .line 313
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    if-eqz v13, :cond_f

    .line 321
    .line 322
    goto/16 :goto_f

    .line 323
    .line 324
    :cond_f
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    :cond_10
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-eqz v13, :cond_14

    .line 333
    .line 334
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    check-cast v13, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    const-string v14, "#EXT-X-KEY:"

    .line 344
    .line 345
    invoke-static {v13, v14, v11}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    if-nez v14, :cond_11

    .line 350
    .line 351
    const/16 p1, 0x0

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_11
    new-instance v14, Lkotlin/text/Regex;

    .line 355
    .line 356
    const-string v15, "(?:^|,)METHOD=([^,]+)"

    .line 357
    .line 358
    invoke-direct {v14, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const/4 v15, 0x6

    .line 362
    const/16 p1, 0x0

    .line 363
    .line 364
    const/16 v4, 0x3a

    .line 365
    .line 366
    invoke-static {v13, v4, v11, v15}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    const/4 v15, -0x1

    .line 371
    if-ne v4, v15, :cond_12

    .line 372
    .line 373
    const-string v4, ""

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 377
    .line 378
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    invoke-virtual {v13, v4, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    :goto_d
    invoke-virtual {v14, v4}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;)Lkotlin/text/MatcherMatchResult;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    if-eqz v4, :cond_13

    .line 391
    .line 392
    invoke-virtual {v4}, Lkotlin/text/MatcherMatchResult;->getGroupValues()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v4, :cond_13

    .line 403
    .line 404
    new-array v13, v8, [C

    .line 405
    .line 406
    const/16 v14, 0x22

    .line 407
    .line 408
    aput-char v14, v13, v11

    .line 409
    .line 410
    invoke-static {v4, v13}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    goto :goto_e

    .line 415
    :cond_13
    move-object/from16 v4, p1

    .line 416
    .line 417
    :goto_e
    if-eqz v4, :cond_10

    .line 418
    .line 419
    const-string v13, "NONE"

    .line 420
    .line 421
    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    if-nez v13, :cond_10

    .line 426
    .line 427
    const-string v13, "AES-128"

    .line 428
    .line 429
    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-nez v4, :cond_10

    .line 434
    .line 435
    goto :goto_10

    .line 436
    :cond_14
    :goto_f
    move/from16 v20, v8

    .line 437
    .line 438
    move v8, v3

    .line 439
    move-wide v3, v9

    .line 440
    move/from16 v10, v20

    .line 441
    .line 442
    move v9, v11

    .line 443
    goto :goto_11

    .line 444
    :cond_15
    :goto_10
    move/from16 v20, v8

    .line 445
    .line 446
    move v8, v3

    .line 447
    move-wide v3, v9

    .line 448
    move/from16 v9, v20

    .line 449
    .line 450
    move v10, v9

    .line 451
    :goto_11
    iget-object v12, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylist;->tags:Ljava/util/List;

    .line 452
    .line 453
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v13

    .line 460
    if-eqz v13, :cond_16

    .line 461
    .line 462
    goto :goto_12

    .line 463
    :cond_16
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    :cond_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v13

    .line 471
    if-eqz v13, :cond_18

    .line 472
    .line 473
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    check-cast v13, Ljava/lang/String;

    .line 478
    .line 479
    const-string v14, "#EXT-X-DISCONTINUITY"

    .line 480
    .line 481
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    if-eqz v13, :cond_17

    .line 486
    .line 487
    goto :goto_14

    .line 488
    :cond_18
    :goto_12
    iget-object v0, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist;->segments:Ljava/util/List;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    if-eqz v12, :cond_19

    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    if-eqz v12, :cond_1b

    .line 509
    .line 510
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    check-cast v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$Segment;

    .line 515
    .line 516
    iget v12, v12, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMediaPlaylist$SegmentBase;->relativeDiscontinuitySequence:I

    .line 517
    .line 518
    if-lez v12, :cond_1a

    .line 519
    .line 520
    goto :goto_14

    .line 521
    :cond_1b
    :goto_13
    move v10, v11

    .line 522
    :goto_14
    new-instance v0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;

    .line 523
    .line 524
    invoke-direct/range {v0 .. v10}, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;-><init>(Ljava/lang/String;Ljava/lang/Double;JLjava/util/ArrayList;ZLus/shandian/giga/hls/manifest/HlsInitSegment;ZZZ)V

    .line 525
    .line 526
    .line 527
    return-object v0

    .line 528
    :cond_1c
    const/16 p1, 0x0

    .line 529
    .line 530
    instance-of v2, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMultivariantPlaylist;

    .line 531
    .line 532
    if-eqz v2, :cond_22

    .line 533
    .line 534
    check-cast v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMultivariantPlaylist;

    .line 535
    .line 536
    iget-object v0, v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMultivariantPlaylist;->variants:Ljava/util/List;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    new-instance v2, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_21

    .line 559
    .line 560
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 565
    .line 566
    iget-object v4, v3, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMultivariantPlaylist$Variant;->format:Lcom/google/android/exoplayer2/Format;

    .line 567
    .line 568
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    iget-object v5, v3, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMultivariantPlaylist$Variant;->url:Landroid/net/Uri;

    .line 572
    .line 573
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v5}, Lus/shandian/giga/hls/manifest/HlsPlaylistParser;->resolveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    iget v5, v4, Lcom/google/android/exoplayer2/Format;->peakBitrate:I

    .line 585
    .line 586
    invoke-static {v5}, Lus/shandian/giga/hls/manifest/HlsPlaylistParser;->positiveLong(I)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    if-nez v5, :cond_1d

    .line 591
    .line 592
    iget v5, v4, Lcom/google/android/exoplayer2/Format;->bitrate:I

    .line 593
    .line 594
    invoke-static {v5}, Lus/shandian/giga/hls/manifest/HlsPlaylistParser;->positiveLong(I)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    :cond_1d
    move-object v8, v5

    .line 599
    iget v5, v4, Lcom/google/android/exoplayer2/Format;->averageBitrate:I

    .line 600
    .line 601
    invoke-static {v5}, Lus/shandian/giga/hls/manifest/HlsPlaylistParser;->positiveLong(I)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    iget-object v10, v4, Lcom/google/android/exoplayer2/Format;->codecs:Ljava/lang/String;

    .line 606
    .line 607
    iget v5, v4, Lcom/google/android/exoplayer2/Format;->width:I

    .line 608
    .line 609
    if-lez v5, :cond_1e

    .line 610
    .line 611
    iget v6, v4, Lcom/google/android/exoplayer2/Format;->height:I

    .line 612
    .line 613
    if-lez v6, :cond_1e

    .line 614
    .line 615
    new-instance v11, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v5, "x"

    .line 624
    .line 625
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    move-object v11, v5

    .line 636
    goto :goto_16

    .line 637
    :cond_1e
    move-object/from16 v11, p1

    .line 638
    .line 639
    :goto_16
    iget v4, v4, Lcom/google/android/exoplayer2/Format;->frameRate:F

    .line 640
    .line 641
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    const/4 v6, 0x0

    .line 646
    cmpl-float v4, v4, v6

    .line 647
    .line 648
    if-lez v4, :cond_1f

    .line 649
    .line 650
    goto :goto_17

    .line 651
    :cond_1f
    move-object/from16 v5, p1

    .line 652
    .line 653
    :goto_17
    if-eqz v5, :cond_20

    .line 654
    .line 655
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    float-to-double v4, v4

    .line 660
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    move-object v12, v4

    .line 665
    goto :goto_18

    .line 666
    :cond_20
    move-object/from16 v12, p1

    .line 667
    .line 668
    :goto_18
    iget-object v13, v3, Lcom/google/android/exoplayer2/source/hls/playlist/HlsMultivariantPlaylist$Variant;->audioGroupId:Ljava/lang/String;

    .line 669
    .line 670
    new-instance v6, Lus/shandian/giga/hls/manifest/HlsVariant;

    .line 671
    .line 672
    invoke-direct/range {v6 .. v13}, Lus/shandian/giga/hls/manifest/HlsVariant;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    goto :goto_15

    .line 679
    :cond_21
    new-instance v0, Lus/shandian/giga/hls/manifest/HlsMasterPlaylist;

    .line 680
    .line 681
    invoke-direct {v0, v1, v2}, Lus/shandian/giga/hls/manifest/HlsMasterPlaylist;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 682
    .line 683
    .line 684
    return-object v0

    .line 685
    :cond_22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    const-string v1, "Unsupported HLS playlist type: "

    .line 694
    .line 695
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    return-object p1
.end method

.method public static positiveLong(I)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-long v0, p0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v1
.end method

.method public static resolveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/net/URI;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static secondsOf(J)Ljava/lang/Double;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v1, p0, v1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long p0, p0, v3

    .line 18
    .line 19
    if-ltz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v2

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    long-to-double p0, p0

    .line 30
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    div-double/2addr p0, v0

    .line 36
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    return-object v2
.end method
