.class public final Lsilent/youtube/Repo$syncSubscriptions$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $now:Z

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->$now:Z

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
    .locals 0

    .line 1
    new-instance p1, Lsilent/youtube/Repo$syncSubscriptions$1;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->$now:Z

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lsilent/youtube/Repo$syncSubscriptions$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Repo$syncSubscriptions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Repo$syncSubscriptions$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Repo$syncSubscriptions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->label:I

    .line 2
    .line 3
    const-string v1, "synced"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v5, :cond_2

    .line 16
    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$3:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$2:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/HashSet;

    .line 28
    .line 29
    iget-object v0, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 32
    .line 33
    iget-object p0, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/ArrayList;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto/16 :goto_a

    .line 44
    .line 45
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :cond_1
    iget-object v0, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$3:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/List;

    .line 54
    .line 55
    iget-object v0, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/HashSet;

    .line 58
    .line 59
    iget-object v0, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 62
    .line 63
    iget-object v0, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_2
    iget v0, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->I$0:I

    .line 73
    .line 74
    iget-object v8, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 77
    .line 78
    iget-object v9, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Ljava/util/ArrayList;

    .line 81
    .line 82
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 90
    .line 91
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_13

    .line 96
    .line 97
    iget-boolean p1, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->$now:Z

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    sget-object p1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 106
    .line 107
    invoke-static {v1}, Lsilent/youtube/Prefs;->long(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    sub-long/2addr v8, v10

    .line 112
    const-wide/16 v10, 0x0

    .line 113
    .line 114
    cmp-long p1, v10, v8

    .line 115
    .line 116
    if-gtz p1, :cond_4

    .line 117
    .line 118
    const-wide/32 v10, 0x5265c01

    .line 119
    .line 120
    .line 121
    cmp-long p1, v8, v10

    .line 122
    .line 123
    if-gez p1, :cond_4

    .line 124
    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_4
    :try_start_3
    new-instance p1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    move v9, v8

    .line 139
    move-object v8, v0

    .line 140
    move v0, v9

    .line 141
    move-object v9, p1

    .line 142
    :goto_0
    const/16 p1, 0xc

    .line 143
    .line 144
    if-ge v0, p1, :cond_9

    .line 145
    .line 146
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 147
    .line 148
    new-instance p1, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 149
    .line 150
    const/16 v10, 0x11

    .line 151
    .line 152
    invoke-direct {p1, v10, v8}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object v9, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v8, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    iput v0, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->I$0:I

    .line 160
    .line 161
    iput v5, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->label:I

    .line 162
    .line 163
    invoke-static {p1, p0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v7, :cond_5

    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_5
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 172
    .line 173
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Ljava/util/List;

    .line 178
    .line 179
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/String;

    .line 184
    .line 185
    new-instance v11, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-eqz v12, :cond_7

    .line 199
    .line 200
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    instance-of v13, v12, Lsilent/youtube/Channel;

    .line 205
    .line 206
    if-eqz v13, :cond_6

    .line 207
    .line 208
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 213
    .line 214
    .line 215
    if-nez p1, :cond_8

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    iput-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 219
    .line 220
    add-int/2addr v0, v5

    .line 221
    goto :goto_0

    .line 222
    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_a

    .line 227
    .line 228
    sget-object p1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 229
    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    invoke-static {v10, v11, v1}, Lsilent/youtube/Prefs;->setLong(JLjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    sget-object p1, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 238
    .line 239
    new-instance v0, Ljava/util/HashSet;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    :goto_4
    move-object v1, p1

    .line 249
    check-cast v1, Lkotlin/collections/builders/ListBuilder$Itr;

    .line 250
    .line 251
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_b

    .line 256
    .line 257
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lsilent/youtube/Channel;

    .line 262
    .line 263
    iget-object v1, v1, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-eqz v8, :cond_d

    .line 283
    .line 284
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    move-object v9, v8

    .line 289
    check-cast v9, Lsilent/youtube/Channel;

    .line 290
    .line 291
    iget-object v9, v9, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-nez v9, :cond_c

    .line 298
    .line 299
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_d
    new-instance v0, Ljava/util/HashSet;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v1, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    :cond_e
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_f

    .line 322
    .line 323
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    move-object v9, v8

    .line 328
    check-cast v9, Lsilent/youtube/Channel;

    .line 329
    .line 330
    iget-object v9, v9, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-eqz v9, :cond_e

    .line 337
    .line 338
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_10

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_10
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 350
    .line 351
    new-instance p1, Lsilent/youtube/Repo$$ExternalSyntheticLambda28;

    .line 352
    .line 353
    invoke-direct {p1, v5, v1}, Lsilent/youtube/Repo$$ExternalSyntheticLambda28;-><init>(ILjava/util/ArrayList;)V

    .line 354
    .line 355
    .line 356
    iput-object v6, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$0:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v6, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$1:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v6, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$2:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v6, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$3:Ljava/lang/Object;

    .line 363
    .line 364
    iput v3, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->label:I

    .line 365
    .line 366
    invoke-static {p1, p0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    if-ne p1, v7, :cond_11

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_11
    :goto_7
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 374
    .line 375
    iput-object v6, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$0:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v6, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$1:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v6, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$2:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v6, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->L$3:Ljava/lang/Object;

    .line 382
    .line 383
    iput v2, p0, Lsilent/youtube/Repo$syncSubscriptions$1;->label:I

    .line 384
    .line 385
    invoke-virtual {p1, p0}, Lsilent/youtube/Repo;->reloadSubs(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    if-ne p0, v7, :cond_12

    .line 390
    .line 391
    :goto_8
    return-object v7

    .line 392
    :cond_12
    :goto_9
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 393
    .line 394
    invoke-static {}, Lsilent/youtube/Repo;->getVersion()I

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    add-int/2addr p0, v5

    .line 399
    invoke-static {p0}, Lsilent/youtube/Repo;->setVersion(I)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 400
    .line 401
    .line 402
    return-object v4

    .line 403
    :goto_a
    const-string p1, "Silent"

    .line 404
    .line 405
    const-string v0, "channels of the account"

    .line 406
    .line 407
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 408
    .line 409
    .line 410
    return-object v4

    .line 411
    :catch_0
    move-exception p0

    .line 412
    throw p0

    .line 413
    :cond_13
    :goto_b
    return-object v4
.end method
