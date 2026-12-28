.class public final synthetic Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl$$ExternalSyntheticLambda6;->f$0:Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl$$ExternalSyntheticLambda6;->f$2:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl$$ExternalSyntheticLambda6;->f$2:J

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    check-cast v3, Landroidx/sqlite/SQLiteConnection;

    .line 8
    .line 9
    iget-object v4, v0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl$$ExternalSyntheticLambda6;->f$0:Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;

    .line 10
    .line 11
    iget-object v4, v4, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;->__converters:Lokio/Path$Companion;

    .line 12
    .line 13
    const-string v4, "SELECT * FROM streams WHERE url = ? AND service_id = ?"

    .line 14
    .line 15
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, v0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto/16 :goto_10

    .line 30
    .line 31
    :cond_0
    invoke-interface {v3, v4, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 v0, 0x2

    .line 35
    invoke-interface {v3, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 36
    .line 37
    .line 38
    const-string v0, "uid"

    .line 39
    .line 40
    invoke-static {v3, v0}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string v1, "service_id"

    .line 45
    .line 46
    invoke-static {v3, v1}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-string v2, "url"

    .line 51
    .line 52
    invoke-static {v3, v2}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-string v5, "title"

    .line 57
    .line 58
    invoke-static {v3, v5}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-string v6, "stream_type"

    .line 63
    .line 64
    invoke-static {v3, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const-string v7, "duration"

    .line 69
    .line 70
    invoke-static {v3, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const-string v8, "uploader"

    .line 75
    .line 76
    invoke-static {v3, v8}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    const-string v9, "uploader_url"

    .line 81
    .line 82
    invoke-static {v3, v9}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const-string v10, "thumbnail_url"

    .line 87
    .line 88
    invoke-static {v3, v10}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const-string v11, "view_count"

    .line 93
    .line 94
    invoke-static {v3, v11}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    const-string v12, "textual_upload_date"

    .line 99
    .line 100
    invoke-static {v3, v12}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const-string v13, "upload_date"

    .line 105
    .line 106
    invoke-static {v3, v13}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    const-string v14, "is_upload_date_approximation"

    .line 111
    .line 112
    invoke-static {v3, v14}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    const-string v15, "is_paid"

    .line 117
    .line 118
    invoke-static {v3, v15}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    new-instance v4, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-eqz v16, :cond_e

    .line 132
    .line 133
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v18

    .line 137
    move/from16 p1, v14

    .line 138
    .line 139
    move/from16 v16, v15

    .line 140
    .line 141
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    long-to-int v14, v14

    .line 146
    invoke-interface {v3, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    if-eqz v15, :cond_1

    .line 153
    .line 154
    move-object/from16 v21, v17

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_1
    invoke-interface {v3, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    move-object/from16 v21, v15

    .line 162
    .line 163
    :goto_2
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-eqz v15, :cond_2

    .line 168
    .line 169
    move-object/from16 v22, v17

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_2
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    move-object/from16 v22, v15

    .line 177
    .line 178
    :goto_3
    invoke-interface {v3, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    if-eqz v15, :cond_3

    .line 183
    .line 184
    move-object/from16 v15, v17

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_3
    invoke-interface {v3, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    :goto_4
    invoke-static {v15}, Lokio/Path$Companion;->streamTypeOf(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 192
    .line 193
    .line 194
    move-result-object v23

    .line 195
    invoke-interface {v3, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v24

    .line 199
    invoke-interface {v3, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-eqz v15, :cond_4

    .line 204
    .line 205
    move-object/from16 v26, v17

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_4
    invoke-interface {v3, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    move-object/from16 v26, v15

    .line 213
    .line 214
    :goto_5
    invoke-interface {v3, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-eqz v15, :cond_5

    .line 219
    .line 220
    move-object/from16 v27, v17

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_5
    invoke-interface {v3, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    move-object/from16 v27, v15

    .line 228
    .line 229
    :goto_6
    invoke-interface {v3, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    if-eqz v15, :cond_6

    .line 234
    .line 235
    move-object/from16 v28, v17

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_6
    invoke-interface {v3, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    move-object/from16 v28, v15

    .line 243
    .line 244
    :goto_7
    invoke-interface {v3, v11}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    if-eqz v15, :cond_7

    .line 249
    .line 250
    move-object/from16 v29, v17

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_7
    invoke-interface {v3, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v29

    .line 257
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    move-object/from16 v29, v15

    .line 262
    .line 263
    :goto_8
    invoke-interface {v3, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    if-eqz v15, :cond_8

    .line 268
    .line 269
    move-object/from16 v30, v17

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_8
    invoke-interface {v3, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    move-object/from16 v30, v15

    .line 277
    .line 278
    :goto_9
    invoke-interface {v3, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    if-eqz v15, :cond_9

    .line 283
    .line 284
    move-object/from16 v15, v17

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_9
    invoke-interface {v3, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v31

    .line 291
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    :goto_a
    invoke-static {v15}, Lokio/Path$Companion;->offsetDateTimeFromTimestamp(Ljava/lang/Long;)Lj$/time/OffsetDateTime;

    .line 296
    .line 297
    .line 298
    move-result-object v31

    .line 299
    move/from16 v15, p1

    .line 300
    .line 301
    invoke-interface {v3, v15}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 302
    .line 303
    .line 304
    move-result v20

    .line 305
    if-eqz v20, :cond_a

    .line 306
    .line 307
    move/from16 p1, v0

    .line 308
    .line 309
    move/from16 v34, v1

    .line 310
    .line 311
    move-object/from16 v0, v17

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_a
    move/from16 p1, v0

    .line 315
    .line 316
    move/from16 v34, v1

    .line 317
    .line 318
    invoke-interface {v3, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v0

    .line 322
    long-to-int v0, v0

    .line 323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :goto_b
    if-nez v0, :cond_b

    .line 328
    .line 329
    :goto_c
    move/from16 v0, v16

    .line 330
    .line 331
    move-object/from16 v32, v17

    .line 332
    .line 333
    move/from16 v16, v2

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_c

    .line 341
    .line 342
    const/4 v0, 0x1

    .line 343
    goto :goto_d

    .line 344
    :cond_c
    const/4 v0, 0x0

    .line 345
    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v17

    .line 349
    goto :goto_c

    .line 350
    :goto_e
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    long-to-int v1, v1

    .line 355
    if-eqz v1, :cond_d

    .line 356
    .line 357
    const/16 v33, 0x1

    .line 358
    .line 359
    goto :goto_f

    .line 360
    :cond_d
    const/16 v33, 0x0

    .line 361
    .line 362
    :goto_f
    new-instance v17, Lorg/schabi/newpipe/database/stream/model/StreamEntity;

    .line 363
    .line 364
    move/from16 v20, v14

    .line 365
    .line 366
    invoke-direct/range {v17 .. v33}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;-><init>(JILjava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/StreamType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lj$/time/OffsetDateTime;Ljava/lang/Boolean;Z)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v1, v17

    .line 370
    .line 371
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    .line 373
    .line 374
    move v14, v15

    .line 375
    move/from16 v2, v16

    .line 376
    .line 377
    move/from16 v1, v34

    .line 378
    .line 379
    move v15, v0

    .line 380
    move/from16 v0, p1

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_e
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 385
    .line 386
    .line 387
    return-object v4

    .line 388
    :goto_10
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 389
    .line 390
    .line 391
    throw v0
.end method
