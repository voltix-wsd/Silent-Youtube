.class public final synthetic Lsilent/youtube/Own$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/Own$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lsilent/youtube/Own$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    const-string v7, ""

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 22
    .line 23
    invoke-static {}, Lsilent/youtube/Repo;->getLists()Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->playlistStreamTable:Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;

    .line 28
    .line 29
    check-cast v0, Lorg/acra/util/ProcessFinisher;

    .line 30
    .line 31
    iget-object v0, v0, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 34
    .line 35
    const-string v3, "playlists"

    .line 36
    .line 37
    const-string v4, "playlist_stream_join"

    .line 38
    .line 39
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 44
    .line 45
    invoke-direct {v4, v2}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v8, v3, v4}, Lkotlin/UnsignedKt;->createFlowable(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Flowable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Flowable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableSubscribeOn;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Flowable;->blockingFirst()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;

    .line 88
    .line 89
    new-instance v8, Lsilent/youtube/Playlist;

    .line 90
    .line 91
    iget-object v4, v3, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->name:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v4, :cond_0

    .line 94
    .line 95
    move-object v14, v7

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    move-object v14, v4

    .line 98
    :goto_1
    iget-object v15, v3, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->thumbnailUrl:Ljava/lang/String;

    .line 99
    .line 100
    iget-wide v9, v3, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->streamCount:J

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    iget-wide v11, v3, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->uid:J

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-direct/range {v8 .. v16}, Lsilent/youtube/Playlist;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    new-instance v0, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_0
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 125
    .line 126
    invoke-static {}, Lsilent/youtube/Repo;->newest()Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_1
    sget-object v0, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    const-string v0, "FEsubscriptions"

    .line 134
    .line 135
    invoke-static {v0, v4, v9, v9}, Lsilent/youtube/Tube;->plain(Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_2
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 141
    .line 142
    sget-object v0, Lsilent/youtube/Repo;->subs$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 143
    .line 144
    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;

    .line 149
    .line 150
    invoke-virtual {v0}, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;->subscriptions()Lio/reactivex/rxjava3/core/Flowable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Flowable;->blockingFirst()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Iterable;

    .line 159
    .line 160
    new-instance v1, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object v3, v2

    .line 180
    check-cast v3, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 181
    .line 182
    iget v3, v3, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->serviceId:I

    .line 183
    .line 184
    sget v4, Lsilent/youtube/Repo;->sid:I

    .line 185
    .line 186
    if-ne v3, v4, :cond_2

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 216
    .line 217
    new-instance v8, Lsilent/youtube/Channel;

    .line 218
    .line 219
    iget-object v13, v2, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->url:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v3, v2, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->name:Ljava/lang/String;

    .line 225
    .line 226
    if-nez v3, :cond_4

    .line 227
    .line 228
    move-object v14, v7

    .line 229
    goto :goto_4

    .line 230
    :cond_4
    move-object v14, v3

    .line 231
    :goto_4
    iget-object v15, v2, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->avatarUrl:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v3, v2, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->subscriberCount:Ljava/lang/Long;

    .line 234
    .line 235
    if-eqz v3, :cond_5

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    :goto_5
    move-wide v9, v3

    .line 242
    goto :goto_6

    .line 243
    :cond_5
    const-wide/16 v3, -0x1

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :goto_6
    iget-object v3, v2, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->description:Ljava/lang/String;

    .line 247
    .line 248
    iget-wide v11, v2, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->uid:J

    .line 249
    .line 250
    move-object/from16 v16, v3

    .line 251
    .line 252
    invoke-direct/range {v8 .. v16}, Lsilent/youtube/Channel;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_6
    new-instance v1, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;

    .line 260
    .line 261
    const/4 v2, 0x5

    .line 262
    invoke-direct {v1, v2}, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_3
    const-string v0, "\u041f\u043e\u043d\u0440\u0430\u0432\u0438\u0432\u0448\u0438\u0435\u0441\u044f"

    .line 271
    .line 272
    invoke-static {v0}, Lsilent/youtube/Repo;->reloadMarks$lambda$0$urls(Ljava/lang/String;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v1, "\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043f\u043e\u0437\u0436\u0435"

    .line 277
    .line 278
    invoke-static {v1}, Lsilent/youtube/Repo;->reloadMarks$lambda$0$urls(Ljava/lang/String;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v2, Lkotlin/Pair;

    .line 283
    .line 284
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-object v2

    .line 288
    :pswitch_4
    sget-object v0, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Lkotlin/ranges/RangesKt;->getInstance(Landroid/content/Context;)Lorg/schabi/newpipe/database/AppDatabase;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_5
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 299
    .line 300
    invoke-static {}, Lsilent/youtube/Repo;->getDb()Lorg/schabi/newpipe/database/AppDatabase;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget v1, Lsilent/youtube/Repo;->sid:I

    .line 305
    .line 306
    new-instance v2, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v3, "SELECT s.url, s.uploader FROM stream_history h INNER JOIN streams s ON s.uid = h.stream_id WHERE s.service_id = "

    .line 309
    .line 310
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, " ORDER BY h.access_date DESC LIMIT 400"

    .line 317
    .line 318
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1, v4}, Landroidx/room/RoomDatabase;->query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    :try_start_0
    invoke-static {}, Lorg/slf4j/helpers/Util;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :goto_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_8

    .line 338
    .line 339
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-nez v3, :cond_7

    .line 348
    .line 349
    move-object v3, v7

    .line 350
    :cond_7
    new-instance v4, Lkotlin/Pair;

    .line 351
    .line 352
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :catchall_0
    move-exception v0

    .line 360
    move-object v2, v0

    .line 361
    goto :goto_8

    .line 362
    :cond_8
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    .line 363
    .line 364
    .line 365
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 366
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 367
    .line 368
    .line 369
    return-object v0

    .line 370
    :goto_8
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 371
    :catchall_1
    move-exception v0

    .line 372
    invoke-static {v1, v2}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :pswitch_6
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 377
    .line 378
    invoke-static {}, Lsilent/youtube/Repo;->newest()Ljava/util/ArrayList;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :pswitch_7
    sget-object v0, Lsilent/youtube/LastPage;->INSTANCE:Lsilent/youtube/LastPage;

    .line 384
    .line 385
    const-string v1, "subs"

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lsilent/youtube/LastPage;->read(Ljava/lang/String;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_8
    sget-object v0, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 393
    .line 394
    invoke-static {}, Lsilent/youtube/Previews;->getCaptions()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    xor-int/2addr v0, v8

    .line 399
    sget-object v1, Lsilent/youtube/Previews;->captions$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 400
    .line 401
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Lsilent/youtube/Previews;->words$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 409
    .line 410
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lsilent/youtube/Previews;->selector:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 414
    .line 415
    if-eqz v0, :cond_9

    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->buildUponParameters()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {}, Lsilent/youtube/Previews;->getCaptions()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    xor-int/2addr v2, v8

    .line 426
    invoke-virtual {v1, v3, v2}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;->setTrackTypeDisabled(IZ)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->setParameters(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 431
    .line 432
    .line 433
    :cond_9
    return-object v6

    .line 434
    :pswitch_9
    sget-object v0, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 435
    .line 436
    sget-object v0, Lsilent/youtube/Previews;->loud$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 437
    .line 438
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    xor-int/2addr v1, v8

    .line 449
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    sget-object v1, Lsilent/youtube/Previews;->exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 457
    .line 458
    if-eqz v1, :cond_b

    .line 459
    .line 460
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_a

    .line 471
    .line 472
    const/high16 v0, 0x3f800000    # 1.0f

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_a
    const/4 v0, 0x0

    .line 476
    :goto_9
    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/Player;->setVolume(F)V

    .line 477
    .line 478
    .line 479
    :cond_b
    return-object v6

    .line 480
    :pswitch_a
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 481
    .line 482
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getMediaItemCount()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-lez v0, :cond_c

    .line 491
    .line 492
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 497
    .line 498
    .line 499
    move-result-wide v0

    .line 500
    goto :goto_a

    .line 501
    :cond_c
    sget-wide v0, Lsilent/youtube/Playback;->startAt:J

    .line 502
    .line 503
    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :pswitch_b
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 509
    .line 510
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 515
    .line 516
    .line 517
    move-result-wide v0

    .line 518
    sget-object v2, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 519
    .line 520
    new-instance v5, Lsilent/youtube/Playback$endCut$1;

    .line 521
    .line 522
    invoke-direct {v5, v0, v1, v4}, Lsilent/youtube/Playback$endCut$1;-><init>(JLkotlin/coroutines/Continuation;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v2, v4, v4, v5, v3}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 526
    .line 527
    .line 528
    return-object v6

    .line 529
    :pswitch_c
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 530
    .line 531
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->play()V

    .line 536
    .line 537
    .line 538
    return-object v6

    .line 539
    :pswitch_d
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 540
    .line 541
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    new-instance v1, Lsilent/youtube/Playback$remote$2$1;

    .line 546
    .line 547
    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/ForwardingPlayer;-><init>(Lcom/google/android/exoplayer2/Player;)V

    .line 548
    .line 549
    .line 550
    return-object v1

    .line 551
    :pswitch_e
    sget-object v0, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 552
    .line 553
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 554
    .line 555
    invoke-static {}, Lsilent/youtube/Playback;->getSelector()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    const v2, 0xc350

    .line 560
    .line 561
    .line 562
    invoke-static {v1, v8, v2}, Lsilent/youtube/Engine;->exo(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;ZI)Lcom/google/android/exoplayer2/ExoPlayer;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/Player;->addListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    .line 567
    .line 568
    .line 569
    return-object v1

    .line 570
    :pswitch_f
    sget-object v0, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 571
    .line 572
    invoke-static {}, Lsilent/youtube/Engine;->selector()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :pswitch_10
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 578
    .line 579
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 580
    .line 581
    invoke-direct {v0, v2}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 582
    .line 583
    .line 584
    const-string v1, "mask"

    .line 585
    .line 586
    invoke-static {v1, v9, v0}, Lsilent/youtube/Own;->line(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    return-object v0

    .line 591
    :pswitch_11
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 592
    .line 593
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 594
    .line 595
    invoke-direct {v0, v3}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 596
    .line 597
    .line 598
    const-string v1, "less"

    .line 599
    .line 600
    invoke-static {v1, v9, v0}, Lsilent/youtube/Own;->line(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :pswitch_12
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 606
    .line 607
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 608
    .line 609
    const/4 v1, 0x7

    .line 610
    invoke-direct {v0, v1}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 611
    .line 612
    .line 613
    const-string v1, "whole"

    .line 614
    .line 615
    invoke-static {v1, v9, v0}, Lsilent/youtube/Own;->line(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    return-object v0

    .line 620
    :pswitch_13
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 621
    .line 622
    new-instance v0, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 623
    .line 624
    const/16 v1, 0x1d

    .line 625
    .line 626
    invoke-direct {v0, v1}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 627
    .line 628
    .line 629
    const-string v1, "upLast"

    .line 630
    .line 631
    invoke-static {v1, v9, v0}, Lsilent/youtube/Own;->line(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    return-object v0

    .line 636
    :pswitch_14
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 637
    .line 638
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 639
    .line 640
    const/16 v1, 0xc

    .line 641
    .line 642
    invoke-direct {v0, v1}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 643
    .line 644
    .line 645
    const-string v1, "upNext"

    .line 646
    .line 647
    invoke-static {v1, v9, v0}, Lsilent/youtube/Own;->line(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    return-object v0

    .line 652
    :pswitch_15
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 653
    .line 654
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 655
    .line 656
    invoke-direct {v0, v1}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 657
    .line 658
    .line 659
    const-string v1, "got"

    .line 660
    .line 661
    invoke-static {v1, v9, v0}, Lsilent/youtube/Own;->line(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    return-object v0

    .line 666
    :pswitch_16
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 667
    .line 668
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 669
    .line 670
    const/4 v1, 0x2

    .line 671
    invoke-direct {v0, v1}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 672
    .line 673
    .line 674
    const-string v1, "down"

    .line 675
    .line 676
    invoke-static {v1, v9, v0}, Lsilent/youtube/Own;->line(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    return-object v0

    .line 681
    :pswitch_17
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 682
    .line 683
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 684
    .line 685
    const/16 v1, 0xf

    .line 686
    .line 687
    invoke-direct {v0, v1}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 688
    .line 689
    .line 690
    const-string v1, "plus"

    .line 691
    .line 692
    invoke-static {v1, v9, v0}, Lsilent/youtube/Own;->line(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    return-object v0

    .line 697
    :pswitch_18
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 698
    .line 699
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 700
    .line 701
    invoke-direct {v0, v5}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 702
    .line 703
    .line 704
    const-string v1, "home"

    .line 705
    .line 706
    invoke-static {v1, v9, v0}, Lsilent/youtube/Own;->line(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    return-object v0

    .line 711
    :pswitch_19
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 712
    .line 713
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 714
    .line 715
    invoke-direct {v0, v9}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 716
    .line 717
    .line 718
    const-string v1, "look"

    .line 719
    .line 720
    invoke-static {v1, v9, v0}, Lsilent/youtube/Own;->line(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    return-object v0

    .line 725
    :pswitch_1a
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 726
    .line 727
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 728
    .line 729
    const/16 v1, 0xb

    .line 730
    .line 731
    invoke-direct {v0, v1}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 732
    .line 733
    .line 734
    const-string v1, "heartOn"

    .line 735
    .line 736
    invoke-static {v1, v8, v0}, Lsilent/youtube/Own;->line(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    return-object v0

    .line 741
    :pswitch_1b
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 742
    .line 743
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 744
    .line 745
    const/16 v1, 0xe

    .line 746
    .line 747
    invoke-direct {v0, v1}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 748
    .line 749
    .line 750
    const-string v1, "heart"

    .line 751
    .line 752
    invoke-static {v1, v9, v0}, Lsilent/youtube/Own;->line(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    return-object v0

    .line 757
    :pswitch_1c
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 758
    .line 759
    new-instance v0, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 760
    .line 761
    const/16 v1, 0x10

    .line 762
    .line 763
    invoke-direct {v0, v1}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 764
    .line 765
    .line 766
    const-string v1, "homeOn"

    .line 767
    .line 768
    invoke-static {v1, v8, v0}, Lsilent/youtube/Own;->line(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    return-object v0

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
