.class public final synthetic Lsilent/youtube/Account$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/Account$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/Account$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/Account$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 4
    .line 5
    const-string/jumbo v2, "videoId"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v0, v0, Lsilent/youtube/Account$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lcom/grack/nanojson/JsonBuilder;

    .line 21
    .line 22
    const-string v2, "continuation"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 25
    .line 26
    .line 27
    return-object v6

    .line 28
    :pswitch_0
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lcom/grack/nanojson/JsonBuilder;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :pswitch_1
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lcom/grack/nanojson/JsonBuilder;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v2, "playlistId"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :pswitch_2
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Lcom/grack/nanojson/JsonBuilder;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v2, "feedbackTokens"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonBuilder;->array(Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v0}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonBuilder;->end()Lcom/grack/nanojson/JsonBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, "isFeedbackTokenUnencrypted"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v5}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Z)Lcom/grack/nanojson/JsonBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "shouldMerge"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0, v5}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Z)Lcom/grack/nanojson/JsonBuilder;

    .line 78
    .line 79
    .line 80
    return-object v6

    .line 81
    :pswitch_3
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 84
    .line 85
    const-string v2, "DELETE FROM search_history WHERE search = ?"

    .line 86
    .line 87
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    :try_start_0
    invoke-interface {v2, v7}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    invoke-interface {v2, v7, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Landroidx/room/util/DBUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :pswitch_4
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-ge v2, v3, :cond_1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_1
    move-object v0, v1

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_2
    return-object v0

    .line 152
    :pswitch_5
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v2, "DELETE FROM worktag WHERE work_spec_id=?"

    .line 160
    .line 161
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :try_start_1
    invoke-interface {v1, v7, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 172
    .line 173
    .line 174
    return-object v6

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :pswitch_6
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-string v2, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 188
    .line 189
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :try_start_2
    invoke-interface {v1, v7, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    :goto_3
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_3

    .line 206
    .line 207
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :catchall_2
    move-exception v0

    .line 216
    goto :goto_4

    .line 217
    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :pswitch_7
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const-string v2, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    .line 233
    .line 234
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :try_start_3
    invoke-interface {v2, v7, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Landroidx/room/util/DBUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 245
    .line 246
    .line 247
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 248
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :catchall_3
    move-exception v0

    .line 257
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :pswitch_8
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const-string v2, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 269
    .line 270
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :try_start_4
    invoke-interface {v1, v7, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    :goto_5
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_4

    .line 287
    .line 288
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget-object v3, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 293
    .line 294
    invoke-static {v2}, Lkotlin/ExceptionsKt;->fromByteArray([B)Landroidx/work/Data;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :catchall_4
    move-exception v0

    .line 303
    goto :goto_6

    .line 304
    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :pswitch_9
    move-object/from16 v1, p1

    .line 313
    .line 314
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const-string v2, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    .line 320
    .line 321
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    :try_start_5
    invoke-interface {v1, v7, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 329
    .line 330
    .line 331
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 332
    .line 333
    .line 334
    return-object v6

    .line 335
    :catchall_5
    move-exception v0

    .line 336
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :pswitch_a
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const-string v2, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    .line 348
    .line 349
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    :try_start_6
    invoke-interface {v2, v7, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 357
    .line 358
    .line 359
    invoke-static {v1}, Landroidx/room/util/DBUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 360
    .line 361
    .line 362
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 363
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 364
    .line 365
    .line 366
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :catchall_6
    move-exception v0

    .line 372
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :pswitch_b
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    const-string v2, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    .line 384
    .line 385
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :try_start_7
    invoke-interface {v2, v7, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 393
    .line 394
    .line 395
    invoke-static {v1}, Landroidx/room/util/DBUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 396
    .line 397
    .line 398
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 399
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :catchall_7
    move-exception v0

    .line 408
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :pswitch_c
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 420
    .line 421
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    :try_start_8
    invoke-interface {v1, v7, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    new-instance v0, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    :goto_7
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_5

    .line 438
    .line 439
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :catchall_8
    move-exception v0

    .line 448
    goto :goto_8

    .line 449
    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 450
    .line 451
    .line 452
    return-object v0

    .line 453
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :pswitch_d
    move-object/from16 v1, p1

    .line 458
    .line 459
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    const-string v2, "SELECT state FROM workspec WHERE id=?"

    .line 465
    .line 466
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    :try_start_9
    invoke-interface {v1, v7, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_7

    .line 478
    .line 479
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_6

    .line 484
    .line 485
    const/4 v0, 0x0

    .line 486
    goto :goto_9

    .line 487
    :cond_6
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 488
    .line 489
    .line 490
    move-result-wide v2

    .line 491
    long-to-int v0, v2

    .line 492
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    :goto_9
    if-nez v0, :cond_8

    .line 497
    .line 498
    :cond_7
    const/4 v4, 0x0

    .line 499
    goto :goto_a

    .line 500
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 505
    .line 506
    .line 507
    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 508
    goto :goto_a

    .line 509
    :catchall_9
    move-exception v0

    .line 510
    goto :goto_b

    .line 511
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 512
    .line 513
    .line 514
    return-object v4

    .line 515
    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :pswitch_e
    move-object/from16 v1, p1

    .line 520
    .line 521
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    const-string v2, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 527
    .line 528
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    :try_start_a
    invoke-interface {v1, v7, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v0, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 538
    .line 539
    .line 540
    :goto_c
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_9

    .line 545
    .line 546
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v3

    .line 554
    long-to-int v3, v3

    .line 555
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    new-instance v4, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 565
    .line 566
    .line 567
    iput-object v2, v4, Landroidx/work/impl/model/WorkSpec$IdAndState;->id:Ljava/lang/String;

    .line 568
    .line 569
    iput-object v3, v4, Landroidx/work/impl/model/WorkSpec$IdAndState;->state:Landroidx/work/WorkInfo$State;

    .line 570
    .line 571
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 572
    .line 573
    .line 574
    goto :goto_c

    .line 575
    :catchall_a
    move-exception v0

    .line 576
    goto :goto_d

    .line 577
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 578
    .line 579
    .line 580
    return-object v0

    .line 581
    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :pswitch_f
    move-object/from16 v1, p1

    .line 586
    .line 587
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    const-string v2, "DELETE FROM workspec WHERE id=?"

    .line 593
    .line 594
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    :try_start_b
    invoke-interface {v1, v7, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 602
    .line 603
    .line 604
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 605
    .line 606
    .line 607
    return-object v6

    .line 608
    :catchall_b
    move-exception v0

    .line 609
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :pswitch_10
    move-object/from16 v1, p1

    .line 614
    .line 615
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    const-string v2, "SELECT * FROM workspec WHERE id=?"

    .line 621
    .line 622
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    :try_start_c
    invoke-interface {v1, v7, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 627
    .line 628
    .line 629
    const-string v0, "id"

    .line 630
    .line 631
    invoke-static {v1, v0}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    const-string/jumbo v2, "state"

    .line 636
    .line 637
    .line 638
    invoke-static {v1, v2}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    const-string/jumbo v3, "worker_class_name"

    .line 643
    .line 644
    .line 645
    invoke-static {v1, v3}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    const-string v6, "input_merger_class_name"

    .line 650
    .line 651
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    const-string v8, "input"

    .line 656
    .line 657
    invoke-static {v1, v8}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    const-string v9, "output"

    .line 662
    .line 663
    invoke-static {v1, v9}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v9

    .line 667
    const-string v10, "initial_delay"

    .line 668
    .line 669
    invoke-static {v1, v10}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    const-string v11, "interval_duration"

    .line 674
    .line 675
    invoke-static {v1, v11}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    const-string v12, "flex_duration"

    .line 680
    .line 681
    invoke-static {v1, v12}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 682
    .line 683
    .line 684
    move-result v12

    .line 685
    const-string v13, "run_attempt_count"

    .line 686
    .line 687
    invoke-static {v1, v13}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    move-result v13

    .line 691
    const-string v14, "backoff_policy"

    .line 692
    .line 693
    invoke-static {v1, v14}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 694
    .line 695
    .line 696
    move-result v14

    .line 697
    const-string v15, "backoff_delay_duration"

    .line 698
    .line 699
    invoke-static {v1, v15}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 700
    .line 701
    .line 702
    move-result v15

    .line 703
    const-string v4, "last_enqueue_time"

    .line 704
    .line 705
    invoke-static {v1, v4}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    const-string v5, "minimum_retention_duration"

    .line 710
    .line 711
    invoke-static {v1, v5}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    const-string v7, "schedule_requested_at"

    .line 716
    .line 717
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    move/from16 p0, v7

    .line 722
    .line 723
    const-string v7, "run_in_foreground"

    .line 724
    .line 725
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    move/from16 p1, v7

    .line 730
    .line 731
    const-string v7, "out_of_quota_policy"

    .line 732
    .line 733
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    move/from16 v16, v7

    .line 738
    .line 739
    const-string v7, "period_count"

    .line 740
    .line 741
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    move/from16 v17, v7

    .line 746
    .line 747
    const-string v7, "generation"

    .line 748
    .line 749
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result v7

    .line 753
    move/from16 v18, v7

    .line 754
    .line 755
    const-string v7, "next_schedule_time_override"

    .line 756
    .line 757
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    move/from16 v19, v7

    .line 762
    .line 763
    const-string v7, "next_schedule_time_override_generation"

    .line 764
    .line 765
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 766
    .line 767
    .line 768
    move-result v7

    .line 769
    move/from16 v20, v7

    .line 770
    .line 771
    const-string/jumbo v7, "stop_reason"

    .line 772
    .line 773
    .line 774
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    move/from16 v21, v7

    .line 779
    .line 780
    const-string/jumbo v7, "trace_tag"

    .line 781
    .line 782
    .line 783
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    move/from16 v22, v7

    .line 788
    .line 789
    const-string v7, "backoff_on_system_interruptions"

    .line 790
    .line 791
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    move/from16 v23, v7

    .line 796
    .line 797
    const-string v7, "required_network_type"

    .line 798
    .line 799
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    move/from16 v24, v7

    .line 804
    .line 805
    const-string v7, "required_network_request"

    .line 806
    .line 807
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    move/from16 v25, v7

    .line 812
    .line 813
    const-string v7, "requires_charging"

    .line 814
    .line 815
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    move/from16 v26, v7

    .line 820
    .line 821
    const-string v7, "requires_device_idle"

    .line 822
    .line 823
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    move/from16 v27, v7

    .line 828
    .line 829
    const-string v7, "requires_battery_not_low"

    .line 830
    .line 831
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    move/from16 v28, v7

    .line 836
    .line 837
    const-string v7, "requires_storage_not_low"

    .line 838
    .line 839
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 840
    .line 841
    .line 842
    move-result v7

    .line 843
    move/from16 v29, v7

    .line 844
    .line 845
    const-string/jumbo v7, "trigger_content_update_delay"

    .line 846
    .line 847
    .line 848
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    move/from16 v30, v7

    .line 853
    .line 854
    const-string/jumbo v7, "trigger_max_content_delay"

    .line 855
    .line 856
    .line 857
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    move/from16 v31, v7

    .line 862
    .line 863
    const-string v7, "content_uri_triggers"

    .line 864
    .line 865
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 870
    .line 871
    .line 872
    move-result v32

    .line 873
    if-eqz v32, :cond_13

    .line 874
    .line 875
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v34

    .line 879
    move v0, v4

    .line 880
    move/from16 v32, v5

    .line 881
    .line 882
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 883
    .line 884
    .line 885
    move-result-wide v4

    .line 886
    long-to-int v2, v4

    .line 887
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 888
    .line 889
    .line 890
    move-result-object v35

    .line 891
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v36

    .line 895
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v37

    .line 899
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    sget-object v3, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 904
    .line 905
    invoke-static {v2}, Lkotlin/ExceptionsKt;->fromByteArray([B)Landroidx/work/Data;

    .line 906
    .line 907
    .line 908
    move-result-object v38

    .line 909
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-static {v2}, Lkotlin/ExceptionsKt;->fromByteArray([B)Landroidx/work/Data;

    .line 914
    .line 915
    .line 916
    move-result-object v39

    .line 917
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 918
    .line 919
    .line 920
    move-result-wide v40

    .line 921
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 922
    .line 923
    .line 924
    move-result-wide v42

    .line 925
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 926
    .line 927
    .line 928
    move-result-wide v44

    .line 929
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 930
    .line 931
    .line 932
    move-result-wide v2

    .line 933
    long-to-int v2, v2

    .line 934
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 935
    .line 936
    .line 937
    move-result-wide v3

    .line 938
    long-to-int v3, v3

    .line 939
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 940
    .line 941
    .line 942
    move-result-object v48

    .line 943
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 944
    .line 945
    .line 946
    move-result-wide v49

    .line 947
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 948
    .line 949
    .line 950
    move-result-wide v51

    .line 951
    move/from16 v0, v32

    .line 952
    .line 953
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 954
    .line 955
    .line 956
    move-result-wide v53

    .line 957
    move/from16 v0, p0

    .line 958
    .line 959
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 960
    .line 961
    .line 962
    move-result-wide v55

    .line 963
    move/from16 v0, p1

    .line 964
    .line 965
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 966
    .line 967
    .line 968
    move-result-wide v3

    .line 969
    long-to-int v0, v3

    .line 970
    if-eqz v0, :cond_a

    .line 971
    .line 972
    const/16 v57, 0x1

    .line 973
    .line 974
    :goto_e
    move/from16 v0, v16

    .line 975
    .line 976
    goto :goto_f

    .line 977
    :cond_a
    const/16 v57, 0x0

    .line 978
    .line 979
    goto :goto_e

    .line 980
    :goto_f
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 981
    .line 982
    .line 983
    move-result-wide v3

    .line 984
    long-to-int v0, v3

    .line 985
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 986
    .line 987
    .line 988
    move-result-object v58

    .line 989
    move/from16 v0, v17

    .line 990
    .line 991
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 992
    .line 993
    .line 994
    move-result-wide v3

    .line 995
    long-to-int v0, v3

    .line 996
    move/from16 v3, v18

    .line 997
    .line 998
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v3

    .line 1002
    long-to-int v3, v3

    .line 1003
    move/from16 v4, v19

    .line 1004
    .line 1005
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v61

    .line 1009
    move/from16 v4, v20

    .line 1010
    .line 1011
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v4

    .line 1015
    long-to-int v4, v4

    .line 1016
    move/from16 v5, v21

    .line 1017
    .line 1018
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v5

    .line 1022
    long-to-int v5, v5

    .line 1023
    move/from16 v6, v22

    .line 1024
    .line 1025
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v8

    .line 1029
    if-eqz v8, :cond_b

    .line 1030
    .line 1031
    const/16 v65, 0x0

    .line 1032
    .line 1033
    :goto_10
    move/from16 v6, v23

    .line 1034
    .line 1035
    goto :goto_11

    .line 1036
    :cond_b
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    move-object/from16 v65, v6

    .line 1041
    .line 1042
    goto :goto_10

    .line 1043
    :goto_11
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v8

    .line 1047
    if-eqz v8, :cond_c

    .line 1048
    .line 1049
    const/4 v6, 0x0

    .line 1050
    goto :goto_12

    .line 1051
    :cond_c
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v8

    .line 1055
    long-to-int v6, v8

    .line 1056
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    :goto_12
    if-eqz v6, :cond_e

    .line 1061
    .line 1062
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1063
    .line 1064
    .line 1065
    move-result v6

    .line 1066
    if-eqz v6, :cond_d

    .line 1067
    .line 1068
    const/4 v6, 0x1

    .line 1069
    goto :goto_13

    .line 1070
    :cond_d
    const/4 v6, 0x0

    .line 1071
    :goto_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    move-object/from16 v66, v6

    .line 1076
    .line 1077
    :goto_14
    move/from16 v6, v24

    .line 1078
    .line 1079
    goto :goto_15

    .line 1080
    :catchall_c
    move-exception v0

    .line 1081
    goto/16 :goto_1f

    .line 1082
    .line 1083
    :cond_e
    const/16 v66, 0x0

    .line 1084
    .line 1085
    goto :goto_14

    .line 1086
    :goto_15
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v8

    .line 1090
    long-to-int v6, v8

    .line 1091
    invoke-static {v6}, Lorg/slf4j/helpers/Util;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v69

    .line 1095
    move/from16 v6, v25

    .line 1096
    .line 1097
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    invoke-static {v6}, Lorg/slf4j/helpers/Util;->toNetworkRequest$work_runtime_release([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v68

    .line 1105
    move/from16 v6, v26

    .line 1106
    .line 1107
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v8

    .line 1111
    long-to-int v6, v8

    .line 1112
    if-eqz v6, :cond_f

    .line 1113
    .line 1114
    const/16 v70, 0x1

    .line 1115
    .line 1116
    :goto_16
    move/from16 v6, v27

    .line 1117
    .line 1118
    goto :goto_17

    .line 1119
    :cond_f
    const/16 v70, 0x0

    .line 1120
    .line 1121
    goto :goto_16

    .line 1122
    :goto_17
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v8

    .line 1126
    long-to-int v6, v8

    .line 1127
    if-eqz v6, :cond_10

    .line 1128
    .line 1129
    const/16 v71, 0x1

    .line 1130
    .line 1131
    :goto_18
    move/from16 v6, v28

    .line 1132
    .line 1133
    goto :goto_19

    .line 1134
    :cond_10
    const/16 v71, 0x0

    .line 1135
    .line 1136
    goto :goto_18

    .line 1137
    :goto_19
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v8

    .line 1141
    long-to-int v6, v8

    .line 1142
    if-eqz v6, :cond_11

    .line 1143
    .line 1144
    const/16 v72, 0x1

    .line 1145
    .line 1146
    :goto_1a
    move/from16 v6, v29

    .line 1147
    .line 1148
    goto :goto_1b

    .line 1149
    :cond_11
    const/16 v72, 0x0

    .line 1150
    .line 1151
    goto :goto_1a

    .line 1152
    :goto_1b
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v8

    .line 1156
    long-to-int v6, v8

    .line 1157
    if-eqz v6, :cond_12

    .line 1158
    .line 1159
    const/16 v73, 0x1

    .line 1160
    .line 1161
    :goto_1c
    move/from16 v6, v30

    .line 1162
    .line 1163
    goto :goto_1d

    .line 1164
    :cond_12
    const/16 v73, 0x0

    .line 1165
    .line 1166
    goto :goto_1c

    .line 1167
    :goto_1d
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v74

    .line 1171
    move/from16 v6, v31

    .line 1172
    .line 1173
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v76

    .line 1177
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    invoke-static {v6}, Lorg/slf4j/helpers/Util;->byteArrayToSetOfTriggers([B)Ljava/util/LinkedHashSet;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v78

    .line 1185
    new-instance v46, Landroidx/work/Constraints;

    .line 1186
    .line 1187
    move-object/from16 v67, v46

    .line 1188
    .line 1189
    invoke-direct/range {v67 .. v78}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v46, v67

    .line 1193
    .line 1194
    new-instance v33, Landroidx/work/impl/model/WorkSpec;

    .line 1195
    .line 1196
    move/from16 v59, v0

    .line 1197
    .line 1198
    move/from16 v47, v2

    .line 1199
    .line 1200
    move/from16 v60, v3

    .line 1201
    .line 1202
    move/from16 v63, v4

    .line 1203
    .line 1204
    move/from16 v64, v5

    .line 1205
    .line 1206
    invoke-direct/range {v33 .. v66}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v4, v33

    .line 1210
    .line 1211
    goto :goto_1e

    .line 1212
    :cond_13
    const/4 v4, 0x0

    .line 1213
    :goto_1e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1214
    .line 1215
    .line 1216
    return-object v4

    .line 1217
    :goto_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1218
    .line 1219
    .line 1220
    throw v0

    .line 1221
    :pswitch_11
    move-object/from16 v1, p1

    .line 1222
    .line 1223
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    const-string v2, "DELETE from WorkProgress where work_spec_id=?"

    .line 1229
    .line 1230
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    const/4 v2, 0x1

    .line 1235
    :try_start_d
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1242
    .line 1243
    .line 1244
    return-object v6

    .line 1245
    :catchall_d
    move-exception v0

    .line 1246
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1247
    .line 1248
    .line 1249
    throw v0

    .line 1250
    :pswitch_12
    move-object/from16 v1, p1

    .line 1251
    .line 1252
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 1253
    .line 1254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    const-string v2, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 1258
    .line 1259
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    const/4 v2, 0x1

    .line 1264
    :try_start_e
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v0, Ljava/util/ArrayList;

    .line 1268
    .line 1269
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    :goto_20
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    if-eqz v2, :cond_14

    .line 1277
    .line 1278
    const/4 v2, 0x0

    .line 1279
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 1284
    .line 1285
    .line 1286
    goto :goto_20

    .line 1287
    :catchall_e
    move-exception v0

    .line 1288
    goto :goto_21

    .line 1289
    :cond_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1290
    .line 1291
    .line 1292
    return-object v0

    .line 1293
    :goto_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1294
    .line 1295
    .line 1296
    throw v0

    .line 1297
    :pswitch_13
    move-object/from16 v1, p1

    .line 1298
    .line 1299
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 1300
    .line 1301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    const-string v2, "DELETE FROM SystemIdInfo where work_spec_id=?"

    .line 1305
    .line 1306
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    const/4 v2, 0x1

    .line 1311
    :try_start_f
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 1315
    .line 1316
    .line 1317
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1318
    .line 1319
    .line 1320
    return-object v6

    .line 1321
    :catchall_f
    move-exception v0

    .line 1322
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1323
    .line 1324
    .line 1325
    throw v0

    .line 1326
    :pswitch_14
    move-object/from16 v1, p1

    .line 1327
    .line 1328
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 1329
    .line 1330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    const-string v2, "SELECT long_value FROM Preference where `key`=?"

    .line 1334
    .line 1335
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    const/4 v2, 0x1

    .line 1340
    :try_start_10
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    if-eqz v0, :cond_15

    .line 1348
    .line 1349
    const/4 v2, 0x0

    .line 1350
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    if-eqz v0, :cond_16

    .line 1355
    .line 1356
    :cond_15
    const/4 v4, 0x0

    .line 1357
    goto :goto_22

    .line 1358
    :cond_16
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v2

    .line 1362
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 1366
    goto :goto_22

    .line 1367
    :catchall_10
    move-exception v0

    .line 1368
    goto :goto_23

    .line 1369
    :goto_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1370
    .line 1371
    .line 1372
    return-object v4

    .line 1373
    :goto_23
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1374
    .line 1375
    .line 1376
    throw v0

    .line 1377
    :pswitch_15
    move-object/from16 v1, p1

    .line 1378
    .line 1379
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 1380
    .line 1381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    const-string v2, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 1385
    .line 1386
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    const/4 v2, 0x1

    .line 1391
    :try_start_11
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    if-eqz v0, :cond_17

    .line 1399
    .line 1400
    const/4 v2, 0x0

    .line 1401
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 1405
    long-to-int v0, v3

    .line 1406
    if-eqz v0, :cond_17

    .line 1407
    .line 1408
    const/4 v5, 0x1

    .line 1409
    goto :goto_24

    .line 1410
    :catchall_11
    move-exception v0

    .line 1411
    goto :goto_25

    .line 1412
    :cond_17
    const/4 v5, 0x0

    .line 1413
    :goto_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    return-object v0

    .line 1421
    :goto_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1422
    .line 1423
    .line 1424
    throw v0

    .line 1425
    :pswitch_16
    move-object/from16 v1, p1

    .line 1426
    .line 1427
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 1428
    .line 1429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    const-string v2, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 1433
    .line 1434
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    const/4 v2, 0x1

    .line 1439
    :try_start_12
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v0, Ljava/util/ArrayList;

    .line 1443
    .line 1444
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    :goto_26
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    if-eqz v2, :cond_18

    .line 1452
    .line 1453
    const/4 v2, 0x0

    .line 1454
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    .line 1459
    .line 1460
    .line 1461
    goto :goto_26

    .line 1462
    :catchall_12
    move-exception v0

    .line 1463
    goto :goto_27

    .line 1464
    :cond_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1465
    .line 1466
    .line 1467
    return-object v0

    .line 1468
    :goto_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1469
    .line 1470
    .line 1471
    throw v0

    .line 1472
    :pswitch_17
    move-object/from16 v1, p1

    .line 1473
    .line 1474
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 1475
    .line 1476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    const-string v2, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 1480
    .line 1481
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    const/4 v2, 0x1

    .line 1486
    :try_start_13
    invoke-interface {v1, v2, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-eqz v0, :cond_19

    .line 1494
    .line 1495
    const/4 v0, 0x0

    .line 1496
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    .line 1500
    long-to-int v3, v3

    .line 1501
    if-eqz v3, :cond_1a

    .line 1502
    .line 1503
    move v5, v2

    .line 1504
    goto :goto_28

    .line 1505
    :catchall_13
    move-exception v0

    .line 1506
    goto :goto_29

    .line 1507
    :cond_19
    const/4 v0, 0x0

    .line 1508
    :cond_1a
    move v5, v0

    .line 1509
    :goto_28
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    return-object v0

    .line 1517
    :goto_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1518
    .line 1519
    .line 1520
    throw v0

    .line 1521
    :pswitch_18
    move-object/from16 v1, p1

    .line 1522
    .line 1523
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1524
    .line 1525
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 1526
    .line 1527
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->LiveRegion:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1528
    .line 1529
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 1530
    .line 1531
    const/4 v5, 0x3

    .line 1532
    aget-object v5, v4, v5

    .line 1533
    .line 1534
    new-instance v5, Landroidx/compose/ui/semantics/LiveRegionMode;

    .line 1535
    .line 1536
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1537
    .line 1538
    .line 1539
    invoke-interface {v1, v2, v5}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->PaneTitle:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1543
    .line 1544
    aget-object v3, v4, v3

    .line 1545
    .line 1546
    invoke-interface {v1, v2, v0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    return-object v6

    .line 1550
    :pswitch_19
    move-object/from16 v1, p1

    .line 1551
    .line 1552
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1553
    .line 1554
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 1555
    .line 1556
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->PaneTitle:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1557
    .line 1558
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 1559
    .line 1560
    aget-object v3, v4, v3

    .line 1561
    .line 1562
    invoke-interface {v1, v2, v0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->TraversalIndex:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1566
    .line 1567
    const/16 v2, 0xb

    .line 1568
    .line 1569
    aget-object v2, v4, v2

    .line 1570
    .line 1571
    const/4 v2, 0x0

    .line 1572
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    invoke-interface {v1, v0, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    return-object v6

    .line 1580
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1581
    .line 1582
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1583
    .line 1584
    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    const/4 v0, 0x5

    .line 1588
    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 1589
    .line 1590
    .line 1591
    return-object v6

    .line 1592
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1593
    .line 1594
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1595
    .line 1596
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 1597
    .line 1598
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->PaneTitle:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1599
    .line 1600
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 1601
    .line 1602
    aget-object v3, v4, v3

    .line 1603
    .line 1604
    invoke-interface {v1, v2, v0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    return-object v6

    .line 1608
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1609
    .line 1610
    check-cast v1, Lcom/grack/nanojson/JsonBuilder;

    .line 1611
    .line 1612
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    .line 1614
    .line 1615
    const-string/jumbo v3, "target"

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v1, v3}, Lcom/grack/nanojson/JsonBuilder;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    invoke-virtual {v1, v2, v0}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonBuilder;->end()Lcom/grack/nanojson/JsonBuilder;

    .line 1627
    .line 1628
    .line 1629
    return-object v6

    .line 1630
    nop

    .line 1631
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
