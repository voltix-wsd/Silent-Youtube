.class public final synthetic Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "name"

    .line 7
    .line 8
    const-string v3, "url"

    .line 9
    .line 10
    const-string v4, "service_id"

    .line 11
    .line 12
    const-string v5, "uid"

    .line 13
    .line 14
    const-string v6, " IS ?"

    .line 15
    .line 16
    const-string v7, "?"

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lcom/grack/nanojson/JsonBuilder;

    .line 28
    .line 29
    const-string v1, "requestType"

    .line 30
    .line 31
    const-string v2, "ACCOUNTS_LIST_REQUEST_TYPE_CHANNEL_SWITCHER"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "callCircumstance"

    .line 37
    .line 38
    const-string v2, "SWITCHING_USERS_FULL"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 41
    .line 42
    .line 43
    return-object v9

    .line 44
    :pswitch_0
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Lcom/grack/nanojson/JsonObject;

    .line 47
    .line 48
    const-string v1, "USER_SESSION_ID"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-lez v1, :cond_0

    .line 61
    .line 62
    move-object v10, v0

    .line 63
    :cond_0
    return-object v10

    .line 64
    :pswitch_1
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Lcom/grack/nanojson/JsonObject;

    .line 67
    .line 68
    const-string v1, "DATASYNC_ID"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-lez v1, :cond_1

    .line 81
    .line 82
    move-object v10, v0

    .line 83
    :cond_1
    return-object v10

    .line 84
    :pswitch_2
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Lcom/grack/nanojson/JsonObject;

    .line 87
    .line 88
    const-string v1, "EVENT_ID"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-lez v1, :cond_2

    .line 101
    .line 102
    move-object v10, v0

    .line 103
    :cond_2
    return-object v10

    .line 104
    :pswitch_3
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Lorg/schabi/newpipe/youtube/JavascriptObjectCall;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lorg/schabi/newpipe/youtube/JavascriptObjectCall;->argument:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1}, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrapKt;->parseInitialAttestationChallenge(Ljava/lang/String;)Lorg/schabi/newpipe/youtube/SabrAttChallengeData;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    new-instance v10, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-object v10

    .line 125
    :pswitch_4
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    return-object v9

    .line 133
    :pswitch_5
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v1, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->appContext:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {v10}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->invalidateMatching(Ljava/lang/Long;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lorg/schabi/newpipe/App;->reconcileYoutubePlayerClient(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    return-object v9

    .line 149
    :pswitch_6
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    return-object v7

    .line 157
    :pswitch_7
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lorg/schabi/newpipe/sync/DbDiff;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_8
    move-object/from16 v0, p1

    .line 170
    .line 171
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lorg/schabi/newpipe/sync/DbDiff;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_9
    move-object/from16 v0, p1

    .line 186
    .line 187
    check-cast v0, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lorg/schabi/newpipe/sync/DbDiff;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_a
    move-object/from16 v0, p1

    .line 202
    .line 203
    check-cast v0, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    return-object v7

    .line 209
    :pswitch_b
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Lorg/schabi/newpipe/sync/DbDiff;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_c
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;

    .line 224
    .line 225
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;->getTitle()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_d
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Ljava/lang/Byte;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 238
    .line 239
    .line 240
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v1, "%02x"

    .line 249
    .line 250
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_e
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 258
    .line 259
    const-string v1, "DELETE FROM subscriptions"

    .line 260
    .line 261
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :try_start_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Landroidx/room/util/DBUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :pswitch_f
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 288
    .line 289
    const-string v1, "SELECT * FROM subscriptions ORDER BY name COLLATE NOCASE ASC"

    .line 290
    .line 291
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    :try_start_1
    invoke-static {v1, v5}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-static {v1, v4}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-static {v1, v3}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-static {v1, v2}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    const-string v5, "avatar_url"

    .line 312
    .line 313
    invoke-static {v1, v5}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    const-string v6, "subscriber_count"

    .line 318
    .line 319
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    const-string v7, "description"

    .line 324
    .line 325
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    const-string v8, "notification_mode"

    .line 330
    .line 331
    invoke-static {v1, v8}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    new-instance v9, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    if-eqz v11, :cond_9

    .line 345
    .line 346
    new-instance v11, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 347
    .line 348
    invoke-direct {v11}, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v12

    .line 355
    iput-wide v12, v11, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->uid:J

    .line 356
    .line 357
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v12

    .line 361
    long-to-int v12, v12

    .line 362
    iput v12, v11, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->serviceId:I

    .line 363
    .line 364
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-eqz v12, :cond_4

    .line 369
    .line 370
    move-object v12, v10

    .line 371
    goto :goto_1

    .line 372
    :cond_4
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    :goto_1
    iput-object v12, v11, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->url:Ljava/lang/String;

    .line 377
    .line 378
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    if-eqz v12, :cond_5

    .line 383
    .line 384
    move-object v12, v10

    .line 385
    goto :goto_2

    .line 386
    :cond_5
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    :goto_2
    iput-object v12, v11, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->name:Ljava/lang/String;

    .line 391
    .line 392
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    if-eqz v12, :cond_6

    .line 397
    .line 398
    move-object v12, v10

    .line 399
    goto :goto_3

    .line 400
    :cond_6
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    :goto_3
    iput-object v12, v11, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->avatarUrl:Ljava/lang/String;

    .line 405
    .line 406
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    if-eqz v12, :cond_7

    .line 411
    .line 412
    move-object v12, v10

    .line 413
    goto :goto_4

    .line 414
    :cond_7
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v12

    .line 418
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    :goto_4
    iput-object v12, v11, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->subscriberCount:Ljava/lang/Long;

    .line 423
    .line 424
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    if-eqz v12, :cond_8

    .line 429
    .line 430
    move-object v12, v10

    .line 431
    goto :goto_5

    .line 432
    :cond_8
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    :goto_5
    iput-object v12, v11, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->description:Ljava/lang/String;

    .line 437
    .line 438
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v12

    .line 442
    long-to-int v12, v12

    .line 443
    iput v12, v11, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->notificationMode:I

    .line 444
    .line 445
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 446
    .line 447
    .line 448
    goto :goto_0

    .line 449
    :catchall_1
    move-exception v0

    .line 450
    goto :goto_6

    .line 451
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 452
    .line 453
    .line 454
    return-object v9

    .line 455
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :pswitch_10
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 462
    .line 463
    const-string v1, "SELECT * FROM stream_state"

    .line 464
    .line 465
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :try_start_2
    const-string v0, "stream_id"

    .line 470
    .line 471
    invoke-static {v1, v0}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    const-string v2, "progress_time"

    .line 476
    .line 477
    invoke-static {v1, v2}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    new-instance v3, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 484
    .line 485
    .line 486
    :goto_7
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_a

    .line 491
    .line 492
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v4

    .line 496
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v6

    .line 500
    new-instance v8, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;

    .line 501
    .line 502
    invoke-direct {v8, v4, v5, v6, v7}, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;-><init>(JJ)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 506
    .line 507
    .line 508
    goto :goto_7

    .line 509
    :catchall_2
    move-exception v0

    .line 510
    goto :goto_8

    .line 511
    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 512
    .line 513
    .line 514
    return-object v3

    .line 515
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :pswitch_11
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 522
    .line 523
    const-string v1, "DELETE FROM stream_state"

    .line 524
    .line 525
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    :try_start_3
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 530
    .line 531
    .line 532
    invoke-static {v0}, Landroidx/room/util/DBUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 540
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 541
    .line 542
    .line 543
    return-object v0

    .line 544
    :catchall_3
    move-exception v0

    .line 545
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :pswitch_12
    move-object/from16 v0, p1

    .line 550
    .line 551
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 552
    .line 553
    const-string v1, "\n        DELETE FROM streams WHERE\n\n        NOT EXISTS (SELECT 1 FROM stream_history sh\n        WHERE sh.stream_id = streams.uid)\n\n        AND NOT EXISTS (SELECT 1 FROM playlist_stream_join ps\n        WHERE ps.stream_id = streams.uid)\n\n        AND NOT EXISTS (SELECT 1 FROM feed f\n        WHERE f.stream_id = streams.uid)\n        "

    .line 554
    .line 555
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    :try_start_4
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 560
    .line 561
    .line 562
    invoke-static {v0}, Landroidx/room/util/DBUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 570
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 571
    .line 572
    .line 573
    return-object v0

    .line 574
    :catchall_4
    move-exception v0

    .line 575
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :pswitch_13
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 582
    .line 583
    const-string v2, "SELECT uid, name, thumbnail_url, display_index, COALESCE(COUNT(playlist_id), 0) AS streamCount FROM playlists LEFT JOIN playlist_stream_join ON uid = playlist_id GROUP BY uid ORDER BY name COLLATE NOCASE ASC"

    .line 584
    .line 585
    invoke-interface {v0, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 592
    .line 593
    .line 594
    :goto_9
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_d

    .line 599
    .line 600
    invoke-interface {v2, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v12

    .line 604
    invoke-interface {v2, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_b

    .line 609
    .line 610
    move-object v14, v10

    .line 611
    goto :goto_a

    .line 612
    :cond_b
    invoke-interface {v2, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    move-object v14, v3

    .line 617
    :goto_a
    const/4 v3, 0x2

    .line 618
    invoke-interface {v2, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-eqz v4, :cond_c

    .line 623
    .line 624
    move-object v15, v10

    .line 625
    goto :goto_b

    .line 626
    :cond_c
    invoke-interface {v2, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    move-object v15, v3

    .line 631
    :goto_b
    const/4 v3, 0x3

    .line 632
    invoke-interface {v2, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v16

    .line 636
    const/4 v3, 0x4

    .line 637
    invoke-interface {v2, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 638
    .line 639
    .line 640
    move-result-wide v18

    .line 641
    new-instance v11, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;

    .line 642
    .line 643
    invoke-direct/range {v11 .. v19}, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;-><init>(JLjava/lang/String;Ljava/lang/String;JJ)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 647
    .line 648
    .line 649
    goto :goto_9

    .line 650
    :catchall_5
    move-exception v0

    .line 651
    goto :goto_c

    .line 652
    :cond_d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 653
    .line 654
    .line 655
    return-object v0

    .line 656
    :goto_c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 657
    .line 658
    .line 659
    throw v0

    .line 660
    :pswitch_14
    move-object/from16 v0, p1

    .line 661
    .line 662
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 663
    .line 664
    const-string v1, "SELECT * FROM remote_playlists"

    .line 665
    .line 666
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    :try_start_6
    invoke-static {v1, v5}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    invoke-static {v1, v4}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    invoke-static {v1, v2}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    invoke-static {v1, v3}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    const-string v5, "thumbnail_url"

    .line 687
    .line 688
    invoke-static {v1, v5}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    const-string v6, "uploader"

    .line 693
    .line 694
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    const-string v7, "display_index"

    .line 699
    .line 700
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    const-string v8, "stream_count"

    .line 705
    .line 706
    invoke-static {v1, v8}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    new-instance v9, Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 713
    .line 714
    .line 715
    :goto_d
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 716
    .line 717
    .line 718
    move-result v11

    .line 719
    if-eqz v11, :cond_13

    .line 720
    .line 721
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 722
    .line 723
    .line 724
    move-result-wide v11

    .line 725
    long-to-int v11, v11

    .line 726
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 727
    .line 728
    .line 729
    move-result v12

    .line 730
    if-eqz v12, :cond_e

    .line 731
    .line 732
    move-object v12, v10

    .line 733
    goto :goto_e

    .line 734
    :cond_e
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    :goto_e
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 739
    .line 740
    .line 741
    move-result v13

    .line 742
    if-eqz v13, :cond_f

    .line 743
    .line 744
    move-object v13, v10

    .line 745
    goto :goto_f

    .line 746
    :cond_f
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v13

    .line 750
    :goto_f
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 751
    .line 752
    .line 753
    move-result v14

    .line 754
    if-eqz v14, :cond_10

    .line 755
    .line 756
    move-object v14, v10

    .line 757
    goto :goto_10

    .line 758
    :cond_10
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v14

    .line 762
    :goto_10
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 763
    .line 764
    .line 765
    move-result v15

    .line 766
    if-eqz v15, :cond_11

    .line 767
    .line 768
    goto :goto_11

    .line 769
    :cond_11
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    :goto_11
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 773
    .line 774
    .line 775
    move-result v15

    .line 776
    if-eqz v15, :cond_12

    .line 777
    .line 778
    goto :goto_12

    .line 779
    :cond_12
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 780
    .line 781
    .line 782
    :goto_12
    new-instance v15, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;

    .line 783
    .line 784
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 785
    .line 786
    .line 787
    move/from16 v16, v11

    .line 788
    .line 789
    const-wide/16 v10, -0x1

    .line 790
    .line 791
    iput-wide v10, v15, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;->displayIndex:J

    .line 792
    .line 793
    move/from16 v10, v16

    .line 794
    .line 795
    iput v10, v15, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;->serviceId:I

    .line 796
    .line 797
    iput-object v12, v15, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;->name:Ljava/lang/String;

    .line 798
    .line 799
    iput-object v13, v15, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;->url:Ljava/lang/String;

    .line 800
    .line 801
    iput-object v14, v15, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;->thumbnailUrl:Ljava/lang/String;

    .line 802
    .line 803
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 804
    .line 805
    .line 806
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 807
    .line 808
    .line 809
    move-result-wide v10

    .line 810
    iput-wide v10, v15, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;->displayIndex:J

    .line 811
    .line 812
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 813
    .line 814
    .line 815
    const/4 v10, 0x0

    .line 816
    goto :goto_d

    .line 817
    :catchall_6
    move-exception v0

    .line 818
    goto :goto_13

    .line 819
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 820
    .line 821
    .line 822
    return-object v9

    .line 823
    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 824
    .line 825
    .line 826
    throw v0

    .line 827
    :pswitch_15
    move-object/from16 v0, p1

    .line 828
    .line 829
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 830
    .line 831
    const-string v1, "DELETE FROM stream_history"

    .line 832
    .line 833
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    :try_start_7
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 838
    .line 839
    .line 840
    invoke-static {v0}, Landroidx/room/util/DBUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    .line 846
    .line 847
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 848
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 849
    .line 850
    .line 851
    return-object v0

    .line 852
    :catchall_7
    move-exception v0

    .line 853
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 854
    .line 855
    .line 856
    throw v0

    .line 857
    :pswitch_16
    move-object/from16 v0, p1

    .line 858
    .line 859
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 860
    .line 861
    const-string v2, "SELECT search FROM search_history GROUP BY search ORDER BY MAX(creation_date) DESC LIMIT ?"

    .line 862
    .line 863
    invoke-interface {v0, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    const-wide/16 v3, 0x19

    .line 868
    .line 869
    :try_start_8
    invoke-interface {v2, v8, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 870
    .line 871
    .line 872
    new-instance v0, Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 875
    .line 876
    .line 877
    :goto_14
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    if-eqz v3, :cond_15

    .line 882
    .line 883
    invoke-interface {v2, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    if-eqz v3, :cond_14

    .line 888
    .line 889
    const/4 v3, 0x0

    .line 890
    goto :goto_15

    .line 891
    :cond_14
    invoke-interface {v2, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    :goto_15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 896
    .line 897
    .line 898
    goto :goto_14

    .line 899
    :catchall_8
    move-exception v0

    .line 900
    goto :goto_16

    .line 901
    :cond_15
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 902
    .line 903
    .line 904
    return-object v0

    .line 905
    :goto_16
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 906
    .line 907
    .line 908
    throw v0

    .line 909
    :pswitch_17
    move-object/from16 v0, p1

    .line 910
    .line 911
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 912
    .line 913
    const-string v1, "DELETE FROM search_history"

    .line 914
    .line 915
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    :try_start_9
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 920
    .line 921
    .line 922
    invoke-static {v0}, Landroidx/room/util/DBUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 930
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 931
    .line 932
    .line 933
    return-object v0

    .line 934
    :catchall_9
    move-exception v0

    .line 935
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 936
    .line 937
    .line 938
    throw v0

    .line 939
    :pswitch_18
    move-object/from16 v0, p1

    .line 940
    .line 941
    check-cast v0, Lorg/acra/config/RetryPolicy$FailedSender;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    iget-object v0, v0, Lorg/acra/config/RetryPolicy$FailedSender;->exception:Lorg/acra/sender/ReportSenderException;

    .line 947
    .line 948
    new-instance v1, Ljava/io/StringWriter;

    .line 949
    .line 950
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 951
    .line 952
    .line 953
    new-instance v2, Ljava/io/PrintWriter;

    .line 954
    .line 955
    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2}, Ljava/io/PrintWriter;->flush()V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    return-object v0

    .line 972
    :pswitch_19
    move-object/from16 v0, p1

    .line 973
    .line 974
    check-cast v0, Lorg/acra/config/RetryPolicy$FailedSender;

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    iget-object v0, v0, Lorg/acra/config/RetryPolicy$FailedSender;->sender:Lorg/acra/sender/ReportSender;

    .line 980
    .line 981
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    return-object v0

    .line 990
    :pswitch_1a
    move-object/from16 v0, p1

    .line 991
    .line 992
    check-cast v0, Lorg/acra/collector/ConfigurationCollector$Prefix;

    .line 993
    .line 994
    invoke-static {v0}, Lorg/acra/collector/ConfigurationCollector;->$r8$lambda$UyQhmKZO_J1j8Osa3TDSsyrZXd4(Lorg/acra/collector/ConfigurationCollector$Prefix;)Landroid/util/SparseArray;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    return-object v0

    .line 999
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1000
    .line 1001
    check-cast v0, Lokio/internal/ZipEntry;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    sget-object v1, Lokio/internal/ResourceFileSystem;->ROOT:Lokio/Path;

    .line 1007
    .line 1008
    iget-object v0, v0, Lokio/internal/ZipEntry;->canonicalPath:Lokio/Path;

    .line 1009
    .line 1010
    invoke-static {v0}, Lokio/Path$Companion;->access$keepPath(Lokio/Path;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    return-object v0

    .line 1019
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1020
    .line 1021
    check-cast v0, Lokio/internal/ZipEntry;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1027
    .line 1028
    return-object v0

    .line 1029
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
