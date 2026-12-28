.class public final synthetic Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 10
    iput p3, p0, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-wide p1, p0, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;->f$0:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO_Impl;J)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;->f$0:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "name"

    .line 6
    .line 7
    const-string v3, "uid"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-wide v7, v0, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;->f$0:J

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 20
    .line 21
    const-string v1, "SELECT * FROM subscriptions WHERE uid = ?"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :try_start_0
    invoke-interface {v1, v6, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string v3, "service_id"

    .line 35
    .line 36
    invoke-static {v1, v3}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, "url"

    .line 41
    .line 42
    invoke-static {v1, v4}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v1, v2}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string v6, "avatar_url"

    .line 51
    .line 52
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const-string v7, "subscriber_count"

    .line 57
    .line 58
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const-string v8, "description"

    .line 63
    .line 64
    invoke-static {v1, v8}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const-string v9, "notification_mode"

    .line 69
    .line 70
    invoke-static {v1, v9}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_5

    .line 79
    .line 80
    new-instance v10, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 81
    .line 82
    invoke-direct {v10}, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    iput-wide v11, v10, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->uid:J

    .line 90
    .line 91
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    long-to-int v0, v11

    .line 96
    iput v0, v10, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->serviceId:I

    .line 97
    .line 98
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    move-object v0, v5

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_0
    iput-object v0, v10, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->url:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    move-object v0, v5

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    iput-object v0, v10, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->name:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    move-object v0, v5

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_2
    iput-object v0, v10, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->avatarUrl:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    move-object v0, v5

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_3
    iput-object v0, v10, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->subscriberCount:Ljava/lang/Long;

    .line 157
    .line 158
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    :goto_4
    iput-object v5, v10, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->description:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    long-to-int v0, v2

    .line 176
    iput v0, v10, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->notificationMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    move-object v5, v10

    .line 179
    goto :goto_5

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    goto :goto_6

    .line 182
    :cond_5
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 183
    .line 184
    .line 185
    return-object v5

    .line 186
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :pswitch_0
    move-object/from16 v0, p1

    .line 191
    .line 192
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 193
    .line 194
    const-string v1, "SELECT * FROM stream_state WHERE stream_id = ?"

    .line 195
    .line 196
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :try_start_1
    invoke-interface {v1, v6, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 201
    .line 202
    .line 203
    const-string v0, "stream_id"

    .line 204
    .line 205
    invoke-static {v1, v0}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const-string v2, "progress_time"

    .line 210
    .line 211
    invoke-static {v1, v2}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    new-instance v3, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    :goto_7
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_6

    .line 225
    .line 226
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    new-instance v8, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;

    .line 235
    .line 236
    invoke-direct {v8, v4, v5, v6, v7}, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;-><init>(JJ)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    goto :goto_8

    .line 245
    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 246
    .line 247
    .line 248
    return-object v3

    .line 249
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :pswitch_1
    move-object/from16 v0, p1

    .line 254
    .line 255
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 256
    .line 257
    const-string v1, "DELETE FROM stream_state WHERE stream_id = ?"

    .line 258
    .line 259
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :try_start_2
    invoke-interface {v1, v6, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Landroidx/room/util/DBUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 277
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :catchall_2
    move-exception v0

    .line 282
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :pswitch_2
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 289
    .line 290
    const-string v1, "SELECT COALESCE(MAX(join_index), -1) FROM playlist_stream_join WHERE playlist_id = ?"

    .line 291
    .line 292
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :try_start_3
    invoke-interface {v1, v6, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_7

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_7
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    long-to-int v0, v2

    .line 317
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 321
    goto :goto_9

    .line 322
    :catchall_3
    move-exception v0

    .line 323
    goto :goto_a

    .line 324
    :cond_8
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 325
    .line 326
    .line 327
    return-object v5

    .line 328
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :pswitch_3
    move-object/from16 v0, p1

    .line 333
    .line 334
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 335
    .line 336
    const-string v1, "DELETE FROM playlist_stream_join WHERE playlist_id = ?"

    .line 337
    .line 338
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    :try_start_4
    invoke-interface {v1, v6, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 346
    .line 347
    .line 348
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 349
    .line 350
    .line 351
    return-object v5

    .line 352
    :catchall_4
    move-exception v0

    .line 353
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :pswitch_4
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 360
    .line 361
    const-string v1, "DELETE FROM playlists WHERE uid = ?"

    .line 362
    .line 363
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :try_start_5
    invoke-interface {v1, v6, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 371
    .line 372
    .line 373
    invoke-static {v0}, Landroidx/room/util/DBUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 381
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 382
    .line 383
    .line 384
    return-object v0

    .line 385
    :catchall_5
    move-exception v0

    .line 386
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :pswitch_5
    move-object/from16 v0, p1

    .line 391
    .line 392
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 393
    .line 394
    const-string v1, "DELETE FROM stream_history WHERE stream_id = ?"

    .line 395
    .line 396
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :try_start_6
    invoke-interface {v1, v6, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, Landroidx/room/util/DBUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 414
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :catchall_6
    move-exception v0

    .line 419
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :pswitch_6
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 426
    .line 427
    const-string v1, "SELECT * FROM feed_group WHERE uid = ?"

    .line 428
    .line 429
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    :try_start_7
    invoke-interface {v1, v6, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 434
    .line 435
    .line 436
    invoke-static {v1, v3}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-static {v1, v2}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    const-string v3, "icon_id"

    .line 445
    .line 446
    invoke-static {v1, v3}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    const-string v6, "sort_order"

    .line 451
    .line 452
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_c

    .line 461
    .line 462
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v9

    .line 466
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_9

    .line 471
    .line 472
    :goto_b
    move-object v11, v5

    .line 473
    goto :goto_c

    .line 474
    :cond_9
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    goto :goto_b

    .line 479
    :goto_c
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v2

    .line 483
    long-to-int v0, v2

    .line 484
    invoke-static {}, Lorg/schabi/newpipe/local/subscription/FeedGroupIcon;->values()[Lorg/schabi/newpipe/local/subscription/FeedGroupIcon;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    array-length v3, v2

    .line 489
    :goto_d
    if-ge v4, v3, :cond_b

    .line 490
    .line 491
    aget-object v12, v2, v4

    .line 492
    .line 493
    invoke-virtual {v12}, Lorg/schabi/newpipe/local/subscription/FeedGroupIcon;->getId()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-ne v5, v0, :cond_a

    .line 498
    .line 499
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v13

    .line 503
    new-instance v8, Lorg/schabi/newpipe/database/feed/model/FeedGroupEntity;

    .line 504
    .line 505
    invoke-direct/range {v8 .. v14}, Lorg/schabi/newpipe/database/feed/model/FeedGroupEntity;-><init>(JLjava/lang/String;Lorg/schabi/newpipe/local/subscription/FeedGroupIcon;J)V

    .line 506
    .line 507
    .line 508
    move-object v5, v8

    .line 509
    goto :goto_e

    .line 510
    :catchall_7
    move-exception v0

    .line 511
    goto :goto_f

    .line 512
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 516
    .line 517
    const-string v2, "Array contains no element matching the predicate."

    .line 518
    .line 519
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 523
    :cond_c
    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 524
    .line 525
    .line 526
    return-object v5

    .line 527
    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :pswitch_7
    move-object/from16 v0, p1

    .line 532
    .line 533
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 534
    .line 535
    const-string v1, "\n        DELETE FROM feed\n        \n        WHERE feed.subscription_id = ?\n\n        AND EXISTS (\n            SELECT 1 FROM streams s\n            WHERE s.uid = feed.stream_id\n        )\n        "

    .line 536
    .line 537
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    :try_start_8
    invoke-interface {v1, v6, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 545
    .line 546
    .line 547
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 548
    .line 549
    .line 550
    return-object v5

    .line 551
    :catchall_8
    move-exception v0

    .line 552
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 553
    .line 554
    .line 555
    throw v0

    .line 556
    :pswitch_8
    move-object/from16 v0, p1

    .line 557
    .line 558
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    const-string v1, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 564
    .line 565
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    :try_start_9
    invoke-interface {v1, v6, v7, v8}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 570
    .line 571
    .line 572
    const-string v0, "id"

    .line 573
    .line 574
    invoke-static {v1, v0}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    const-string v2, "state"

    .line 579
    .line 580
    invoke-static {v1, v2}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    const-string v3, "worker_class_name"

    .line 585
    .line 586
    invoke-static {v1, v3}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    const-string v7, "input_merger_class_name"

    .line 591
    .line 592
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    const-string v8, "input"

    .line 597
    .line 598
    invoke-static {v1, v8}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    const-string v9, "output"

    .line 603
    .line 604
    invoke-static {v1, v9}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    const-string v10, "initial_delay"

    .line 609
    .line 610
    invoke-static {v1, v10}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    const-string v11, "interval_duration"

    .line 615
    .line 616
    invoke-static {v1, v11}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    const-string v12, "flex_duration"

    .line 621
    .line 622
    invoke-static {v1, v12}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    move-result v12

    .line 626
    const-string v13, "run_attempt_count"

    .line 627
    .line 628
    invoke-static {v1, v13}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result v13

    .line 632
    const-string v14, "backoff_policy"

    .line 633
    .line 634
    invoke-static {v1, v14}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    const-string v15, "backoff_delay_duration"

    .line 639
    .line 640
    invoke-static {v1, v15}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    move-result v15

    .line 644
    const-string v4, "last_enqueue_time"

    .line 645
    .line 646
    invoke-static {v1, v4}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    const-string v5, "minimum_retention_duration"

    .line 651
    .line 652
    invoke-static {v1, v5}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    const-string v6, "schedule_requested_at"

    .line 657
    .line 658
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    move/from16 p0, v6

    .line 663
    .line 664
    const-string v6, "run_in_foreground"

    .line 665
    .line 666
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    move/from16 p1, v6

    .line 671
    .line 672
    const-string v6, "out_of_quota_policy"

    .line 673
    .line 674
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    move/from16 v16, v6

    .line 679
    .line 680
    const-string v6, "period_count"

    .line 681
    .line 682
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    move/from16 v17, v6

    .line 687
    .line 688
    const-string v6, "generation"

    .line 689
    .line 690
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    move/from16 v18, v6

    .line 695
    .line 696
    const-string v6, "next_schedule_time_override"

    .line 697
    .line 698
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    move/from16 v19, v6

    .line 703
    .line 704
    const-string v6, "next_schedule_time_override_generation"

    .line 705
    .line 706
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    move/from16 v20, v6

    .line 711
    .line 712
    const-string v6, "stop_reason"

    .line 713
    .line 714
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    move/from16 v21, v6

    .line 719
    .line 720
    const-string v6, "trace_tag"

    .line 721
    .line 722
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    move/from16 v22, v6

    .line 727
    .line 728
    const-string v6, "backoff_on_system_interruptions"

    .line 729
    .line 730
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    move/from16 v23, v6

    .line 735
    .line 736
    const-string v6, "required_network_type"

    .line 737
    .line 738
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    move/from16 v24, v6

    .line 743
    .line 744
    const-string v6, "required_network_request"

    .line 745
    .line 746
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    move/from16 v25, v6

    .line 751
    .line 752
    const-string v6, "requires_charging"

    .line 753
    .line 754
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    move/from16 v26, v6

    .line 759
    .line 760
    const-string v6, "requires_device_idle"

    .line 761
    .line 762
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    move/from16 v27, v6

    .line 767
    .line 768
    const-string v6, "requires_battery_not_low"

    .line 769
    .line 770
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    move/from16 v28, v6

    .line 775
    .line 776
    const-string v6, "requires_storage_not_low"

    .line 777
    .line 778
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    move/from16 v29, v6

    .line 783
    .line 784
    const-string v6, "trigger_content_update_delay"

    .line 785
    .line 786
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    move/from16 v30, v6

    .line 791
    .line 792
    const-string v6, "trigger_max_content_delay"

    .line 793
    .line 794
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    move/from16 v31, v6

    .line 799
    .line 800
    const-string v6, "content_uri_triggers"

    .line 801
    .line 802
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    move/from16 v32, v6

    .line 807
    .line 808
    new-instance v6, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 811
    .line 812
    .line 813
    :goto_10
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 814
    .line 815
    .line 816
    move-result v33

    .line 817
    if-eqz v33, :cond_16

    .line 818
    .line 819
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v35

    .line 823
    move/from16 v33, v5

    .line 824
    .line 825
    move-object/from16 v68, v6

    .line 826
    .line 827
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 828
    .line 829
    .line 830
    move-result-wide v5

    .line 831
    long-to-int v5, v5

    .line 832
    invoke-static {v5}, Lorg/slf4j/helpers/Util;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 833
    .line 834
    .line 835
    move-result-object v36

    .line 836
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v37

    .line 840
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v38

    .line 844
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    sget-object v6, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 849
    .line 850
    invoke-static {v5}, Lkotlin/ExceptionsKt;->fromByteArray([B)Landroidx/work/Data;

    .line 851
    .line 852
    .line 853
    move-result-object v39

    .line 854
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    invoke-static {v5}, Lkotlin/ExceptionsKt;->fromByteArray([B)Landroidx/work/Data;

    .line 859
    .line 860
    .line 861
    move-result-object v40

    .line 862
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 863
    .line 864
    .line 865
    move-result-wide v41

    .line 866
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 867
    .line 868
    .line 869
    move-result-wide v43

    .line 870
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 871
    .line 872
    .line 873
    move-result-wide v45

    .line 874
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 875
    .line 876
    .line 877
    move-result-wide v5

    .line 878
    long-to-int v5, v5

    .line 879
    move v6, v2

    .line 880
    move/from16 v69, v3

    .line 881
    .line 882
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 883
    .line 884
    .line 885
    move-result-wide v2

    .line 886
    long-to-int v2, v2

    .line 887
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 888
    .line 889
    .line 890
    move-result-object v49

    .line 891
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 892
    .line 893
    .line 894
    move-result-wide v50

    .line 895
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 896
    .line 897
    .line 898
    move-result-wide v52

    .line 899
    move/from16 v2, v33

    .line 900
    .line 901
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 902
    .line 903
    .line 904
    move-result-wide v54

    .line 905
    move/from16 v3, p0

    .line 906
    .line 907
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 908
    .line 909
    .line 910
    move-result-wide v56

    .line 911
    move/from16 p0, v0

    .line 912
    .line 913
    move/from16 v33, v2

    .line 914
    .line 915
    move/from16 v0, p1

    .line 916
    .line 917
    move/from16 p1, v3

    .line 918
    .line 919
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 920
    .line 921
    .line 922
    move-result-wide v2

    .line 923
    long-to-int v2, v2

    .line 924
    if-eqz v2, :cond_d

    .line 925
    .line 926
    const/16 v58, 0x1

    .line 927
    .line 928
    :goto_11
    move/from16 v2, v16

    .line 929
    .line 930
    move/from16 v16, v4

    .line 931
    .line 932
    goto :goto_12

    .line 933
    :cond_d
    const/16 v58, 0x0

    .line 934
    .line 935
    goto :goto_11

    .line 936
    :goto_12
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 937
    .line 938
    .line 939
    move-result-wide v3

    .line 940
    long-to-int v3, v3

    .line 941
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 942
    .line 943
    .line 944
    move-result-object v59

    .line 945
    move/from16 v48, v5

    .line 946
    .line 947
    move/from16 v3, v17

    .line 948
    .line 949
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 950
    .line 951
    .line 952
    move-result-wide v4

    .line 953
    long-to-int v4, v4

    .line 954
    move/from16 v17, v2

    .line 955
    .line 956
    move/from16 v5, v18

    .line 957
    .line 958
    move/from16 v18, v3

    .line 959
    .line 960
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 961
    .line 962
    .line 963
    move-result-wide v2

    .line 964
    long-to-int v2, v2

    .line 965
    move/from16 v3, v19

    .line 966
    .line 967
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 968
    .line 969
    .line 970
    move-result-wide v62

    .line 971
    move/from16 v19, v0

    .line 972
    .line 973
    move/from16 v61, v2

    .line 974
    .line 975
    move/from16 v0, v20

    .line 976
    .line 977
    move/from16 v20, v3

    .line 978
    .line 979
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 980
    .line 981
    .line 982
    move-result-wide v2

    .line 983
    long-to-int v2, v2

    .line 984
    move/from16 v60, v4

    .line 985
    .line 986
    move/from16 v3, v21

    .line 987
    .line 988
    move/from16 v21, v5

    .line 989
    .line 990
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 991
    .line 992
    .line 993
    move-result-wide v4

    .line 994
    long-to-int v4, v4

    .line 995
    move/from16 v5, v22

    .line 996
    .line 997
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 998
    .line 999
    .line 1000
    move-result v22

    .line 1001
    if-eqz v22, :cond_e

    .line 1002
    .line 1003
    const/16 v66, 0x0

    .line 1004
    .line 1005
    :goto_13
    move/from16 v22, v0

    .line 1006
    .line 1007
    move/from16 v0, v23

    .line 1008
    .line 1009
    goto :goto_14

    .line 1010
    :cond_e
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v22

    .line 1014
    move-object/from16 v66, v22

    .line 1015
    .line 1016
    goto :goto_13

    .line 1017
    :goto_14
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v23

    .line 1021
    if-eqz v23, :cond_f

    .line 1022
    .line 1023
    move/from16 v64, v2

    .line 1024
    .line 1025
    move/from16 v23, v3

    .line 1026
    .line 1027
    const/4 v2, 0x0

    .line 1028
    goto :goto_15

    .line 1029
    :cond_f
    move/from16 v64, v2

    .line 1030
    .line 1031
    move/from16 v23, v3

    .line 1032
    .line 1033
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v2

    .line 1037
    long-to-int v2, v2

    .line 1038
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    :goto_15
    if-eqz v2, :cond_11

    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    if-eqz v2, :cond_10

    .line 1049
    .line 1050
    const/4 v2, 0x1

    .line 1051
    goto :goto_16

    .line 1052
    :cond_10
    const/4 v2, 0x0

    .line 1053
    :goto_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    move-object/from16 v67, v2

    .line 1058
    .line 1059
    :goto_17
    move/from16 v65, v4

    .line 1060
    .line 1061
    move/from16 v2, v24

    .line 1062
    .line 1063
    goto :goto_18

    .line 1064
    :catchall_9
    move-exception v0

    .line 1065
    move-object/from16 v30, v1

    .line 1066
    .line 1067
    goto/16 :goto_21

    .line 1068
    .line 1069
    :cond_11
    const/16 v67, 0x0

    .line 1070
    .line 1071
    goto :goto_17

    .line 1072
    :goto_18
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v3

    .line 1076
    long-to-int v3, v3

    .line 1077
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v72

    .line 1081
    move/from16 v3, v25

    .line 1082
    .line 1083
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v71

    .line 1091
    move/from16 v24, v2

    .line 1092
    .line 1093
    move/from16 v25, v3

    .line 1094
    .line 1095
    move/from16 v4, v26

    .line 1096
    .line 1097
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v2

    .line 1101
    long-to-int v2, v2

    .line 1102
    if-eqz v2, :cond_12

    .line 1103
    .line 1104
    const/16 v73, 0x1

    .line 1105
    .line 1106
    :goto_19
    move/from16 v26, v4

    .line 1107
    .line 1108
    move/from16 v2, v27

    .line 1109
    .line 1110
    goto :goto_1a

    .line 1111
    :cond_12
    const/16 v73, 0x0

    .line 1112
    .line 1113
    goto :goto_19

    .line 1114
    :goto_1a
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v3

    .line 1118
    long-to-int v3, v3

    .line 1119
    if-eqz v3, :cond_13

    .line 1120
    .line 1121
    const/16 v74, 0x1

    .line 1122
    .line 1123
    :goto_1b
    move/from16 v27, v5

    .line 1124
    .line 1125
    move/from16 v3, v28

    .line 1126
    .line 1127
    goto :goto_1c

    .line 1128
    :cond_13
    const/16 v74, 0x0

    .line 1129
    .line 1130
    goto :goto_1b

    .line 1131
    :goto_1c
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v4

    .line 1135
    long-to-int v4, v4

    .line 1136
    if-eqz v4, :cond_14

    .line 1137
    .line 1138
    const/16 v75, 0x1

    .line 1139
    .line 1140
    :goto_1d
    move v5, v2

    .line 1141
    move/from16 v28, v3

    .line 1142
    .line 1143
    move/from16 v4, v29

    .line 1144
    .line 1145
    goto :goto_1e

    .line 1146
    :cond_14
    const/16 v75, 0x0

    .line 1147
    .line 1148
    goto :goto_1d

    .line 1149
    :goto_1e
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v2

    .line 1153
    long-to-int v2, v2

    .line 1154
    if-eqz v2, :cond_15

    .line 1155
    .line 1156
    const/16 v76, 0x1

    .line 1157
    .line 1158
    :goto_1f
    move/from16 v2, v30

    .line 1159
    .line 1160
    goto :goto_20

    .line 1161
    :cond_15
    const/16 v76, 0x0

    .line 1162
    .line 1163
    goto :goto_1f

    .line 1164
    :goto_20
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v77

    .line 1168
    move/from16 v3, v31

    .line 1169
    .line 1170
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v79

    .line 1174
    move/from16 v29, v0

    .line 1175
    .line 1176
    move/from16 v0, v32

    .line 1177
    .line 1178
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1179
    .line 1180
    .line 1181
    move-result-object v30

    .line 1182
    invoke-static/range {v30 .. v30}, Lorg/slf4j/helpers/Util;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v81

    .line 1186
    new-instance v47, Landroidx/work/Constraints;

    .line 1187
    .line 1188
    move-object/from16 v70, v47

    .line 1189
    .line 1190
    invoke-direct/range {v70 .. v81}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 1191
    .line 1192
    .line 1193
    move-object/from16 v47, v70

    .line 1194
    .line 1195
    new-instance v34, Landroidx/work/impl/model/WorkSpec;

    .line 1196
    .line 1197
    invoke-direct/range {v34 .. v67}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1198
    .line 1199
    .line 1200
    move/from16 v32, v0

    .line 1201
    .line 1202
    move-object/from16 v0, v34

    .line 1203
    .line 1204
    move-object/from16 v30, v1

    .line 1205
    .line 1206
    move-object/from16 v1, v68

    .line 1207
    .line 1208
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1209
    .line 1210
    .line 1211
    move v0, v6

    .line 1212
    move-object v6, v1

    .line 1213
    move-object/from16 v1, v30

    .line 1214
    .line 1215
    move/from16 v30, v2

    .line 1216
    .line 1217
    move v2, v0

    .line 1218
    move/from16 v0, v29

    .line 1219
    .line 1220
    move/from16 v29, v4

    .line 1221
    .line 1222
    move/from16 v4, v16

    .line 1223
    .line 1224
    move/from16 v16, v17

    .line 1225
    .line 1226
    move/from16 v17, v18

    .line 1227
    .line 1228
    move/from16 v18, v21

    .line 1229
    .line 1230
    move/from16 v21, v23

    .line 1231
    .line 1232
    move/from16 v23, v0

    .line 1233
    .line 1234
    move/from16 v0, p0

    .line 1235
    .line 1236
    move/from16 p0, p1

    .line 1237
    .line 1238
    move/from16 v31, v3

    .line 1239
    .line 1240
    move/from16 p1, v19

    .line 1241
    .line 1242
    move/from16 v19, v20

    .line 1243
    .line 1244
    move/from16 v20, v22

    .line 1245
    .line 1246
    move/from16 v22, v27

    .line 1247
    .line 1248
    move/from16 v3, v69

    .line 1249
    .line 1250
    move/from16 v27, v5

    .line 1251
    .line 1252
    move/from16 v5, v33

    .line 1253
    .line 1254
    goto/16 :goto_10

    .line 1255
    .line 1256
    :catchall_a
    move-exception v0

    .line 1257
    goto :goto_21

    .line 1258
    :cond_16
    move-object/from16 v30, v1

    .line 1259
    .line 1260
    move-object v1, v6

    .line 1261
    invoke-interface/range {v30 .. v30}, Ljava/lang/AutoCloseable;->close()V

    .line 1262
    .line 1263
    .line 1264
    return-object v1

    .line 1265
    :goto_21
    invoke-interface/range {v30 .. v30}, Ljava/lang/AutoCloseable;->close()V

    .line 1266
    .line 1267
    .line 1268
    throw v0

    .line 1269
    :pswitch_9
    move-object/from16 v0, p1

    .line 1270
    .line 1271
    check-cast v0, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;

    .line 1272
    .line 1273
    iget-object v1, v0, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;->onFrame:Lkotlin/jvm/functions/Function1;

    .line 1274
    .line 1275
    if-nez v1, :cond_17

    .line 1276
    .line 1277
    goto :goto_23

    .line 1278
    :cond_17
    iget-object v2, v0, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;->continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1279
    .line 1280
    if-eqz v2, :cond_18

    .line 1281
    .line 1282
    :try_start_b
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1290
    goto :goto_22

    .line 1291
    :catchall_b
    move-exception v0

    .line 1292
    new-instance v1, Lkotlin/Result$Failure;

    .line 1293
    .line 1294
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 1295
    .line 1296
    .line 1297
    move-object v0, v1

    .line 1298
    :goto_22
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_18
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1302
    .line 1303
    return-object v0

    .line 1304
    :pswitch_a
    move-object/from16 v0, p1

    .line 1305
    .line 1306
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 1307
    .line 1308
    iget-object v1, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 1309
    .line 1310
    invoke-interface {v1}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v1

    .line 1314
    const/16 v3, 0x20

    .line 1315
    .line 1316
    shr-long/2addr v1, v3

    .line 1317
    long-to-int v1, v1

    .line 1318
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    const/high16 v2, 0x40000000    # 2.0f

    .line 1323
    .line 1324
    div-float/2addr v1, v2

    .line 1325
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/HandleImageCache;->createHandleImage(Landroidx/compose/ui/draw/CacheDrawScope;F)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    new-instance v3, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 1330
    .line 1331
    const/4 v4, 0x5

    .line 1332
    invoke-direct {v3, v7, v8, v4}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v4, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;

    .line 1336
    .line 1337
    const/4 v5, 0x3

    .line 1338
    invoke-direct {v4, v1, v2, v3, v5}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0, v4}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    return-object v0

    .line 1346
    :pswitch_b
    move-object/from16 v0, p1

    .line 1347
    .line 1348
    check-cast v0, Lsilent/youtube/RingsNode$Drop;

    .line 1349
    .line 1350
    iget-wide v0, v0, Lsilent/youtube/RingsNode$Drop;->born:J

    .line 1351
    .line 1352
    sub-long/2addr v7, v0

    .line 1353
    const-wide/32 v0, 0x2e7ddb00

    .line 1354
    .line 1355
    .line 1356
    cmp-long v0, v7, v0

    .line 1357
    .line 1358
    if-lez v0, :cond_19

    .line 1359
    .line 1360
    const/4 v4, 0x1

    .line 1361
    goto :goto_24

    .line 1362
    :cond_19
    const/4 v4, 0x0

    .line 1363
    :goto_24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    return-object v0

    .line 1368
    nop

    .line 1369
    :pswitch_data_0
    .packed-switch 0x0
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
