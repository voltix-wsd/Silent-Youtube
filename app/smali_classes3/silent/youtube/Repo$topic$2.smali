.class public final Lsilent/youtube/Repo$topic$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $page:Ljava/lang/Object;

.field final synthetic $t:Lsilent/youtube/Topic;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lsilent/youtube/Topic;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Repo$topic$2;->$page:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Repo$topic$2;->$t:Lsilent/youtube/Topic;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lsilent/youtube/Repo$topic$2;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/Repo$topic$2;->$page:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/Repo$topic$2;->$t:Lsilent/youtube/Topic;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lsilent/youtube/Repo$topic$2;-><init>(Ljava/lang/Object;Lsilent/youtube/Topic;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lsilent/youtube/Repo$topic$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Repo$topic$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Repo$topic$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Repo$topic$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lsilent/youtube/Repo$topic$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget v1, p0, Lsilent/youtube/Repo$topic$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lsilent/youtube/Repo$topic$2;->I$0:I

    .line 20
    .line 21
    iget-object v1, p0, Lsilent/youtube/Repo$topic$2;->L$2:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lsilent/youtube/Repo$topic$2;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :cond_1
    iget v1, p0, Lsilent/youtube/Repo$topic$2;->I$0:I

    .line 41
    .line 42
    iget-object v7, p0, Lsilent/youtube/Repo$topic$2;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, Ljava/util/Collection;

    .line 45
    .line 46
    iget-object v8, p0, Lsilent/youtube/Repo$topic$2;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v8, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lsilent/youtube/Repo$topic$2;->$page:Ljava/lang/Object;

    .line 58
    .line 59
    instance-of v1, p1, Ljava/lang/Integer;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    check-cast p1, Ljava/lang/Integer;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object p1, v5

    .line 67
    :goto_0
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    move v1, p1

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move v1, v2

    .line 76
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    iget-object p1, p0, Lsilent/youtube/Repo$topic$2;->$t:Lsilent/youtube/Topic;

    .line 84
    .line 85
    iget-object v8, p1, Lsilent/youtube/Topic;->browse:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v8, :cond_8

    .line 88
    .line 89
    sget-object v8, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 90
    .line 91
    new-instance v8, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda32;

    .line 92
    .line 93
    invoke-direct {v8, p1, v4}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda32;-><init>(Lsilent/youtube/Topic;I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lsilent/youtube/Repo$topic$2;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v7, p0, Lsilent/youtube/Repo$topic$2;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v7, p0, Lsilent/youtube/Repo$topic$2;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    iput v1, p0, Lsilent/youtube/Repo$topic$2;->I$0:I

    .line 103
    .line 104
    iput v4, p0, Lsilent/youtube/Repo$topic$2;->label:I

    .line 105
    .line 106
    invoke-static {v8, p0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v6, :cond_5

    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_5
    move-object v8, v7

    .line 115
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance v9, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_7

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    move-object v11, v10

    .line 137
    check-cast v11, Lsilent/youtube/Item;

    .line 138
    .line 139
    instance-of v12, v11, Lsilent/youtube/Video;

    .line 140
    .line 141
    if-eqz v12, :cond_6

    .line 142
    .line 143
    check-cast v11, Lsilent/youtube/Video;

    .line 144
    .line 145
    iget-boolean v11, v11, Lsilent/youtube/Video;->short:Z

    .line 146
    .line 147
    if-nez v11, :cond_6

    .line 148
    .line 149
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 154
    .line 155
    .line 156
    move-object v7, v8

    .line 157
    :cond_8
    iget-object p1, p0, Lsilent/youtube/Repo$topic$2;->$t:Lsilent/youtube/Topic;

    .line 158
    .line 159
    invoke-virtual {p1}, Lsilent/youtube/Topic;->getQueries()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_11

    .line 168
    .line 169
    iget-object p1, p0, Lsilent/youtube/Repo$topic$2;->$t:Lsilent/youtube/Topic;

    .line 170
    .line 171
    invoke-virtual {p1}, Lsilent/youtube/Topic;->getQueries()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object v8, p0, Lsilent/youtube/Repo$topic$2;->$t:Lsilent/youtube/Topic;

    .line 176
    .line 177
    invoke-virtual {v8}, Lsilent/youtube/Topic;->getQueries()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    rem-int v8, v1, v8

    .line 186
    .line 187
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/lang/String;

    .line 192
    .line 193
    const-string v8, "CAMSBAgDEAE%3D"

    .line 194
    .line 195
    const-string v9, ""

    .line 196
    .line 197
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v8}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    new-instance v9, Ljava/util/ArrayList;

    .line 206
    .line 207
    const/16 v10, 0xa

    .line 208
    .line 209
    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_9

    .line 225
    .line 226
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Ljava/lang/String;

    .line 231
    .line 232
    sget-object v11, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 233
    .line 234
    sget-object v11, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 235
    .line 236
    new-instance v12, Lsilent/youtube/Repo$topic$2$parts$1$1;

    .line 237
    .line 238
    invoke-direct {v12, p1, v10, v5}, Lsilent/youtube/Repo$topic$2$parts$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v11, v12, v3}, Lkotlinx/coroutines/JobKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/DeferredCoroutine;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    iput-object v5, p0, Lsilent/youtube/Repo$topic$2;->L$0:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v7, p0, Lsilent/youtube/Repo$topic$2;->L$1:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v5, p0, Lsilent/youtube/Repo$topic$2;->L$2:Ljava/lang/Object;

    .line 254
    .line 255
    iput v1, p0, Lsilent/youtube/Repo$topic$2;->I$0:I

    .line 256
    .line 257
    iput v3, p0, Lsilent/youtube/Repo$topic$2;->label:I

    .line 258
    .line 259
    invoke-static {v9, p0}, Lkotlinx/coroutines/JobKt;->awaitAll(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-ne p1, v6, :cond_a

    .line 264
    .line 265
    :goto_5
    return-object v6

    .line 266
    :cond_a
    move v0, v1

    .line 267
    move-object v1, v7

    .line 268
    :goto_6
    check-cast p1, Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_10

    .line 279
    .line 280
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_c

    .line 295
    .line 296
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-ge v6, v7, :cond_b

    .line 307
    .line 308
    move v6, v7

    .line 309
    goto :goto_7

    .line 310
    :cond_c
    :goto_8
    if-ge v2, v6, :cond_f

    .line 311
    .line 312
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    :cond_d
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_e

    .line 321
    .line 322
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Ljava/util/List;

    .line 327
    .line 328
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Lsilent/youtube/Item;

    .line 333
    .line 334
    if-eqz v7, :cond_d

    .line 335
    .line 336
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_f
    move-object v7, v1

    .line 344
    move v1, v0

    .line 345
    goto :goto_a

    .line 346
    :cond_10
    invoke-static {}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$1()V

    .line 347
    .line 348
    .line 349
    return-object v5

    .line 350
    :cond_11
    :goto_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-nez p1, :cond_13

    .line 355
    .line 356
    add-int/2addr v1, v4

    .line 357
    iget-object p0, p0, Lsilent/youtube/Repo$topic$2;->$t:Lsilent/youtube/Topic;

    .line 358
    .line 359
    invoke-virtual {p0}, Lsilent/youtube/Topic;->getQueries()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-ge v1, p0, :cond_12

    .line 368
    .line 369
    new-instance v5, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 372
    .line 373
    .line 374
    :cond_12
    new-instance p0, Lkotlin/Pair;

    .line 375
    .line 376
    invoke-direct {p0, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    return-object p0

    .line 380
    :cond_13
    const-string p0, "empty topic"

    .line 381
    .line 382
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-object v5
.end method
