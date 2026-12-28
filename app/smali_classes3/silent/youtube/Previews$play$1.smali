.class public final Lsilent/youtube/Previews$play$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $v:Lsilent/youtube/Video;

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Video;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Previews$play$1;->$v:Lsilent/youtube/Video;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lsilent/youtube/Previews$play$1;

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/Previews$play$1;->$v:Lsilent/youtube/Video;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lsilent/youtube/Previews$play$1;-><init>(Lsilent/youtube/Video;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lsilent/youtube/Previews$play$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Previews$play$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Previews$play$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Previews$play$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lsilent/youtube/Previews$play$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iget v0, v1, Lsilent/youtube/Previews$play$1;->label:I

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v8, 0x3

    .line 12
    const/4 v9, 0x2

    .line 13
    const/4 v10, 0x0

    .line 14
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    const/4 v12, 0x1

    .line 17
    const/4 v13, 0x0

    .line 18
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-eq v0, v12, :cond_3

    .line 23
    .line 24
    if-eq v0, v9, :cond_2

    .line 25
    .line 26
    if-eq v0, v8, :cond_1

    .line 27
    .line 28
    if-ne v0, v5, :cond_0

    .line 29
    .line 30
    iget v0, v1, Lsilent/youtube/Previews$play$1;->I$0:I

    .line 31
    .line 32
    iget-wide v8, v1, Lsilent/youtube/Previews$play$1;->J$0:J

    .line 33
    .line 34
    iget-object v10, v1, Lsilent/youtube/Previews$play$1;->L$4:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v10, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v10, v1, Lsilent/youtube/Previews$play$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v10, Lcom/google/android/exoplayer2/ExoPlayer;

    .line 41
    .line 42
    iget-object v15, v1, Lsilent/youtube/Previews$play$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v15, Lcom/google/android/exoplayer2/source/MediaSource;

    .line 45
    .line 46
    iget-object v15, v1, Lsilent/youtube/Previews$play$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v15, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 49
    .line 50
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    move v4, v5

    .line 54
    move-object v3, v13

    .line 55
    const-wide/16 v17, 0x0

    .line 56
    .line 57
    const-wide/16 v19, 0x3e8

    .line 58
    .line 59
    goto/16 :goto_d

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_e

    .line 63
    .line 64
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v13

    .line 70
    :cond_1
    const-wide/16 v15, 0x3e8

    .line 71
    .line 72
    iget-wide v3, v1, Lsilent/youtube/Previews$play$1;->J$0:J

    .line 73
    .line 74
    iget-object v0, v1, Lsilent/youtube/Previews$play$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 77
    .line 78
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object/from16 v6, p1

    .line 82
    .line 83
    const-wide/16 v17, 0x0

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_2
    const-wide/16 v15, 0x3e8

    .line 88
    .line 89
    iget-object v0, v1, Lsilent/youtube/Previews$play$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 92
    .line 93
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v3, p1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const-wide/16 v15, 0x3e8

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object/from16 v0, p1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const-wide/16 v15, 0x3e8

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :try_start_3
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 113
    .line 114
    iget-object v3, v1, Lsilent/youtube/Previews$play$1;->$v:Lsilent/youtube/Video;

    .line 115
    .line 116
    iget-object v3, v3, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v2, v1, Lsilent/youtube/Previews$play$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput v12, v1, Lsilent/youtube/Previews$play$1;->label:I

    .line 121
    .line 122
    invoke-virtual {v0, v3, v10, v1}, Lsilent/youtube/Repo;->info(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v14, :cond_5

    .line 127
    .line 128
    goto/16 :goto_c

    .line 129
    .line 130
    :cond_5
    :goto_0
    check-cast v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 131
    .line 132
    sget-object v3, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 133
    .line 134
    iput-object v2, v1, Lsilent/youtube/Previews$play$1;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v0, v1, Lsilent/youtube/Previews$play$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    iput v9, v1, Lsilent/youtube/Previews$play$1;->label:I

    .line 139
    .line 140
    new-instance v3, Lsilent/youtube/Repo$$ExternalSyntheticLambda21;

    .line 141
    .line 142
    invoke-direct {v3, v0, v10}, Lsilent/youtube/Repo$$ExternalSyntheticLambda21;-><init>(Lorg/schabi/newpipe/extractor/stream/StreamInfo;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v1}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-ne v3, v14, :cond_6

    .line 150
    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :cond_6
    :goto_1
    move-object v4, v3

    .line 154
    check-cast v4, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v17

    .line 160
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDuration()J

    .line 161
    .line 162
    .line 163
    move-result-wide v19

    .line 164
    const-wide/16 v21, 0x3c

    .line 165
    .line 166
    cmp-long v4, v19, v21

    .line 167
    .line 168
    if-lez v4, :cond_7

    .line 169
    .line 170
    const-wide/16 v19, 0x1f40

    .line 171
    .line 172
    cmp-long v4, v19, v17

    .line 173
    .line 174
    if-gtz v4, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDuration()J

    .line 177
    .line 178
    .line 179
    move-result-wide v19

    .line 180
    mul-long v19, v19, v15

    .line 181
    .line 182
    const-wide/16 v21, 0x4e20

    .line 183
    .line 184
    sub-long v19, v19, v21

    .line 185
    .line 186
    cmp-long v4, v17, v19

    .line 187
    .line 188
    if-gtz v4, :cond_7

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    move-object v3, v13

    .line 192
    :goto_2
    check-cast v3, Ljava/lang/Long;

    .line 193
    .line 194
    if-eqz v3, :cond_8

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    const-wide/16 v3, 0x0

    .line 202
    .line 203
    :goto_3
    sget-object v9, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 204
    .line 205
    sget-object v9, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 206
    .line 207
    const-wide/16 v17, 0x0

    .line 208
    .line 209
    new-instance v6, Lsilent/youtube/Previews$play$1$s$1;

    .line 210
    .line 211
    invoke-direct {v6, v0, v3, v4, v13}, Lsilent/youtube/Previews$play$1$s$1;-><init>(Lorg/schabi/newpipe/extractor/stream/StreamInfo;JLkotlin/coroutines/Continuation;)V

    .line 212
    .line 213
    .line 214
    iput-object v2, v1, Lsilent/youtube/Previews$play$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v0, v1, Lsilent/youtube/Previews$play$1;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    iput-wide v3, v1, Lsilent/youtube/Previews$play$1;->J$0:J

    .line 219
    .line 220
    iput v8, v1, Lsilent/youtube/Previews$play$1;->label:I

    .line 221
    .line 222
    invoke-static {v9, v6, v1}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-ne v6, v14, :cond_9

    .line 227
    .line 228
    goto/16 :goto_c

    .line 229
    .line 230
    :cond_9
    :goto_4
    check-cast v6, Lcom/google/android/exoplayer2/source/MediaSource;

    .line 231
    .line 232
    if-nez v6, :cond_a

    .line 233
    .line 234
    sget-object v0, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 235
    .line 236
    invoke-virtual {v0}, Lsilent/youtube/Previews;->stop()V

    .line 237
    .line 238
    .line 239
    return-object v11

    .line 240
    :cond_a
    sget-object v7, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 241
    .line 242
    invoke-static {}, Lsilent/youtube/Previews;->getKey()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iget-object v9, v1, Lsilent/youtube/Previews$play$1;->$v:Lsilent/youtube/Video;

    .line 247
    .line 248
    invoke-virtual {v9}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-nez v7, :cond_b

    .line 257
    .line 258
    goto/16 :goto_f

    .line 259
    .line 260
    :cond_b
    sget-object v7, Lsilent/youtube/Previews;->exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 261
    .line 262
    if-nez v7, :cond_c

    .line 263
    .line 264
    goto/16 :goto_f

    .line 265
    .line 266
    :cond_c
    sget-object v9, Lsilent/youtube/Previews;->loud$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 267
    .line 268
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    check-cast v9, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_d

    .line 279
    .line 280
    const/high16 v9, 0x3f800000    # 1.0f

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_d
    const/4 v9, 0x0

    .line 284
    :goto_5
    invoke-interface {v7, v9}, Lcom/google/android/exoplayer2/Player;->setVolume(F)V

    .line 285
    .line 286
    .line 287
    const-string v9, ""

    .line 288
    .line 289
    move-wide/from16 v19, v15

    .line 290
    .line 291
    sget-object v15, Lsilent/youtube/Previews;->words$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 292
    .line 293
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getSubtitles()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-nez v0, :cond_e

    .line 301
    .line 302
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 303
    .line 304
    :cond_e
    new-instance v9, Ljava/util/ArrayList;

    .line 305
    .line 306
    const/16 v15, 0xa

    .line 307
    .line 308
    invoke-static {v0, v15}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    if-eqz v15, :cond_f

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    check-cast v15, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 330
    .line 331
    sget-object v16, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 332
    .line 333
    sget-object v5, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v5, v15}, Lorg/schabi/newpipe/player/helper/PlayerHelper;->captionLanguageOf(Landroid/content/Context;Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    const/4 v5, 0x4

    .line 346
    goto :goto_6

    .line 347
    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_11

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    move-object v15, v5

    .line 362
    check-cast v15, Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {}, Lsilent/youtube/Lang;->getNow()Lsilent/youtube/Tongue;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    iget-object v13, v13, Lsilent/youtube/Tongue;->code:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v15, v13, v10}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    if-nez v13, :cond_12

    .line 378
    .line 379
    invoke-static {}, Lsilent/youtube/Lang;->getNow()Lsilent/youtube/Tongue;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    iget-object v13, v13, Lsilent/youtube/Tongue;->own:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v15, v13, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    if-eqz v13, :cond_10

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_10
    const/4 v13, 0x0

    .line 393
    goto :goto_7

    .line 394
    :cond_11
    const/4 v5, 0x0

    .line 395
    :cond_12
    :goto_8
    check-cast v5, Ljava/lang/String;

    .line 396
    .line 397
    if-nez v5, :cond_13

    .line 398
    .line 399
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object v5, v0

    .line 404
    check-cast v5, Ljava/lang/String;

    .line 405
    .line 406
    :cond_13
    sget-object v0, Lsilent/youtube/Previews;->selector:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 407
    .line 408
    if-eqz v0, :cond_16

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->buildUponParameters()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    if-eqz v5, :cond_15

    .line 415
    .line 416
    sget-object v13, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 417
    .line 418
    invoke-static {}, Lsilent/youtube/Previews;->getCaptions()Z

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    if-nez v13, :cond_14

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_14
    move v13, v10

    .line 426
    goto :goto_a

    .line 427
    :cond_15
    :goto_9
    move v13, v12

    .line 428
    :goto_a
    invoke-virtual {v9, v8, v13}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;->setTrackTypeDisabled(IZ)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v8, v5}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;->setPreferredTextLanguage(Ljava/lang/String;)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->setParameters(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 437
    .line 438
    .line 439
    :cond_16
    invoke-interface {v7, v6, v3, v4}, Lcom/google/android/exoplayer2/ExoPlayer;->setMediaSource(Lcom/google/android/exoplayer2/source/MediaSource;J)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v7}, Lcom/google/android/exoplayer2/Player;->prepare()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v7}, Lcom/google/android/exoplayer2/Player;->play()V

    .line 446
    .line 447
    .line 448
    sput v10, Lsilent/youtube/Previews;->bad:I

    .line 449
    .line 450
    move-wide v8, v3

    .line 451
    move v0, v10

    .line 452
    move-object v10, v7

    .line 453
    :cond_17
    :goto_b
    sget-object v3, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 454
    .line 455
    invoke-static {}, Lsilent/youtube/Previews;->getKey()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    iget-object v4, v1, Lsilent/youtube/Previews$play$1;->$v:Lsilent/youtube/Video;

    .line 460
    .line 461
    invoke-virtual {v4}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_1b

    .line 470
    .line 471
    invoke-interface {v10}, Lcom/google/android/exoplayer2/Player;->getDuration()J

    .line 472
    .line 473
    .line 474
    move-result-wide v3

    .line 475
    cmp-long v3, v3, v17

    .line 476
    .line 477
    if-lez v3, :cond_19

    .line 478
    .line 479
    invoke-interface {v10}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 480
    .line 481
    .line 482
    move-result-wide v3

    .line 483
    long-to-float v3, v3

    .line 484
    invoke-interface {v10}, Lcom/google/android/exoplayer2/Player;->getDuration()J

    .line 485
    .line 486
    .line 487
    move-result-wide v4

    .line 488
    long-to-float v4, v4

    .line 489
    div-float/2addr v3, v4

    .line 490
    sget-object v4, Lsilent/youtube/Previews;->part$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 491
    .line 492
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v10}, Lcom/google/android/exoplayer2/Player;->getDuration()J

    .line 496
    .line 497
    .line 498
    move-result-wide v3

    .line 499
    invoke-interface {v10}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 500
    .line 501
    .line 502
    move-result-wide v5

    .line 503
    sub-long/2addr v3, v5

    .line 504
    cmp-long v5, v3, v17

    .line 505
    .line 506
    if-gez v5, :cond_18

    .line 507
    .line 508
    move-wide/from16 v3, v17

    .line 509
    .line 510
    :cond_18
    div-long v3, v3, v19

    .line 511
    .line 512
    invoke-static {v3, v4}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    sget-object v4, Lsilent/youtube/Previews;->left$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 517
    .line 518
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_19
    iput-object v2, v1, Lsilent/youtube/Previews$play$1;->L$0:Ljava/lang/Object;

    .line 522
    .line 523
    const/4 v3, 0x0

    .line 524
    iput-object v3, v1, Lsilent/youtube/Previews$play$1;->L$1:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v3, v1, Lsilent/youtube/Previews$play$1;->L$2:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v10, v1, Lsilent/youtube/Previews$play$1;->L$3:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v3, v1, Lsilent/youtube/Previews$play$1;->L$4:Ljava/lang/Object;

    .line 531
    .line 532
    iput-wide v8, v1, Lsilent/youtube/Previews$play$1;->J$0:J

    .line 533
    .line 534
    iput v0, v1, Lsilent/youtube/Previews$play$1;->I$0:I

    .line 535
    .line 536
    const/4 v4, 0x4

    .line 537
    iput v4, v1, Lsilent/youtube/Previews$play$1;->label:I

    .line 538
    .line 539
    const-wide/16 v5, 0xc8

    .line 540
    .line 541
    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    if-ne v5, v14, :cond_1a

    .line 546
    .line 547
    :goto_c
    return-object v14

    .line 548
    :cond_1a
    :goto_d
    add-int/2addr v0, v12

    .line 549
    rem-int/lit8 v5, v0, 0x19

    .line 550
    .line 551
    if-nez v5, :cond_17

    .line 552
    .line 553
    sget-object v5, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 554
    .line 555
    invoke-static {}, Lsilent/youtube/Previews;->getPaid()Z

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-eqz v6, :cond_17

    .line 560
    .line 561
    invoke-virtual {v5}, Lsilent/youtube/Previews;->stop()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 562
    .line 563
    .line 564
    goto :goto_b

    .line 565
    :goto_e
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 570
    .line 571
    .line 572
    const-string v2, "Silent"

    .line 573
    .line 574
    const-string v3, "preview"

    .line 575
    .line 576
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 577
    .line 578
    .line 579
    sget v0, Lsilent/youtube/Previews;->bad:I

    .line 580
    .line 581
    add-int/2addr v0, v12

    .line 582
    sput v0, Lsilent/youtube/Previews;->bad:I

    .line 583
    .line 584
    sget-object v0, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 585
    .line 586
    invoke-static {}, Lsilent/youtube/Previews;->getKey()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iget-object v1, v1, Lsilent/youtube/Previews$play$1;->$v:Lsilent/youtube/Video;

    .line 591
    .line 592
    invoke-virtual {v1}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_1b

    .line 601
    .line 602
    invoke-virtual {v0}, Lsilent/youtube/Previews;->stop()V

    .line 603
    .line 604
    .line 605
    :cond_1b
    :goto_f
    return-object v11

    .line 606
    :catch_0
    move-exception v0

    .line 607
    throw v0
.end method
