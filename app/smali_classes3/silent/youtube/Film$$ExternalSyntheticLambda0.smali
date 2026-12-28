.class public final synthetic Lsilent/youtube/Film$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lus/shandian/giga/service/DownloadManagerService;

    .line 12
    .line 13
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/content/Intent;

    .line 16
    .line 17
    sget v6, Lus/shandian/giga/service/DownloadManagerService;->$r8$clinit:I

    .line 18
    .line 19
    const-string v6, "DownloadManagerService.extra.urls"

    .line 20
    .line 21
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const-string v6, "DownloadManagerService.extra.storagePath"

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Landroid/net/Uri;

    .line 32
    .line 33
    const-string v7, "DownloadManagerService.extra.storageParentPath"

    .line 34
    .line 35
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Landroid/net/Uri;

    .line 40
    .line 41
    const-string v9, "DownloadManagerService.extra.threads"

    .line 42
    .line 43
    invoke-virtual {v0, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    const-string v9, "DownloadManagerService.extra.kind"

    .line 48
    .line 49
    const/16 v10, 0x3f

    .line 50
    .line 51
    invoke-virtual {v0, v9, v10}, Landroid/content/Intent;->getCharExtra(Ljava/lang/String;C)C

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const-string v9, "DownloadManagerService.extra.postprocessingName"

    .line 56
    .line 57
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string v11, "DownloadManagerService.extra.postprocessingArgs"

    .line 62
    .line 63
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const-string v12, "DownloadManagerService.extra.source"

    .line 68
    .line 69
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const-string v12, "DownloadManagerService.extra.nearLength"

    .line 74
    .line 75
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    invoke-virtual {v0, v12, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    const-string v12, "DownloadManagerService.extra.storageTag"

    .line 82
    .line 83
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    const-string v15, "DownloadManagerService.extra.recoveryInfo"

    .line 88
    .line 89
    invoke-virtual {v0, v15}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    const-string v2, "DownloadManagerService.extra.resourceDeliveryMethods"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move/from16 v16, v5

    .line 100
    .line 101
    const-string v5, "DownloadManagerService.extra.resourceManifestUrls"

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object/from16 p0, v8

    .line 108
    .line 109
    const-string v8, "DownloadManagerService.extra.resourceIsUrls"

    .line 110
    .line 111
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getBooleanArrayExtra(Ljava/lang/String;)[Z

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    move-object/from16 v17, v8

    .line 116
    .line 117
    const-string v8, "DownloadManagerService.extra.resourceRequestHeaders"

    .line 118
    .line 119
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, [Ljava/util/HashMap;

    .line 124
    .line 125
    move-object/from16 v18, v8

    .line 126
    .line 127
    :try_start_0
    new-instance v8, Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 128
    .line 129
    invoke-direct {v8, v1, v7, v6, v12}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 130
    .line 131
    .line 132
    if-nez v9, :cond_0

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-static {v9, v11}, Lus/shandian/giga/postprocessing/Postprocessing;->getAlgorithm(Ljava/lang/String;[Ljava/lang/String;)Lus/shandian/giga/postprocessing/Postprocessing;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    move-object v11, v6

    .line 141
    :goto_0
    array-length v6, v15

    .line 142
    new-array v6, v6, [Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    :goto_1
    array-length v9, v15

    .line 146
    if-ge v7, v9, :cond_1

    .line 147
    .line 148
    aget-object v9, v15, v7

    .line 149
    .line 150
    check-cast v9, Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 151
    .line 152
    aput-object v9, v6, v7

    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    new-instance v7, Lus/shandian/giga/get/DownloadMission;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    move-object v9, v8

    .line 164
    move-object/from16 v15, v17

    .line 165
    .line 166
    move-object/from16 v8, p0

    .line 167
    .line 168
    move-object/from16 v17, v1

    .line 169
    .line 170
    move-object/from16 v1, v18

    .line 171
    .line 172
    invoke-direct/range {v7 .. v12}, Lus/shandian/giga/get/DownloadMission;-><init>([Ljava/lang/String;Lorg/schabi/newpipe/streams/io/StoredFileHelper;CLus/shandian/giga/postprocessing/Postprocessing;Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    iput v13, v7, Lus/shandian/giga/get/DownloadMission;->threadCount:I

    .line 176
    .line 177
    iput-object v14, v7, Lus/shandian/giga/get/Mission;->source:Ljava/lang/String;

    .line 178
    .line 179
    iput-wide v3, v7, Lus/shandian/giga/get/DownloadMission;->nearLength:J

    .line 180
    .line 181
    iput-object v6, v7, Lus/shandian/giga/get/DownloadMission;->recoveryInfo:[Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 182
    .line 183
    if-eqz v2, :cond_2

    .line 184
    .line 185
    array-length v3, v2

    .line 186
    array-length v4, v8

    .line 187
    if-ne v3, v4, :cond_2

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    array-length v2, v8

    .line 191
    new-array v2, v2, [Ljava/lang/String;

    .line 192
    .line 193
    :goto_2
    iput-object v2, v7, Lus/shandian/giga/get/DownloadMission;->resourceDeliveryMethods:[Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v5, :cond_3

    .line 196
    .line 197
    array-length v2, v5

    .line 198
    array-length v3, v8

    .line 199
    if-ne v2, v3, :cond_3

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    array-length v2, v8

    .line 203
    new-array v5, v2, [Ljava/lang/String;

    .line 204
    .line 205
    :goto_3
    iput-object v5, v7, Lus/shandian/giga/get/DownloadMission;->resourceManifestUrls:[Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v15, :cond_4

    .line 208
    .line 209
    array-length v2, v15

    .line 210
    array-length v3, v8

    .line 211
    if-ne v2, v3, :cond_4

    .line 212
    .line 213
    move-object v8, v15

    .line 214
    goto :goto_5

    .line 215
    :cond_4
    array-length v2, v8

    .line 216
    new-array v8, v2, [Z

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    :goto_4
    if-ge v3, v2, :cond_5

    .line 220
    .line 221
    aput-boolean v16, v8, v3

    .line 222
    .line 223
    add-int/lit8 v3, v3, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_5
    :goto_5
    iput-object v8, v7, Lus/shandian/giga/get/DownloadMission;->resourceIsUrls:[Z

    .line 227
    .line 228
    iput-object v1, v7, Lus/shandian/giga/get/DownloadMission;->resourceRequestHeaders:[Ljava/util/HashMap;

    .line 229
    .line 230
    const-string v1, "DownloadManagerService.extra.mediaMetadata"

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lus/shandian/giga/get/DownloadMetadata;

    .line 237
    .line 238
    iput-object v0, v7, Lus/shandian/giga/get/DownloadMission;->mediaMetadata:Lus/shandian/giga/get/DownloadMetadata;

    .line 239
    .line 240
    if-eqz v11, :cond_6

    .line 241
    .line 242
    invoke-static/range {v17 .. v17}, Lus/shandian/giga/service/DownloadManager;->pickAvailableTemporalDir(Landroid/content/Context;)Ljava/io/File;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v11, v0}, Lus/shandian/giga/postprocessing/Postprocessing;->setTemporalDir(Ljava/io/File;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    move/from16 v0, v16

    .line 250
    .line 251
    move-object/from16 v1, v17

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Lus/shandian/giga/service/DownloadManagerService;->handleConnectivityState(Z)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v1, Lus/shandian/giga/service/DownloadManagerService;->mManager:Lus/shandian/giga/service/DownloadManager;

    .line 257
    .line 258
    monitor-enter v1

    .line 259
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    iput-wide v2, v7, Lus/shandian/giga/get/Mission;->timestamp:J

    .line 264
    .line 265
    iget-object v0, v1, Lus/shandian/giga/service/DownloadManager;->mHandler:Landroid/os/Handler;

    .line 266
    .line 267
    iput-object v0, v7, Lus/shandian/giga/get/DownloadMission;->mHandler:Landroid/os/Handler;

    .line 268
    .line 269
    iget v0, v1, Lus/shandian/giga/service/DownloadManager;->mPrefMaxRetry:I

    .line 270
    .line 271
    iput v0, v7, Lus/shandian/giga/get/DownloadMission;->maxRetry:I

    .line 272
    .line 273
    :goto_6
    new-instance v0, Ljava/io/File;

    .line 274
    .line 275
    iget-object v2, v1, Lus/shandian/giga/service/DownloadManager;->mPendingMissionsDir:Ljava/io/File;

    .line 276
    .line 277
    iget-wide v3, v7, Lus/shandian/giga/get/Mission;->timestamp:J

    .line 278
    .line 279
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iput-object v0, v7, Lus/shandian/giga/get/DownloadMission;->metadata:Ljava/io/File;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_f

    .line 293
    .line 294
    iget-object v0, v7, Lus/shandian/giga/get/DownloadMission;->metadata:Ljava/io/File;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 297
    .line 298
    .line 299
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 300
    if-nez v0, :cond_f

    .line 301
    .line 302
    :try_start_2
    iget-object v0, v7, Lus/shandian/giga/get/DownloadMission;->metadata:Ljava/io/File;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 305
    .line 306
    .line 307
    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    if-eqz v0, :cond_e

    .line 309
    .line 310
    const/4 v0, 0x1

    .line 311
    :try_start_3
    iput-boolean v0, v1, Lus/shandian/giga/service/DownloadManager;->mSelfMissionsControl:Z

    .line 312
    .line 313
    iget-object v0, v1, Lus/shandian/giga/service/DownloadManager;->mMissionsPending:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-static {v0, v7}, Lsilent/youtube/plus/Auto;->add(Ljava/util/ArrayList;Lus/shandian/giga/get/DownloadMission;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v7, Lus/shandian/giga/get/DownloadMission;->metadata:Ljava/io/File;

    .line 319
    .line 320
    invoke-static {v0, v7}, Lorg/slf4j/helpers/Util;->writeToFile(Ljava/io/File;Lus/shandian/giga/get/DownloadMission;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v7, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 324
    .line 325
    if-nez v0, :cond_8

    .line 326
    .line 327
    const/16 v0, 0x3e9

    .line 328
    .line 329
    iput v0, v7, Lus/shandian/giga/get/DownloadMission;->errCode:I

    .line 330
    .line 331
    iget-object v0, v7, Lus/shandian/giga/get/DownloadMission;->errObject:Ljava/lang/Exception;

    .line 332
    .line 333
    if-eqz v0, :cond_7

    .line 334
    .line 335
    new-instance v0, Ljava/io/IOException;

    .line 336
    .line 337
    const-string v2, "DownloadMission.storage == NULL"

    .line 338
    .line 339
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iput-object v0, v7, Lus/shandian/giga/get/DownloadMission;->errObject:Ljava/lang/Exception;

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    goto :goto_c

    .line 347
    :cond_7
    :goto_7
    monitor-exit v1

    .line 348
    goto :goto_d

    .line 349
    :cond_8
    invoke-virtual {v1}, Lus/shandian/giga/service/DownloadManager;->getRunningMissionsCount()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    const/4 v2, 0x1

    .line 354
    if-ge v0, v2, :cond_9

    .line 355
    .line 356
    move v0, v2

    .line 357
    goto :goto_8

    .line 358
    :cond_9
    const/4 v0, 0x0

    .line 359
    :goto_8
    iget v3, v1, Lus/shandian/giga/service/DownloadManager;->mLastNetworkStatus:I

    .line 360
    .line 361
    if-ne v3, v2, :cond_a

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_a
    iget-boolean v2, v1, Lus/shandian/giga/service/DownloadManager;->mPrefMeteredDownloads:Z

    .line 365
    .line 366
    if-eqz v2, :cond_c

    .line 367
    .line 368
    const/4 v2, 0x3

    .line 369
    if-eq v3, v2, :cond_b

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_b
    :goto_9
    const/4 v4, 0x0

    .line 373
    goto :goto_b

    .line 374
    :cond_c
    :goto_a
    const/4 v4, 0x1

    .line 375
    :goto_b
    if-eqz v4, :cond_d

    .line 376
    .line 377
    if-eqz v0, :cond_d

    .line 378
    .line 379
    invoke-virtual {v7}, Lus/shandian/giga/get/DownloadMission;->start()V

    .line 380
    .line 381
    .line 382
    :cond_d
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 383
    goto :goto_d

    .line 384
    :cond_e
    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 385
    .line 386
    const-string v2, "Cant create download metadata file"

    .line 387
    .line 388
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 392
    :catch_0
    move-exception v0

    .line 393
    :try_start_5
    new-instance v2, Ljava/lang/RuntimeException;

    .line 394
    .line 395
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    throw v2

    .line 399
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    iput-wide v2, v7, Lus/shandian/giga/get/Mission;->timestamp:J

    .line 404
    .line 405
    goto/16 :goto_6

    .line 406
    .line 407
    :goto_c
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 408
    throw v0

    .line 409
    :catch_1
    move-exception v0

    .line 410
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    :goto_d
    return-void

    .line 414
    :pswitch_0
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v1, Landroid/content/Context;

    .line 417
    .line 418
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Landroid/widget/EditText;

    .line 421
    .line 422
    const-string v2, "input_method"

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 429
    .line 430
    const/4 v2, 0x1

    .line 431
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_1
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;

    .line 438
    .line 439
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v1, v0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->$r8$lambda$_hw1Q_qURQefkAcuMmzdaLGRqtk(Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_2
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lorg/schabi/newpipe/cast/CastReceiver;

    .line 450
    .line 451
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lorg/java_websocket/WebSocketImpl;

    .line 454
    .line 455
    iget-object v1, v1, Lorg/schabi/newpipe/cast/CastReceiver;->watchers:Ljava/util/HashSet;

    .line 456
    .line 457
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_3
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Lorg/schabi/newpipe/SharedWebViewRuntime$Bridge;

    .line 464
    .line 465
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Ljava/lang/String;

    .line 468
    .line 469
    iget-object v2, v1, Lorg/schabi/newpipe/SharedWebViewRuntime$Bridge;->this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 470
    .line 471
    iget-object v2, v2, Lorg/schabi/newpipe/SharedWebViewRuntime;->initLock:Ljava/lang/Object;

    .line 472
    .line 473
    monitor-enter v2

    .line 474
    :try_start_6
    iget-object v3, v1, Lorg/schabi/newpipe/SharedWebViewRuntime$Bridge;->this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 475
    .line 476
    iget-object v3, v3, Lorg/schabi/newpipe/SharedWebViewRuntime;->activeInitializationAttempt:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 477
    .line 478
    if-eqz v3, :cond_17

    .line 479
    .line 480
    iget-wide v4, v3, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->id:J

    .line 481
    .line 482
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_10

    .line 491
    .line 492
    goto/16 :goto_12

    .line 493
    .line 494
    :cond_10
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 495
    iget-object v0, v1, Lorg/schabi/newpipe/SharedWebViewRuntime$Bridge;->this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iget-object v1, v3, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 501
    .line 502
    const/4 v2, 0x0

    .line 503
    const/4 v4, 0x1

    .line 504
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-nez v1, :cond_11

    .line 509
    .line 510
    goto :goto_13

    .line 511
    :cond_11
    iget-object v1, v0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initLock:Ljava/lang/Object;

    .line 512
    .line 513
    monitor-enter v1

    .line 514
    :try_start_7
    iget-object v2, v0, Lorg/schabi/newpipe/SharedWebViewRuntime;->activeInitializationAttempt:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 515
    .line 516
    if-ne v2, v3, :cond_13

    .line 517
    .line 518
    iget-boolean v2, v0, Lorg/schabi/newpipe/SharedWebViewRuntime;->ready:Z

    .line 519
    .line 520
    if-eqz v2, :cond_12

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_12
    const/4 v2, 0x0

    .line 524
    goto :goto_f

    .line 525
    :catchall_1
    move-exception v0

    .line 526
    goto :goto_11

    .line 527
    :cond_13
    :goto_e
    const/4 v2, 0x1

    .line 528
    :goto_f
    if-nez v2, :cond_14

    .line 529
    .line 530
    iget-object v4, v3, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->view:Landroid/webkit/WebView;

    .line 531
    .line 532
    iput-object v4, v0, Lorg/schabi/newpipe/SharedWebViewRuntime;->webView:Landroid/webkit/WebView;

    .line 533
    .line 534
    const/4 v4, 0x1

    .line 535
    iput-boolean v4, v0, Lorg/schabi/newpipe/SharedWebViewRuntime;->ready:Z

    .line 536
    .line 537
    const/4 v15, 0x0

    .line 538
    iput-object v15, v0, Lorg/schabi/newpipe/SharedWebViewRuntime;->activeInitializationAttempt:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 539
    .line 540
    :cond_14
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 541
    if-eqz v2, :cond_15

    .line 542
    .line 543
    iget-object v0, v3, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->view:Landroid/webkit/WebView;

    .line 544
    .line 545
    invoke-static {v0}, Lorg/schabi/newpipe/SharedWebViewRuntime;->destroyWebView(Landroid/webkit/WebView;)V

    .line 546
    .line 547
    .line 548
    goto :goto_13

    .line 549
    :cond_15
    const-string v0, "SharedWebViewRuntime"

    .line 550
    .line 551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    const-string v2, "ready source=bridge attempt="

    .line 554
    .line 555
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iget v2, v3, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->number:I

    .line 559
    .line 560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v2, " elapsedMs="

    .line 564
    .line 565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-static {v3}, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->-$$Nest$melapsedMs(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;)J

    .line 569
    .line 570
    .line 571
    move-result-wide v4

    .line 572
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string v2, " mainThread="

    .line 576
    .line 577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    if-ne v2, v4, :cond_16

    .line 589
    .line 590
    const/4 v4, 0x1

    .line 591
    goto :goto_10

    .line 592
    :cond_16
    const/4 v4, 0x0

    .line 593
    :goto_10
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    iget-object v0, v3, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 606
    .line 607
    .line 608
    goto :goto_13

    .line 609
    :goto_11
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 610
    throw v0

    .line 611
    :catchall_2
    move-exception v0

    .line 612
    goto :goto_14

    .line 613
    :cond_17
    :goto_12
    :try_start_9
    monitor-exit v2

    .line 614
    :goto_13
    return-void

    .line 615
    :goto_14
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 616
    throw v0

    .line 617
    :pswitch_4
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Lorg/acra/util/ProcessFinisher;

    .line 620
    .line 621
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Ljava/lang/String;

    .line 624
    .line 625
    iget-object v1, v1, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v1, Landroid/content/Context;

    .line 628
    .line 629
    const/4 v2, 0x1

    .line 630
    :try_start_a
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2

    .line 635
    .line 636
    .line 637
    goto :goto_15

    .line 638
    :catch_2
    move-exception v0

    .line 639
    sget-object v1, Lorg/acra/ACRA;->errorReporter:Lorg/acra/ErrorReporter;

    .line 640
    .line 641
    const-string v1, "ACRA"

    .line 642
    .line 643
    const-string v2, "Could not send crash Toast"

    .line 644
    .line 645
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 646
    .line 647
    .line 648
    :goto_15
    return-void

    .line 649
    :pswitch_5
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 652
    .line 653
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Lkotlinx/coroutines/android/HandlerContext;

    .line 656
    .line 657
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeUndispatched(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :pswitch_6
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 664
    .line 665
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Ljava/lang/Runnable;

    .line 668
    .line 669
    sget-object v2, Lcom/google/android/material/button/MaterialButton;->CHECKABLE_STATE_SET:[I

    .line 670
    .line 671
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 672
    .line 673
    .line 674
    iget-object v0, v1, Lcom/google/android/material/button/MaterialButton;->originalLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 675
    .line 676
    if-eqz v0, :cond_18

    .line 677
    .line 678
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 679
    .line 680
    .line 681
    const/4 v15, 0x0

    .line 682
    iput-object v15, v1, Lcom/google/android/material/button/MaterialButton;->originalLayoutParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 683
    .line 684
    const/high16 v0, -0x31000000

    .line 685
    .line 686
    iput v0, v1, Lcom/google/android/material/button/MaterialButton;->originalWidth:F

    .line 687
    .line 688
    :cond_18
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_7
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;

    .line 695
    .line 696
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 699
    .line 700
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;->$r8$lambda$enVmfmqUpTHSQjsZD1ltWqpVSP8(Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;Landroid/graphics/SurfaceTexture;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_8
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;

    .line 707
    .line 708
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Ljava/lang/Exception;

    .line 711
    .line 712
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;->$r8$lambda$96568J0Fdcvbx0u8UpfuRBlXxqw(Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;Ljava/lang/Exception;)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_9
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v1, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;

    .line 719
    .line 720
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Ljava/lang/String;

    .line 723
    .line 724
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;->$r8$lambda$uAcre0T14-a6ckV-agz8TtOcE1I(Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_a
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;

    .line 731
    .line 732
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lcom/google/android/exoplayer2/video/VideoSize;

    .line 735
    .line 736
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;->$r8$lambda$g8ihfYJz7jb1_c7xUDI6fuNzzqU(Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;Lcom/google/android/exoplayer2/video/VideoSize;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :pswitch_b
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, Lcom/google/android/exoplayer2/util/NetworkTypeObserver;

    .line 743
    .line 744
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lcom/google/android/exoplayer2/util/NetworkTypeObserver$Listener;

    .line 747
    .line 748
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/util/NetworkTypeObserver;->$r8$lambda$aMGOFakPrbdTmIiN7axpV6-fUa4(Lcom/google/android/exoplayer2/util/NetworkTypeObserver;Lcom/google/android/exoplayer2/util/NetworkTypeObserver$Listener;)V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :pswitch_c
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v1, Landroid/media/AudioTrack;

    .line 755
    .line 756
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Lcom/google/android/exoplayer2/util/ConditionVariable;

    .line 759
    .line 760
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/audio/DefaultAudioSink;->$r8$lambda$Hgr4l8_uAAUx9oJtugixlqv_1qY(Landroid/media/AudioTrack;Lcom/google/android/exoplayer2/util/ConditionVariable;)V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :pswitch_d
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;

    .line 767
    .line 768
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Ljava/lang/String;

    .line 771
    .line 772
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;->$r8$lambda$C_IXs2xVSpNSapn-OxnXBNpAoQo(Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :pswitch_e
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v1, Landroidx/work/impl/WorkManagerImpl;

    .line 779
    .line 780
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Ljava/util/UUID;

    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-static {v1, v0}, Landroidx/work/impl/utils/EnqueueUtilsKt;->cancel(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :pswitch_f
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 798
    .line 799
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Landroidx/work/impl/WorkManagerImpl;

    .line 802
    .line 803
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    check-cast v1, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    iget-object v1, v1, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 813
    .line 814
    new-instance v2, Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 815
    .line 816
    const/16 v3, 0x14

    .line 817
    .line 818
    invoke-direct {v2, v3}, Landroidx/work/Data$$ExternalSyntheticLambda0;-><init>(I)V

    .line 819
    .line 820
    .line 821
    const/4 v3, 0x0

    .line 822
    const/4 v4, 0x1

    .line 823
    invoke-static {v1, v4, v3, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    check-cast v1, Ljava/util/List;

    .line 828
    .line 829
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_19

    .line 838
    .line 839
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, Ljava/lang/String;

    .line 844
    .line 845
    invoke-static {v0, v2}, Landroidx/work/impl/utils/EnqueueUtilsKt;->cancel(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    goto :goto_16

    .line 849
    :cond_19
    return-void

    .line 850
    :pswitch_10
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, Ljava/util/List;

    .line 853
    .line 854
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;

    .line 857
    .line 858
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-eqz v2, :cond_1a

    .line 867
    .line 868
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    check-cast v2, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;

    .line 873
    .line 874
    iget-object v3, v0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->currentState:Ljava/lang/Object;

    .line 875
    .line 876
    invoke-virtual {v2, v3}, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;->onConstraintChanged(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    goto :goto_17

    .line 880
    :cond_1a
    return-void

    .line 881
    :pswitch_11
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v1, Lokhttp3/Dispatcher;

    .line 884
    .line 885
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Landroidx/work/impl/StartStopToken;

    .line 888
    .line 889
    iget-object v1, v1, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v1, Landroidx/room/concurrent/FileLock;

    .line 892
    .line 893
    const/4 v2, 0x3

    .line 894
    invoke-virtual {v1, v0, v2}, Landroidx/room/concurrent/FileLock;->stopWork(Landroidx/work/impl/StartStopToken;I)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :pswitch_12
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v1, Landroidx/work/impl/Processor;

    .line 901
    .line 902
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Landroidx/work/impl/model/WorkGenerationalId;

    .line 905
    .line 906
    iget-object v2, v1, Landroidx/work/impl/Processor;->mLock:Ljava/lang/Object;

    .line 907
    .line 908
    monitor-enter v2

    .line 909
    :try_start_b
    iget-object v1, v1, Landroidx/work/impl/Processor;->mOuterListeners:Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    if-eqz v3, :cond_1b

    .line 920
    .line 921
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    check-cast v3, Landroidx/work/impl/ExecutionListener;

    .line 926
    .line 927
    const/4 v4, 0x0

    .line 928
    invoke-interface {v3, v0, v4}, Landroidx/work/impl/ExecutionListener;->onExecuted(Landroidx/work/impl/model/WorkGenerationalId;Z)V

    .line 929
    .line 930
    .line 931
    goto :goto_18

    .line 932
    :catchall_3
    move-exception v0

    .line 933
    goto :goto_19

    .line 934
    :cond_1b
    monitor-exit v2

    .line 935
    return-void

    .line 936
    :goto_19
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 937
    throw v0

    .line 938
    :pswitch_13
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v1, Ljava/lang/Runnable;

    .line 941
    .line 942
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 943
    .line 944
    move-object v2, v0

    .line 945
    check-cast v2, Landroidx/room/TransactionExecutor;

    .line 946
    .line 947
    :try_start_c
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :catchall_4
    move-exception v0

    .line 955
    invoke-virtual {v2}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 956
    .line 957
    .line 958
    throw v0

    .line 959
    :pswitch_14
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v1, Landroidx/core/content/res/CamUtils;

    .line 962
    .line 963
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Landroid/graphics/Typeface;

    .line 966
    .line 967
    invoke-virtual {v1, v0}, Landroidx/core/content/res/CamUtils;->onFontRetrieved(Landroid/graphics/Typeface;)V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :pswitch_15
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v1, Landroidx/compose/ui/platform/WrappedComposition;

    .line 974
    .line 975
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 978
    .line 979
    iget-boolean v2, v1, Landroidx/compose/ui/platform/WrappedComposition;->disposed:Z

    .line 980
    .line 981
    if-nez v2, :cond_1c

    .line 982
    .line 983
    iput-object v0, v1, Landroidx/compose/ui/platform/WrappedComposition;->addedToLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 984
    .line 985
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 986
    .line 987
    .line 988
    :cond_1c
    return-void

    .line 989
    :pswitch_16
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 992
    .line 993
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Landroid/util/LongSparseArray;

    .line 996
    .line 997
    invoke-static {v1, v0}, Landroidx/core/view/DisplayCompat;->doTranslation(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Landroid/util/LongSparseArray;)V

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :pswitch_17
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v1, Landroidx/room/TransactionExecutor;

    .line 1004
    .line 1005
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, Ljava/lang/Runnable;

    .line 1008
    .line 1009
    :try_start_d
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v1}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 1013
    .line 1014
    .line 1015
    return-void

    .line 1016
    :catchall_5
    move-exception v0

    .line 1017
    invoke-virtual {v1}, Landroidx/room/TransactionExecutor;->scheduleNext()V

    .line 1018
    .line 1019
    .line 1020
    throw v0

    .line 1021
    :pswitch_18
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v1, Landroidx/activity/ComponentActivity;

    .line 1024
    .line 1025
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, Landroidx/activity/OnBackPressedDispatcher;

    .line 1028
    .line 1029
    iget-object v2, v1, Landroidx/core/app/ComponentActivity;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    .line 1030
    .line 1031
    new-instance v3, Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda12;

    .line 1032
    .line 1033
    invoke-direct {v3, v0, v1}, Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda12;-><init>(Landroidx/activity/OnBackPressedDispatcher;Landroidx/activity/ComponentActivity;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1037
    .line 1038
    .line 1039
    return-void

    .line 1040
    :pswitch_19
    iget-object v1, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v1, Lsilent/youtube/Film;

    .line 1043
    .line 1044
    iget-object v0, v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Landroid/view/TextureView;

    .line 1047
    .line 1048
    iget-object v2, v1, Lsilent/youtube/Film;->owner:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v2, Landroid/view/TextureView;

    .line 1051
    .line 1052
    if-ne v2, v0, :cond_1d

    .line 1053
    .line 1054
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-nez v0, :cond_1d

    .line 1059
    .line 1060
    const/4 v15, 0x0

    .line 1061
    iput-object v15, v1, Lsilent/youtube/Film;->owner:Ljava/lang/Object;

    .line 1062
    .line 1063
    iget-object v0, v1, Lsilent/youtube/Film;->next:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Landroid/view/TextureView;

    .line 1066
    .line 1067
    if-eqz v0, :cond_1d

    .line 1068
    .line 1069
    invoke-virtual {v1, v0}, Lsilent/youtube/Film;->give(Landroid/view/TextureView;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_1d
    return-void

    .line 1073
    :pswitch_data_0
    .packed-switch 0x0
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
