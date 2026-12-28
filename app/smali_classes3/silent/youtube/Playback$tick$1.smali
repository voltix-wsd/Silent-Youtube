.class public final Lsilent/youtube/Playback$tick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field I$0:I

.field label:I


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p0, Lsilent/youtube/Playback$tick$1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Playback$tick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Playback$tick$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Playback$tick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/Playback$tick$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v4, :cond_0

    .line 11
    .line 12
    iget v1, v0, Lsilent/youtube/Playback$tick$1;->I$0:I

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_2
    :goto_0
    iput v1, v0, Lsilent/youtube/Playback$tick$1;->I$0:I

    .line 29
    .line 30
    iput v4, v0, Lsilent/youtube/Playback$tick$1;->label:I

    .line 31
    .line 32
    const-wide/16 v5, 0xc8

    .line 33
    .line 34
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    if-ne v5, v6, :cond_3

    .line 41
    .line 42
    return-object v6

    .line 43
    :cond_3
    :goto_1
    sget-object v5, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 44
    .line 45
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {v6}, Lcom/google/android/exoplayer2/Player;->getPlaybackState()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eq v6, v4, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v6}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    sget-object v8, Lsilent/youtube/Playback;->position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 64
    .line 65
    invoke-virtual {v8, v6, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-interface {v6}, Lcom/google/android/exoplayer2/Player;->getBufferedPosition()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    sget-object v8, Lsilent/youtube/Playback;->buffered$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 77
    .line 78
    invoke-virtual {v8, v6, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v6}, Lcom/google/android/exoplayer2/Player;->getDuration()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    cmp-long v6, v6, v8

    .line 92
    .line 93
    if-lez v6, :cond_4

    .line 94
    .line 95
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v6}, Lcom/google/android/exoplayer2/Player;->getDuration()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    sget-object v10, Lsilent/youtube/Playback;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 104
    .line 105
    invoke-virtual {v10, v6, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {v5}, Lsilent/youtube/Playback;->quiet()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lsilent/youtube/Playback;->getPlaying()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_27

    .line 116
    .line 117
    sget-object v6, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 118
    .line 119
    sget-object v6, Lsilent/youtube/Prefs;->skipAds:Lsilent/youtube/Prefs$Pref;

    .line 120
    .line 121
    if-eqz v6, :cond_26

    .line 122
    .line 123
    iget-object v6, v6, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 124
    .line 125
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    sget-object v6, Lsilent/youtube/Playback;->segments$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 138
    .line 139
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_6

    .line 150
    .line 151
    :cond_5
    move-object/from16 v16, v3

    .line 152
    .line 153
    move/from16 v17, v4

    .line 154
    .line 155
    move-wide/from16 v20, v8

    .line 156
    .line 157
    const-wide/16 v18, 0x1

    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_6
    sget-object v7, Lsilent/youtube/Playback;->cutTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 162
    .line 163
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    cmp-long v12, v12, v8

    .line 168
    .line 169
    if-lez v12, :cond_7

    .line 170
    .line 171
    sget-object v12, Lsilent/youtube/Playback;->cutFrom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 172
    .line 173
    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    goto :goto_2

    .line 178
    :cond_7
    invoke-static {}, Lsilent/youtube/Playback;->getLoop()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_8

    .line 183
    .line 184
    move-wide v12, v8

    .line 185
    goto :goto_2

    .line 186
    :cond_8
    const-wide/16 v12, -0x1

    .line 187
    .line 188
    :goto_2
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    cmp-long v14, v14, v8

    .line 193
    .line 194
    if-lez v14, :cond_9

    .line 195
    .line 196
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v14

    .line 200
    goto :goto_3

    .line 201
    :cond_9
    sget-object v7, Lsilent/youtube/Playback;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 202
    .line 203
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v14

    .line 207
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_d

    .line 222
    .line 223
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    move-object/from16 v16, v3

    .line 228
    .line 229
    move-object v3, v7

    .line 230
    check-cast v3, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;

    .line 231
    .line 232
    move/from16 v17, v4

    .line 233
    .line 234
    sget-object v4, Lsilent/youtube/Playback;->advert:Ljava/util/Set;

    .line 235
    .line 236
    const-wide/16 v18, 0x1

    .line 237
    .line 238
    iget-object v10, v3, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->category:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 239
    .line 240
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_b

    .line 245
    .line 246
    iget-object v4, v3, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->action:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockAction;

    .line 247
    .line 248
    sget-object v10, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockAction;->POI:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockAction;

    .line 249
    .line 250
    if-eq v4, v10, :cond_b

    .line 251
    .line 252
    sget-object v4, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 253
    .line 254
    sget-object v4, Lsilent/youtube/Playback;->position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 255
    .line 256
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v10

    .line 260
    long-to-double v10, v10

    .line 261
    move-wide/from16 v20, v8

    .line 262
    .line 263
    iget-wide v8, v3, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->startTime:D

    .line 264
    .line 265
    cmpl-double v8, v10, v8

    .line 266
    .line 267
    if-ltz v8, :cond_c

    .line 268
    .line 269
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    long-to-double v8, v8

    .line 274
    iget-wide v10, v3, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->endTime:D

    .line 275
    .line 276
    const-wide v22, 0x4082c00000000000L    # 600.0

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    sub-double v10, v10, v22

    .line 282
    .line 283
    cmpg-double v4, v8, v10

    .line 284
    .line 285
    if-gez v4, :cond_c

    .line 286
    .line 287
    sget-object v4, Lsilent/youtube/Playback;->undone:Ljava/util/HashSet;

    .line 288
    .line 289
    iget-object v8, v3, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->uuid:Ljava/lang/String;

    .line 290
    .line 291
    if-nez v8, :cond_a

    .line 292
    .line 293
    iget-wide v8, v3, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->startTime:D

    .line 294
    .line 295
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    :cond_a
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_c

    .line 304
    .line 305
    cmp-long v4, v12, v20

    .line 306
    .line 307
    if-ltz v4, :cond_e

    .line 308
    .line 309
    iget-wide v8, v3, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->startTime:D

    .line 310
    .line 311
    const-wide/16 v22, 0x3e8

    .line 312
    .line 313
    add-long v10, v12, v22

    .line 314
    .line 315
    long-to-double v10, v10

    .line 316
    cmpg-double v4, v8, v10

    .line 317
    .line 318
    if-gtz v4, :cond_e

    .line 319
    .line 320
    iget-wide v3, v3, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->endTime:D

    .line 321
    .line 322
    sub-long v8, v14, v22

    .line 323
    .line 324
    long-to-double v8, v8

    .line 325
    cmpl-double v3, v3, v8

    .line 326
    .line 327
    if-gez v3, :cond_c

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_b
    move-wide/from16 v20, v8

    .line 331
    .line 332
    :cond_c
    move-object/from16 v3, v16

    .line 333
    .line 334
    move/from16 v4, v17

    .line 335
    .line 336
    move-wide/from16 v8, v20

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_d
    move-object/from16 v16, v3

    .line 340
    .line 341
    move/from16 v17, v4

    .line 342
    .line 343
    move-wide/from16 v20, v8

    .line 344
    .line 345
    const-wide/16 v18, 0x1

    .line 346
    .line 347
    move-object/from16 v7, v16

    .line 348
    .line 349
    :cond_e
    :goto_5
    check-cast v7, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;

    .line 350
    .line 351
    if-nez v7, :cond_f

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_f
    iget-wide v3, v7, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->startTime:D

    .line 355
    .line 356
    double-to-long v8, v3

    .line 357
    iget-object v6, v7, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->uuid:Ljava/lang/String;

    .line 358
    .line 359
    if-nez v6, :cond_10

    .line 360
    .line 361
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    :cond_10
    invoke-virtual {v5}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-eqz v3, :cond_11

    .line 370
    .line 371
    invoke-virtual {v3}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    goto :goto_6

    .line 376
    :cond_11
    move-object/from16 v3, v16

    .line 377
    .line 378
    :goto_6
    iget-wide v4, v7, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->endTime:D

    .line 379
    .line 380
    double-to-long v4, v4

    .line 381
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    sget-object v10, Lsilent/youtube/Playback;->cutTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 386
    .line 387
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide v10

    .line 391
    cmp-long v12, v18, v10

    .line 392
    .line 393
    if-gtz v12, :cond_12

    .line 394
    .line 395
    cmp-long v10, v10, v4

    .line 396
    .line 397
    if-gtz v10, :cond_12

    .line 398
    .line 399
    sget-object v4, Lsilent/youtube/Playback;->cutFrom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 400
    .line 401
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 402
    .line 403
    .line 404
    move-result-wide v4

    .line 405
    :cond_12
    invoke-interface {v7, v4, v5}, Lcom/google/android/exoplayer2/Player;->seekTo(J)V

    .line 406
    .line 407
    .line 408
    sget-object v4, Lsilent/youtube/Toasts;->text$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 409
    .line 410
    const-string v4, "Sponsored segment skipped"

    .line 411
    .line 412
    const-string v5, "\u0420\u0435\u043a\u043b\u0430\u043c\u0443 \u0430\u0432\u0442\u043e\u0440\u0430 \u043f\u0440\u043e\u043f\u0443\u0449\u0435\u043d\u043e"

    .line 413
    .line 414
    const-string v7, "\u0420\u0435\u043a\u043b\u0430\u043c\u0430 \u0430\u0432\u0442\u043e\u0440\u0430 \u043f\u0440\u043e\u043f\u0443\u0449\u0435\u043d\u0430"

    .line 415
    .line 416
    invoke-static {v7, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const-string v5, "Undo"

    .line 421
    .line 422
    const-string v7, "\u041f\u043e\u0432\u0435\u0440\u043d\u0443\u0442\u0438"

    .line 423
    .line 424
    const-string v10, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c"

    .line 425
    .line 426
    invoke-static {v10, v5, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    new-instance v7, Lsilent/youtube/Playback$$ExternalSyntheticLambda4;

    .line 431
    .line 432
    invoke-direct {v7, v8, v9, v3, v6}, Lsilent/youtube/Playback$$ExternalSyntheticLambda4;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    new-instance v3, Lkotlin/Pair;

    .line 436
    .line 437
    invoke-direct {v3, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v4, v3}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 441
    .line 442
    .line 443
    :goto_7
    sget-object v3, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 444
    .line 445
    sget-object v4, Lsilent/youtube/Playback;->position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 446
    .line 447
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 448
    .line 449
    .line 450
    move-result-wide v5

    .line 451
    sget-object v7, Lsilent/youtube/Playback;->cutTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 452
    .line 453
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 454
    .line 455
    .line 456
    move-result-wide v7

    .line 457
    cmp-long v9, v18, v7

    .line 458
    .line 459
    if-gtz v9, :cond_13

    .line 460
    .line 461
    cmp-long v5, v7, v5

    .line 462
    .line 463
    if-gtz v5, :cond_13

    .line 464
    .line 465
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    sget-object v6, Lsilent/youtube/Playback;->cutFrom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 470
    .line 471
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 472
    .line 473
    .line 474
    move-result-wide v6

    .line 475
    invoke-interface {v5, v6, v7}, Lcom/google/android/exoplayer2/Player;->seekTo(J)V

    .line 476
    .line 477
    .line 478
    :cond_13
    sget-object v5, Lsilent/youtube/Playback;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 479
    .line 480
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 481
    .line 482
    .line 483
    move-result-wide v6

    .line 484
    cmp-long v6, v6, v20

    .line 485
    .line 486
    if-lez v6, :cond_14

    .line 487
    .line 488
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 489
    .line 490
    .line 491
    move-result-wide v6

    .line 492
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 493
    .line 494
    .line 495
    move-result-wide v8

    .line 496
    sub-long/2addr v6, v8

    .line 497
    const-wide/16 v8, 0x4e20

    .line 498
    .line 499
    cmp-long v6, v6, v8

    .line 500
    .line 501
    if-gez v6, :cond_14

    .line 502
    .line 503
    invoke-virtual {v3}, Lsilent/youtube/Playback;->warmNext()V

    .line 504
    .line 505
    .line 506
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 507
    .line 508
    rem-int/lit8 v6, v1, 0x28

    .line 509
    .line 510
    if-nez v6, :cond_15

    .line 511
    .line 512
    invoke-virtual {v3}, Lsilent/youtube/Playback;->savePosition()V

    .line 513
    .line 514
    .line 515
    :cond_15
    rem-int/lit8 v6, v1, 0x5

    .line 516
    .line 517
    if-nez v6, :cond_25

    .line 518
    .line 519
    sget v6, Lsilent/youtube/Playback;->looks:I

    .line 520
    .line 521
    const/4 v7, 0x6

    .line 522
    if-ge v6, v7, :cond_18

    .line 523
    .line 524
    sget-object v6, Lsilent/youtube/Playback;->segments$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 525
    .line 526
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    check-cast v7, Ljava/util/List;

    .line 531
    .line 532
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    if-eqz v7, :cond_18

    .line 537
    .line 538
    sget v7, Lsilent/youtube/Playback;->looks:I

    .line 539
    .line 540
    add-int/lit8 v7, v7, 0x1

    .line 541
    .line 542
    sput v7, Lsilent/youtube/Playback;->looks:I

    .line 543
    .line 544
    rem-int/lit8 v7, v7, 0x3

    .line 545
    .line 546
    if-nez v7, :cond_18

    .line 547
    .line 548
    invoke-virtual {v3}, Lsilent/youtube/Playback;->getInfo()Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    if-eqz v7, :cond_16

    .line 553
    .line 554
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getSponsorBlockSegments()[Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    if-eqz v7, :cond_16

    .line 559
    .line 560
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    goto :goto_8

    .line 565
    :cond_16
    move-object/from16 v7, v16

    .line 566
    .line 567
    :goto_8
    if-nez v7, :cond_17

    .line 568
    .line 569
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 570
    .line 571
    :cond_17
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_18
    sget v6, Lsilent/youtube/Playback;->secondsNow:I

    .line 575
    .line 576
    add-int/lit8 v6, v6, 0x1

    .line 577
    .line 578
    sput v6, Lsilent/youtube/Playback;->secondsNow:I

    .line 579
    .line 580
    rem-int/lit8 v6, v6, 0xa

    .line 581
    .line 582
    if-nez v6, :cond_1b

    .line 583
    .line 584
    sget-object v6, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 585
    .line 586
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    new-instance v7, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v8, "seen_"

    .line 593
    .line 594
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    sget-object v7, Lsilent/youtube/Prefs;->p:Landroid/content/SharedPreferences;

    .line 605
    .line 606
    const-string v8, "p"

    .line 607
    .line 608
    if-eqz v7, :cond_1a

    .line 609
    .line 610
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    sget-object v9, Lsilent/youtube/Prefs;->p:Landroid/content/SharedPreferences;

    .line 615
    .line 616
    if-eqz v9, :cond_19

    .line 617
    .line 618
    invoke-interface {v9, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    add-int/lit8 v8, v8, 0xa

    .line 623
    .line 624
    invoke-interface {v7, v6, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 629
    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_19
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v16

    .line 636
    :cond_1a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v16

    .line 640
    :cond_1b
    :goto_9
    sget v6, Lsilent/youtube/Playback;->watchedInRow:I

    .line 641
    .line 642
    add-int/lit8 v6, v6, 0x1

    .line 643
    .line 644
    sput v6, Lsilent/youtube/Playback;->watchedInRow:I

    .line 645
    .line 646
    sget-object v6, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 647
    .line 648
    sget-object v6, Lsilent/youtube/Prefs;->rest:Lsilent/youtube/Prefs$Pref;

    .line 649
    .line 650
    if-eqz v6, :cond_24

    .line 651
    .line 652
    iget-object v6, v6, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 653
    .line 654
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    check-cast v6, Ljava/lang/String;

    .line 659
    .line 660
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsJVMKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    if-eqz v6, :cond_1c

    .line 665
    .line 666
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    goto :goto_a

    .line 671
    :cond_1c
    move v6, v2

    .line 672
    :goto_a
    if-lez v6, :cond_1d

    .line 673
    .line 674
    sget v7, Lsilent/youtube/Playback;->watchedInRow:I

    .line 675
    .line 676
    mul-int/lit8 v8, v6, 0x3c

    .line 677
    .line 678
    if-lt v7, v8, :cond_1d

    .line 679
    .line 680
    sput v2, Lsilent/youtube/Playback;->watchedInRow:I

    .line 681
    .line 682
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-interface {v7}, Lcom/google/android/exoplayer2/Player;->pause()V

    .line 687
    .line 688
    .line 689
    sget-object v7, Lsilent/youtube/Toasts;->text$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 690
    .line 691
    const-string v7, "\u0412\u044b \u0441\u043c\u043e\u0442\u0440\u0438\u0442\u0435 \u0443\u0436\u0435 "

    .line 692
    .line 693
    const-string v8, " \u043c\u0438\u043d\u0443\u0442. \u0421\u0434\u0435\u043b\u0430\u0439\u0442\u0435 \u043f\u0435\u0440\u0435\u0440\u044b\u0432"

    .line 694
    .line 695
    invoke-static {v6, v7, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    const-string v8, "You\'ve been watching for "

    .line 700
    .line 701
    const-string v9, " minutes. Take a break"

    .line 702
    .line 703
    invoke-static {v6, v8, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    new-instance v9, Ljava/lang/StringBuilder;

    .line 708
    .line 709
    const-string v10, "\u0412\u0438 \u0434\u0438\u0432\u0438\u0442\u0435\u0441\u044f \u0432\u0436\u0435 "

    .line 710
    .line 711
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const-string v6, " \u0445\u0432\u0438\u043b\u0438\u043d. \u0417\u0440\u043e\u0431\u0456\u0442\u044c \u043f\u0435\u0440\u0435\u0440\u0432\u0443"

    .line 718
    .line 719
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    invoke-static {v7, v8, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    const-string v7, "Resume"

    .line 731
    .line 732
    const-string v8, "\u0414\u0430\u043b\u0456"

    .line 733
    .line 734
    const-string v9, "\u0414\u0430\u043b\u044c\u0448\u0435"

    .line 735
    .line 736
    invoke-static {v9, v7, v8}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    new-instance v8, Lsilent/youtube/Own$$ExternalSyntheticLambda1;

    .line 741
    .line 742
    const/16 v9, 0x10

    .line 743
    .line 744
    invoke-direct {v8, v9}, Lsilent/youtube/Own$$ExternalSyntheticLambda1;-><init>(I)V

    .line 745
    .line 746
    .line 747
    new-instance v9, Lkotlin/Pair;

    .line 748
    .line 749
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v6, v9}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 753
    .line 754
    .line 755
    :cond_1d
    invoke-virtual {v3}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    if-eqz v6, :cond_1e

    .line 760
    .line 761
    invoke-virtual {v6}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    goto :goto_b

    .line 766
    :cond_1e
    move-object/from16 v6, v16

    .line 767
    .line 768
    :goto_b
    if-nez v6, :cond_1f

    .line 769
    .line 770
    const-string v6, ""

    .line 771
    .line 772
    :cond_1f
    move-object v13, v6

    .line 773
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    if-nez v6, :cond_20

    .line 778
    .line 779
    goto :goto_d

    .line 780
    :cond_20
    invoke-virtual {v3}, Lsilent/youtube/Playback;->isLive()Z

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    if-eqz v3, :cond_21

    .line 785
    .line 786
    goto :goto_d

    .line 787
    :cond_21
    sget-wide v6, Lsilent/youtube/Playback;->seenFrom:J

    .line 788
    .line 789
    cmp-long v3, v6, v20

    .line 790
    .line 791
    if-ltz v3, :cond_23

    .line 792
    .line 793
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 794
    .line 795
    .line 796
    move-result-wide v6

    .line 797
    sget-wide v8, Lsilent/youtube/Playback;->seenFrom:J

    .line 798
    .line 799
    cmp-long v3, v6, v8

    .line 800
    .line 801
    if-gez v3, :cond_22

    .line 802
    .line 803
    goto :goto_c

    .line 804
    :cond_22
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 805
    .line 806
    .line 807
    move-result-wide v6

    .line 808
    sget-wide v8, Lsilent/youtube/Playback;->seenFrom:J

    .line 809
    .line 810
    sub-long/2addr v6, v8

    .line 811
    const-wide/16 v8, 0x7530

    .line 812
    .line 813
    cmp-long v3, v6, v8

    .line 814
    .line 815
    if-lez v3, :cond_25

    .line 816
    .line 817
    sget-object v3, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 818
    .line 819
    sget-wide v7, Lsilent/youtube/Playback;->seenFrom:J

    .line 820
    .line 821
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 822
    .line 823
    .line 824
    move-result-wide v9

    .line 825
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 826
    .line 827
    .line 828
    move-result-wide v11

    .line 829
    invoke-static/range {v7 .. v13}, Lsilent/youtube/Account;->watched(JJJLjava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 833
    .line 834
    .line 835
    move-result-wide v3

    .line 836
    sput-wide v3, Lsilent/youtube/Playback;->seenFrom:J

    .line 837
    .line 838
    goto :goto_d

    .line 839
    :cond_23
    :goto_c
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 840
    .line 841
    .line 842
    move-result-wide v3

    .line 843
    sput-wide v3, Lsilent/youtube/Playback;->seenFrom:J

    .line 844
    .line 845
    goto :goto_d

    .line 846
    :cond_24
    const-string v0, "rest"

    .line 847
    .line 848
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    throw v16

    .line 852
    :cond_25
    :goto_d
    sget-wide v3, Lsilent/youtube/Playback;->goodSince:J

    .line 853
    .line 854
    cmp-long v3, v3, v20

    .line 855
    .line 856
    if-lez v3, :cond_28

    .line 857
    .line 858
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 859
    .line 860
    .line 861
    move-result-wide v3

    .line 862
    sget-wide v5, Lsilent/youtube/Playback;->goodSince:J

    .line 863
    .line 864
    sub-long/2addr v3, v5

    .line 865
    const-wide/16 v5, 0x3a98

    .line 866
    .line 867
    cmp-long v3, v3, v5

    .line 868
    .line 869
    if-lez v3, :cond_28

    .line 870
    .line 871
    sput v2, Lsilent/youtube/Playback;->tries:I

    .line 872
    .line 873
    goto :goto_e

    .line 874
    :cond_26
    move-object/from16 v16, v3

    .line 875
    .line 876
    const-string v0, "skipAds"

    .line 877
    .line 878
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    throw v16

    .line 882
    :cond_27
    move-object/from16 v16, v3

    .line 883
    .line 884
    move/from16 v17, v4

    .line 885
    .line 886
    move-wide/from16 v20, v8

    .line 887
    .line 888
    const-wide/16 v18, 0x1

    .line 889
    .line 890
    :cond_28
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 891
    .line 892
    .line 893
    move-result-wide v3

    .line 894
    sget-object v5, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 895
    .line 896
    sget-object v5, Lsilent/youtube/Playback;->sleepAt$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 897
    .line 898
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 899
    .line 900
    .line 901
    move-result-wide v6

    .line 902
    cmp-long v8, v18, v6

    .line 903
    .line 904
    if-gtz v8, :cond_29

    .line 905
    .line 906
    cmp-long v3, v6, v3

    .line 907
    .line 908
    if-gtz v3, :cond_29

    .line 909
    .line 910
    move-wide/from16 v3, v20

    .line 911
    .line 912
    invoke-virtual {v5, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 913
    .line 914
    .line 915
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-interface {v3}, Lcom/google/android/exoplayer2/Player;->pause()V

    .line 920
    .line 921
    .line 922
    :cond_29
    move-object/from16 v3, v16

    .line 923
    .line 924
    move/from16 v4, v17

    .line 925
    .line 926
    goto/16 :goto_0
.end method
