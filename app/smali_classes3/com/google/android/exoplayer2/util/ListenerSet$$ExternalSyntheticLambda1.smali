.class public final synthetic Lcom/google/android/exoplayer2/util/ListenerSet$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/util/ListenerSet$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/exoplayer2/util/ListenerSet$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/util/ListenerSet$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/exoplayer2/util/ListenerSet$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lus/shandian/giga/service/DownloadManagerService;

    .line 10
    .line 11
    iget-boolean p0, v1, Lus/shandian/giga/service/DownloadManagerService;->mDownloadNotificationEnable:Z

    .line 12
    .line 13
    iget-object v0, v1, Lus/shandian/giga/service/DownloadManagerService;->mFailedDownloads:Landroid/util/SparseArray;

    .line 14
    .line 15
    iget-object v2, v1, Lus/shandian/giga/service/DownloadManagerService;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v8, v2

    .line 25
    check-cast v8, Lus/shandian/giga/get/DownloadMission;

    .line 26
    .line 27
    iget v2, p1, Landroid/os/Message;->what:I

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-eqz v2, :cond_d

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    if-eq v2, v7, :cond_b

    .line 34
    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    const v4, 0x7f1304b9

    .line 38
    .line 39
    .line 40
    if-eq v2, v9, :cond_5

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    if-eq v2, v5, :cond_1

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    if-eqz p0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ltz p0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget p0, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadFailedNotificationID:I

    .line 57
    .line 58
    add-int/lit8 v2, p0, 0x1

    .line 59
    .line 60
    iput v2, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadFailedNotificationID:I

    .line 61
    .line 62
    invoke-virtual {v0, p0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadFailedNotification:Landroidx/core/app/NotificationCompat$Builder;

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v5, 0x108008a

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v1, Lus/shandian/giga/service/DownloadManagerService;->icDownloadFailed:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-direct {v2, v1, v4}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3, v7}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v1, Lus/shandian/giga/service/DownloadManagerService;->icDownloadFailed:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v2, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 100
    .line 101
    iput v5, v3, Landroid/app/Notification;->icon:I

    .line 102
    .line 103
    iget-object v3, v1, Lus/shandian/giga/service/DownloadManagerService;->mOpenDownloadList:Landroid/app/PendingIntent;

    .line 104
    .line 105
    iput-object v3, v2, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 106
    .line 107
    iput-object v2, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadFailedNotification:Landroidx/core/app/NotificationCompat$Builder;

    .line 108
    .line 109
    :cond_3
    iget-object v2, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadFailedNotification:Landroidx/core/app/NotificationCompat$Builder;

    .line 110
    .line 111
    const v3, 0x7f13019d

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadFailedNotification:Landroidx/core/app/NotificationCompat$Builder;

    .line 122
    .line 123
    iget-object v3, v8, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 124
    .line 125
    invoke-virtual {v3}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, v2, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 137
    .line 138
    iget-object v2, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadFailedNotification:Landroidx/core/app/NotificationCompat$Builder;

    .line 139
    .line 140
    new-instance v3, Landroidx/core/app/NotificationCompat$InboxStyle;

    .line 141
    .line 142
    invoke-direct {v3, v7}, Landroidx/core/app/NotificationCompat$InboxStyle;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v8, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 146
    .line 147
    invoke-virtual {v4}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iput-object v4, v3, Landroidx/core/app/NotificationCompat$InboxStyle;->mTexts:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v1, Lus/shandian/giga/service/DownloadManagerService;->mNotificationManager:Landroid/app/NotificationManager;

    .line 161
    .line 162
    iget-object v3, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadFailedNotification:Landroidx/core/app/NotificationCompat$Builder;

    .line 163
    .line 164
    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v2, p0, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_0
    invoke-virtual {v1, v10}, Lus/shandian/giga/service/DownloadManagerService;->handleConnectivityState(Z)V

    .line 172
    .line 173
    .line 174
    iget-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->mManager:Lus/shandian/giga/service/DownloadManager;

    .line 175
    .line 176
    invoke-virtual {p0}, Lus/shandian/giga/service/DownloadManager;->runMissions()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-virtual {v1, p0}, Lus/shandian/giga/service/DownloadManagerService;->updateForegroundState(Z)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_5
    iget-object v2, v8, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 186
    .line 187
    invoke-virtual {v2}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getUri()Landroid/net/Uri;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v5, Landroid/content/Intent;

    .line 192
    .line 193
    const-string v6, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 194
    .line 195
    invoke-direct {v5, v6, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v5, v8}, Lsilent/youtube/plus/Keep;->done(Landroid/content/Context;Landroid/content/Intent;Lus/shandian/giga/get/DownloadMission;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v8, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 202
    .line 203
    invoke-virtual {v2}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    const-string v2, ".tmp"

    .line 208
    .line 209
    invoke-virtual {v11, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :cond_6
    if-eqz p0, :cond_a

    .line 218
    .line 219
    iget-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->mNotificationManager:Landroid/app/NotificationManager;

    .line 220
    .line 221
    if-nez p0, :cond_7

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_7
    iget-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneNotification:Landroidx/core/app/NotificationCompat$Builder;

    .line 226
    .line 227
    if-nez p0, :cond_8

    .line 228
    .line 229
    new-instance p0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 236
    .line 237
    .line 238
    iput-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneList:Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    const v2, 0x1080082

    .line 245
    .line 246
    .line 247
    invoke-static {p0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    iput-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->icDownloadDone:Landroid/graphics/Bitmap;

    .line 252
    .line 253
    new-instance p0, Landroidx/core/app/NotificationCompat$Builder;

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-direct {p0, v1, v4}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v3, v7}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    .line 263
    .line 264
    .line 265
    iget-object v3, v1, Lus/shandian/giga/service/DownloadManagerService;->icDownloadDone:Landroid/graphics/Bitmap;

    .line 266
    .line 267
    invoke-virtual {p0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)V

    .line 268
    .line 269
    .line 270
    iget-object v3, p0, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 271
    .line 272
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 273
    .line 274
    new-instance v2, Landroid/content/Intent;

    .line 275
    .line 276
    const-class v4, Lus/shandian/giga/service/DownloadManagerService;

    .line 277
    .line 278
    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 279
    .line 280
    .line 281
    const-string v5, "silent.youtube.app.reset_download_finished"

    .line 282
    .line 283
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    const/high16 v6, 0xc000000

    .line 292
    .line 293
    invoke-static {v1, v5, v2, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iput-object v2, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 298
    .line 299
    new-instance v2, Landroid/content/Intent;

    .line 300
    .line 301
    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 302
    .line 303
    .line 304
    const-string v3, "silent.youtube.app.open_downloads_finished"

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-static {v1, v3, v2, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iput-object v2, p0, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 319
    .line 320
    iput-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneNotification:Landroidx/core/app/NotificationCompat$Builder;

    .line 321
    .line 322
    :cond_8
    iget p0, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneCount:I

    .line 323
    .line 324
    add-int/2addr p0, v7

    .line 325
    iput p0, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneCount:I

    .line 326
    .line 327
    iget-object v2, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneList:Ljava/lang/StringBuilder;

    .line 328
    .line 329
    if-ne p0, v7, :cond_9

    .line 330
    .line 331
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneNotification:Landroidx/core/app/NotificationCompat$Builder;

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-virtual {p0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    iget-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneNotification:Landroidx/core/app/NotificationCompat$Builder;

    .line 341
    .line 342
    iget v2, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneCount:I

    .line 343
    .line 344
    int-to-long v4, v2

    .line 345
    invoke-static {v1}, Lorg/schabi/newpipe/util/ZipHelper;->getAppLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    sget-object v12, Landroid/icu/text/CompactDecimalFormat$CompactStyle;->SHORT:Landroid/icu/text/CompactDecimalFormat$CompactStyle;

    .line 350
    .line 351
    invoke-static {v2, v12}, Landroid/icu/text/CompactDecimalFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/CompactDecimalFormat$CompactStyle;)Landroid/icu/text/CompactDecimalFormat;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2, v4, v5}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    const v2, 0x7f110002

    .line 360
    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-static/range {v1 .. v6}, Lorg/schabi/newpipe/util/ZipHelper;->getQuantity(Landroid/content/Context;IIJLjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v2}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iput-object v2, p0, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 375
    .line 376
    iget-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneNotification:Landroidx/core/app/NotificationCompat$Builder;

    .line 377
    .line 378
    new-instance v13, Landroidx/core/app/NotificationCompat$InboxStyle;

    .line 379
    .line 380
    invoke-direct {v13, v7}, Landroidx/core/app/NotificationCompat$InboxStyle;-><init>(I)V

    .line 381
    .line 382
    .line 383
    iget v2, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneCount:I

    .line 384
    .line 385
    int-to-long v4, v2

    .line 386
    invoke-static {v1}, Lorg/schabi/newpipe/util/ZipHelper;->getAppLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v2, v12}, Landroid/icu/text/CompactDecimalFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/CompactDecimalFormat$CompactStyle;)Landroid/icu/text/CompactDecimalFormat;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2, v4, v5}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    const v2, 0x7f110002

    .line 399
    .line 400
    .line 401
    invoke-static/range {v1 .. v6}, Lorg/schabi/newpipe/util/ZipHelper;->getQuantity(Landroid/content/Context;IIJLjava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v2}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iput-object v2, v13, Landroidx/core/app/NotificationCompat$Style;->mBigContentTitle:Ljava/lang/CharSequence;

    .line 410
    .line 411
    invoke-static {v11}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iput-object v2, v13, Landroidx/core/app/NotificationCompat$InboxStyle;->mTexts:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-virtual {p0, v13}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)V

    .line 418
    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_9
    const/16 p0, 0xa

    .line 422
    .line 423
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    iget-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneList:Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneNotification:Landroidx/core/app/NotificationCompat$Builder;

    .line 432
    .line 433
    new-instance v2, Landroidx/core/app/NotificationCompat$InboxStyle;

    .line 434
    .line 435
    invoke-direct {v2, v7}, Landroidx/core/app/NotificationCompat$InboxStyle;-><init>(I)V

    .line 436
    .line 437
    .line 438
    iget-object v3, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneList:Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-static {v3}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    iput-object v3, v2, Landroidx/core/app/NotificationCompat$InboxStyle;->mTexts:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-virtual {p0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)V

    .line 447
    .line 448
    .line 449
    iget-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneNotification:Landroidx/core/app/NotificationCompat$Builder;

    .line 450
    .line 451
    iget v2, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneCount:I

    .line 452
    .line 453
    int-to-long v4, v2

    .line 454
    invoke-static {v1}, Lorg/schabi/newpipe/util/ZipHelper;->getAppLocale(Landroid/content/Context;)Ljava/util/Locale;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    sget-object v3, Landroid/icu/text/CompactDecimalFormat$CompactStyle;->SHORT:Landroid/icu/text/CompactDecimalFormat$CompactStyle;

    .line 459
    .line 460
    invoke-static {v2, v3}, Landroid/icu/text/CompactDecimalFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/CompactDecimalFormat$CompactStyle;)Landroid/icu/text/CompactDecimalFormat;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2, v4, v5}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    const v2, 0x7f110002

    .line 469
    .line 470
    .line 471
    const/4 v3, 0x0

    .line 472
    invoke-static/range {v1 .. v6}, Lorg/schabi/newpipe/util/ZipHelper;->getQuantity(Landroid/content/Context;IIJLjava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {p0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    iget-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneNotification:Landroidx/core/app/NotificationCompat$Builder;

    .line 480
    .line 481
    iget-object v2, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneList:Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v2}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    iput-object v2, p0, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    .line 491
    .line 492
    :goto_1
    iget-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->mNotificationManager:Landroid/app/NotificationManager;

    .line 493
    .line 494
    iget-object v2, v1, Lus/shandian/giga/service/DownloadManagerService;->downloadDoneNotification:Landroidx/core/app/NotificationCompat$Builder;

    .line 495
    .line 496
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const/16 v3, 0x3e9

    .line 501
    .line 502
    invoke-virtual {p0, v3, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 503
    .line 504
    .line 505
    :cond_a
    :goto_2
    iget-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->mManager:Lus/shandian/giga/service/DownloadManager;

    .line 506
    .line 507
    invoke-virtual {p0, v8}, Lus/shandian/giga/service/DownloadManager;->setFinished(Lus/shandian/giga/get/DownloadMission;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v10}, Lus/shandian/giga/service/DownloadManagerService;->handleConnectivityState(Z)V

    .line 511
    .line 512
    .line 513
    iget-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->mManager:Lus/shandian/giga/service/DownloadManager;

    .line 514
    .line 515
    invoke-virtual {p0}, Lus/shandian/giga/service/DownloadManager;->runMissions()Z

    .line 516
    .line 517
    .line 518
    move-result p0

    .line 519
    invoke-virtual {v1, p0}, Lus/shandian/giga/service/DownloadManagerService;->updateForegroundState(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_b
    iget-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->mManager:Lus/shandian/giga/service/DownloadManager;

    .line 524
    .line 525
    invoke-virtual {p0}, Lus/shandian/giga/service/DownloadManager;->getRunningMissionsCount()I

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    if-lez p0, :cond_c

    .line 530
    .line 531
    move v10, v7

    .line 532
    :cond_c
    invoke-virtual {v1, v10}, Lus/shandian/giga/service/DownloadManagerService;->updateForegroundState(Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_d
    invoke-virtual {v1, v7}, Lus/shandian/giga/service/DownloadManagerService;->updateForegroundState(Z)V

    .line 537
    .line 538
    .line 539
    :goto_3
    iget p0, p1, Landroid/os/Message;->what:I

    .line 540
    .line 541
    if-eqz p0, :cond_e

    .line 542
    .line 543
    if-eq p0, v9, :cond_e

    .line 544
    .line 545
    const/4 v2, 0x4

    .line 546
    if-ne p0, v2, :cond_f

    .line 547
    .line 548
    :cond_e
    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    if-ltz p0, :cond_f

    .line 553
    .line 554
    iget-object v2, v1, Lus/shandian/giga/service/DownloadManagerService;->mNotificationManager:Landroid/app/NotificationManager;

    .line 555
    .line 556
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 564
    .line 565
    .line 566
    :cond_f
    iget-object p0, v1, Lus/shandian/giga/service/DownloadManagerService;->mEchoObservers:Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_10

    .line 577
    .line 578
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Landroid/os/Handler$Callback;

    .line 583
    .line 584
    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_4

    .line 588
    :cond_10
    :goto_5
    return v7

    .line 589
    :pswitch_0
    check-cast p0, Lcom/google/android/exoplayer2/util/ListenerSet;

    .line 590
    .line 591
    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->$r8$lambda$hwqn2ZMkGwWGxPzI0ba91qAvjnc(Lcom/google/android/exoplayer2/util/ListenerSet;Landroid/os/Message;)Z

    .line 592
    .line 593
    .line 594
    move-result p0

    .line 595
    return p0

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
