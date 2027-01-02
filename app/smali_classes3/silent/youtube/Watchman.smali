.class public final Lsilent/youtube/Watchman;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# the check without the planner: what it is told about the work is not used here
.method public static alone(Landroid/content/Context;)Lsilent/youtube/Watchman;
    .locals 2

    new-instance v0, Landroidx/work/WorkerParameters;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lsilent/youtube/Watchman;

    invoke-direct {v1, p0, v0}, Lsilent/youtube/Watchman;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-object v1
.end method


# virtual methods
.method public final doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lsilent/youtube/Watchman$doWork$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lsilent/youtube/Watchman$doWork$1;

    .line 11
    .line 12
    iget v3, v2, Lsilent/youtube/Watchman$doWork$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsilent/youtube/Watchman$doWork$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsilent/youtube/Watchman$doWork$1;

    .line 25
    .line 26
    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lsilent/youtube/Watchman$doWork$1;-><init>(Lsilent/youtube/Watchman;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lsilent/youtube/Watchman$doWork$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lsilent/youtube/Watchman$doWork$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v7, :cond_3

    .line 45
    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    iget v3, v2, Lsilent/youtube/Watchman$doWork$1;->I$1:I

    .line 51
    .line 52
    iget v5, v2, Lsilent/youtube/Watchman$doWork$1;->I$0:I

    .line 53
    .line 54
    iget-object v7, v2, Lsilent/youtube/Watchman$doWork$1;->L$8:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Lsilent/youtube/Video;

    .line 57
    .line 58
    iget-object v7, v2, Lsilent/youtube/Watchman$doWork$1;->L$6:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v10, v2, Lsilent/youtube/Watchman$doWork$1;->L$5:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Ljava/lang/Iterable;

    .line 65
    .line 66
    iget-object v10, v2, Lsilent/youtube/Watchman$doWork$1;->L$4:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, Ljava/util/List;

    .line 69
    .line 70
    iget-object v10, v2, Lsilent/youtube/Watchman$doWork$1;->L$3:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Lj$/time/OffsetDateTime;

    .line 73
    .line 74
    iget-object v10, v2, Lsilent/youtube/Watchman$doWork$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, Ljava/util/List;

    .line 77
    .line 78
    iget-object v10, v2, Lsilent/youtube/Watchman$doWork$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Ljava/util/List;

    .line 81
    .line 82
    iget-object v10, v2, Lsilent/youtube/Watchman$doWork$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Landroid/content/Context;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v8

    .line 97
    :cond_2
    iget-object v3, v2, Lsilent/youtube/Watchman$doWork$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Landroid/content/Context;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_3
    iget-object v3, v2, Lsilent/youtube/Watchman$doWork$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Landroid/content/Context;

    .line 109
    .line 110
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Landroidx/work/ListenableWorker;->mAppContext:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v3, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 123
    .line 124
    invoke-virtual {v3, v1}, Lsilent/youtube/Prefs;->init(Landroid/content/Context;)V

    invoke-static {v0}, Lsilent/youtube/plus/Often;->skip(Lsilent/youtube/Watchman;)Z

    move-result v3

    if-eqz v3, :own_0

    goto/16 :goto_a

    :own_0

    .line 125
    .line 126
    .line 127
    sget-object v3, Lsilent/youtube/Prefs;->bell:Lsilent/youtube/Prefs$Pref;

    .line 128
    .line 129
    if-eqz v3, :cond_16

    .line 130
    .line 131
    iget-object v3, v3, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 132
    .line 133
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_15

    .line 144
    .line 145
    invoke-static {}, Lsilent/youtube/Prefs;->getIncognito()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_5
    :try_start_3
    sget-object v3, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 154
    .line 155
    sget-object v3, Lsilent/youtube/Repo;->begun$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 156
    .line 157
    invoke-virtual {v3}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 162
    .line 163
    iput-object v1, v2, Lsilent/youtube/Watchman$doWork$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput v7, v2, Lsilent/youtube/Watchman$doWork$1;->label:I

    .line 166
    .line 167
    invoke-interface {v3, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-ne v3, v9, :cond_6

    .line 172
    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_6
    move-object v3, v1

    .line 176
    :goto_1
    sget-object v1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 177
    .line 178
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_7

    .line 183
    .line 184
    invoke-static {}, Lsilent/youtube/Account;->wake()V

    .line 185
    .line 186
    .line 187
    :cond_7
    sget-object v1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 188
    .line 189
    sget-object v10, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 190
    .line 191
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_8

    .line 196
    .line 197
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-nez v10, :cond_8

    .line 202
    .line 203
    new-instance v0, Landroidx/work/ListenableWorker$Result$Success;

    .line 204
    .line 205
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Success;-><init>()V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_8
    iput-object v3, v2, Lsilent/youtube/Watchman$doWork$1;->L$0:Ljava/lang/Object;

    .line 210
    .line 211
    iput v5, v2, Lsilent/youtube/Watchman$doWork$1;->label:I

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lsilent/youtube/Repo;->newForWatchman(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-ne v1, v9, :cond_9

    .line 218
    .line 219
    goto/16 :goto_9

    .line 220
    .line 221
    :cond_9
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    .line 222
    .line 223
    new-instance v5, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_b

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    move-object v11, v10

    .line 243
    check-cast v11, Lsilent/youtube/Video;

    .line 244
    .line 245
    iget-boolean v12, v11, Lsilent/youtube/Video;->short:Z

    .line 246
    .line 247
    if-nez v12, :cond_a

    .line 248
    .line 249
    invoke-virtual {v11}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-lez v11, :cond_a

    .line 258
    .line 259
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_b
    sget-object v1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 264
    .line 265
    invoke-static {}, Lsilent/youtube/Prefs;->list()Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v10
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 273
    const-string v11, "told_first"

    .line 274
    .line 275
    if-eqz v10, :cond_c

    .line 276
    .line 277
    :try_start_4
    invoke-static {v11}, Lsilent/youtube/Prefs;->long(Ljava/lang/String;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v12

    .line 281
    const-wide/16 v14, 0x0

    .line 282
    .line 283
    cmp-long v10, v12, v14

    .line 284
    .line 285
    if-nez v10, :cond_c

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_c
    move v7, v6

    .line 289
    :goto_4
    invoke-static {}, Lj$/time/OffsetDateTime;->now()Lj$/time/OffsetDateTime;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    const-wide/16 v12, 0x24

    .line 294
    .line 295
    invoke-virtual {v10, v12, v13}, Lj$/time/OffsetDateTime;->minusHours(J)Lj$/time/OffsetDateTime;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    new-instance v12, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    if-eqz v14, :cond_e

    .line 313
    .line 314
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    move-object v15, v14

    .line 319
    check-cast v15, Lsilent/youtube/Video;

    .line 320
    .line 321
    invoke-virtual {v15}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_d

    .line 330
    .line 331
    iget-object v4, v15, Lsilent/youtube/Video;->date:Lj$/time/OffsetDateTime;

    .line 332
    .line 333
    if-eqz v4, :cond_d

    .line 334
    .line 335
    invoke-virtual {v4, v10}, Lj$/time/OffsetDateTime;->isAfter(Lj$/time/OffsetDateTime;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_d

    .line 340
    .line 341
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    :cond_d
    const/4 v4, 0x3

    .line 345
    goto :goto_5

    .line 346
    :cond_e
    new-instance v4, Ljava/util/HashSet;

    .line 347
    .line 348
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 349
    .line 350
    .line 351
    new-instance v10, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    :cond_f
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    if-eqz v13, :cond_10

    .line 365
    .line 366
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    move-object v14, v13

    .line 371
    check-cast v14, Lsilent/youtube/Video;

    .line 372
    .line 373
    invoke-virtual {v14}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    if-eqz v14, :cond_f

    .line 382
    .line 383
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_10
    sget-object v4, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 388
    .line 389
    new-instance v4, Ljava/util/ArrayList;

    .line 390
    .line 391
    const/16 v12, 0xa

    .line 392
    .line 393
    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-eqz v13, :cond_11

    .line 409
    .line 410
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    check-cast v13, Lsilent/youtube/Video;

    .line 415
    .line 416
    invoke-virtual {v13}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_11
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/ArrayList;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const/16 v4, 0x190

    .line 433
    .line 434
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Lsilent/youtube/Prefs;->setList(Ljava/util/List;)V

    .line 439
    .line 440
    .line 441
    if-eqz v7, :cond_12

    .line 442
    .line 443
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-nez v1, :cond_12

    .line 448
    .line 449
    sget-object v1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 450
    .line 451
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 452
    .line 453
    .line 454
    move-result-wide v4

    .line 455
    invoke-static {v4, v5, v11}, Lsilent/youtube/Prefs;->setLong(JLjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_12
    if-nez v7, :cond_14

    .line 459
    .line 460
    sget-object v1, Lsilent/youtube/PlaybackService;->visible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 461
    .line 462
    invoke-static {}, Lsilent/youtube/plus/Often;->quiet()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_14

    .line 467
    .line 468
    invoke-static {}, Lsilent/youtube/plus/Often;->most()I

    move-result v1

    .line 469
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    move-object v10, v3

    .line 478
    move v3, v6

    .line 479
    move v5, v7

    .line 480
    move-object v7, v1

    .line 481
    :cond_13
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_14

    .line 486
    .line 487
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lsilent/youtube/Video;

    .line 492
    .line 493
    iput-object v10, v2, Lsilent/youtube/Watchman$doWork$1;->L$0:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v8, v2, Lsilent/youtube/Watchman$doWork$1;->L$1:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v8, v2, Lsilent/youtube/Watchman$doWork$1;->L$2:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v8, v2, Lsilent/youtube/Watchman$doWork$1;->L$3:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v8, v2, Lsilent/youtube/Watchman$doWork$1;->L$4:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v8, v2, Lsilent/youtube/Watchman$doWork$1;->L$5:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v7, v2, Lsilent/youtube/Watchman$doWork$1;->L$6:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v8, v2, Lsilent/youtube/Watchman$doWork$1;->L$7:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v8, v2, Lsilent/youtube/Watchman$doWork$1;->L$8:Ljava/lang/Object;

    .line 510
    .line 511
    iput v5, v2, Lsilent/youtube/Watchman$doWork$1;->I$0:I

    .line 512
    .line 513
    iput v3, v2, Lsilent/youtube/Watchman$doWork$1;->I$1:I

    .line 514
    .line 515
    iput v6, v2, Lsilent/youtube/Watchman$doWork$1;->I$2:I

    .line 516
    .line 517
    const/4 v4, 0x3

    .line 518
    iput v4, v2, Lsilent/youtube/Watchman$doWork$1;->label:I

    .line 519
    .line 520
    invoke-virtual {v0, v10, v1, v2}, Lsilent/youtube/Watchman;->tell(Landroid/content/Context;Lsilent/youtube/Video;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-ne v1, v9, :cond_13

    .line 525
    .line 526
    :goto_9
    return-object v9

    .line 527
    :cond_14
    new-instance v0, Landroidx/work/ListenableWorker$Result$Success;

    .line 528
    .line 529
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Success;-><init>()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 530
    .line 531
    .line 532
    return-object v0

    .line 533
    :catchall_0
    move-exception v0

    .line 534
    const-string v1, "Silent"

    .line 535
    .line 536
    const-string v2, "watchman"

    .line 537
    .line 538
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 539
    .line 540
    .line 541
    new-instance v0, Landroidx/work/ListenableWorker$Result$Success;

    .line 542
    .line 543
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Success;-><init>()V

    .line 544
    .line 545
    .line 546
    return-object v0

    .line 547
    :catch_0
    move-exception v0

    .line 548
    throw v0

    .line 549
    :cond_15
    :goto_a
    new-instance v0, Landroidx/work/ListenableWorker$Result$Success;

    .line 550
    .line 551
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Success;-><init>()V

    .line 552
    .line 553
    .line 554
    return-object v0

    .line 555
    :cond_16
    const-string v0, "bell"

    .line 556
    .line 557
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v8
.end method

.method public final tell(Landroid/content/Context;Lsilent/youtube/Video;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lsilent/youtube/Watchman$tell$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsilent/youtube/Watchman$tell$1;

    .line 7
    .line 8
    iget v1, v0, Lsilent/youtube/Watchman$tell$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsilent/youtube/Watchman$tell$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsilent/youtube/Watchman$tell$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsilent/youtube/Watchman$tell$1;-><init>(Lsilent/youtube/Watchman;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lsilent/youtube/Watchman$tell$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lsilent/youtube/Watchman$tell$1;->label:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lsilent/youtube/Watchman$tell$1;->L$4:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 38
    .line 39
    iget-object p2, v0, Lsilent/youtube/Watchman$tell$1;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Landroid/app/PendingIntent;

    .line 42
    .line 43
    iget-object p2, v0, Lsilent/youtube/Watchman$tell$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Landroid/app/NotificationManager;

    .line 46
    .line 47
    iget-object p3, v0, Lsilent/youtube/Watchman$tell$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p3, Lsilent/youtube/Video;

    .line 50
    .line 51
    iget-object v0, v0, Lsilent/youtube/Watchman$tell$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "notification"

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast p0, Landroid/app/NotificationManager;

    .line 79
    .line 80
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v3, 0x1a

    .line 83
    .line 84
    const-string v4, "silent_new"

    .line 85
    .line 86
    if-lt p3, v3, :cond_3

    .line 87
    .line 88
    new-instance p3, Landroid/app/NotificationChannel;

    .line 89
    .line 90
    const-string p3, "New videos from subscriptions"

    .line 91
    .line 92
    const-string v3, "\u041d\u043e\u0432\u0456 \u0432\u0456\u0434\u0435\u043e \u0437 \u043f\u0456\u0434\u043f\u0438\u0441\u043e\u043a"

    .line 93
    .line 94
    const-string v5, "\u041d\u043e\u0432\u044b\u0435 \u0432\u0438\u0434\u0435\u043e \u043f\u043e\u0434\u043f\u0438\u0441\u043e\u043a"

    .line 95
    .line 96
    invoke-static {v5, p3, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    new-instance v3, Landroid/app/NotificationChannel;

    .line 101
    .line 102
    const/4 v5, 0x3

    .line 103
    invoke-direct {v3, v4, p3, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {p2}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    new-instance v3, Landroid/content/Intent;

    .line 118
    .line 119
    iget-object v5, p2, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-class v6, Lsilent/youtube/SilentActivity;

    .line 126
    .line 127
    const-string v7, "android.intent.action.VIEW"

    .line 128
    .line 129
    invoke-direct {v3, v7, v5, p1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    const/high16 v5, 0x30000000

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/high16 v5, 0xc000000

    .line 139
    .line 140
    invoke-static {p1, p3, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    new-instance v3, Landroidx/core/app/NotificationCompat$Builder;

    .line 145
    .line 146
    invoke-direct {v3, p1, v4}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const v5, 0x7f080157

    .line 150
    .line 151
    .line 152
    iget-object v6, v3, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 153
    .line 154
    iput v5, v6, Landroid/app/Notification;->icon:I

    .line 155
    .line 156
    iget-object v5, p2, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v5}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iput-object v5, v3, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 163
    .line 164
    iget-object v5, p2, Lsilent/youtube/Video;->title:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v5}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iput-object v5, v3, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 171
    .line 172
    iput-object p3, v3, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 173
    .line 174
    const/16 p3, 0x10

    .line 175
    .line 176
    invoke-virtual {v3, p3, v2}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 177
    .line 178
    .line 179
    iput-object v4, v3, Landroidx/core/app/NotificationCompat$Builder;->mGroupKey:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p2}, Lsilent/youtube/Video;->getThumbs()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    iput-object v1, v0, Lsilent/youtube/Watchman$tell$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object p2, v0, Lsilent/youtube/Watchman$tell$1;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p0, v0, Lsilent/youtube/Watchman$tell$1;->L$2:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v1, v0, Lsilent/youtube/Watchman$tell$1;->L$3:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v3, v0, Lsilent/youtube/Watchman$tell$1;->L$4:Ljava/lang/Object;

    .line 194
    .line 195
    iput v2, v0, Lsilent/youtube/Watchman$tell$1;->label:I

    .line 196
    .line 197
    sget-object v4, Lsilent/youtube/Pictures;->INSTANCE:Lsilent/youtube/Pictures;

    .line 198
    .line 199
    invoke-virtual {v4, p1, p3, v0}, Lsilent/youtube/Pictures;->bitmap(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 204
    .line 205
    if-ne p1, p3, :cond_4

    .line 206
    .line 207
    return-object p3

    .line 208
    :cond_4
    move-object p3, p2

    .line 209
    move-object p2, p0

    .line 210
    move-object p0, p1

    .line 211
    move-object p1, v3

    .line 212
    :goto_1
    check-cast p0, Landroid/graphics/Bitmap;

    .line 213
    .line 214
    if-eqz p0, :cond_5

    .line 215
    .line 216
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Landroidx/core/app/NotificationCompat$BigPictureStyle;

    .line 220
    .line 221
    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$Style;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v3, Landroidx/core/graphics/drawable/IconCompat;

    .line 225
    .line 226
    invoke-direct {v3, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iput-object p0, v3, Landroidx/core/graphics/drawable/IconCompat;->mObj1:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v3, v0, Landroidx/core/app/NotificationCompat$BigPictureStyle;->mPictureIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 232
    .line 233
    iput-object v1, v0, Landroidx/core/app/NotificationCompat$BigPictureStyle;->mBigLargeIcon:Landroidx/core/graphics/drawable/IconCompat;

    .line 234
    .line 235
    iput-boolean v2, v0, Landroidx/core/app/NotificationCompat$BigPictureStyle;->mBigLargeIconSet:Z

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    :try_start_0
    invoke-virtual {p3}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p2, p0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    .line 255
    :catchall_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p0
.end method
