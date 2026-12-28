.class public final Lorg/schabi/newpipe/database/AppDatabase_Impl$1;
.super Landroidx/room/RoomOpenDelegate;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Landroidx/room/RoomDatabase;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl$1;->$r8$classId:I

    iput-object p1, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl$1;->this$0:Landroidx/room/RoomDatabase;

    .line 16
    const-string p1, "08b926448d86528e697981ddd30459f7"

    const-string v0, "149fd8ad55885d3fe3549a37a0163243"

    const/16 v1, 0x18

    .line 17
    invoke-direct {p0, v1, p1, v0}, Landroidx/room/RoomOpenDelegate;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/database/AppDatabase_Impl;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl$1;->$r8$classId:I

    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl$1;->this$0:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    const/16 p1, 0x386

    .line 7
    .line 8
    const-string v0, "41a9e2fdef19bd3f3837a5e326aa01e6"

    .line 9
    .line 10
    const-string v1, "5673d67ab2eec493bb68a46cf06f3d0a"

    .line 11
    .line 12
    invoke-direct {p0, p1, v0, v1}, Landroidx/room/RoomOpenDelegate;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final onCreate$org$schabi$newpipe$database$AppDatabase_Impl$1(Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final onPostMigrate$org$schabi$newpipe$database$AppDatabase_Impl$1(Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final onValidateSchema$org$schabi$newpipe$database$AppDatabase_Impl$1(Landroidx/sqlite/SQLiteConnection;)Landroidx/room/RoomOpenDelegate$ValidationResult;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    const-string/jumbo v5, "uid"

    .line 16
    .line 17
    .line 18
    const-string v6, "INTEGER"

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "uid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v5, Landroidx/room/util/TableInfo$Column;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v11, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const-string v7, "service_id"

    .line 36
    .line 37
    const-string v8, "INTEGER"

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 41
    .line 42
    .line 43
    const-string v3, "service_id"

    .line 44
    .line 45
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v6, Landroidx/room/util/TableInfo$Column;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v12, 0x1

    .line 52
    const/4 v7, 0x0

    .line 53
    const-string/jumbo v8, "url"

    .line 54
    .line 55
    .line 56
    const-string v9, "TEXT"

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-direct/range {v6 .. v12}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "url"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v7, Landroidx/room/util/TableInfo$Column;

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v13, 0x1

    .line 72
    const/4 v8, 0x0

    .line 73
    const-string v9, "name"

    .line 74
    .line 75
    const-string v10, "TEXT"

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-direct/range {v7 .. v13}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 79
    .line 80
    .line 81
    const-string v6, "name"

    .line 82
    .line 83
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v8, Landroidx/room/util/TableInfo$Column;

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v14, 0x1

    .line 90
    const/4 v9, 0x0

    .line 91
    const-string v10, "avatar_url"

    .line 92
    .line 93
    const-string v11, "TEXT"

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    invoke-direct/range {v8 .. v14}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 97
    .line 98
    .line 99
    const-string v7, "avatar_url"

    .line 100
    .line 101
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    new-instance v9, Landroidx/room/util/TableInfo$Column;

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v15, 0x1

    .line 108
    const/4 v10, 0x0

    .line 109
    const-string/jumbo v11, "subscriber_count"

    .line 110
    .line 111
    .line 112
    const-string v12, "INTEGER"

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-direct/range {v9 .. v15}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "subscriber_count"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    new-instance v10, Landroidx/room/util/TableInfo$Column;

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    const-string v12, "description"

    .line 131
    .line 132
    const-string v13, "TEXT"

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 136
    .line 137
    .line 138
    const-string v7, "description"

    .line 139
    .line 140
    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    new-instance v11, Landroidx/room/util/TableInfo$Column;

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v17, 0x1

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    const-string v13, "notification_mode"

    .line 150
    .line 151
    const-string v14, "INTEGER"

    .line 152
    .line 153
    invoke-direct/range {v11 .. v17}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 154
    .line 155
    .line 156
    const-string v7, "notification_mode"

    .line 157
    .line 158
    invoke-virtual {v1, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance v7, Ljava/util/HashSet;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 165
    .line 166
    .line 167
    new-instance v9, Ljava/util/HashSet;

    .line 168
    .line 169
    const/4 v10, 0x1

    .line 170
    invoke-direct {v9, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 171
    .line 172
    .line 173
    new-instance v11, Landroidx/room/util/TableInfo$Index;

    .line 174
    .line 175
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const-string v13, "ASC"

    .line 184
    .line 185
    filled-new-array {v13, v13}, [Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    const-string v15, "index_subscriptions_service_id_url"

    .line 194
    .line 195
    invoke-direct {v11, v15, v10, v12, v14}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    new-instance v11, Landroidx/room/util/TableInfo;

    .line 202
    .line 203
    const-string/jumbo v12, "subscriptions"

    .line 204
    .line 205
    .line 206
    invoke-direct {v11, v12, v1, v7, v9}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v12}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v11, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    const-string v9, "\n Found:\n"

    .line 218
    .line 219
    if-nez v7, :cond_0

    .line 220
    .line 221
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 222
    .line 223
    const-string/jumbo v2, "subscriptions(org.schabi.newpipe.database.subscription.SubscriptionEntity).\n Expected:\n"

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v11, v9, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-direct {v0, v8, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 235
    .line 236
    const/4 v7, 0x4

    .line 237
    invoke-direct {v1, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 238
    .line 239
    .line 240
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const/16 v20, 0x1

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    const-string v16, "creation_date"

    .line 248
    .line 249
    const-string v17, "INTEGER"

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 254
    .line 255
    .line 256
    const-string v11, "creation_date"

    .line 257
    .line 258
    invoke-virtual {v1, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v21, 0x1

    .line 266
    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const-string v17, "service_id"

    .line 270
    .line 271
    const-string v18, "INTEGER"

    .line 272
    .line 273
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    const/16 v22, 0x1

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const-string v18, "search"

    .line 288
    .line 289
    const-string v19, "TEXT"

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v11, v16

    .line 297
    .line 298
    const-string v12, "search"

    .line 299
    .line 300
    invoke-virtual {v1, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v20, 0x1

    .line 308
    .line 309
    const/4 v15, 0x1

    .line 310
    const-string v16, "id"

    .line 311
    .line 312
    const-string v17, "INTEGER"

    .line 313
    .line 314
    const/16 v19, 0x1

    .line 315
    .line 316
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 317
    .line 318
    .line 319
    const-string v11, "id"

    .line 320
    .line 321
    invoke-virtual {v1, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    new-instance v11, Ljava/util/HashSet;

    .line 325
    .line 326
    invoke-direct {v11, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 327
    .line 328
    .line 329
    new-instance v14, Ljava/util/HashSet;

    .line 330
    .line 331
    invoke-direct {v14, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 332
    .line 333
    .line 334
    new-instance v15, Landroidx/room/util/TableInfo$Index;

    .line 335
    .line 336
    filled-new-array {v12}, [Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    filled-new-array {v13}, [Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v16

    .line 348
    invoke-static/range {v16 .. v16}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const-string v7, "index_search_history_search"

    .line 353
    .line 354
    invoke-direct {v15, v7, v8, v12, v2}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    new-instance v2, Landroidx/room/util/TableInfo;

    .line 361
    .line 362
    const-string v7, "search_history"

    .line 363
    .line 364
    invoke-direct {v2, v7, v1, v11, v14}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v7}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v2, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-nez v7, :cond_1

    .line 376
    .line 377
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 378
    .line 379
    const-string v3, "search_history(org.schabi.newpipe.database.history.model.SearchHistoryEntry).\n Expected:\n"

    .line 380
    .line 381
    invoke-static {v3, v2, v9, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-direct {v0, v8, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 390
    .line 391
    const/16 v2, 0xe

    .line 392
    .line 393
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 394
    .line 395
    .line 396
    new-instance v17, Landroidx/room/util/TableInfo$Column;

    .line 397
    .line 398
    const/16 v21, 0x0

    .line 399
    .line 400
    const/16 v23, 0x1

    .line 401
    .line 402
    const/16 v22, 0x1

    .line 403
    .line 404
    const/16 v18, 0x1

    .line 405
    .line 406
    const-string/jumbo v19, "uid"

    .line 407
    .line 408
    .line 409
    const-string v20, "INTEGER"

    .line 410
    .line 411
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v2, v17

    .line 415
    .line 416
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    new-instance v17, Landroidx/room/util/TableInfo$Column;

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const-string v19, "service_id"

    .line 424
    .line 425
    const-string v20, "INTEGER"

    .line 426
    .line 427
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v2, v17

    .line 431
    .line 432
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    new-instance v17, Landroidx/room/util/TableInfo$Column;

    .line 436
    .line 437
    const-string/jumbo v19, "url"

    .line 438
    .line 439
    .line 440
    const-string v20, "TEXT"

    .line 441
    .line 442
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v2, v17

    .line 446
    .line 447
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    new-instance v17, Landroidx/room/util/TableInfo$Column;

    .line 451
    .line 452
    const-string/jumbo v19, "title"

    .line 453
    .line 454
    .line 455
    const-string v20, "TEXT"

    .line 456
    .line 457
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v2, v17

    .line 461
    .line 462
    const-string/jumbo v7, "title"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    new-instance v17, Landroidx/room/util/TableInfo$Column;

    .line 469
    .line 470
    const-string/jumbo v19, "stream_type"

    .line 471
    .line 472
    .line 473
    const-string v20, "TEXT"

    .line 474
    .line 475
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v2, v17

    .line 479
    .line 480
    const-string/jumbo v7, "stream_type"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    new-instance v17, Landroidx/room/util/TableInfo$Column;

    .line 487
    .line 488
    const-string v19, "duration"

    .line 489
    .line 490
    const-string v20, "INTEGER"

    .line 491
    .line 492
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v2, v17

    .line 496
    .line 497
    const-string v7, "duration"

    .line 498
    .line 499
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    new-instance v17, Landroidx/room/util/TableInfo$Column;

    .line 503
    .line 504
    const-string/jumbo v19, "uploader"

    .line 505
    .line 506
    .line 507
    const-string v20, "TEXT"

    .line 508
    .line 509
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v2, v17

    .line 513
    .line 514
    const-string/jumbo v7, "uploader"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    new-instance v17, Landroidx/room/util/TableInfo$Column;

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const-string/jumbo v19, "uploader_url"

    .line 525
    .line 526
    .line 527
    const-string v20, "TEXT"

    .line 528
    .line 529
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v2, v17

    .line 533
    .line 534
    const-string/jumbo v11, "uploader_url"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    new-instance v17, Landroidx/room/util/TableInfo$Column;

    .line 541
    .line 542
    const-string/jumbo v19, "thumbnail_url"

    .line 543
    .line 544
    .line 545
    const-string v20, "TEXT"

    .line 546
    .line 547
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v2, v17

    .line 551
    .line 552
    const-string/jumbo v11, "thumbnail_url"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    new-instance v17, Landroidx/room/util/TableInfo$Column;

    .line 559
    .line 560
    const-string/jumbo v19, "view_count"

    .line 561
    .line 562
    .line 563
    const-string v20, "INTEGER"

    .line 564
    .line 565
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v2, v17

    .line 569
    .line 570
    const-string/jumbo v12, "view_count"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    new-instance v17, Landroidx/room/util/TableInfo$Column;

    .line 577
    .line 578
    const-string/jumbo v19, "textual_upload_date"

    .line 579
    .line 580
    .line 581
    const-string v20, "TEXT"

    .line 582
    .line 583
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v2, v17

    .line 587
    .line 588
    const-string/jumbo v12, "textual_upload_date"

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    new-instance v17, Landroidx/room/util/TableInfo$Column;

    .line 595
    .line 596
    const-string/jumbo v19, "upload_date"

    .line 597
    .line 598
    .line 599
    const-string v20, "INTEGER"

    .line 600
    .line 601
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v2, v17

    .line 605
    .line 606
    const-string/jumbo v12, "upload_date"

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    new-instance v17, Landroidx/room/util/TableInfo$Column;

    .line 613
    .line 614
    const-string v19, "is_upload_date_approximation"

    .line 615
    .line 616
    const-string v20, "INTEGER"

    .line 617
    .line 618
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v2, v17

    .line 622
    .line 623
    const-string v12, "is_upload_date_approximation"

    .line 624
    .line 625
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    new-instance v17, Landroidx/room/util/TableInfo$Column;

    .line 629
    .line 630
    const/16 v22, 0x1

    .line 631
    .line 632
    const-string v19, "is_paid"

    .line 633
    .line 634
    const-string v20, "INTEGER"

    .line 635
    .line 636
    invoke-direct/range {v17 .. v23}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v2, v17

    .line 640
    .line 641
    const-string v12, "is_paid"

    .line 642
    .line 643
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    new-instance v2, Ljava/util/HashSet;

    .line 647
    .line 648
    invoke-direct {v2, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 649
    .line 650
    .line 651
    new-instance v12, Ljava/util/HashSet;

    .line 652
    .line 653
    invoke-direct {v12, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 654
    .line 655
    .line 656
    new-instance v14, Landroidx/room/util/TableInfo$Index;

    .line 657
    .line 658
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v15

    .line 662
    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v15

    .line 666
    filled-new-array {v13, v13}, [Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v17

    .line 670
    invoke-static/range {v17 .. v17}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    move-object/from16 v17, v7

    .line 675
    .line 676
    const-string v7, "index_streams_service_id_url"

    .line 677
    .line 678
    invoke-direct {v14, v7, v10, v15, v8}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    new-instance v7, Landroidx/room/util/TableInfo;

    .line 685
    .line 686
    const-string/jumbo v8, "streams"

    .line 687
    .line 688
    .line 689
    invoke-direct {v7, v8, v1, v2, v12}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v0, v8}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v7, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-nez v2, :cond_2

    .line 701
    .line 702
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 703
    .line 704
    const-string/jumbo v2, "streams(org.schabi.newpipe.database.stream.model.StreamEntity).\n Expected:\n"

    .line 705
    .line 706
    .line 707
    invoke-static {v2, v7, v9, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    const/4 v2, 0x0

    .line 712
    invoke-direct {v0, v2, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 713
    .line 714
    .line 715
    return-object v0

    .line 716
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 717
    .line 718
    const/4 v2, 0x3

    .line 719
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 720
    .line 721
    .line 722
    new-instance v19, Landroidx/room/util/TableInfo$Column;

    .line 723
    .line 724
    const/16 v23, 0x0

    .line 725
    .line 726
    const/16 v25, 0x1

    .line 727
    .line 728
    const/16 v20, 0x1

    .line 729
    .line 730
    const-string/jumbo v21, "stream_id"

    .line 731
    .line 732
    .line 733
    const-string v22, "INTEGER"

    .line 734
    .line 735
    const/16 v24, 0x1

    .line 736
    .line 737
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v7, v19

    .line 741
    .line 742
    const-string/jumbo v8, "stream_id"

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    new-instance v19, Landroidx/room/util/TableInfo$Column;

    .line 749
    .line 750
    const/16 v20, 0x2

    .line 751
    .line 752
    const-string v21, "access_date"

    .line 753
    .line 754
    const-string v22, "INTEGER"

    .line 755
    .line 756
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v7, v19

    .line 760
    .line 761
    const-string v12, "access_date"

    .line 762
    .line 763
    invoke-virtual {v1, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    new-instance v19, Landroidx/room/util/TableInfo$Column;

    .line 767
    .line 768
    const/16 v20, 0x0

    .line 769
    .line 770
    const-string v21, "repeat_count"

    .line 771
    .line 772
    const-string v22, "INTEGER"

    .line 773
    .line 774
    invoke-direct/range {v19 .. v25}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v7, v19

    .line 778
    .line 779
    const-string v12, "repeat_count"

    .line 780
    .line 781
    invoke-virtual {v1, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    new-instance v7, Ljava/util/HashSet;

    .line 785
    .line 786
    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 787
    .line 788
    .line 789
    new-instance v19, Landroidx/room/util/TableInfo$ForeignKey;

    .line 790
    .line 791
    filled-new-array {v8}, [Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v12

    .line 795
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v23

    .line 799
    filled-new-array {v4}, [Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v24

    .line 807
    const-string/jumbo v20, "streams"

    .line 808
    .line 809
    .line 810
    const-string v21, "CASCADE"

    .line 811
    .line 812
    const-string v22, "CASCADE"

    .line 813
    .line 814
    invoke-direct/range {v19 .. v24}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v12, v19

    .line 818
    .line 819
    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    new-instance v12, Ljava/util/HashSet;

    .line 823
    .line 824
    invoke-direct {v12, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 825
    .line 826
    .line 827
    new-instance v14, Landroidx/room/util/TableInfo$Index;

    .line 828
    .line 829
    filled-new-array {v8}, [Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v15

    .line 833
    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v15

    .line 837
    filled-new-array {v13}, [Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v19

    .line 841
    invoke-static/range {v19 .. v19}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    const-string v10, "index_stream_history_stream_id"

    .line 846
    .line 847
    move-object/from16 v21, v5

    .line 848
    .line 849
    const/4 v5, 0x0

    .line 850
    invoke-direct {v14, v10, v5, v15, v2}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    new-instance v2, Landroidx/room/util/TableInfo;

    .line 857
    .line 858
    const-string/jumbo v10, "stream_history"

    .line 859
    .line 860
    .line 861
    invoke-direct {v2, v10, v1, v7, v12}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v0, v10}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-virtual {v2, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    if-nez v7, :cond_3

    .line 873
    .line 874
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 875
    .line 876
    const-string/jumbo v3, "stream_history(org.schabi.newpipe.database.history.model.StreamHistoryEntity).\n Expected:\n"

    .line 877
    .line 878
    .line 879
    invoke-static {v3, v2, v9, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-direct {v0, v5, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 884
    .line 885
    .line 886
    return-object v0

    .line 887
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 888
    .line 889
    const/4 v2, 0x2

    .line 890
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 891
    .line 892
    .line 893
    new-instance v22, Landroidx/room/util/TableInfo$Column;

    .line 894
    .line 895
    const/16 v26, 0x0

    .line 896
    .line 897
    const/16 v28, 0x1

    .line 898
    .line 899
    const/16 v23, 0x1

    .line 900
    .line 901
    const-string/jumbo v24, "stream_id"

    .line 902
    .line 903
    .line 904
    const-string v25, "INTEGER"

    .line 905
    .line 906
    const/16 v27, 0x1

    .line 907
    .line 908
    invoke-direct/range {v22 .. v28}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v5, v22

    .line 912
    .line 913
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    new-instance v22, Landroidx/room/util/TableInfo$Column;

    .line 917
    .line 918
    const/16 v23, 0x0

    .line 919
    .line 920
    const-string v24, "progress_time"

    .line 921
    .line 922
    const-string v25, "INTEGER"

    .line 923
    .line 924
    invoke-direct/range {v22 .. v28}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v5, v22

    .line 928
    .line 929
    const-string v7, "progress_time"

    .line 930
    .line 931
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    new-instance v5, Ljava/util/HashSet;

    .line 935
    .line 936
    const/4 v7, 0x1

    .line 937
    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 938
    .line 939
    .line 940
    new-instance v22, Landroidx/room/util/TableInfo$ForeignKey;

    .line 941
    .line 942
    filled-new-array {v8}, [Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 947
    .line 948
    .line 949
    move-result-object v26

    .line 950
    filled-new-array {v4}, [Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 955
    .line 956
    .line 957
    move-result-object v27

    .line 958
    const-string/jumbo v23, "streams"

    .line 959
    .line 960
    .line 961
    const-string v24, "CASCADE"

    .line 962
    .line 963
    const-string v25, "CASCADE"

    .line 964
    .line 965
    invoke-direct/range {v22 .. v27}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v7, v22

    .line 969
    .line 970
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    new-instance v7, Ljava/util/HashSet;

    .line 974
    .line 975
    const/4 v10, 0x0

    .line 976
    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 977
    .line 978
    .line 979
    new-instance v12, Landroidx/room/util/TableInfo;

    .line 980
    .line 981
    const-string/jumbo v14, "stream_state"

    .line 982
    .line 983
    .line 984
    invoke-direct {v12, v14, v1, v5, v7}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 985
    .line 986
    .line 987
    invoke-static {v0, v14}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-virtual {v12, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    if-nez v5, :cond_4

    .line 996
    .line 997
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 998
    .line 999
    const-string/jumbo v2, "stream_state(org.schabi.newpipe.database.stream.model.StreamStateEntity).\n Expected:\n"

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v2, v12, v9, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-direct {v0, v10, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    return-object v0

    .line 1010
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 1011
    .line 1012
    const/4 v5, 0x4

    .line 1013
    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v22, Landroidx/room/util/TableInfo$Column;

    .line 1017
    .line 1018
    const/16 v26, 0x0

    .line 1019
    .line 1020
    const/16 v28, 0x1

    .line 1021
    .line 1022
    const/16 v23, 0x1

    .line 1023
    .line 1024
    const-string/jumbo v24, "uid"

    .line 1025
    .line 1026
    .line 1027
    const-string v25, "INTEGER"

    .line 1028
    .line 1029
    const/16 v27, 0x1

    .line 1030
    .line 1031
    invoke-direct/range {v22 .. v28}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v5, v22

    .line 1035
    .line 1036
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    new-instance v22, Landroidx/room/util/TableInfo$Column;

    .line 1040
    .line 1041
    const/16 v23, 0x0

    .line 1042
    .line 1043
    const-string v24, "name"

    .line 1044
    .line 1045
    const-string v25, "TEXT"

    .line 1046
    .line 1047
    const/16 v27, 0x0

    .line 1048
    .line 1049
    invoke-direct/range {v22 .. v28}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v5, v22

    .line 1053
    .line 1054
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    new-instance v22, Landroidx/room/util/TableInfo$Column;

    .line 1058
    .line 1059
    const-string/jumbo v24, "thumbnail_url"

    .line 1060
    .line 1061
    .line 1062
    const-string v25, "TEXT"

    .line 1063
    .line 1064
    invoke-direct/range {v22 .. v28}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v5, v22

    .line 1068
    .line 1069
    invoke-virtual {v1, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    new-instance v22, Landroidx/room/util/TableInfo$Column;

    .line 1073
    .line 1074
    const-string v24, "display_index"

    .line 1075
    .line 1076
    const-string v25, "INTEGER"

    .line 1077
    .line 1078
    const/16 v27, 0x1

    .line 1079
    .line 1080
    invoke-direct/range {v22 .. v28}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v5, v22

    .line 1084
    .line 1085
    const-string v7, "display_index"

    .line 1086
    .line 1087
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    new-instance v5, Ljava/util/HashSet;

    .line 1091
    .line 1092
    const/4 v10, 0x0

    .line 1093
    invoke-direct {v5, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v12, Ljava/util/HashSet;

    .line 1097
    .line 1098
    const/4 v14, 0x1

    .line 1099
    invoke-direct {v12, v14}, Ljava/util/HashSet;-><init>(I)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v14, Landroidx/room/util/TableInfo$Index;

    .line 1103
    .line 1104
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v15

    .line 1108
    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v15

    .line 1112
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v18

    .line 1116
    invoke-static/range {v18 .. v18}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    move-object/from16 v23, v7

    .line 1121
    .line 1122
    const-string v7, "index_playlists_name"

    .line 1123
    .line 1124
    invoke-direct {v14, v7, v10, v15, v2}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    new-instance v2, Landroidx/room/util/TableInfo;

    .line 1131
    .line 1132
    const-string v7, "playlists"

    .line 1133
    .line 1134
    invoke-direct {v2, v7, v1, v5, v12}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v0, v7}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-virtual {v2, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v5

    .line 1145
    if-nez v5, :cond_5

    .line 1146
    .line 1147
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1148
    .line 1149
    const-string v3, "playlists(org.schabi.newpipe.database.playlist.model.PlaylistEntity).\n Expected:\n"

    .line 1150
    .line 1151
    invoke-static {v3, v2, v9, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    invoke-direct {v0, v10, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    return-object v0

    .line 1159
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 1160
    .line 1161
    const/4 v2, 0x3

    .line 1162
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v24, Landroidx/room/util/TableInfo$Column;

    .line 1166
    .line 1167
    const/16 v28, 0x0

    .line 1168
    .line 1169
    const/16 v30, 0x1

    .line 1170
    .line 1171
    const/16 v25, 0x1

    .line 1172
    .line 1173
    const-string v26, "playlist_id"

    .line 1174
    .line 1175
    const-string v27, "INTEGER"

    .line 1176
    .line 1177
    const/16 v29, 0x1

    .line 1178
    .line 1179
    invoke-direct/range {v24 .. v30}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v2, v24

    .line 1183
    .line 1184
    const-string v5, "playlist_id"

    .line 1185
    .line 1186
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    new-instance v24, Landroidx/room/util/TableInfo$Column;

    .line 1190
    .line 1191
    const/16 v25, 0x0

    .line 1192
    .line 1193
    const-string/jumbo v26, "stream_id"

    .line 1194
    .line 1195
    .line 1196
    const-string v27, "INTEGER"

    .line 1197
    .line 1198
    invoke-direct/range {v24 .. v30}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v2, v24

    .line 1202
    .line 1203
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    new-instance v24, Landroidx/room/util/TableInfo$Column;

    .line 1207
    .line 1208
    const/16 v25, 0x2

    .line 1209
    .line 1210
    const-string v26, "join_index"

    .line 1211
    .line 1212
    const-string v27, "INTEGER"

    .line 1213
    .line 1214
    invoke-direct/range {v24 .. v30}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1215
    .line 1216
    .line 1217
    move-object/from16 v2, v24

    .line 1218
    .line 1219
    const-string v7, "join_index"

    .line 1220
    .line 1221
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    new-instance v2, Ljava/util/HashSet;

    .line 1225
    .line 1226
    const/4 v10, 0x2

    .line 1227
    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v24, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1231
    .line 1232
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v10

    .line 1236
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v28

    .line 1240
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v10

    .line 1244
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v29

    .line 1248
    const-string v25, "playlists"

    .line 1249
    .line 1250
    const-string v26, "CASCADE"

    .line 1251
    .line 1252
    const-string v27, "CASCADE"

    .line 1253
    .line 1254
    invoke-direct/range {v24 .. v29}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v10, v24

    .line 1258
    .line 1259
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    new-instance v24, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1263
    .line 1264
    filled-new-array {v8}, [Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v10

    .line 1268
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v28

    .line 1272
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v10

    .line 1276
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v29

    .line 1280
    const-string/jumbo v25, "streams"

    .line 1281
    .line 1282
    .line 1283
    const-string v26, "CASCADE"

    .line 1284
    .line 1285
    const-string v27, "CASCADE"

    .line 1286
    .line 1287
    invoke-direct/range {v24 .. v29}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v10, v24

    .line 1291
    .line 1292
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    new-instance v10, Ljava/util/HashSet;

    .line 1296
    .line 1297
    const/4 v12, 0x2

    .line 1298
    invoke-direct {v10, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v12, Landroidx/room/util/TableInfo$Index;

    .line 1302
    .line 1303
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    filled-new-array {v13, v13}, [Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v7

    .line 1315
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    const-string v14, "index_playlist_stream_join_playlist_id_join_index"

    .line 1320
    .line 1321
    const/4 v15, 0x1

    .line 1322
    invoke-direct {v12, v14, v15, v5, v7}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    new-instance v5, Landroidx/room/util/TableInfo$Index;

    .line 1329
    .line 1330
    filled-new-array {v8}, [Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v7

    .line 1334
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v7

    .line 1338
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v12

    .line 1342
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v12

    .line 1346
    const-string v14, "index_playlist_stream_join_stream_id"

    .line 1347
    .line 1348
    const/4 v15, 0x0

    .line 1349
    invoke-direct {v5, v14, v15, v7, v12}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v10, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    new-instance v5, Landroidx/room/util/TableInfo;

    .line 1356
    .line 1357
    const-string v7, "playlist_stream_join"

    .line 1358
    .line 1359
    invoke-direct {v5, v7, v1, v2, v10}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v0, v7}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    invoke-virtual {v5, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    if-nez v2, :cond_6

    .line 1371
    .line 1372
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1373
    .line 1374
    const-string v2, "playlist_stream_join(org.schabi.newpipe.database.playlist.model.PlaylistStreamEntity).\n Expected:\n"

    .line 1375
    .line 1376
    invoke-static {v2, v5, v9, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-direct {v0, v15, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    return-object v0

    .line 1384
    :cond_6
    new-instance v1, Ljava/util/HashMap;

    .line 1385
    .line 1386
    const/16 v2, 0x8

    .line 1387
    .line 1388
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v24, Landroidx/room/util/TableInfo$Column;

    .line 1392
    .line 1393
    const/16 v28, 0x0

    .line 1394
    .line 1395
    const/16 v30, 0x1

    .line 1396
    .line 1397
    const/16 v25, 0x1

    .line 1398
    .line 1399
    const-string/jumbo v26, "uid"

    .line 1400
    .line 1401
    .line 1402
    const-string v27, "INTEGER"

    .line 1403
    .line 1404
    const/16 v29, 0x1

    .line 1405
    .line 1406
    invoke-direct/range {v24 .. v30}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1407
    .line 1408
    .line 1409
    move-object/from16 v2, v24

    .line 1410
    .line 1411
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    new-instance v24, Landroidx/room/util/TableInfo$Column;

    .line 1415
    .line 1416
    const/16 v25, 0x0

    .line 1417
    .line 1418
    const-string v26, "service_id"

    .line 1419
    .line 1420
    const-string v27, "INTEGER"

    .line 1421
    .line 1422
    invoke-direct/range {v24 .. v30}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v2, v24

    .line 1426
    .line 1427
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    new-instance v24, Landroidx/room/util/TableInfo$Column;

    .line 1431
    .line 1432
    const-string v26, "name"

    .line 1433
    .line 1434
    const-string v27, "TEXT"

    .line 1435
    .line 1436
    const/16 v29, 0x0

    .line 1437
    .line 1438
    invoke-direct/range {v24 .. v30}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1439
    .line 1440
    .line 1441
    move-object/from16 v2, v24

    .line 1442
    .line 1443
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    new-instance v24, Landroidx/room/util/TableInfo$Column;

    .line 1447
    .line 1448
    const-string/jumbo v26, "url"

    .line 1449
    .line 1450
    .line 1451
    const-string v27, "TEXT"

    .line 1452
    .line 1453
    invoke-direct/range {v24 .. v30}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1454
    .line 1455
    .line 1456
    move-object/from16 v5, v21

    .line 1457
    .line 1458
    move-object/from16 v2, v24

    .line 1459
    .line 1460
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    new-instance v24, Landroidx/room/util/TableInfo$Column;

    .line 1464
    .line 1465
    const-string/jumbo v26, "thumbnail_url"

    .line 1466
    .line 1467
    .line 1468
    const-string v27, "TEXT"

    .line 1469
    .line 1470
    invoke-direct/range {v24 .. v30}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v2, v24

    .line 1474
    .line 1475
    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    new-instance v24, Landroidx/room/util/TableInfo$Column;

    .line 1479
    .line 1480
    const-string/jumbo v26, "uploader"

    .line 1481
    .line 1482
    .line 1483
    const-string v27, "TEXT"

    .line 1484
    .line 1485
    invoke-direct/range {v24 .. v30}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v7, v17

    .line 1489
    .line 1490
    move-object/from16 v2, v24

    .line 1491
    .line 1492
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    new-instance v24, Landroidx/room/util/TableInfo$Column;

    .line 1496
    .line 1497
    const-string v26, "display_index"

    .line 1498
    .line 1499
    const-string v27, "INTEGER"

    .line 1500
    .line 1501
    const/16 v29, 0x1

    .line 1502
    .line 1503
    invoke-direct/range {v24 .. v30}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1504
    .line 1505
    .line 1506
    move-object/from16 v7, v23

    .line 1507
    .line 1508
    move-object/from16 v2, v24

    .line 1509
    .line 1510
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    new-instance v23, Landroidx/room/util/TableInfo$Column;

    .line 1514
    .line 1515
    const/16 v27, 0x0

    .line 1516
    .line 1517
    const/16 v24, 0x0

    .line 1518
    .line 1519
    const-string/jumbo v25, "stream_count"

    .line 1520
    .line 1521
    .line 1522
    const-string v26, "INTEGER"

    .line 1523
    .line 1524
    const/16 v28, 0x0

    .line 1525
    .line 1526
    invoke-direct/range {v23 .. v29}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1527
    .line 1528
    .line 1529
    move-object/from16 v2, v23

    .line 1530
    .line 1531
    const-string/jumbo v7, "stream_count"

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    new-instance v2, Ljava/util/HashSet;

    .line 1538
    .line 1539
    const/4 v10, 0x0

    .line 1540
    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v7, Ljava/util/HashSet;

    .line 1544
    .line 1545
    const/4 v12, 0x2

    .line 1546
    invoke-direct {v7, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 1547
    .line 1548
    .line 1549
    new-instance v11, Landroidx/room/util/TableInfo$Index;

    .line 1550
    .line 1551
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v12

    .line 1555
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v12

    .line 1559
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v14

    .line 1563
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v14

    .line 1567
    const-string v15, "index_remote_playlists_name"

    .line 1568
    .line 1569
    invoke-direct {v11, v15, v10, v12, v14}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    new-instance v10, Landroidx/room/util/TableInfo$Index;

    .line 1576
    .line 1577
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v5

    .line 1585
    filled-new-array {v13, v13}, [Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v11

    .line 1589
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v11

    .line 1593
    const-string v12, "index_remote_playlists_service_id_url"

    .line 1594
    .line 1595
    const/4 v14, 0x1

    .line 1596
    invoke-direct {v10, v12, v14, v5, v11}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    new-instance v5, Landroidx/room/util/TableInfo;

    .line 1603
    .line 1604
    const-string v10, "remote_playlists"

    .line 1605
    .line 1606
    invoke-direct {v5, v10, v1, v2, v7}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v0, v10}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    invoke-virtual {v5, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v2

    .line 1617
    if-nez v2, :cond_7

    .line 1618
    .line 1619
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1620
    .line 1621
    const-string v2, "remote_playlists(org.schabi.newpipe.database.playlist.model.PlaylistRemoteEntity).\n Expected:\n"

    .line 1622
    .line 1623
    invoke-static {v2, v5, v9, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    const/4 v10, 0x0

    .line 1628
    invoke-direct {v0, v10, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    return-object v0

    .line 1632
    :cond_7
    new-instance v1, Ljava/util/HashMap;

    .line 1633
    .line 1634
    const/4 v12, 0x2

    .line 1635
    invoke-direct {v1, v12}, Ljava/util/HashMap;-><init>(I)V

    .line 1636
    .line 1637
    .line 1638
    new-instance v23, Landroidx/room/util/TableInfo$Column;

    .line 1639
    .line 1640
    const/16 v27, 0x0

    .line 1641
    .line 1642
    const/16 v29, 0x1

    .line 1643
    .line 1644
    const/16 v24, 0x1

    .line 1645
    .line 1646
    const-string/jumbo v25, "stream_id"

    .line 1647
    .line 1648
    .line 1649
    const-string v26, "INTEGER"

    .line 1650
    .line 1651
    const/16 v28, 0x1

    .line 1652
    .line 1653
    invoke-direct/range {v23 .. v29}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1654
    .line 1655
    .line 1656
    move-object/from16 v2, v23

    .line 1657
    .line 1658
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    new-instance v23, Landroidx/room/util/TableInfo$Column;

    .line 1662
    .line 1663
    const/16 v24, 0x2

    .line 1664
    .line 1665
    const-string/jumbo v25, "subscription_id"

    .line 1666
    .line 1667
    .line 1668
    const-string v26, "INTEGER"

    .line 1669
    .line 1670
    invoke-direct/range {v23 .. v29}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1671
    .line 1672
    .line 1673
    move-object/from16 v2, v23

    .line 1674
    .line 1675
    const-string/jumbo v5, "subscription_id"

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    new-instance v2, Ljava/util/HashSet;

    .line 1682
    .line 1683
    const/4 v12, 0x2

    .line 1684
    invoke-direct {v2, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 1685
    .line 1686
    .line 1687
    new-instance v23, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1688
    .line 1689
    filled-new-array {v8}, [Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v7

    .line 1693
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v27

    .line 1697
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v7

    .line 1701
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v28

    .line 1705
    const-string/jumbo v24, "streams"

    .line 1706
    .line 1707
    .line 1708
    const-string v25, "CASCADE"

    .line 1709
    .line 1710
    const-string v26, "CASCADE"

    .line 1711
    .line 1712
    invoke-direct/range {v23 .. v28}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1713
    .line 1714
    .line 1715
    move-object/from16 v7, v23

    .line 1716
    .line 1717
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    new-instance v23, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1721
    .line 1722
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v7

    .line 1726
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v27

    .line 1730
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v7

    .line 1734
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v28

    .line 1738
    const-string/jumbo v24, "subscriptions"

    .line 1739
    .line 1740
    .line 1741
    const-string v25, "CASCADE"

    .line 1742
    .line 1743
    const-string v26, "CASCADE"

    .line 1744
    .line 1745
    invoke-direct/range {v23 .. v28}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1746
    .line 1747
    .line 1748
    move-object/from16 v7, v23

    .line 1749
    .line 1750
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    new-instance v7, Ljava/util/HashSet;

    .line 1754
    .line 1755
    const/4 v14, 0x1

    .line 1756
    invoke-direct {v7, v14}, Ljava/util/HashSet;-><init>(I)V

    .line 1757
    .line 1758
    .line 1759
    new-instance v8, Landroidx/room/util/TableInfo$Index;

    .line 1760
    .line 1761
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v10

    .line 1765
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v10

    .line 1769
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v11

    .line 1773
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v11

    .line 1777
    const-string v12, "index_feed_subscription_id"

    .line 1778
    .line 1779
    const/4 v15, 0x0

    .line 1780
    invoke-direct {v8, v12, v15, v10, v11}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    new-instance v8, Landroidx/room/util/TableInfo;

    .line 1787
    .line 1788
    const-string v10, "feed"

    .line 1789
    .line 1790
    invoke-direct {v8, v10, v1, v2, v7}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v0, v10}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v2

    .line 1801
    if-nez v2, :cond_8

    .line 1802
    .line 1803
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1804
    .line 1805
    const-string v2, "feed(org.schabi.newpipe.database.feed.model.FeedEntity).\n Expected:\n"

    .line 1806
    .line 1807
    invoke-static {v2, v8, v9, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    invoke-direct {v0, v15, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    return-object v0

    .line 1815
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    .line 1816
    .line 1817
    const/4 v2, 0x4

    .line 1818
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1819
    .line 1820
    .line 1821
    new-instance v23, Landroidx/room/util/TableInfo$Column;

    .line 1822
    .line 1823
    const/16 v27, 0x0

    .line 1824
    .line 1825
    const/16 v29, 0x1

    .line 1826
    .line 1827
    const/16 v24, 0x1

    .line 1828
    .line 1829
    const-string/jumbo v25, "uid"

    .line 1830
    .line 1831
    .line 1832
    const-string v26, "INTEGER"

    .line 1833
    .line 1834
    const/16 v28, 0x1

    .line 1835
    .line 1836
    invoke-direct/range {v23 .. v29}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1837
    .line 1838
    .line 1839
    move-object/from16 v2, v23

    .line 1840
    .line 1841
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    new-instance v23, Landroidx/room/util/TableInfo$Column;

    .line 1845
    .line 1846
    const/16 v24, 0x0

    .line 1847
    .line 1848
    const-string v25, "name"

    .line 1849
    .line 1850
    const-string v26, "TEXT"

    .line 1851
    .line 1852
    invoke-direct/range {v23 .. v29}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1853
    .line 1854
    .line 1855
    move-object/from16 v2, v23

    .line 1856
    .line 1857
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    new-instance v23, Landroidx/room/util/TableInfo$Column;

    .line 1861
    .line 1862
    const-string v25, "icon_id"

    .line 1863
    .line 1864
    const-string v26, "INTEGER"

    .line 1865
    .line 1866
    invoke-direct/range {v23 .. v29}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1867
    .line 1868
    .line 1869
    move-object/from16 v2, v23

    .line 1870
    .line 1871
    const-string v7, "icon_id"

    .line 1872
    .line 1873
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    new-instance v23, Landroidx/room/util/TableInfo$Column;

    .line 1877
    .line 1878
    const-string/jumbo v25, "sort_order"

    .line 1879
    .line 1880
    .line 1881
    const-string v26, "INTEGER"

    .line 1882
    .line 1883
    invoke-direct/range {v23 .. v29}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1884
    .line 1885
    .line 1886
    move-object/from16 v2, v23

    .line 1887
    .line 1888
    const-string/jumbo v7, "sort_order"

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    new-instance v2, Ljava/util/HashSet;

    .line 1895
    .line 1896
    const/4 v10, 0x0

    .line 1897
    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 1898
    .line 1899
    .line 1900
    new-instance v8, Ljava/util/HashSet;

    .line 1901
    .line 1902
    const/4 v14, 0x1

    .line 1903
    invoke-direct {v8, v14}, Ljava/util/HashSet;-><init>(I)V

    .line 1904
    .line 1905
    .line 1906
    new-instance v11, Landroidx/room/util/TableInfo$Index;

    .line 1907
    .line 1908
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v7

    .line 1912
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v7

    .line 1916
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v12

    .line 1920
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v12

    .line 1924
    const-string v14, "index_feed_group_sort_order"

    .line 1925
    .line 1926
    invoke-direct {v11, v14, v10, v7, v12}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    new-instance v7, Landroidx/room/util/TableInfo;

    .line 1933
    .line 1934
    const-string v11, "feed_group"

    .line 1935
    .line 1936
    invoke-direct {v7, v11, v1, v2, v8}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1937
    .line 1938
    .line 1939
    invoke-static {v0, v11}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v1

    .line 1943
    invoke-virtual {v7, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v2

    .line 1947
    if-nez v2, :cond_9

    .line 1948
    .line 1949
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1950
    .line 1951
    const-string v2, "feed_group(org.schabi.newpipe.database.feed.model.FeedGroupEntity).\n Expected:\n"

    .line 1952
    .line 1953
    invoke-static {v2, v7, v9, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v1

    .line 1957
    invoke-direct {v0, v10, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    return-object v0

    .line 1961
    :cond_9
    new-instance v1, Ljava/util/HashMap;

    .line 1962
    .line 1963
    const/4 v12, 0x2

    .line 1964
    invoke-direct {v1, v12}, Ljava/util/HashMap;-><init>(I)V

    .line 1965
    .line 1966
    .line 1967
    new-instance v23, Landroidx/room/util/TableInfo$Column;

    .line 1968
    .line 1969
    const/16 v27, 0x0

    .line 1970
    .line 1971
    const/16 v29, 0x1

    .line 1972
    .line 1973
    const/16 v24, 0x1

    .line 1974
    .line 1975
    const-string v25, "group_id"

    .line 1976
    .line 1977
    const-string v26, "INTEGER"

    .line 1978
    .line 1979
    const/16 v28, 0x1

    .line 1980
    .line 1981
    invoke-direct/range {v23 .. v29}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1982
    .line 1983
    .line 1984
    move-object/from16 v2, v23

    .line 1985
    .line 1986
    const-string v7, "group_id"

    .line 1987
    .line 1988
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    new-instance v23, Landroidx/room/util/TableInfo$Column;

    .line 1992
    .line 1993
    const/16 v24, 0x2

    .line 1994
    .line 1995
    const-string/jumbo v25, "subscription_id"

    .line 1996
    .line 1997
    .line 1998
    const-string v26, "INTEGER"

    .line 1999
    .line 2000
    invoke-direct/range {v23 .. v29}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 2001
    .line 2002
    .line 2003
    move-object/from16 v2, v23

    .line 2004
    .line 2005
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    new-instance v2, Ljava/util/HashSet;

    .line 2009
    .line 2010
    const/4 v12, 0x2

    .line 2011
    invoke-direct {v2, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 2012
    .line 2013
    .line 2014
    new-instance v23, Landroidx/room/util/TableInfo$ForeignKey;

    .line 2015
    .line 2016
    filled-new-array {v7}, [Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v7

    .line 2020
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v27

    .line 2024
    filled-new-array {v4}, [Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v7

    .line 2028
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v28

    .line 2032
    const-string v24, "feed_group"

    .line 2033
    .line 2034
    const-string v25, "CASCADE"

    .line 2035
    .line 2036
    const-string v26, "CASCADE"

    .line 2037
    .line 2038
    invoke-direct/range {v23 .. v28}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 2039
    .line 2040
    .line 2041
    move-object/from16 v7, v23

    .line 2042
    .line 2043
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2044
    .line 2045
    .line 2046
    new-instance v23, Landroidx/room/util/TableInfo$ForeignKey;

    .line 2047
    .line 2048
    filled-new-array {v5}, [Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v7

    .line 2052
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v27

    .line 2056
    filled-new-array {v4}, [Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v7

    .line 2060
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v28

    .line 2064
    const-string/jumbo v24, "subscriptions"

    .line 2065
    .line 2066
    .line 2067
    const-string v25, "CASCADE"

    .line 2068
    .line 2069
    const-string v26, "CASCADE"

    .line 2070
    .line 2071
    invoke-direct/range {v23 .. v28}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 2072
    .line 2073
    .line 2074
    move-object/from16 v7, v23

    .line 2075
    .line 2076
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    new-instance v7, Ljava/util/HashSet;

    .line 2080
    .line 2081
    const/4 v14, 0x1

    .line 2082
    invoke-direct {v7, v14}, Ljava/util/HashSet;-><init>(I)V

    .line 2083
    .line 2084
    .line 2085
    new-instance v8, Landroidx/room/util/TableInfo$Index;

    .line 2086
    .line 2087
    filled-new-array {v5}, [Ljava/lang/String;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v10

    .line 2091
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v10

    .line 2095
    filled-new-array {v13}, [Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v11

    .line 2099
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v11

    .line 2103
    const-string v12, "index_feed_group_subscription_join_subscription_id"

    .line 2104
    .line 2105
    const/4 v15, 0x0

    .line 2106
    invoke-direct {v8, v12, v15, v10, v11}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    new-instance v8, Landroidx/room/util/TableInfo;

    .line 2113
    .line 2114
    const-string v10, "feed_group_subscription_join"

    .line 2115
    .line 2116
    invoke-direct {v8, v10, v1, v2, v7}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2117
    .line 2118
    .line 2119
    invoke-static {v0, v10}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v1

    .line 2123
    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 2124
    .line 2125
    .line 2126
    move-result v2

    .line 2127
    if-nez v2, :cond_a

    .line 2128
    .line 2129
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 2130
    .line 2131
    const-string v2, "feed_group_subscription_join(org.schabi.newpipe.database.feed.model.FeedGroupSubscriptionEntity).\n Expected:\n"

    .line 2132
    .line 2133
    invoke-static {v2, v8, v9, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v1

    .line 2137
    invoke-direct {v0, v15, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 2138
    .line 2139
    .line 2140
    return-object v0

    .line 2141
    :cond_a
    new-instance v1, Ljava/util/HashMap;

    .line 2142
    .line 2143
    const/4 v12, 0x2

    .line 2144
    invoke-direct {v1, v12}, Ljava/util/HashMap;-><init>(I)V

    .line 2145
    .line 2146
    .line 2147
    new-instance v20, Landroidx/room/util/TableInfo$Column;

    .line 2148
    .line 2149
    const/16 v24, 0x0

    .line 2150
    .line 2151
    const/16 v26, 0x1

    .line 2152
    .line 2153
    const/16 v21, 0x1

    .line 2154
    .line 2155
    const-string/jumbo v22, "subscription_id"

    .line 2156
    .line 2157
    .line 2158
    const-string v23, "INTEGER"

    .line 2159
    .line 2160
    const/16 v25, 0x1

    .line 2161
    .line 2162
    invoke-direct/range {v20 .. v26}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 2163
    .line 2164
    .line 2165
    move-object/from16 v2, v20

    .line 2166
    .line 2167
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    new-instance v20, Landroidx/room/util/TableInfo$Column;

    .line 2171
    .line 2172
    const/16 v21, 0x0

    .line 2173
    .line 2174
    const-string v22, "last_updated"

    .line 2175
    .line 2176
    const-string v23, "INTEGER"

    .line 2177
    .line 2178
    const/16 v25, 0x0

    .line 2179
    .line 2180
    invoke-direct/range {v20 .. v26}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 2181
    .line 2182
    .line 2183
    move-object/from16 v2, v20

    .line 2184
    .line 2185
    const-string v7, "last_updated"

    .line 2186
    .line 2187
    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    new-instance v2, Ljava/util/HashSet;

    .line 2191
    .line 2192
    const/4 v14, 0x1

    .line 2193
    invoke-direct {v2, v14}, Ljava/util/HashSet;-><init>(I)V

    .line 2194
    .line 2195
    .line 2196
    new-instance v20, Landroidx/room/util/TableInfo$ForeignKey;

    .line 2197
    .line 2198
    filled-new-array {v5}, [Ljava/lang/String;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v5

    .line 2202
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v24

    .line 2206
    filled-new-array {v4}, [Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v4

    .line 2210
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v25

    .line 2214
    const-string/jumbo v21, "subscriptions"

    .line 2215
    .line 2216
    .line 2217
    const-string v22, "CASCADE"

    .line 2218
    .line 2219
    const-string v23, "CASCADE"

    .line 2220
    .line 2221
    invoke-direct/range {v20 .. v25}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 2222
    .line 2223
    .line 2224
    move-object/from16 v4, v20

    .line 2225
    .line 2226
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2227
    .line 2228
    .line 2229
    new-instance v4, Ljava/util/HashSet;

    .line 2230
    .line 2231
    const/4 v10, 0x0

    .line 2232
    invoke-direct {v4, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 2233
    .line 2234
    .line 2235
    new-instance v5, Landroidx/room/util/TableInfo;

    .line 2236
    .line 2237
    const-string v7, "feed_last_updated"

    .line 2238
    .line 2239
    invoke-direct {v5, v7, v1, v2, v4}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2240
    .line 2241
    .line 2242
    invoke-static {v0, v7}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v1

    .line 2246
    invoke-virtual {v5, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v2

    .line 2250
    if-nez v2, :cond_b

    .line 2251
    .line 2252
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 2253
    .line 2254
    const-string v2, "feed_last_updated(org.schabi.newpipe.database.feed.model.FeedLastUpdatedEntity).\n Expected:\n"

    .line 2255
    .line 2256
    invoke-static {v2, v5, v9, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    invoke-direct {v0, v10, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    return-object v0

    .line 2264
    :cond_b
    new-instance v1, Ljava/util/HashMap;

    .line 2265
    .line 2266
    const/4 v2, 0x4

    .line 2267
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 2268
    .line 2269
    .line 2270
    new-instance v10, Landroidx/room/util/TableInfo$Column;

    .line 2271
    .line 2272
    const/4 v14, 0x0

    .line 2273
    const/16 v16, 0x1

    .line 2274
    .line 2275
    const/4 v11, 0x1

    .line 2276
    const-string v12, "service_id"

    .line 2277
    .line 2278
    const-string v13, "INTEGER"

    .line 2279
    .line 2280
    const/4 v15, 0x1

    .line 2281
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2285
    .line 2286
    .line 2287
    new-instance v11, Landroidx/room/util/TableInfo$Column;

    .line 2288
    .line 2289
    const/4 v15, 0x0

    .line 2290
    const/16 v17, 0x1

    .line 2291
    .line 2292
    const/4 v12, 0x0

    .line 2293
    const-string v13, "plugin_id"

    .line 2294
    .line 2295
    const-string v14, "TEXT"

    .line 2296
    .line 2297
    invoke-direct/range {v11 .. v17}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 2298
    .line 2299
    .line 2300
    const-string v2, "plugin_id"

    .line 2301
    .line 2302
    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    new-instance v20, Landroidx/room/util/TableInfo$Column;

    .line 2306
    .line 2307
    const/16 v24, 0x0

    .line 2308
    .line 2309
    const/16 v26, 0x1

    .line 2310
    .line 2311
    const/16 v21, 0x0

    .line 2312
    .line 2313
    const-string v22, "name"

    .line 2314
    .line 2315
    const-string v23, "TEXT"

    .line 2316
    .line 2317
    const/16 v25, 0x1

    .line 2318
    .line 2319
    invoke-direct/range {v20 .. v26}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 2320
    .line 2321
    .line 2322
    move-object/from16 v2, v20

    .line 2323
    .line 2324
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    new-instance v10, Landroidx/room/util/TableInfo$Column;

    .line 2328
    .line 2329
    const/4 v14, 0x0

    .line 2330
    const/4 v11, 0x0

    .line 2331
    const-string v12, "repository_url"

    .line 2332
    .line 2333
    const-string v13, "TEXT"

    .line 2334
    .line 2335
    const/4 v15, 0x1

    .line 2336
    invoke-direct/range {v10 .. v16}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 2337
    .line 2338
    .line 2339
    const-string v2, "repository_url"

    .line 2340
    .line 2341
    invoke-virtual {v1, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    new-instance v2, Ljava/util/HashSet;

    .line 2345
    .line 2346
    const/4 v10, 0x0

    .line 2347
    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 2348
    .line 2349
    .line 2350
    new-instance v3, Ljava/util/HashSet;

    .line 2351
    .line 2352
    invoke-direct {v3, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 2353
    .line 2354
    .line 2355
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 2356
    .line 2357
    const-string v5, "plugin_services"

    .line 2358
    .line 2359
    invoke-direct {v4, v5, v1, v2, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2360
    .line 2361
    .line 2362
    invoke-static {v0, v5}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    invoke-virtual {v4, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 2367
    .line 2368
    .line 2369
    move-result v1

    .line 2370
    if-nez v1, :cond_c

    .line 2371
    .line 2372
    new-instance v1, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 2373
    .line 2374
    const-string v2, "plugin_services(org.schabi.newpipe.database.plugin.PluginServiceEntity).\n Expected:\n"

    .line 2375
    .line 2376
    invoke-static {v2, v4, v9, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    invoke-direct {v1, v10, v0}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 2381
    .line 2382
    .line 2383
    return-object v1

    .line 2384
    :cond_c
    new-instance v0, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 2385
    .line 2386
    const/4 v1, 0x0

    .line 2387
    const/4 v14, 0x1

    .line 2388
    invoke-direct {v0, v14, v1}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 2389
    .line 2390
    .line 2391
    return-object v0
.end method


# virtual methods
.method public final createAllTables(Landroidx/sqlite/SQLiteConnection;)V
    .locals 1

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl$1;->$r8$classId:I

    .line 2
    .line 3
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 57
    .line 58
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 62
    .line 63
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 67
    .line 68
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 72
    .line 73
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'08b926448d86528e697981ddd30459f7\')"

    .line 80
    .line 81
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_0
    const-string p0, "CREATE TABLE IF NOT EXISTS `subscriptions` (`uid` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `service_id` INTEGER NOT NULL, `url` TEXT, `name` TEXT, `avatar_url` TEXT, `subscriber_count` INTEGER, `description` TEXT, `notification_mode` INTEGER NOT NULL)"

    .line 86
    .line 87
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_subscriptions_service_id_url` ON `subscriptions` (`service_id`, `url`)"

    .line 91
    .line 92
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p0, "CREATE TABLE IF NOT EXISTS `search_history` (`creation_date` INTEGER, `service_id` INTEGER NOT NULL, `search` TEXT, `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL)"

    .line 96
    .line 97
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_search_history_search` ON `search_history` (`search`)"

    .line 101
    .line 102
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "CREATE TABLE IF NOT EXISTS `streams` (`uid` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `service_id` INTEGER NOT NULL, `url` TEXT NOT NULL, `title` TEXT NOT NULL, `stream_type` TEXT NOT NULL, `duration` INTEGER NOT NULL, `uploader` TEXT NOT NULL, `uploader_url` TEXT, `thumbnail_url` TEXT, `view_count` INTEGER, `textual_upload_date` TEXT, `upload_date` INTEGER, `is_upload_date_approximation` INTEGER, `is_paid` INTEGER NOT NULL)"

    .line 106
    .line 107
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_streams_service_id_url` ON `streams` (`service_id`, `url`)"

    .line 111
    .line 112
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p0, "CREATE TABLE IF NOT EXISTS `stream_history` (`stream_id` INTEGER NOT NULL, `access_date` INTEGER NOT NULL, `repeat_count` INTEGER NOT NULL, PRIMARY KEY(`stream_id`, `access_date`), FOREIGN KEY(`stream_id`) REFERENCES `streams`(`uid`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 116
    .line 117
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_stream_history_stream_id` ON `stream_history` (`stream_id`)"

    .line 121
    .line 122
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string p0, "CREATE TABLE IF NOT EXISTS `stream_state` (`stream_id` INTEGER NOT NULL, `progress_time` INTEGER NOT NULL, PRIMARY KEY(`stream_id`), FOREIGN KEY(`stream_id`) REFERENCES `streams`(`uid`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 126
    .line 127
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlists` (`uid` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT, `thumbnail_url` TEXT, `display_index` INTEGER NOT NULL)"

    .line 131
    .line 132
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_playlists_name` ON `playlists` (`name`)"

    .line 136
    .line 137
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string p0, "CREATE TABLE IF NOT EXISTS `playlist_stream_join` (`playlist_id` INTEGER NOT NULL, `stream_id` INTEGER NOT NULL, `join_index` INTEGER NOT NULL, PRIMARY KEY(`playlist_id`, `join_index`), FOREIGN KEY(`playlist_id`) REFERENCES `playlists`(`uid`) ON UPDATE CASCADE ON DELETE CASCADE DEFERRABLE INITIALLY DEFERRED, FOREIGN KEY(`stream_id`) REFERENCES `streams`(`uid`) ON UPDATE CASCADE ON DELETE CASCADE DEFERRABLE INITIALLY DEFERRED)"

    .line 141
    .line 142
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_playlist_stream_join_playlist_id_join_index` ON `playlist_stream_join` (`playlist_id`, `join_index`)"

    .line 146
    .line 147
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_playlist_stream_join_stream_id` ON `playlist_stream_join` (`stream_id`)"

    .line 151
    .line 152
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string p0, "CREATE TABLE IF NOT EXISTS `remote_playlists` (`uid` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `service_id` INTEGER NOT NULL, `name` TEXT, `url` TEXT, `thumbnail_url` TEXT, `uploader` TEXT, `display_index` INTEGER NOT NULL, `stream_count` INTEGER)"

    .line 156
    .line 157
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_remote_playlists_name` ON `remote_playlists` (`name`)"

    .line 161
    .line 162
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_remote_playlists_service_id_url` ON `remote_playlists` (`service_id`, `url`)"

    .line 166
    .line 167
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string p0, "CREATE TABLE IF NOT EXISTS `feed` (`stream_id` INTEGER NOT NULL, `subscription_id` INTEGER NOT NULL, PRIMARY KEY(`stream_id`, `subscription_id`), FOREIGN KEY(`stream_id`) REFERENCES `streams`(`uid`) ON UPDATE CASCADE ON DELETE CASCADE DEFERRABLE INITIALLY DEFERRED, FOREIGN KEY(`subscription_id`) REFERENCES `subscriptions`(`uid`) ON UPDATE CASCADE ON DELETE CASCADE DEFERRABLE INITIALLY DEFERRED)"

    .line 171
    .line 172
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_feed_subscription_id` ON `feed` (`subscription_id`)"

    .line 176
    .line 177
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string p0, "CREATE TABLE IF NOT EXISTS `feed_group` (`uid` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT NOT NULL, `icon_id` INTEGER NOT NULL, `sort_order` INTEGER NOT NULL)"

    .line 181
    .line 182
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_feed_group_sort_order` ON `feed_group` (`sort_order`)"

    .line 186
    .line 187
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string p0, "CREATE TABLE IF NOT EXISTS `feed_group_subscription_join` (`group_id` INTEGER NOT NULL, `subscription_id` INTEGER NOT NULL, PRIMARY KEY(`group_id`, `subscription_id`), FOREIGN KEY(`group_id`) REFERENCES `feed_group`(`uid`) ON UPDATE CASCADE ON DELETE CASCADE DEFERRABLE INITIALLY DEFERRED, FOREIGN KEY(`subscription_id`) REFERENCES `subscriptions`(`uid`) ON UPDATE CASCADE ON DELETE CASCADE DEFERRABLE INITIALLY DEFERRED)"

    .line 191
    .line 192
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_feed_group_subscription_join_subscription_id` ON `feed_group_subscription_join` (`subscription_id`)"

    .line 196
    .line 197
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string p0, "CREATE TABLE IF NOT EXISTS `feed_last_updated` (`subscription_id` INTEGER NOT NULL, `last_updated` INTEGER, PRIMARY KEY(`subscription_id`), FOREIGN KEY(`subscription_id`) REFERENCES `subscriptions`(`uid`) ON UPDATE CASCADE ON DELETE CASCADE DEFERRABLE INITIALLY DEFERRED)"

    .line 201
    .line 202
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string p0, "CREATE TABLE IF NOT EXISTS `plugin_services` (`service_id` INTEGER NOT NULL, `plugin_id` TEXT NOT NULL, `name` TEXT NOT NULL, `repository_url` TEXT NOT NULL, PRIMARY KEY(`service_id`))"

    .line 206
    .line 207
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1, v0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'41a9e2fdef19bd3f3837a5e326aa01e6\')"

    .line 214
    .line 215
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dropAllTables(Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string p0, "DROP TABLE IF EXISTS `Dependency`"

    .line 10
    .line 11
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 15
    .line 16
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 20
    .line 21
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "DROP TABLE IF EXISTS `WorkName`"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "DROP TABLE IF EXISTS `Preference`"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    const-string p0, "DROP TABLE IF EXISTS `subscriptions`"

    .line 46
    .line 47
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "DROP TABLE IF EXISTS `search_history`"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "DROP TABLE IF EXISTS `streams`"

    .line 56
    .line 57
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "DROP TABLE IF EXISTS `stream_history`"

    .line 61
    .line 62
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "DROP TABLE IF EXISTS `stream_state`"

    .line 66
    .line 67
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p0, "DROP TABLE IF EXISTS `playlists`"

    .line 71
    .line 72
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "DROP TABLE IF EXISTS `playlist_stream_join`"

    .line 76
    .line 77
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p0, "DROP TABLE IF EXISTS `remote_playlists`"

    .line 81
    .line 82
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p0, "DROP TABLE IF EXISTS `feed`"

    .line 86
    .line 87
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p0, "DROP TABLE IF EXISTS `feed_group`"

    .line 91
    .line 92
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p0, "DROP TABLE IF EXISTS `feed_group_subscription_join`"

    .line 96
    .line 97
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p0, "DROP TABLE IF EXISTS `feed_last_updated`"

    .line 101
    .line 102
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "DROP TABLE IF EXISTS `plugin_services`"

    .line 106
    .line 107
    invoke-static {p1, p0}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpen(Landroidx/sqlite/SQLiteConnection;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl$1;->this$0:Landroidx/room/RoomDatabase;

    .line 4
    .line 5
    const-string v1, "PRAGMA foreign_keys = ON"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 17
    .line 18
    invoke-static {p0, p1}, Landroidx/work/impl/WorkDatabase_Impl;->access$internalInitInvalidationTracker(Landroidx/work/impl/WorkDatabase_Impl;Landroidx/sqlite/SQLiteConnection;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-static {p1, v1}, Lorg/slf4j/helpers/Util;->execSQL(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lorg/schabi/newpipe/database/AppDatabase_Impl;->access$000(Lorg/schabi/newpipe/database/AppDatabase_Impl;Landroidx/sqlite/SQLiteConnection;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPostMigrate(Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPreMigrate(Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroidx/room/util/DBUtil;->dropFtsSyncTriggers(Landroidx/sqlite/SQLiteConnection;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-static {p1}, Landroidx/room/util/DBUtil;->dropFtsSyncTriggers(Landroidx/sqlite/SQLiteConnection;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onValidateSchema(Landroidx/sqlite/SQLiteConnection;)Landroidx/room/RoomOpenDelegate$ValidationResult;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lorg/schabi/newpipe/database/AppDatabase_Impl$1;->$r8$classId:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroidx/room/util/TableInfo$Column;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v3, 0x1

    .line 23
    const-string/jumbo v4, "work_spec_id"

    .line 24
    .line 25
    .line 26
    const-string v5, "TEXT"

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    invoke-direct/range {v2 .. v8}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "work_spec_id"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v4, Landroidx/room/util/TableInfo$Column;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v5, 0x2

    .line 43
    const-string v6, "prerequisite_id"

    .line 44
    .line 45
    const-string v7, "TEXT"

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    invoke-direct/range {v4 .. v10}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 49
    .line 50
    .line 51
    const-string v2, "prerequisite_id"

    .line 52
    .line 53
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v5, Landroidx/room/util/TableInfo$ForeignKey;

    .line 62
    .line 63
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string v11, "id"

    .line 68
    .line 69
    invoke-static {v11}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-string v6, "WorkSpec"

    .line 74
    .line 75
    const-string v7, "CASCADE"

    .line 76
    .line 77
    const-string v8, "CASCADE"

    .line 78
    .line 79
    invoke-direct/range {v5 .. v10}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v12, Landroidx/room/util/TableInfo$ForeignKey;

    .line 86
    .line 87
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    invoke-static {v11}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    const-string v13, "WorkSpec"

    .line 96
    .line 97
    const-string v14, "CASCADE"

    .line 98
    .line 99
    const-string v15, "CASCADE"

    .line 100
    .line 101
    invoke-direct/range {v12 .. v17}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v6, Landroidx/room/util/TableInfo$Index;

    .line 113
    .line 114
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v8, "ASC"

    .line 119
    .line 120
    invoke-static {v8}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const-string v10, "index_Dependency_work_spec_id"

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    invoke-direct {v6, v10, v12, v7, v9}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v6, Landroidx/room/util/TableInfo$Index;

    .line 134
    .line 135
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v8}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-string v9, "index_Dependency_prerequisite_id"

    .line 144
    .line 145
    invoke-direct {v6, v9, v12, v2, v7}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance v2, Landroidx/room/util/TableInfo;

    .line 152
    .line 153
    const-string v6, "Dependency"

    .line 154
    .line 155
    invoke-direct {v2, v6, v0, v4, v5}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v2, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const-string v5, "\n Found:\n"

    .line 167
    .line 168
    if-nez v4, :cond_0

    .line 169
    .line 170
    new-instance v1, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 171
    .line 172
    const-string v3, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 173
    .line 174
    invoke-static {v3, v2, v5, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {v1, v12, v0}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v19, 0x1

    .line 193
    .line 194
    const/16 v18, 0x1

    .line 195
    .line 196
    const/4 v14, 0x1

    .line 197
    const-string v15, "id"

    .line 198
    .line 199
    const-string v16, "TEXT"

    .line 200
    .line 201
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const/16 v20, 0x1

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    const-string/jumbo v16, "state"

    .line 215
    .line 216
    .line 217
    const-string v17, "INTEGER"

    .line 218
    .line 219
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v2, "state"

    .line 223
    .line 224
    .line 225
    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v21, 0x1

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const-string/jumbo v17, "worker_class_name"

    .line 237
    .line 238
    .line 239
    const-string v18, "TEXT"

    .line 240
    .line 241
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v2, "worker_class_name"

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    const/16 v22, 0x1

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const-string v18, "input_merger_class_name"

    .line 259
    .line 260
    const-string v19, "TEXT"

    .line 261
    .line 262
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v2, v16

    .line 266
    .line 267
    const-string v4, "input_merger_class_name"

    .line 268
    .line 269
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    const/16 v19, 0x1

    .line 277
    .line 278
    const/16 v18, 0x1

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    const-string v15, "input"

    .line 282
    .line 283
    const-string v16, "BLOB"

    .line 284
    .line 285
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 286
    .line 287
    .line 288
    const-string v2, "input"

    .line 289
    .line 290
    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v20, 0x1

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    const-string v16, "output"

    .line 301
    .line 302
    const-string v17, "BLOB"

    .line 303
    .line 304
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 305
    .line 306
    .line 307
    const-string v2, "output"

    .line 308
    .line 309
    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const-string v17, "initial_delay"

    .line 319
    .line 320
    const-string v18, "INTEGER"

    .line 321
    .line 322
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 323
    .line 324
    .line 325
    const-string v2, "initial_delay"

    .line 326
    .line 327
    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const-string v18, "interval_duration"

    .line 337
    .line 338
    const-string v19, "INTEGER"

    .line 339
    .line 340
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v2, v16

    .line 344
    .line 345
    const-string v4, "interval_duration"

    .line 346
    .line 347
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v19, 0x1

    .line 355
    .line 356
    const/16 v18, 0x1

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    const-string v15, "flex_duration"

    .line 360
    .line 361
    const-string v16, "INTEGER"

    .line 362
    .line 363
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 364
    .line 365
    .line 366
    const-string v2, "flex_duration"

    .line 367
    .line 368
    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    const/16 v20, 0x1

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    const-string v16, "run_attempt_count"

    .line 379
    .line 380
    const-string v17, "INTEGER"

    .line 381
    .line 382
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 383
    .line 384
    .line 385
    const-string v2, "run_attempt_count"

    .line 386
    .line 387
    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    const-string v17, "backoff_policy"

    .line 397
    .line 398
    const-string v18, "INTEGER"

    .line 399
    .line 400
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 401
    .line 402
    .line 403
    const-string v2, "backoff_policy"

    .line 404
    .line 405
    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const-string v18, "backoff_delay_duration"

    .line 415
    .line 416
    const-string v19, "INTEGER"

    .line 417
    .line 418
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v2, v16

    .line 422
    .line 423
    const-string v4, "backoff_delay_duration"

    .line 424
    .line 425
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 429
    .line 430
    const-string v17, "-1"

    .line 431
    .line 432
    const/16 v19, 0x1

    .line 433
    .line 434
    const/16 v18, 0x1

    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    const-string v15, "last_enqueue_time"

    .line 438
    .line 439
    const-string v16, "INTEGER"

    .line 440
    .line 441
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 442
    .line 443
    .line 444
    const-string v2, "last_enqueue_time"

    .line 445
    .line 446
    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    const/16 v20, 0x1

    .line 454
    .line 455
    const/4 v15, 0x0

    .line 456
    const-string v16, "minimum_retention_duration"

    .line 457
    .line 458
    const-string v17, "INTEGER"

    .line 459
    .line 460
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 461
    .line 462
    .line 463
    const-string v4, "minimum_retention_duration"

    .line 464
    .line 465
    invoke-interface {v0, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const-string v17, "schedule_requested_at"

    .line 475
    .line 476
    const-string v18, "INTEGER"

    .line 477
    .line 478
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 479
    .line 480
    .line 481
    const-string v4, "schedule_requested_at"

    .line 482
    .line 483
    invoke-interface {v0, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 487
    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    const/16 v17, 0x0

    .line 491
    .line 492
    const-string v18, "run_in_foreground"

    .line 493
    .line 494
    const-string v19, "INTEGER"

    .line 495
    .line 496
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v6, v16

    .line 500
    .line 501
    const-string v7, "run_in_foreground"

    .line 502
    .line 503
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const/16 v19, 0x1

    .line 511
    .line 512
    const/16 v18, 0x1

    .line 513
    .line 514
    const/4 v14, 0x0

    .line 515
    const-string v15, "out_of_quota_policy"

    .line 516
    .line 517
    const-string v16, "INTEGER"

    .line 518
    .line 519
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 520
    .line 521
    .line 522
    const-string v6, "out_of_quota_policy"

    .line 523
    .line 524
    invoke-interface {v0, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 528
    .line 529
    const-string v18, "0"

    .line 530
    .line 531
    const/16 v20, 0x1

    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    const-string v16, "period_count"

    .line 535
    .line 536
    const-string v17, "INTEGER"

    .line 537
    .line 538
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 539
    .line 540
    .line 541
    const-string v6, "period_count"

    .line 542
    .line 543
    invoke-interface {v0, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 547
    .line 548
    const-string v19, "0"

    .line 549
    .line 550
    const/16 v16, 0x0

    .line 551
    .line 552
    const-string v17, "generation"

    .line 553
    .line 554
    const-string v18, "INTEGER"

    .line 555
    .line 556
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 557
    .line 558
    .line 559
    const-string v6, "generation"

    .line 560
    .line 561
    invoke-interface {v0, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 565
    .line 566
    const-string v20, "9223372036854775807"

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    const-string v18, "next_schedule_time_override"

    .line 571
    .line 572
    const-string v19, "INTEGER"

    .line 573
    .line 574
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v7, v16

    .line 578
    .line 579
    const-string v9, "next_schedule_time_override"

    .line 580
    .line 581
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 585
    .line 586
    const-string v17, "0"

    .line 587
    .line 588
    const/16 v19, 0x1

    .line 589
    .line 590
    const/16 v18, 0x1

    .line 591
    .line 592
    const/4 v14, 0x0

    .line 593
    const-string v15, "next_schedule_time_override_generation"

    .line 594
    .line 595
    const-string v16, "INTEGER"

    .line 596
    .line 597
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 598
    .line 599
    .line 600
    const-string v7, "next_schedule_time_override_generation"

    .line 601
    .line 602
    invoke-interface {v0, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 606
    .line 607
    const-string v18, "-256"

    .line 608
    .line 609
    const/16 v20, 0x1

    .line 610
    .line 611
    const/4 v15, 0x0

    .line 612
    const-string/jumbo v16, "stop_reason"

    .line 613
    .line 614
    .line 615
    const-string v17, "INTEGER"

    .line 616
    .line 617
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 618
    .line 619
    .line 620
    const-string/jumbo v7, "stop_reason"

    .line 621
    .line 622
    .line 623
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    const/16 v20, 0x0

    .line 631
    .line 632
    const/16 v16, 0x0

    .line 633
    .line 634
    const-string/jumbo v17, "trace_tag"

    .line 635
    .line 636
    .line 637
    const-string v18, "TEXT"

    .line 638
    .line 639
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 640
    .line 641
    .line 642
    const-string/jumbo v7, "trace_tag"

    .line 643
    .line 644
    .line 645
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    const/16 v21, 0x0

    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const-string v18, "backoff_on_system_interruptions"

    .line 657
    .line 658
    const-string v19, "INTEGER"

    .line 659
    .line 660
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v7, v16

    .line 664
    .line 665
    const-string v9, "backoff_on_system_interruptions"

    .line 666
    .line 667
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 671
    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    const/16 v19, 0x1

    .line 675
    .line 676
    const/16 v18, 0x1

    .line 677
    .line 678
    const/4 v14, 0x0

    .line 679
    const-string v15, "required_network_type"

    .line 680
    .line 681
    const-string v16, "INTEGER"

    .line 682
    .line 683
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 684
    .line 685
    .line 686
    const-string v7, "required_network_type"

    .line 687
    .line 688
    invoke-interface {v0, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 692
    .line 693
    const-string/jumbo v18, "x\'\'"

    .line 694
    .line 695
    .line 696
    const/16 v20, 0x1

    .line 697
    .line 698
    const/4 v15, 0x0

    .line 699
    const-string v16, "required_network_request"

    .line 700
    .line 701
    const-string v17, "BLOB"

    .line 702
    .line 703
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 704
    .line 705
    .line 706
    const-string v7, "required_network_request"

    .line 707
    .line 708
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 712
    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    const/16 v21, 0x1

    .line 716
    .line 717
    const/16 v16, 0x0

    .line 718
    .line 719
    const-string v17, "requires_charging"

    .line 720
    .line 721
    const-string v18, "INTEGER"

    .line 722
    .line 723
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 724
    .line 725
    .line 726
    const-string v7, "requires_charging"

    .line 727
    .line 728
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 732
    .line 733
    const/16 v20, 0x0

    .line 734
    .line 735
    const/16 v17, 0x0

    .line 736
    .line 737
    const-string v18, "requires_device_idle"

    .line 738
    .line 739
    const-string v19, "INTEGER"

    .line 740
    .line 741
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v7, v16

    .line 745
    .line 746
    const-string v9, "requires_device_idle"

    .line 747
    .line 748
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 752
    .line 753
    const/16 v17, 0x0

    .line 754
    .line 755
    const/16 v19, 0x1

    .line 756
    .line 757
    const/16 v18, 0x1

    .line 758
    .line 759
    const/4 v14, 0x0

    .line 760
    const-string v15, "requires_battery_not_low"

    .line 761
    .line 762
    const-string v16, "INTEGER"

    .line 763
    .line 764
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 765
    .line 766
    .line 767
    const-string v7, "requires_battery_not_low"

    .line 768
    .line 769
    invoke-interface {v0, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 773
    .line 774
    const/16 v18, 0x0

    .line 775
    .line 776
    const/16 v20, 0x1

    .line 777
    .line 778
    const/4 v15, 0x0

    .line 779
    const-string v16, "requires_storage_not_low"

    .line 780
    .line 781
    const-string v17, "INTEGER"

    .line 782
    .line 783
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 784
    .line 785
    .line 786
    const-string v7, "requires_storage_not_low"

    .line 787
    .line 788
    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 792
    .line 793
    const/16 v19, 0x0

    .line 794
    .line 795
    const/16 v16, 0x0

    .line 796
    .line 797
    const-string/jumbo v17, "trigger_content_update_delay"

    .line 798
    .line 799
    .line 800
    const-string v18, "INTEGER"

    .line 801
    .line 802
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 803
    .line 804
    .line 805
    const-string/jumbo v7, "trigger_content_update_delay"

    .line 806
    .line 807
    .line 808
    invoke-interface {v0, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 812
    .line 813
    const/16 v20, 0x0

    .line 814
    .line 815
    const/16 v17, 0x0

    .line 816
    .line 817
    const-string/jumbo v18, "trigger_max_content_delay"

    .line 818
    .line 819
    .line 820
    const-string v19, "INTEGER"

    .line 821
    .line 822
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v7, v16

    .line 826
    .line 827
    const-string/jumbo v9, "trigger_max_content_delay"

    .line 828
    .line 829
    .line 830
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 834
    .line 835
    const/16 v17, 0x0

    .line 836
    .line 837
    const/16 v19, 0x1

    .line 838
    .line 839
    const/16 v18, 0x1

    .line 840
    .line 841
    const/4 v14, 0x0

    .line 842
    const-string v15, "content_uri_triggers"

    .line 843
    .line 844
    const-string v16, "BLOB"

    .line 845
    .line 846
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 847
    .line 848
    .line 849
    const-string v7, "content_uri_triggers"

    .line 850
    .line 851
    invoke-interface {v0, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 855
    .line 856
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 857
    .line 858
    .line 859
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 860
    .line 861
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 862
    .line 863
    .line 864
    new-instance v10, Landroidx/room/util/TableInfo$Index;

    .line 865
    .line 866
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    invoke-static {v8}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v13

    .line 874
    const-string v14, "index_WorkSpec_schedule_requested_at"

    .line 875
    .line 876
    invoke-direct {v10, v14, v12, v4, v13}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    new-instance v4, Landroidx/room/util/TableInfo$Index;

    .line 883
    .line 884
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-static {v8}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v10

    .line 892
    const-string v13, "index_WorkSpec_last_enqueue_time"

    .line 893
    .line 894
    invoke-direct {v4, v13, v12, v2, v10}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    new-instance v2, Landroidx/room/util/TableInfo;

    .line 901
    .line 902
    const-string v4, "WorkSpec"

    .line 903
    .line 904
    invoke-direct {v2, v4, v0, v7, v9}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v1, v4}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v2, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    if-nez v4, :cond_1

    .line 916
    .line 917
    new-instance v1, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 918
    .line 919
    const-string v3, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 920
    .line 921
    invoke-static {v3, v2, v5, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-direct {v1, v12, v0}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_0

    .line 929
    .line 930
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 931
    .line 932
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 933
    .line 934
    .line 935
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 936
    .line 937
    const/16 v17, 0x0

    .line 938
    .line 939
    const/16 v19, 0x1

    .line 940
    .line 941
    const/4 v14, 0x1

    .line 942
    const-string/jumbo v15, "tag"

    .line 943
    .line 944
    .line 945
    const-string v16, "TEXT"

    .line 946
    .line 947
    const/16 v18, 0x1

    .line 948
    .line 949
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 950
    .line 951
    .line 952
    const-string/jumbo v2, "tag"

    .line 953
    .line 954
    .line 955
    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 959
    .line 960
    const/16 v18, 0x0

    .line 961
    .line 962
    const/16 v20, 0x1

    .line 963
    .line 964
    const/4 v15, 0x2

    .line 965
    const-string/jumbo v16, "work_spec_id"

    .line 966
    .line 967
    .line 968
    const-string v17, "TEXT"

    .line 969
    .line 970
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v0, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 977
    .line 978
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 979
    .line 980
    .line 981
    new-instance v13, Landroidx/room/util/TableInfo$ForeignKey;

    .line 982
    .line 983
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 984
    .line 985
    .line 986
    move-result-object v17

    .line 987
    invoke-static {v11}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v18

    .line 991
    const-string v14, "WorkSpec"

    .line 992
    .line 993
    const-string v15, "CASCADE"

    .line 994
    .line 995
    const-string v16, "CASCADE"

    .line 996
    .line 997
    invoke-direct/range {v13 .. v18}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1004
    .line 1005
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    new-instance v7, Landroidx/room/util/TableInfo$Index;

    .line 1009
    .line 1010
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    invoke-static {v8}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v10

    .line 1018
    const-string v13, "index_WorkTag_work_spec_id"

    .line 1019
    .line 1020
    invoke-direct {v7, v13, v12, v9, v10}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    new-instance v7, Landroidx/room/util/TableInfo;

    .line 1027
    .line 1028
    const-string v9, "WorkTag"

    .line 1029
    .line 1030
    invoke-direct {v7, v9, v0, v2, v4}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v1, v9}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-virtual {v7, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-nez v2, :cond_2

    .line 1042
    .line 1043
    new-instance v1, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1044
    .line 1045
    const-string v2, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 1046
    .line 1047
    invoke-static {v2, v7, v5, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-direct {v1, v12, v0}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    goto/16 :goto_0

    .line 1055
    .line 1056
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1057
    .line 1058
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 1062
    .line 1063
    const/16 v17, 0x0

    .line 1064
    .line 1065
    const/16 v19, 0x1

    .line 1066
    .line 1067
    const/4 v14, 0x1

    .line 1068
    const-string/jumbo v15, "work_spec_id"

    .line 1069
    .line 1070
    .line 1071
    const-string v16, "TEXT"

    .line 1072
    .line 1073
    const/16 v18, 0x1

    .line 1074
    .line 1075
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v0, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1082
    .line 1083
    const-string v18, "0"

    .line 1084
    .line 1085
    const/16 v20, 0x1

    .line 1086
    .line 1087
    const/4 v15, 0x2

    .line 1088
    const-string v16, "generation"

    .line 1089
    .line 1090
    const-string v17, "INTEGER"

    .line 1091
    .line 1092
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v0, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1099
    .line 1100
    const/16 v19, 0x0

    .line 1101
    .line 1102
    const/16 v21, 0x1

    .line 1103
    .line 1104
    const/16 v16, 0x0

    .line 1105
    .line 1106
    const-string/jumbo v17, "system_id"

    .line 1107
    .line 1108
    .line 1109
    const-string v18, "INTEGER"

    .line 1110
    .line 1111
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1112
    .line 1113
    .line 1114
    const-string/jumbo v2, "system_id"

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1121
    .line 1122
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    new-instance v13, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1126
    .line 1127
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v17

    .line 1131
    invoke-static {v11}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v18

    .line 1135
    const-string v14, "WorkSpec"

    .line 1136
    .line 1137
    const-string v15, "CASCADE"

    .line 1138
    .line 1139
    const-string v16, "CASCADE"

    .line 1140
    .line 1141
    invoke-direct/range {v13 .. v18}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1148
    .line 1149
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    new-instance v6, Landroidx/room/util/TableInfo;

    .line 1153
    .line 1154
    const-string v7, "SystemIdInfo"

    .line 1155
    .line 1156
    invoke-direct {v6, v7, v0, v2, v4}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-virtual {v6, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    if-nez v2, :cond_3

    .line 1168
    .line 1169
    new-instance v1, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1170
    .line 1171
    const-string v2, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1172
    .line 1173
    invoke-static {v2, v6, v5, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-direct {v1, v12, v0}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_0

    .line 1181
    .line 1182
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1183
    .line 1184
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 1188
    .line 1189
    const/16 v17, 0x0

    .line 1190
    .line 1191
    const/16 v19, 0x1

    .line 1192
    .line 1193
    const/4 v14, 0x1

    .line 1194
    const-string v15, "name"

    .line 1195
    .line 1196
    const-string v16, "TEXT"

    .line 1197
    .line 1198
    const/16 v18, 0x1

    .line 1199
    .line 1200
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1201
    .line 1202
    .line 1203
    const-string v2, "name"

    .line 1204
    .line 1205
    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1209
    .line 1210
    const/16 v18, 0x0

    .line 1211
    .line 1212
    const/16 v20, 0x1

    .line 1213
    .line 1214
    const/4 v15, 0x2

    .line 1215
    const-string/jumbo v16, "work_spec_id"

    .line 1216
    .line 1217
    .line 1218
    const-string v17, "TEXT"

    .line 1219
    .line 1220
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v0, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1227
    .line 1228
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    new-instance v13, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1232
    .line 1233
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v17

    .line 1237
    invoke-static {v11}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v18

    .line 1241
    const-string v14, "WorkSpec"

    .line 1242
    .line 1243
    const-string v15, "CASCADE"

    .line 1244
    .line 1245
    const-string v16, "CASCADE"

    .line 1246
    .line 1247
    invoke-direct/range {v13 .. v18}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1254
    .line 1255
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    new-instance v6, Landroidx/room/util/TableInfo$Index;

    .line 1259
    .line 1260
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v7

    .line 1264
    invoke-static {v8}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v8

    .line 1268
    const-string v9, "index_WorkName_work_spec_id"

    .line 1269
    .line 1270
    invoke-direct {v6, v9, v12, v7, v8}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    new-instance v6, Landroidx/room/util/TableInfo;

    .line 1277
    .line 1278
    const-string v7, "WorkName"

    .line 1279
    .line 1280
    invoke-direct {v6, v7, v0, v2, v4}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-virtual {v6, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    if-nez v2, :cond_4

    .line 1292
    .line 1293
    new-instance v1, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1294
    .line 1295
    const-string v2, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1296
    .line 1297
    invoke-static {v2, v6, v5, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-direct {v1, v12, v0}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    goto/16 :goto_0

    .line 1305
    .line 1306
    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1307
    .line 1308
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 1312
    .line 1313
    const/16 v17, 0x0

    .line 1314
    .line 1315
    const/16 v19, 0x1

    .line 1316
    .line 1317
    const/4 v14, 0x1

    .line 1318
    const-string/jumbo v15, "work_spec_id"

    .line 1319
    .line 1320
    .line 1321
    const-string v16, "TEXT"

    .line 1322
    .line 1323
    const/16 v18, 0x1

    .line 1324
    .line 1325
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1326
    .line 1327
    .line 1328
    invoke-interface {v0, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1332
    .line 1333
    const/16 v18, 0x0

    .line 1334
    .line 1335
    const/16 v20, 0x1

    .line 1336
    .line 1337
    const/4 v15, 0x0

    .line 1338
    const-string v16, "progress"

    .line 1339
    .line 1340
    const-string v17, "BLOB"

    .line 1341
    .line 1342
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1343
    .line 1344
    .line 1345
    const-string v2, "progress"

    .line 1346
    .line 1347
    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1351
    .line 1352
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    new-instance v13, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1356
    .line 1357
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v17

    .line 1361
    invoke-static {v11}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v18

    .line 1365
    const-string v14, "WorkSpec"

    .line 1366
    .line 1367
    const-string v15, "CASCADE"

    .line 1368
    .line 1369
    const-string v16, "CASCADE"

    .line 1370
    .line 1371
    invoke-direct/range {v13 .. v18}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1378
    .line 1379
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1380
    .line 1381
    .line 1382
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 1383
    .line 1384
    const-string v6, "WorkProgress"

    .line 1385
    .line 1386
    invoke-direct {v4, v6, v0, v2, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    invoke-virtual {v4, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    if-nez v2, :cond_5

    .line 1398
    .line 1399
    new-instance v1, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1400
    .line 1401
    const-string v2, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1402
    .line 1403
    invoke-static {v2, v4, v5, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    invoke-direct {v1, v12, v0}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_0

    .line 1411
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1412
    .line 1413
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1414
    .line 1415
    .line 1416
    new-instance v13, Landroidx/room/util/TableInfo$Column;

    .line 1417
    .line 1418
    const/16 v17, 0x0

    .line 1419
    .line 1420
    const/16 v19, 0x1

    .line 1421
    .line 1422
    const/4 v14, 0x1

    .line 1423
    const-string v15, "key"

    .line 1424
    .line 1425
    const-string v16, "TEXT"

    .line 1426
    .line 1427
    const/16 v18, 0x1

    .line 1428
    .line 1429
    invoke-direct/range {v13 .. v19}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1430
    .line 1431
    .line 1432
    const-string v2, "key"

    .line 1433
    .line 1434
    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1438
    .line 1439
    const/16 v18, 0x0

    .line 1440
    .line 1441
    const/16 v20, 0x1

    .line 1442
    .line 1443
    const/4 v15, 0x0

    .line 1444
    const-string v16, "long_value"

    .line 1445
    .line 1446
    const-string v17, "INTEGER"

    .line 1447
    .line 1448
    const/16 v19, 0x0

    .line 1449
    .line 1450
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1451
    .line 1452
    .line 1453
    const-string v2, "long_value"

    .line 1454
    .line 1455
    invoke-interface {v0, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1459
    .line 1460
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1464
    .line 1465
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1466
    .line 1467
    .line 1468
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 1469
    .line 1470
    const-string v6, "Preference"

    .line 1471
    .line 1472
    invoke-direct {v4, v6, v0, v2, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->read(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-virtual {v4, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    if-nez v1, :cond_6

    .line 1484
    .line 1485
    new-instance v1, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1486
    .line 1487
    const-string v2, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1488
    .line 1489
    invoke-static {v2, v4, v5, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    invoke-direct {v1, v12, v0}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_0

    .line 1497
    :cond_6
    new-instance v1, Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1498
    .line 1499
    const/4 v0, 0x1

    .line 1500
    const/4 v2, 0x0

    .line 1501
    invoke-direct {v1, v0, v2}, Landroidx/room/RoomOpenDelegate$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    :goto_0
    return-object v1

    .line 1505
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lorg/schabi/newpipe/database/AppDatabase_Impl$1;->onValidateSchema$org$schabi$newpipe$database$AppDatabase_Impl$1(Landroidx/sqlite/SQLiteConnection;)Landroidx/room/RoomOpenDelegate$ValidationResult;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    return-object v0

    .line 1510
    nop

    .line 1511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
