.class public final synthetic Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Supplier;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(ZLorg/schabi/newpipe/database/subscription/SubscriptionEntity;ZLorg/schabi/newpipe/database/subscription/SubscriptionEntity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2$$ExternalSyntheticLambda0;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2$$ExternalSyntheticLambda0;->f$1:Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 7
    .line 8
    iput-boolean p3, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2$$ExternalSyntheticLambda0;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2$$ExternalSyntheticLambda0;->f$3:Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 11
    .line 12
    iput-boolean p5, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2$$ExternalSyntheticLambda0;->f$4:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/compose/runtime/Latch$await$2$2;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    iget-object v3, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2$$ExternalSyntheticLambda0;->f$1:Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iget-boolean v4, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2$$ExternalSyntheticLambda0;->f$0:Z

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    :try_start_1
    iget v4, v3, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->serviceId:I

    .line 25
    .line 26
    invoke-static {v4}, Lorg/schabi/newpipe/extractor/NewPipe;->getService(I)Lorg/schabi/newpipe/extractor/StreamingService;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v6, v3, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->url:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v4, v6}, Lorg/schabi/newpipe/extractor/StreamingService;->getFeedExtractor(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/feed/FeedExtractor;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-static {v4}, Lorg/schabi/newpipe/extractor/feed/FeedInfo;->getInfo(Lorg/schabi/newpipe/extractor/feed/FeedExtractor;)Lorg/schabi/newpipe/extractor/feed/FeedInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/Info;->getErrors()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/ListInfo;->getRelatedItems()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_0
    move-object v4, v5

    .line 58
    move-object v6, v4

    .line 59
    :goto_0
    if-nez v4, :cond_a

    .line 60
    .line 61
    iget v4, v3, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->serviceId:I

    .line 62
    .line 63
    iget-object v6, v3, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->url:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    invoke-static {v4, v6, v7}, Lorg/schabi/newpipe/util/ExtractorHelper;->getChannelInfo(ILjava/lang/String;Z)Lio/reactivex/rxjava3/core/Single;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v6, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 71
    .line 72
    const/16 v8, 0x12

    .line 73
    .line 74
    invoke-direct {v6, v8, v0}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/single/SingleOnErrorReturn;

    .line 78
    .line 79
    invoke-direct {v0, v4, v6, v5}, Lio/reactivex/rxjava3/internal/operators/single/SingleOnErrorReturn;-><init>(Lio/reactivex/rxjava3/core/Single;Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Single;->blockingGet()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;

    .line 91
    .line 92
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/Info;->getErrors()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/ListInfo;->getRelatedItems()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v6, 0x4

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/ListInfo;->getNextPage()Lorg/schabi/newpipe/extractor/Page;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    iget v0, v3, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->serviceId:I

    .line 117
    .line 118
    iget-object v8, v3, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->url:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/ListInfo;->getNextPage()Lorg/schabi/newpipe/extractor/Page;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v0}, Lorg/schabi/newpipe/util/ExtractorHelper;->checkServiceId(I)V

    .line 125
    .line 126
    .line 127
    new-instance v10, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda4;

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    invoke-direct {v10, v0, v8, v9, v11}, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda4;-><init>(ILjava/lang/String;Lorg/schabi/newpipe/extractor/Page;I)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 134
    .line 135
    invoke-direct {v0, v6, v10}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Single;->blockingGet()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast v0, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 146
    .line 147
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;->getErrors()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;->getItems()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/ListInfo;->getRelatedItems()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    :goto_1
    iget-boolean v8, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2$$ExternalSyntheticLambda0;->f$2:Z

    .line 164
    .line 165
    if-eqz v8, :cond_9

    .line 166
    .line 167
    :try_start_2
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getTabs()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_4

    .line 183
    .line 184
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    move-object v10, v9

    .line 189
    check-cast v10, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 190
    .line 191
    invoke-virtual {v10}, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;->getContentFilters()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 203
    .line 204
    if-eqz v10, :cond_3

    .line 205
    .line 206
    invoke-virtual {v10}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    goto :goto_2

    .line 211
    :cond_3
    move-object v10, v5

    .line 212
    :goto_2
    const-string v11, "livestreams"

    .line 213
    .line 214
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_2

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    move-object v9, v5

    .line 222
    :goto_3
    check-cast v9, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 223
    .line 224
    if-eqz v9, :cond_9

    .line 225
    .line 226
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/Info;->getServiceId()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-static {v8}, Lorg/schabi/newpipe/util/ExtractorHelper;->checkServiceId(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    sget-object v11, Lorg/schabi/newpipe/extractor/InfoItem$InfoType;->CHANNEL:Lorg/schabi/newpipe/extractor/InfoItem$InfoType;

    .line 238
    .line 239
    new-instance v12, Landroidx/work/impl/utils/IdGenerator$$ExternalSyntheticLambda0;

    .line 240
    .line 241
    invoke-direct {v12, v8, v9}, Landroidx/work/impl/utils/IdGenerator$$ExternalSyntheticLambda0;-><init>(ILorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

    .line 242
    .line 243
    .line 244
    new-instance v9, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 245
    .line 246
    invoke-direct {v9, v6, v12}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v8, v10, v11, v9}, Lorg/schabi/newpipe/util/ExtractorHelper;->checkCache(ZILjava/lang/String;Lorg/schabi/newpipe/extractor/InfoItem$InfoType;Lio/reactivex/rxjava3/internal/operators/single/SingleJust;)Lio/reactivex/rxjava3/core/Single;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    new-instance v9, Lokhttp3/Headers$Builder;

    .line 254
    .line 255
    invoke-direct {v9, v2}, Lokhttp3/Headers$Builder;-><init>(Ljava/util/ArrayList;)V

    .line 256
    .line 257
    .line 258
    new-instance v10, Lio/reactivex/rxjava3/internal/operators/single/SingleMap;

    .line 259
    .line 260
    invoke-direct {v10, v8, v9, v7}, Lio/reactivex/rxjava3/internal/operators/single/SingleMap;-><init>(Lio/reactivex/rxjava3/core/Single;Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    new-instance v7, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeDefer;

    .line 264
    .line 265
    invoke-direct {v7, v6, v10}, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeDefer;-><init>(ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7}, Lio/reactivex/rxjava3/core/Maybe;->blockingGet()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lorg/schabi/newpipe/extractor/channel/ChannelTabInfo;

    .line 273
    .line 274
    if-eqz v6, :cond_9

    .line 275
    .line 276
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/Info;->getErrors()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/ListInfo;->getRelatedItems()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v7, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_6

    .line 304
    .line 305
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    instance-of v9, v8, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 310
    .line 311
    if-eqz v9, :cond_5

    .line 312
    .line 313
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v6, Ljava/util/HashSet;

    .line 325
    .line 326
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 327
    .line 328
    .line 329
    new-instance v7, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_8

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    move-object v9, v8

    .line 349
    check-cast v9, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 350
    .line 351
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/InfoItem;->getUrl()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-eqz v9, :cond_7

    .line 360
    .line 361
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_8
    move-object v0, v7

    .line 366
    :cond_9
    move-object v6, v0

    .line 367
    :cond_a
    if-eqz v6, :cond_d

    .line 368
    .line 369
    new-instance v5, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_d

    .line 383
    .line 384
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    move-object v7, v6

    .line 389
    check-cast v7, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 390
    .line 391
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->isRoundPlayStream()Z

    .line 392
    .line 393
    .line 394
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 395
    if-nez v8, :cond_b

    .line 396
    .line 397
    iget-boolean v8, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2$$ExternalSyntheticLambda0;->f$4:Z

    .line 398
    .line 399
    if-eqz v8, :cond_c

    .line 400
    .line 401
    :try_start_3
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploadDate()Lorg/schabi/newpipe/extractor/localization/DateWrapper;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    if-eqz v8, :cond_c

    .line 406
    .line 407
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploadDate()Lorg/schabi/newpipe/extractor/localization/DateWrapper;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/localization/DateWrapper;->offsetDateTime()Lj$/time/OffsetDateTime;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-static {}, Lj$/time/OffsetDateTime;->now()Lj$/time/OffsetDateTime;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {v7, v8}, Lj$/time/OffsetDateTime;->isAfter(Lj$/time/OffsetDateTime;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_c

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_c
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_d
    new-instance v0, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-direct {v0, v3, v4, v5, v2}, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;-><init>(Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;Lorg/schabi/newpipe/extractor/ListInfo;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 442
    .line 443
    .line 444
    sget v2, Lio/reactivex/rxjava3/core/Flowable;->BUFFER_SIZE:I

    .line 445
    .line 446
    new-instance v2, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableJust;

    .line 447
    .line 448
    invoke-direct {v2, v0}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableJust;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 449
    .line 450
    .line 451
    return-object v2

    .line 452
    :goto_7
    iget-object p0, p0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$8$2$$ExternalSyntheticLambda0;->f$3:Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 453
    .line 454
    iget v2, p0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->serviceId:I

    .line 455
    .line 456
    iget-object v3, p0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->url:Ljava/lang/String;

    .line 457
    .line 458
    new-instance v4, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v2, ":"

    .line 467
    .line 468
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    new-instance v5, Lorg/schabi/newpipe/local/feed/service/FeedLoadService$RequestException;

    .line 479
    .line 480
    iget-wide v6, p0, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->uid:J

    .line 481
    .line 482
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Ljava/lang/Throwable;

    .line 485
    .line 486
    if-nez p0, :cond_e

    .line 487
    .line 488
    move-object v9, v0

    .line 489
    goto :goto_8

    .line 490
    :cond_e
    move-object v9, p0

    .line 491
    :goto_8
    const/4 v10, 0x0

    .line 492
    invoke-direct/range {v5 .. v10}, Lorg/schabi/newpipe/local/feed/service/FeedLoadService$RequestException;-><init>(JLjava/lang/String;Ljava/lang/Throwable;Z)V

    .line 493
    .line 494
    .line 495
    throw v5
.end method
