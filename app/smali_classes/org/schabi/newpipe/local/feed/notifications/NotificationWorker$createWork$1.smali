.class public final Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker$createWork$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;
.implements Lio/reactivex/rxjava3/functions/Function;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker$createWork$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker$createWork$1;->this$0:Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker$createWork$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker$createWork$1;->this$0:Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "NotificationWorker"

    .line 14
    .line 15
    const-string v1, "Error while displaying streams notifications"

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Landroidx/work/ListenableWorker;->mAppContext:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lorg/schabi/newpipe/error/ErrorInfo;

    .line 26
    .line 27
    sget-object v1, Lorg/schabi/newpipe/error/UserAction;->NEW_STREAMS_NOTIFICATIONS:Lorg/schabi/newpipe/error/UserAction;

    .line 28
    .line 29
    const-string v2, "main worker"

    .line 30
    .line 31
    invoke-direct {v0, p1, v1, v2}, Lorg/schabi/newpipe/error/ErrorInfo;-><init>(Ljava/lang/Throwable;Lorg/schabi/newpipe/error/UserAction;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lkotlin/text/CharsKt;->createNotification(Landroid/content/Context;Lorg/schabi/newpipe/error/ErrorInfo;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 44
    .line 45
    iget-object v4, p0, Landroidx/work/ListenableWorker;->mAppContext:Landroid/content/Context;

    .line 46
    .line 47
    const v0, 0x7f1304b9

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p1, v4, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {p1, v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 60
    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    iput v0, p1, Landroidx/core/app/NotificationCompat$Builder;->mProgressMax:I

    .line 64
    .line 65
    iput v0, p1, Landroidx/core/app/NotificationCompat$Builder;->mProgress:I

    .line 66
    .line 67
    iput-boolean v1, p1, Landroidx/core/app/NotificationCompat$Builder;->mProgressIndeterminate:Z

    .line 68
    .line 69
    const v2, 0x7f080157

    .line 70
    .line 71
    .line 72
    iget-object v3, p1, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 73
    .line 74
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 75
    .line 76
    iput v1, p1, Landroidx/core/app/NotificationCompat$Builder;->mVisibility:I

    .line 77
    .line 78
    iput v0, p1, Landroidx/core/app/NotificationCompat$Builder;->mPriority:I

    .line 79
    .line 80
    const v0, 0x7f130288

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p1, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v3, Landroidx/work/ForegroundInfo;

    .line 101
    .line 102
    const v0, 0x6f4a0a

    .line 103
    .line 104
    .line 105
    invoke-direct {v3, v0, p1, v1}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;I)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Landroidx/work/ListenableWorker;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 109
    .line 110
    iget-object v1, p0, Landroidx/work/WorkerParameters;->mForegroundUpdater:Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 111
    .line 112
    iget-object v2, p0, Landroidx/work/WorkerParameters;->mId:Ljava/util/UUID;

    .line 113
    .line 114
    iget-object p0, v1, Landroidx/work/impl/utils/WorkForegroundUpdater;->mTaskExecutor:Lokhttp3/Dispatcher;

    .line 115
    .line 116
    iget-object p0, p0, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Landroidx/room/TransactionExecutor;

    .line 119
    .line 120
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;

    .line 121
    .line 122
    const/4 v5, 0x4

    .line 123
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance p1, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 130
    .line 131
    const/4 v1, 0x3

    .line 132
    invoke-direct {p1, v1, p0, v0}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/UnsignedKt;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    iget-object v3, v2, Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker$createWork$1;->this$0:Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker;

    .line 27
    .line 28
    iget-object v3, v3, Lorg/schabi/newpipe/local/feed/notifications/NotificationWorker;->notificationHelper$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 29
    .line 30
    invoke-virtual {v3}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lorg/schabi/newpipe/local/feed/notifications/NotificationHelper;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v4, v1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->url:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->newStreams:Ljava/util/List;

    .line 45
    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    iget-object v7, v3, Lorg/schabi/newpipe/local/feed/notifications/NotificationHelper;->context:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const v11, 0x7f11000c

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v9, Landroidx/core/app/NotificationCompat$Builder;

    .line 81
    .line 82
    const v10, 0x7f130739

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-direct {v9, v7, v10}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v10, v1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->name:Ljava/lang/String;

    .line 93
    .line 94
    filled-new-array {v10, v8}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-static {v11}, Lorg/schabi/newpipe/util/ZipHelper;->concatenateStrings([Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v11}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    iput-object v11, v9, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    .line 107
    .line 108
    invoke-static {v8}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    iput-object v11, v9, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    iput v11, v9, Landroidx/core/app/NotificationCompat$Builder;->mNumber:I

    .line 119
    .line 120
    const/4 v11, 0x2

    .line 121
    iput v11, v9, Landroidx/core/app/NotificationCompat$Builder;->mBadgeIcon:I

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    iput v11, v9, Landroidx/core/app/NotificationCompat$Builder;->mPriority:I

    .line 125
    .line 126
    iget-object v12, v9, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 127
    .line 128
    const v13, 0x7f080157

    .line 129
    .line 130
    .line 131
    iput v13, v12, Landroid/app/Notification;->icon:I

    .line 132
    .line 133
    const v12, 0x7f0600a4

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v12}, Landroid/content/Context;->getColor(I)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    iput v12, v9, Landroidx/core/app/NotificationCompat$Builder;->mColor:I

    .line 141
    .line 142
    const/4 v12, 0x1

    .line 143
    iput-boolean v12, v9, Landroidx/core/app/NotificationCompat$Builder;->mColorized:Z

    .line 144
    .line 145
    iput-boolean v12, v9, Landroidx/core/app/NotificationCompat$Builder;->mColorizedSet:Z

    .line 146
    .line 147
    const/16 v14, 0x10

    .line 148
    .line 149
    invoke-virtual {v9, v14, v12}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v14, "social"

    .line 153
    .line 154
    .line 155
    iput-object v14, v9, Landroidx/core/app/NotificationCompat$Builder;->mCategory:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v14, Landroidx/core/app/NotificationCompat$InboxStyle;

    .line 158
    .line 159
    invoke-direct {v14, v11}, Landroidx/core/app/NotificationCompat$InboxStyle;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v15, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v15, v14, Landroidx/core/app/NotificationCompat$InboxStyle;->mTexts:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_1

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    check-cast v15, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 184
    .line 185
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/InfoItem;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    if-eqz v15, :cond_0

    .line 190
    .line 191
    const/16 p1, 0x0

    .line 192
    .line 193
    iget-object v6, v14, Landroidx/core/app/NotificationCompat$InboxStyle;->mTexts:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v6, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {v15}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_0
    const/16 p1, 0x0

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_1
    const/16 p1, 0x0

    .line 209
    .line 210
    invoke-static {v8}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iput-object v5, v14, Landroidx/core/app/NotificationCompat$Style;->mSummaryText:Ljava/lang/CharSequence;

    .line 215
    .line 216
    iput-boolean v12, v14, Landroidx/core/app/NotificationCompat$Style;->mSummaryTextSet:Z

    .line 217
    .line 218
    invoke-static {v10}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iput-object v5, v14, Landroidx/core/app/NotificationCompat$Style;->mBigContentTitle:Ljava/lang/CharSequence;

    .line 223
    .line 224
    invoke-virtual {v9, v14}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    iget v6, v1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->serviceId:I

    .line 232
    .line 233
    sget-object v8, Lorg/schabi/newpipe/extractor/StreamingService$LinkType;->CHANNEL:Lorg/schabi/newpipe/extractor/StreamingService$LinkType;

    .line 234
    .line 235
    new-instance v10, Landroid/content/Intent;

    .line 236
    .line 237
    const-class v14, Lorg/schabi/newpipe/MainActivity;

    .line 238
    .line 239
    invoke-direct {v10, v7, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 240
    .line 241
    .line 242
    const-string v14, "key_service_id"

    .line 243
    .line 244
    invoke-virtual {v10, v14, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    const-string v6, "key_url"

    .line 248
    .line 249
    invoke-virtual {v10, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    const-string v4, "key_link_type"

    .line 253
    .line 254
    invoke-virtual {v10, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    const/high16 v4, 0x10000000

    .line 258
    .line 259
    invoke-virtual {v10, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const/high16 v6, 0x4000000

    .line 264
    .line 265
    invoke-static {v7, v5, v4, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iput-object v4, v9, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 270
    .line 271
    iget-object v4, v1, Lorg/schabi/newpipe/local/feed/service/FeedUpdateInfo;->avatarUrl:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v5, Lorg/apache/commons/lang3/Validate$$ExternalSyntheticLambda0;

    .line 274
    .line 275
    invoke-direct {v5, v3, v1, v9, v12}, Lorg/apache/commons/lang3/Validate$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v13, v4}, Lorg/schabi/newpipe/util/ZipHelper;->loadImageDefault(ILjava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v13, v1, Lcom/squareup/picasso/RequestCreator;->picasso:Lcom/squareup/picasso/Picasso;

    .line 283
    .line 284
    new-instance v14, Lorg/schabi/newpipe/util/PicassoHelper$2;

    .line 285
    .line 286
    invoke-direct {v14, v5}, Lorg/schabi/newpipe/util/PicassoHelper$2;-><init>(Lorg/apache/commons/lang3/Validate$$ExternalSyntheticLambda0;)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    sget-object v6, Lcom/squareup/picasso/Utils;->MAIN_THREAD_KEY_BUILDER:Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-ne v6, v7, :cond_4

    .line 308
    .line 309
    iget-object v6, v1, Lcom/squareup/picasso/RequestCreator;->data:Lcom/squareup/picasso/Request$Builder;

    .line 310
    .line 311
    iget-object v6, v6, Lcom/squareup/picasso/Request$Builder;->uri:Landroid/net/Uri;

    .line 312
    .line 313
    if-nez v6, :cond_2

    .line 314
    .line 315
    invoke-virtual {v13, v14}, Lcom/squareup/picasso/Picasso;->cancelExistingRequest(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/squareup/picasso/RequestCreator;->getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_2
    invoke-virtual {v1, v3, v4}, Lcom/squareup/picasso/RequestCreator;->createRequest(J)Lcom/squareup/picasso/Request;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    sget-object v3, Lcom/squareup/picasso/Utils;->MAIN_THREAD_KEY_BUILDER:Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-static {v15, v3}, Lcom/squareup/picasso/Utils;->createKey(Lcom/squareup/picasso/Request;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13, v4}, Lcom/squareup/picasso/Picasso;->quickMemoryCacheCheck(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-eqz v3, :cond_3

    .line 341
    .line 342
    invoke-virtual {v13, v14}, Lcom/squareup/picasso/Picasso;->cancelExistingRequest(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v3}, Lorg/apache/commons/lang3/Validate$$ExternalSyntheticLambda0;->accept(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_3
    invoke-virtual {v1}, Lcom/squareup/picasso/RequestCreator;->getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;

    .line 351
    .line 352
    .line 353
    new-instance v12, Lcom/squareup/picasso/GetAction;

    .line 354
    .line 355
    iget v1, v1, Lcom/squareup/picasso/RequestCreator;->errorResId:I

    .line 356
    .line 357
    const/16 v19, 0x2

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    move/from16 v16, v1

    .line 362
    .line 363
    move-object/from16 v17, v4

    .line 364
    .line 365
    invoke-direct/range {v12 .. v19}, Lcom/squareup/picasso/GetAction;-><init>(Lcom/squareup/picasso/Picasso;Ljava/lang/Object;Lcom/squareup/picasso/Request;ILjava/lang/String;Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13, v12}, Lcom/squareup/picasso/Picasso;->enqueueAndSubmit(Lcom/squareup/picasso/GetAction;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_4
    const-string v0, "Method call should happen from the main thread."

    .line 374
    .line 375
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-object p1

    .line 379
    :cond_5
    const/16 p1, 0x0

    .line 380
    .line 381
    const-string v0, "newStreams"

    .line 382
    .line 383
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw p1

    .line 387
    :cond_6
    new-instance v0, Landroidx/work/ListenableWorker$Result$Success;

    .line 388
    .line 389
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Success;-><init>()V

    .line 390
    .line 391
    .line 392
    return-object v0
.end method
