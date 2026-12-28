.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Video;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Video;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;->f$0:Lsilent/youtube/Video;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lsilent/youtube/Rate;->LIKE:Lsilent/youtube/Rate;

    .line 4
    .line 5
    sget-object v2, Lsilent/youtube/Rate;->DISLIKE:Lsilent/youtube/Rate;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    iget-object p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;->f$0:Lsilent/youtube/Video;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 18
    .line 19
    invoke-static {}, Lsilent/youtube/plus/Touch;->tap()V

    invoke-static {p0, v2}, Lsilent/youtube/Repo;->rate(Lsilent/youtube/Video;Lsilent/youtube/Rate;)V

    .line 20
    .line 21
    .line 22
    return-object v6

    .line 23
    :pswitch_0
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 24
    .line 25
    invoke-static {}, Lsilent/youtube/plus/Touch;->tap()V

    invoke-static {p0, v1}, Lsilent/youtube/Repo;->rate(Lsilent/youtube/Video;Lsilent/youtube/Rate;)V

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :pswitch_1
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 30
    .line 31
    invoke-static {p0}, Lsilent/youtube/Repo;->toggle(Lsilent/youtube/Video;)V

    .line 32
    .line 33
    .line 34
    return-object v6

    .line 35
    :pswitch_2
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 36
    .line 37
    invoke-static {p0}, Lsilent/youtube/Repo;->toggle(Lsilent/youtube/Video;)V

    .line 38
    .line 39
    .line 40
    return-object v6

    .line 41
    :pswitch_3
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 42
    .line 43
    invoke-virtual {v0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-static {p0}, Lsilent/youtube/Playback;->open$default(Lsilent/youtube/Video;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v0, Lsilent/youtube/Playback;->queue:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 59
    .line 60
    const-string p0, "Added to the end of the queue"

    .line 61
    .line 62
    const-string v0, "\u0414\u043e\u0434\u0430\u043d\u043e \u0432 \u043a\u0456\u043d\u0435\u0446\u044c \u0447\u0435\u0440\u0433\u0438"

    .line 63
    .line 64
    const-string v1, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043e \u0432 \u043a\u043e\u043d\u0435\u0446 \u043e\u0447\u0435\u0440\u0435\u0434\u0438"

    .line 65
    .line 66
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0, v4}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object v6

    .line 74
    :pswitch_4
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 75
    .line 76
    invoke-virtual {v0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    invoke-static {p0}, Lsilent/youtube/Playback;->open$default(Lsilent/youtube/Video;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    sget-object v0, Lsilent/youtube/Playback;->queue:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 87
    .line 88
    sget-object v1, Lsilent/youtube/Playback;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/2addr v1, v3

    .line 95
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-le v1, v2, :cond_2

    .line 100
    .line 101
    move v1, v2

    .line 102
    :cond_2
    invoke-virtual {v0, v1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 106
    .line 107
    const-string p0, "Will play next"

    .line 108
    .line 109
    const-string v0, "\u0423\u0432\u0456\u043c\u043a\u043d\u0435\u0442\u044c\u0441\u044f \u043d\u0430\u0441\u0442\u0443\u043f\u043d\u0438\u043c"

    .line 110
    .line 111
    const-string v1, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u0441\u044f \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0438\u043c"

    .line 112
    .line 113
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0, v4}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-object v6

    .line 121
    :pswitch_5
    sget-object v0, Lsilent/youtube/App;->nav$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 122
    .line 123
    invoke-virtual {p0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string v0, "https://www.youtube.com/watch?v="

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lsilent/youtube/App;->browser(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 137
    .line 138
    const-string p0, "Send the report on the YouTube website"

    .line 139
    .line 140
    const-string v0, "\u0421\u043a\u0430\u0440\u0433\u0443 \u043c\u043e\u0436\u043d\u0430 \u043d\u0430\u0434\u0456\u0441\u043b\u0430\u0442\u0438 \u043d\u0430 \u0441\u0430\u0439\u0442\u0456 YouTube"

    .line 141
    .line 142
    const-string v1, "\u0416\u0430\u043b\u043e\u0431\u0430 \u043e\u0442\u043f\u0440\u0430\u0432\u043b\u044f\u0435\u0442\u0441\u044f \u043d\u0430 \u0441\u0430\u0439\u0442\u0435 YouTube"

    .line 143
    .line 144
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0, v4}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 149
    .line 150
    .line 151
    return-object v6

    .line 152
    :pswitch_6
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 153
    .line 154
    invoke-static {p0, v3}, Lsilent/youtube/Repo;->hide(Lsilent/youtube/Video;Z)V

    .line 155
    .line 156
    .line 157
    return-object v6

    .line 158
    :pswitch_7
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 159
    .line 160
    invoke-static {p0, v5}, Lsilent/youtube/Repo;->hide(Lsilent/youtube/Video;Z)V

    .line 161
    .line 162
    .line 163
    return-object v6

    .line 164
    :pswitch_8
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 165
    .line 166
    invoke-static {p0, v2}, Lsilent/youtube/Repo;->rate(Lsilent/youtube/Video;Lsilent/youtube/Rate;)V

    .line 167
    .line 168
    .line 169
    return-object v6

    .line 170
    :pswitch_9
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 171
    .line 172
    invoke-static {}, Lsilent/youtube/Repo;->getHistoryManager()Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v0, v0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamHistoryTable:Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;

    .line 177
    .line 178
    check-cast v0, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;

    .line 179
    .line 180
    iget-object v1, v0, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 181
    .line 182
    const-string v2, "streams"

    .line 183
    .line 184
    const-string v4, "stream_history"

    .line 185
    .line 186
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v4, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;

    .line 191
    .line 192
    const/16 v7, 0x11

    .line 193
    .line 194
    invoke-direct {v4, v7, v0}, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v5, v2, v4}, Lkotlin/UnsignedKt;->createFlowable(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Flowable;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v1, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableSubscribeOn;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Flowable;->blockingFirst()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Iterable;

    .line 212
    .line 213
    new-instance v1, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_4

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v4, v2

    .line 233
    check-cast v4, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntry;

    .line 234
    .line 235
    iget-object v4, v4, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntry;->streamEntity:Lorg/schabi/newpipe/database/stream/model/StreamEntity;

    .line 236
    .line 237
    invoke-virtual {v4}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getUrl()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget-object v7, p0, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_3

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 v0, 0xa

    .line 256
    .line 257
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_5

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntry;

    .line 279
    .line 280
    iget-wide v1, v1, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntry;->streamId:J

    .line 281
    .line 282
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/ArrayList;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_6

    .line 303
    .line 304
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v0

    .line 314
    sget-object v2, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 315
    .line 316
    invoke-static {}, Lsilent/youtube/Repo;->getHistoryManager()Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v4, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda1;

    .line 324
    .line 325
    invoke-direct {v4, v2, v0, v1, v5}, Lorg/schabi/newpipe/local/history/HistoryRecordManager$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;JI)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/completable/CompletableFromAction;

    .line 329
    .line 330
    invoke-direct {v0, v5, v4}, Lio/reactivex/rxjava3/internal/operators/completable/CompletableFromAction;-><init>(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v1, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Completable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/completable/CompletablePeek;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v1, Lio/reactivex/rxjava3/internal/observers/BlockingMultiObserver;

    .line 340
    .line 341
    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Completable;->subscribe(Lio/reactivex/rxjava3/core/CompletableObserver;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Lio/reactivex/rxjava3/internal/observers/BlockingMultiObserver;->blockingGet()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_6
    return-object v6

    .line 352
    :pswitch_a
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 353
    .line 354
    invoke-static {p0, v1}, Lsilent/youtube/Repo;->rate(Lsilent/youtube/Video;Lsilent/youtube/Rate;)V

    .line 355
    .line 356
    .line 357
    return-object v6

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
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
