.class public final synthetic Lsilent/youtube/Repo$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Video;

.field public final synthetic f$1:Ljava/lang/Long;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lsilent/youtube/Video;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda31;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda31;->f$1:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda31;->f$2:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda31;->f$0:Lsilent/youtube/Video;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Video;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda31;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda31;->f$0:Lsilent/youtube/Video;

    iput-object p2, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda31;->f$1:Ljava/lang/Long;

    iput-object p3, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda31;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda31;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda31;->f$0:Lsilent/youtube/Video;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda31;->f$2:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda31;->f$1:Ljava/lang/Long;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    move-wide v8, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v2}, Lsilent/youtube/Repo;->idOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_5

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-static {}, Lsilent/youtube/Repo;->getLists()Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v8, v9}, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->getPlaylistStreams(J)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableSubscribeOn;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lio/reactivex/rxjava3/core/Flowable;->blockingFirst()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v5, v2

    .line 65
    check-cast v5, Lorg/schabi/newpipe/database/playlist/PlaylistStreamEntry;

    .line 66
    .line 67
    iget-object v5, v5, Lorg/schabi/newpipe/database/playlist/PlaylistStreamEntry;->streamEntity:Lorg/schabi/newpipe/database/stream/model/StreamEntity;

    .line 68
    .line 69
    invoke-virtual {v5}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v6, v1, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lorg/schabi/newpipe/database/playlist/PlaylistStreamEntry;

    .line 111
    .line 112
    iget-object v1, v1, Lorg/schabi/newpipe/database/playlist/PlaylistStreamEntry;->streamEntity:Lorg/schabi/newpipe/database/stream/model/StreamEntity;

    .line 113
    .line 114
    invoke-virtual {v1}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getUid()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-static {}, Lsilent/youtube/Repo;->getLists()Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    move v12, v4

    .line 143
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-ge v12, v2, :cond_4

    .line 148
    .line 149
    new-instance v7, Lorg/schabi/newpipe/database/playlist/model/PlaylistStreamEntity;

    .line 150
    .line 151
    invoke-virtual {p0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    invoke-direct/range {v7 .. v12}, Lorg/schabi/newpipe/database/playlist/model/PlaylistStreamEntity;-><init>(JJI)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    add-int/lit8 v12, v12, 0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    new-instance v7, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda0;

    .line 171
    .line 172
    const/4 v12, 0x1

    .line 173
    move-object v11, v1

    .line 174
    move-wide v9, v8

    .line 175
    move-object v8, v0

    .line 176
    invoke-direct/range {v7 .. v12}, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;JLjava/util/ArrayList;I)V

    .line 177
    .line 178
    .line 179
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/completable/CompletableFromAction;

    .line 180
    .line 181
    invoke-direct {p0, v3, v7}, Lio/reactivex/rxjava3/internal/operators/completable/CompletableFromAction;-><init>(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Completable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/completable/CompletablePeek;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance v0, Lio/reactivex/rxjava3/internal/observers/BlockingMultiObserver;

    .line 191
    .line 192
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Completable;->subscribe(Lio/reactivex/rxjava3/core/CompletableObserver;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lio/reactivex/rxjava3/internal/observers/BlockingMultiObserver;->blockingGet()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_0
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 205
    .line 206
    new-instance v0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;

    .line 207
    .line 208
    sget-object v5, Lsilent/youtube/DataKt;->ID:Lkotlin/text/Regex;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v5, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 214
    .line 215
    sget-object v6, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 216
    .line 217
    iget v6, v6, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 218
    .line 219
    iget-object v7, v1, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v8, v1, Lsilent/youtube/Video;->title:Ljava/lang/String;

    .line 222
    .line 223
    iget-boolean v9, v1, Lsilent/youtube/Video;->live:Z

    .line 224
    .line 225
    if-eqz v9, :cond_6

    .line 226
    .line 227
    sget-object v9, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_6
    sget-object v9, Lorg/schabi/newpipe/extractor/stream/StreamType;->VIDEO_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 231
    .line 232
    :goto_5
    invoke-direct {v5, v6, v7, v8, v9}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/StreamType;)V

    .line 233
    .line 234
    .line 235
    iget-object v6, v1, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v5, v6}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->setUploaderName(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v6, v1, Lsilent/youtube/Video;->channelUrl:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v5, v6}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->setUploaderUrl(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-wide v6, v1, Lsilent/youtube/Video;->duration:J

    .line 246
    .line 247
    invoke-virtual {v5, v6, v7}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->setDuration(J)V

    .line 248
    .line 249
    .line 250
    iget-wide v6, v1, Lsilent/youtube/Video;->views:J

    .line 251
    .line 252
    invoke-virtual {v5, v6, v7}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->setViewCount(J)V

    .line 253
    .line 254
    .line 255
    iget-object v6, v1, Lsilent/youtube/Video;->small:Ljava/lang/String;

    .line 256
    .line 257
    if-nez v6, :cond_7

    .line 258
    .line 259
    invoke-virtual {v1}, Lsilent/youtube/Video;->getThumbs()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    move-object v6, v1

    .line 268
    check-cast v6, Ljava/lang/String;

    .line 269
    .line 270
    :cond_7
    invoke-virtual {v5, v6}, Lorg/schabi/newpipe/extractor/InfoItem;->setThumbnailUrl(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v0, v5}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;-><init>(Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-nez p0, :cond_8

    .line 281
    .line 282
    invoke-static {v2}, Lsilent/youtube/Repo;->idOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    :cond_8
    if-nez p0, :cond_a

    .line 287
    .line 288
    invoke-static {}, Lsilent/youtube/Repo;->getLists()Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_9

    .line 300
    .line 301
    sget-object p0, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeEmpty;->INSTANCE:Lio/reactivex/rxjava3/internal/operators/maybe/MaybeEmpty;

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_9
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lorg/schabi/newpipe/database/stream/model/StreamEntity;

    .line 309
    .line 310
    new-instance v3, Lorg/schabi/newpipe/database/playlist/model/PlaylistEntity;

    .line 311
    .line 312
    invoke-virtual {v1}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getThumbnailUrl()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v2, v3, Lorg/schabi/newpipe/database/playlist/model/PlaylistEntity;->name:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v1, v3, Lorg/schabi/newpipe/database/playlist/model/PlaylistEntity;->thumbnailUrl:Ljava/lang/String;

    .line 322
    .line 323
    new-instance v1, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda1;

    .line 324
    .line 325
    invoke-direct {v1, p0, v3, v0, v4}, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;Lorg/schabi/newpipe/database/playlist/model/PlaylistEntity;Ljava/util/List;I)V

    .line 326
    .line 327
    .line 328
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeFromCallable;

    .line 329
    .line 330
    invoke-direct {p0, v1}, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeFromCallable;-><init>(Ljava/util/concurrent/Callable;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 334
    .line 335
    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Maybe;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/maybe/MaybeMap;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    :goto_6
    invoke-virtual {p0}, Lio/reactivex/rxjava3/core/Maybe;->blockingGet()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p0, Ljava/util/List;

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_a
    invoke-static {}, Lsilent/youtube/Repo;->getLists()Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v5

    .line 354
    iget-object p0, v1, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->playlistStreamTable:Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;

    .line 355
    .line 356
    check-cast p0, Lorg/acra/util/ProcessFinisher;

    .line 357
    .line 358
    iget-object p0, p0, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 361
    .line 362
    const-string v2, "playlist_stream_join"

    .line 363
    .line 364
    filled-new-array {v2}, [Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    new-instance v7, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;

    .line 369
    .line 370
    const/16 v8, 0x9

    .line 371
    .line 372
    invoke-direct {v7, v5, v6, v8}, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;-><init>(JI)V

    .line 373
    .line 374
    .line 375
    invoke-static {p0, v4, v2, v7}, Lkotlin/UnsignedKt;->createFlowable(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Flowable;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    new-instance v2, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeDefer;

    .line 380
    .line 381
    invoke-direct {v2, v3, p0}, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeDefer;-><init>(ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    new-instance p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda5;

    .line 385
    .line 386
    invoke-direct {p0, v1, v5, v6, v0}, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda5;-><init>(Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;JLjava/util/List;)V

    .line 387
    .line 388
    .line 389
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeMap;

    .line 390
    .line 391
    invoke-direct {v0, v2, p0, v4}, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeMap;-><init>(Lio/reactivex/rxjava3/core/Maybe;Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    sget-object p0, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 395
    .line 396
    invoke-virtual {v0, p0}, Lio/reactivex/rxjava3/core/Maybe;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/maybe/MaybeMap;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    goto :goto_6

    .line 401
    :goto_7
    return-object p0

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
