.class public final Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker;
.super Landroidx/work/rxjava3/RxWorker;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final feedLoadManager:Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;

.field public final notificationHelper$delegate:Lkotlin/SynchronizedLazyImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/rxjava3/RxWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lsilent/youtube/YouKt$$ExternalSyntheticLambda14;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p2, p1, v0}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda14;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lkotlin/SynchronizedLazyImpl;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker;->notificationHelper$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 22
    .line 23
    new-instance p2, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker;->feedLoadManager:Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final createWork()Lio/reactivex/rxjava3/core/Single;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/work/ListenableWorker;->mAppContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/transition/Transition$Impl26;->areNewStreamsNotificationsEnabled(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/transition/Transition$Impl26;->areNotificationsEnabledOnDevice(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker;->feedLoadManager:Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;

    .line 20
    .line 21
    iget-object v1, v0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;->feedDatabaseManager:Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;

    .line 22
    .line 23
    iget-object v3, v0, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;->context:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v3}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const v5, 0x7f130297

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const v6, 0x7f130278

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const v7, 0x7f1302b1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v7, 0x1

    .line 63
    invoke-interface {v4, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sget-object v4, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 68
    .line 69
    invoke-static {v4}, Lj$/time/OffsetDateTime;->now(Lj$/time/ZoneId;)Lj$/time/OffsetDateTime;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;->feedTable:Lorg/schabi/newpipe/database/feed/dao/FeedDAO;

    .line 80
    .line 81
    check-cast v1, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;

    .line 82
    .line 83
    iget-object v8, v1, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 84
    .line 85
    const-string/jumbo v9, "subscriptions"

    .line 86
    .line 87
    .line 88
    const-string v10, "feed_last_updated"

    .line 89
    .line 90
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    new-instance v10, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$$ExternalSyntheticLambda0;

    .line 95
    .line 96
    invoke-direct {v10, v1, v4, v2}, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;Lj$/time/OffsetDateTime;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v8, v2, v9, v10}, Lkotlin/UnsignedKt;->createFlowable(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Flowable;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v4, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableTake;

    .line 104
    .line 105
    invoke-direct {v4, v1}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableTake;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$1;->INSTANCE:Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$1;

    .line 109
    .line 110
    new-instance v8, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;

    .line 111
    .line 112
    invoke-direct {v8, v4, v1, v2}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;-><init>(Lio/reactivex/rxjava3/core/Flowable;Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$notification$1;

    .line 116
    .line 117
    const/4 v4, 0x5

    .line 118
    invoke-direct {v1, v0, v4}, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$notification$1;-><init>(Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;I)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableDoOnEach;

    .line 122
    .line 123
    invoke-direct {v4, v8, v1}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableDoOnEach;-><init>(Lio/reactivex/rxjava3/core/Flowable;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;

    .line 127
    .line 128
    invoke-direct {v1, v4}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;-><init>(Lio/reactivex/rxjava3/internal/operators/flowable/FlowableDoOnEach;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Flowable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableObserveOn;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v4, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$notification$1;

    .line 140
    .line 141
    const/4 v8, 0x6

    .line 142
    invoke-direct {v4, v0, v8}, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$notification$1;-><init>(Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;I)V

    .line 143
    .line 144
    .line 145
    new-instance v9, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableDoOnEach;

    .line 146
    .line 147
    invoke-direct {v9, v1, v4}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableDoOnEach;-><init>(Lio/reactivex/rxjava3/core/Flowable;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 151
    .line 152
    invoke-virtual {v9, v1}, Lio/reactivex/rxjava3/core/Flowable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableObserveOn;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v9, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$1;->INSTANCE$2:Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$1;

    .line 157
    .line 158
    invoke-virtual {v4, v9}, Lio/reactivex/rxjava3/core/Flowable;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Flowable;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    new-instance v9, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$notification$1;

    .line 163
    .line 164
    const/4 v10, 0x7

    .line 165
    invoke-direct {v9, v0, v10}, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$notification$1;-><init>(Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;I)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;

    .line 169
    .line 170
    const/4 v11, 0x4

    .line 171
    invoke-direct {v10, v4, v9, v11}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;-><init>(Lio/reactivex/rxjava3/core/Flowable;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    const-string v4, "parallelism"

    .line 175
    .line 176
    invoke-static {v8, v4}, Lio/reactivex/rxjava3/internal/functions/Functions;->verifyPositive(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/16 v4, 0xc

    .line 180
    .line 181
    const-string v8, "prefetch"

    .line 182
    .line 183
    invoke-static {v4, v8}, Lio/reactivex/rxjava3/internal/functions/Functions;->verifyPositive(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v9, Lio/reactivex/rxjava3/internal/operators/parallel/ParallelFromPublisher;

    .line 187
    .line 188
    invoke-direct {v9, v10}, Lio/reactivex/rxjava3/internal/operators/parallel/ParallelFromPublisher;-><init>(Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v8}, Lio/reactivex/rxjava3/internal/functions/Functions;->verifyPositive(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lio/reactivex/rxjava3/internal/operators/parallel/ParallelRunOn;

    .line 195
    .line 196
    invoke-direct {v4, v9, v1, v2}, Lio/reactivex/rxjava3/internal/operators/parallel/ParallelRunOn;-><init>(Lkotlin/math/MathKt;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    new-instance v9, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$notification$1;

    .line 200
    .line 201
    const/16 v10, 0x8

    .line 202
    .line 203
    invoke-direct {v9, v0, v10}, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$notification$1;-><init>(Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;I)V

    .line 204
    .line 205
    .line 206
    new-instance v10, Lio/reactivex/rxjava3/internal/operators/parallel/ParallelRunOn;

    .line 207
    .line 208
    invoke-direct {v10, v4, v9, v7}, Lio/reactivex/rxjava3/internal/operators/parallel/ParallelRunOn;-><init>(Lkotlin/math/MathKt;Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    new-instance v4, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;

    .line 212
    .line 213
    invoke-direct {v4, v0, v5, v6, v3}, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;-><init>(Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;ZZZ)V

    .line 214
    .line 215
    .line 216
    const/4 v3, 0x2

    .line 217
    invoke-static {v3, v8}, Lio/reactivex/rxjava3/internal/functions/Functions;->verifyPositive(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v5, Lio/reactivex/rxjava3/internal/operators/parallel/ParallelConcatMap;

    .line 221
    .line 222
    invoke-direct {v5, v10, v4}, Lio/reactivex/rxjava3/internal/operators/parallel/ParallelConcatMap;-><init>(Lio/reactivex/rxjava3/internal/operators/parallel/ParallelRunOn;Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;)V

    .line 223
    .line 224
    .line 225
    sget v4, Lio/reactivex/rxjava3/core/Flowable;->BUFFER_SIZE:I

    .line 226
    .line 227
    invoke-static {v4, v8}, Lio/reactivex/rxjava3/internal/functions/Functions;->verifyPositive(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v6, Lio/reactivex/rxjava3/internal/operators/parallel/ParallelJoin;

    .line 231
    .line 232
    invoke-direct {v6, v5, v4}, Lio/reactivex/rxjava3/internal/operators/parallel/ParallelJoin;-><init>(Lio/reactivex/rxjava3/internal/operators/parallel/ParallelConcatMap;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v6, v4}, Lio/reactivex/rxjava3/core/Flowable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableObserveOn;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    new-instance v5, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$notification$1;

    .line 244
    .line 245
    invoke-direct {v5, v0, v3}, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$notification$1;-><init>(Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;I)V

    .line 246
    .line 247
    .line 248
    new-instance v6, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableDoOnEach;

    .line 249
    .line 250
    invoke-direct {v6, v4, v5}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableDoOnEach;-><init>(Lio/reactivex/rxjava3/core/Flowable;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v1}, Lio/reactivex/rxjava3/core/Flowable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableObserveOn;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const-string v5, "count"

    .line 258
    .line 259
    const/16 v6, 0x14

    .line 260
    .line 261
    invoke-static {v6, v5}, Lio/reactivex/rxjava3/internal/functions/Functions;->verifyPositive(ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v5, "skip"

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v5}, Lio/reactivex/rxjava3/internal/functions/Functions;->verifyPositive(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableBuffer;

    .line 271
    .line 272
    invoke-direct {v5, v4}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableBuffer;-><init>(Lio/reactivex/rxjava3/internal/operators/flowable/FlowableObserveOn;)V

    .line 273
    .line 274
    .line 275
    new-instance v4, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$notification$1;

    .line 276
    .line 277
    invoke-direct {v4, v0, v7}, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$notification$1;-><init>(Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;I)V

    .line 278
    .line 279
    .line 280
    new-instance v6, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableDoOnEach;

    .line 281
    .line 282
    invoke-direct {v6, v5, v4}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableDoOnEach;-><init>(Lio/reactivex/rxjava3/core/Flowable;Lio/reactivex/rxjava3/functions/Consumer;)V

    .line 283
    .line 284
    .line 285
    sget-object v4, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$1;->INSTANCE$6:Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$startLoading$1;

    .line 286
    .line 287
    new-instance v5, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;

    .line 288
    .line 289
    invoke-direct {v5, v6, v4, v2}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableMap;-><init>(Lio/reactivex/rxjava3/core/Flowable;Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v1}, Lio/reactivex/rxjava3/core/Flowable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableSubscribeOn;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    new-instance v4, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 297
    .line 298
    invoke-direct {v4, v7, v1}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$notification$1;

    .line 302
    .line 303
    invoke-direct {v1, v0, v11}, Lorg/schabi/newpipe/local/feed/service/FeedLoadManager$notification$1;-><init>(Lorg/schabi/newpipe/local/feed/service/FeedLoadManager;I)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/single/SingleMap;

    .line 307
    .line 308
    invoke-direct {v0, v4, v1, v11}, Lio/reactivex/rxjava3/internal/operators/single/SingleMap;-><init>(Lio/reactivex/rxjava3/core/Single;Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker$createWork$1;

    .line 312
    .line 313
    invoke-direct {v1, p0, v2}, Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker$createWork$1;-><init>(Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker;I)V

    .line 314
    .line 315
    .line 316
    new-instance v4, Lio/reactivex/rxjava3/internal/operators/single/SingleMap;

    .line 317
    .line 318
    invoke-direct {v4, v0, v1, v3}, Lio/reactivex/rxjava3/internal/operators/single/SingleMap;-><init>(Lio/reactivex/rxjava3/core/Single;Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v1, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 326
    .line 327
    invoke-direct {v1, v4, v0, v2}, Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;-><init>(Lio/reactivex/rxjava3/core/Single;Lio/reactivex/rxjava3/core/Scheduler;I)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker$createWork$1;

    .line 331
    .line 332
    invoke-direct {v0, p0, v7}, Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker$createWork$1;-><init>(Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker;I)V

    .line 333
    .line 334
    .line 335
    new-instance v4, Lio/reactivex/rxjava3/internal/operators/single/SingleMap;

    .line 336
    .line 337
    invoke-direct {v4, v1, v0, v2}, Lio/reactivex/rxjava3/internal/operators/single/SingleMap;-><init>(Lio/reactivex/rxjava3/core/Single;Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker$createWork$1;

    .line 341
    .line 342
    invoke-direct {v0, p0, v3}, Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker$createWork$1;-><init>(Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker;I)V

    .line 343
    .line 344
    .line 345
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/single/SingleMap;

    .line 346
    .line 347
    invoke-direct {p0, v4, v0, v7}, Lio/reactivex/rxjava3/internal/operators/single/SingleMap;-><init>(Lio/reactivex/rxjava3/core/Single;Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    new-instance v0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 351
    .line 352
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    .line 353
    .line 354
    .line 355
    new-instance v1, Lio/reactivex/rxjava3/internal/operators/single/SingleOnErrorReturn;

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-direct {v1, p0, v2, v0}, Lio/reactivex/rxjava3/internal/operators/single/SingleOnErrorReturn;-><init>(Lio/reactivex/rxjava3/core/Single;Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-object v1

    .line 362
    :cond_0
    new-instance p0, Landroidx/work/ListenableWorker$Result$Success;

    .line 363
    .line 364
    invoke-direct {p0}, Landroidx/work/ListenableWorker$Result$Success;-><init>()V

    .line 365
    .line 366
    .line 367
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 368
    .line 369
    invoke-direct {v0, v2, p0}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-object v0
.end method
