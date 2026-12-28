.class public final synthetic Lsilent/youtube/PreviewKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsilent/youtube/PreviewKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lsilent/youtube/PreviewKt$$ExternalSyntheticLambda7;->f$1:J

    .line 8
    .line 9
    iput-object p3, p0, Lsilent/youtube/PreviewKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 12
    iput p4, p0, Lsilent/youtube/PreviewKt$$ExternalSyntheticLambda7;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/PreviewKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    iput-wide p2, p0, Lsilent/youtube/PreviewKt$$ExternalSyntheticLambda7;->f$1:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/PreviewKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-wide v5, v0, Lsilent/youtube/PreviewKt$$ExternalSyntheticLambda7;->f$1:J

    .line 10
    .line 11
    iget-object v7, v0, Lsilent/youtube/PreviewKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lorg/acra/util/ProcessFinisher;

    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 21
    .line 22
    iget-object v1, v7, Lorg/acra/util/ProcessFinisher;->lastActivityManager:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v1, "SELECT `uid`, `service_id`, `url`, `title`, `stream_type`, `duration`, `uploader`, `uploader_url`, `thumbnail_url`, `view_count`, `textual_upload_date`, `upload_date`, `is_upload_date_approximation`, `is_paid`, `stream_id`, `join_index`, `progress_time` FROM (SELECT * FROM streams INNER JOIN (SELECT stream_id,join_index FROM playlist_stream_join WHERE playlist_id = ?) ON uid = stream_id LEFT JOIN (SELECT stream_id AS stream_id_alias, progress_time FROM stream_state ) ON uid = stream_id_alias ORDER BY join_index ASC)"

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :try_start_0
    invoke-interface {v1, v4, v5, v6}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_d

    .line 43
    .line 44
    const/16 v2, 0xe

    .line 45
    .line 46
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    const/16 v2, 0xf

    .line 51
    .line 52
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    long-to-int v11, v5

    .line 57
    const/16 v2, 0x10

    .line 58
    .line 59
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    long-to-int v15, v5

    .line 73
    const/4 v5, 0x2

    .line 74
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    move-object/from16 v16, v3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    move-object/from16 v16, v5

    .line 88
    .line 89
    :goto_1
    const/4 v5, 0x3

    .line 90
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    move-object/from16 v17, v3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object/from16 v17, v5

    .line 104
    .line 105
    :goto_2
    const/4 v5, 0x4

    .line 106
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    move-object v5, v3

    .line 113
    goto :goto_3

    .line 114
    :cond_2
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :goto_3
    invoke-static {v5}, Lokio/Path$Companion;->streamTypeOf(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 119
    .line 120
    .line 121
    move-result-object v18

    .line 122
    const/4 v5, 0x5

    .line 123
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v19

    .line 127
    const/4 v5, 0x6

    .line 128
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    move-object/from16 v21, v3

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_3
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    move-object/from16 v21, v5

    .line 142
    .line 143
    :goto_4
    const/4 v5, 0x7

    .line 144
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    move-object/from16 v22, v3

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_4
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    move-object/from16 v22, v5

    .line 158
    .line 159
    :goto_5
    const/16 v5, 0x8

    .line 160
    .line 161
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_5

    .line 166
    .line 167
    move-object/from16 v23, v3

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_5
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move-object/from16 v23, v5

    .line 175
    .line 176
    :goto_6
    const/16 v5, 0x9

    .line 177
    .line 178
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_6

    .line 183
    .line 184
    move-object/from16 v24, v3

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_6
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    move-object/from16 v24, v5

    .line 196
    .line 197
    :goto_7
    const/16 v5, 0xa

    .line 198
    .line 199
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_7

    .line 204
    .line 205
    move-object/from16 v25, v3

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_7
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    move-object/from16 v25, v5

    .line 213
    .line 214
    :goto_8
    const/16 v5, 0xb

    .line 215
    .line 216
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_8

    .line 221
    .line 222
    move-object v5, v3

    .line 223
    goto :goto_9

    .line 224
    :cond_8
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    :goto_9
    invoke-static {v5}, Lokio/Path$Companion;->offsetDateTimeFromTimestamp(Ljava/lang/Long;)Lj$/time/OffsetDateTime;

    .line 233
    .line 234
    .line 235
    move-result-object v26

    .line 236
    const/16 v5, 0xc

    .line 237
    .line 238
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_9

    .line 243
    .line 244
    move-object v5, v3

    .line 245
    goto :goto_a

    .line 246
    :cond_9
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    long-to-int v5, v5

    .line 251
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    :goto_a
    if-nez v5, :cond_a

    .line 256
    .line 257
    move-object/from16 v27, v3

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_b

    .line 265
    .line 266
    move v5, v4

    .line 267
    goto :goto_b

    .line 268
    :cond_b
    move v5, v2

    .line 269
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    move-object/from16 v27, v5

    .line 274
    .line 275
    :goto_c
    const/16 v5, 0xd

    .line 276
    .line 277
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    long-to-int v5, v5

    .line 282
    if-eqz v5, :cond_c

    .line 283
    .line 284
    move/from16 v28, v4

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_c
    move/from16 v28, v2

    .line 288
    .line 289
    :goto_d
    new-instance v6, Lorg/schabi/newpipe/database/stream/model/StreamEntity;

    .line 290
    .line 291
    move-object v12, v6

    .line 292
    invoke-direct/range {v12 .. v28}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;-><init>(JILjava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/StreamType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lj$/time/OffsetDateTime;Ljava/lang/Boolean;Z)V

    .line 293
    .line 294
    .line 295
    move-object v6, v12

    .line 296
    new-instance v5, Lorg/schabi/newpipe/database/playlist/PlaylistStreamEntry;

    .line 297
    .line 298
    invoke-direct/range {v5 .. v11}, Lorg/schabi/newpipe/database/playlist/PlaylistStreamEntry;-><init>(Lorg/schabi/newpipe/database/stream/model/StreamEntity;JJI)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :catchall_0
    move-exception v0

    .line 307
    goto :goto_e

    .line 308
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :pswitch_0
    check-cast v7, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;

    .line 317
    .line 318
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    const-string v1, "SELECT * FROM stream_history WHERE stream_id = ? ORDER BY access_date DESC LIMIT 1"

    .line 326
    .line 327
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :try_start_1
    invoke-interface {v1, v4, v5, v6}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 332
    .line 333
    .line 334
    const-string v0, "stream_id"

    .line 335
    .line 336
    invoke-static {v1, v0}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    const-string v2, "access_date"

    .line 341
    .line 342
    invoke-static {v1, v2}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    const-string v4, "repeat_count"

    .line 347
    .line 348
    invoke-static {v1, v4}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_f

    .line 357
    .line 358
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v7

    .line 362
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_e

    .line 367
    .line 368
    goto :goto_f

    .line 369
    :cond_e
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    :goto_f
    invoke-static {v3}, Lokio/Path$Companion;->offsetDateTimeFromTimestamp(Ljava/lang/Long;)Lj$/time/OffsetDateTime;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v10

    .line 385
    new-instance v6, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntity;

    .line 386
    .line 387
    invoke-direct/range {v6 .. v11}, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntity;-><init>(JLj$/time/OffsetDateTime;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 388
    .line 389
    .line 390
    move-object v3, v6

    .line 391
    goto :goto_10

    .line 392
    :catchall_1
    move-exception v0

    .line 393
    goto :goto_11

    .line 394
    :cond_f
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 395
    .line 396
    .line 397
    return-object v3

    .line 398
    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :pswitch_1
    check-cast v7, Landroidx/compose/runtime/State;

    .line 403
    .line 404
    move-object/from16 v8, p1

    .line 405
    .line 406
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 407
    .line 408
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Ljava/lang/Number;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    const/4 v3, 0x0

    .line 419
    const/high16 v4, 0x3f800000    # 1.0f

    .line 420
    .line 421
    invoke-static {v1, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    const/16 v17, 0x76

    .line 428
    .line 429
    iget-wide v9, v0, Lsilent/youtube/PreviewKt$$ExternalSyntheticLambda7;->f$1:J

    .line 430
    .line 431
    const-wide/16 v11, 0x0

    .line 432
    .line 433
    const-wide/16 v13, 0x0

    .line 434
    .line 435
    invoke-static/range {v8 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 436
    .line 437
    .line 438
    return-object v2

    .line 439
    :pswitch_2
    move-object/from16 v19, v7

    .line 440
    .line 441
    check-cast v19, Landroidx/compose/ui/graphics/LinearGradient;

    .line 442
    .line 443
    move-object/from16 v3, p1

    .line 444
    .line 445
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    const v1, 0x66ffffff

    .line 451
    .line 452
    .line 453
    invoke-static {v1}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v4

    .line 457
    const/4 v11, 0x0

    .line 458
    const/16 v12, 0x7e

    .line 459
    .line 460
    const-wide/16 v6, 0x0

    .line 461
    .line 462
    const-wide/16 v8, 0x0

    .line 463
    .line 464
    const/4 v10, 0x0

    .line 465
    invoke-static/range {v3 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 469
    .line 470
    .line 471
    move-result-wide v4

    .line 472
    const/16 v1, 0x20

    .line 473
    .line 474
    shr-long/2addr v4, v1

    .line 475
    long-to-int v4, v4

    .line 476
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    sget-object v5, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 481
    .line 482
    sget-object v5, Lsilent/youtube/Previews;->part$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 483
    .line 484
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    mul-float/2addr v6, v4

    .line 489
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 490
    .line 491
    .line 492
    move-result-wide v7

    .line 493
    const-wide v9, 0xffffffffL

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    and-long/2addr v7, v9

    .line 499
    long-to-int v4, v7

    .line 500
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    int-to-long v6, v6

    .line 509
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    int-to-long v11, v4

    .line 514
    shl-long/2addr v6, v1

    .line 515
    and-long/2addr v11, v9

    .line 516
    or-long v22, v6, v11

    .line 517
    .line 518
    const/16 v25, 0x0

    .line 519
    .line 520
    const/16 v26, 0x7a

    .line 521
    .line 522
    const-wide/16 v20, 0x0

    .line 523
    .line 524
    const/16 v24, 0x0

    .line 525
    .line 526
    move-object/from16 v18, v3

    .line 527
    .line 528
    invoke-static/range {v18 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 529
    .line 530
    .line 531
    const/high16 v4, 0x40900000    # 4.5f

    .line 532
    .line 533
    invoke-interface {v3, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 538
    .line 539
    .line 540
    move-result-wide v7

    .line 541
    shr-long/2addr v7, v1

    .line 542
    long-to-int v4, v7

    .line 543
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    mul-float/2addr v5, v4

    .line 552
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 553
    .line 554
    .line 555
    move-result-wide v7

    .line 556
    and-long/2addr v7, v9

    .line 557
    long-to-int v4, v7

    .line 558
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    const/high16 v7, 0x40000000    # 2.0f

    .line 563
    .line 564
    div-float/2addr v4, v7

    .line 565
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    int-to-long v7, v5

    .line 570
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    int-to-long v4, v4

    .line 575
    shl-long/2addr v7, v1

    .line 576
    and-long/2addr v4, v9

    .line 577
    or-long/2addr v7, v4

    .line 578
    const/4 v10, 0x0

    .line 579
    const/16 v11, 0x78

    .line 580
    .line 581
    iget-wide v4, v0, Lsilent/youtube/PreviewKt$$ExternalSyntheticLambda7;->f$1:J

    .line 582
    .line 583
    const/4 v9, 0x0

    .line 584
    invoke-static/range {v3 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 585
    .line 586
    .line 587
    return-object v2

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
