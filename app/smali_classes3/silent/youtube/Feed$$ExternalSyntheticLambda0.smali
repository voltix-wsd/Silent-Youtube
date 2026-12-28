.class public final synthetic Lsilent/youtube/Feed$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p2, p0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/sync/MutexImpl;Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;)V
    .locals 0

    .line 1
    const/16 p2, 0xd

    .line 2
    .line 3
    iput p2, p0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v2, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const-string v3, "is_paid"

    .line 6
    .line 7
    const-string v4, "is_upload_date_approximation"

    .line 8
    .line 9
    const-string v5, "upload_date"

    .line 10
    .line 11
    const-string v6, "textual_upload_date"

    .line 12
    .line 13
    const-string v7, "view_count"

    .line 14
    .line 15
    const-string v8, "thumbnail_url"

    .line 16
    .line 17
    const-string v9, "uploader_url"

    .line 18
    .line 19
    const-string v10, "uploader"

    .line 20
    .line 21
    const-string v11, "duration"

    .line 22
    .line 23
    const-string v12, "stream_type"

    .line 24
    .line 25
    const-string v13, "title"

    .line 26
    .line 27
    const-string v14, "url"

    .line 28
    .line 29
    const-string v15, "service_id"

    .line 30
    .line 31
    move/from16 v16, v2

    .line 32
    .line 33
    const-string v2, "uid"

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    packed-switch v16, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lsilent/youtube/RingsNode;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iput-wide v1, v0, Lsilent/youtube/RingsNode;->now:J

    .line 52
    .line 53
    iget-object v3, v0, Lsilent/youtube/RingsNode;->drops:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lsilent/youtube/RingsNode$Drop;

    .line 70
    .line 71
    iget-wide v6, v5, Lsilent/youtube/RingsNode$Drop;->born:J

    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    cmp-long v6, v6, v8

    .line 76
    .line 77
    if-nez v6, :cond_0

    .line 78
    .line 79
    iput-wide v1, v5, Lsilent/youtube/RingsNode$Drop;->born:J

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v4, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v4, v1, v2, v5}, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;-><init>(JI)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_0
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/util/Map;

    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lsilent/youtube/Item;

    .line 104
    .line 105
    invoke-interface {v1}, Lsilent/youtube/Item;->getKey()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lsilent/youtube/Item;

    .line 114
    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move-object v1, v0

    .line 119
    :goto_1
    return-object v1

    .line 120
    :pswitch_1
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Landroidx/compose/runtime/State;

    .line 123
    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_2
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lsilent/youtube/Field;

    .line 163
    .line 164
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget v2, v0, Lsilent/youtube/Field;->cell:F

    .line 172
    .line 173
    iget v11, v0, Lsilent/youtube/Field;->cols:I

    .line 174
    .line 175
    int-to-float v3, v11

    .line 176
    mul-float/2addr v3, v2

    .line 177
    iget v12, v0, Lsilent/youtube/Field;->rows:I

    .line 178
    .line 179
    int-to-float v4, v12

    .line 180
    mul-float/2addr v2, v4

    .line 181
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    int-to-long v3, v3

    .line 186
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-long v5, v2

    .line 191
    const/16 v13, 0x20

    .line 192
    .line 193
    shl-long v2, v3, v13

    .line 194
    .line 195
    const-wide v14, 0xffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    and-long v4, v5, v14

    .line 201
    .line 202
    or-long v6, v2, v4

    .line 203
    .line 204
    iget v2, v0, Lsilent/youtube/Field;->cell:F

    .line 205
    .line 206
    const v3, 0x3ee66666    # 0.45f

    .line 207
    .line 208
    .line 209
    mul-float/2addr v3, v2

    .line 210
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    int-to-long v4, v4

    .line 215
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    int-to-long v8, v3

    .line 220
    shl-long v3, v4, v13

    .line 221
    .line 222
    and-long/2addr v8, v14

    .line 223
    or-long v16, v3, v8

    .line 224
    .line 225
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iget v4, v0, Lsilent/youtube/Field;->x:F

    .line 230
    .line 231
    iget v0, v0, Lsilent/youtube/Field;->y:F

    .line 232
    .line 233
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    int-to-long v8, v5

    .line 238
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    move/from16 p0, v13

    .line 243
    .line 244
    move-wide/from16 v19, v14

    .line 245
    .line 246
    int-to-long v13, v5

    .line 247
    shl-long v8, v8, p0

    .line 248
    .line 249
    and-long v13, v13, v19

    .line 250
    .line 251
    or-long/2addr v8, v13

    .line 252
    invoke-static {v8, v9, v6, v7}, Lkotlin/jvm/JvmClassMappingKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    shr-long v8, v16, p0

    .line 257
    .line 258
    long-to-int v8, v8

    .line 259
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    and-long v9, v16, v19

    .line 264
    .line 265
    long-to-int v9, v9

    .line 266
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    iget v10, v5, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 271
    .line 272
    iget v13, v5, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 273
    .line 274
    iget v14, v5, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 275
    .line 276
    iget v5, v5, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 277
    .line 278
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    move v15, v0

    .line 283
    move-object/from16 p1, v1

    .line 284
    .line 285
    int-to-long v0, v8

    .line 286
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    int-to-long v8, v8

    .line 291
    shl-long v0, v0, p0

    .line 292
    .line 293
    and-long v8, v8, v19

    .line 294
    .line 295
    or-long v26, v0, v8

    .line 296
    .line 297
    new-instance v21, Landroidx/compose/ui/geometry/RoundRect;

    .line 298
    .line 299
    move-wide/from16 v28, v26

    .line 300
    .line 301
    move-wide/from16 v30, v26

    .line 302
    .line 303
    move-wide/from16 v32, v26

    .line 304
    .line 305
    move/from16 v25, v5

    .line 306
    .line 307
    move/from16 v22, v10

    .line 308
    .line 309
    move/from16 v23, v13

    .line 310
    .line 311
    move/from16 v24, v14

    .line 312
    .line 313
    invoke-direct/range {v21 .. v33}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v0, v21

    .line 317
    .line 318
    invoke-static {v3, v0}, Landroidx/compose/ui/graphics/AndroidPath;->addRoundRect$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 319
    .line 320
    .line 321
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcoil3/ImageLoader$Builder;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    invoke-virtual {v13}, Lcoil3/ImageLoader$Builder;->getSize-NH-jbRc()J

    .line 326
    .line 327
    .line 328
    move-result-wide v8

    .line 329
    invoke-virtual {v13}, Lcoil3/ImageLoader$Builder;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 334
    .line 335
    .line 336
    :try_start_0
    iget-object v0, v13, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Landroidx/compose/ui/draw/DrawResult;

    .line 339
    .line 340
    iget-object v0, v0, Landroidx/compose/ui/draw/DrawResult;->block:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lcoil3/ImageLoader$Builder;

    .line 343
    .line 344
    invoke-virtual {v0}, Lcoil3/ImageLoader$Builder;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0, v3}, Landroidx/compose/ui/graphics/Canvas;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 349
    .line 350
    .line 351
    const-wide v0, 0xffb5dc7cL

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    move-wide/from16 v21, v0

    .line 365
    .line 366
    int-to-long v0, v3

    .line 367
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 371
    move-wide/from16 v23, v0

    .line 372
    .line 373
    int-to-long v0, v3

    .line 374
    shl-long v23, v23, p0

    .line 375
    .line 376
    and-long v0, v0, v19

    .line 377
    .line 378
    or-long v0, v23, v0

    .line 379
    .line 380
    move-wide/from16 v23, v8

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    const/16 v10, 0x78

    .line 384
    .line 385
    const/4 v8, 0x0

    .line 386
    move-wide/from16 v46, v0

    .line 387
    .line 388
    move v0, v2

    .line 389
    move-wide/from16 v2, v21

    .line 390
    .line 391
    move/from16 v21, v4

    .line 392
    .line 393
    move-wide/from16 v4, v46

    .line 394
    .line 395
    move-object/from16 v1, p1

    .line 396
    .line 397
    move/from16 p1, v15

    .line 398
    .line 399
    move-wide/from16 v14, v23

    .line 400
    .line 401
    :try_start_1
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 402
    .line 403
    .line 404
    move-wide/from16 v22, v6

    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    :goto_2
    if-ge v2, v12, :cond_7

    .line 408
    .line 409
    rem-int/lit8 v3, v2, 0x2

    .line 410
    .line 411
    invoke-static {v3, v11}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const/4 v4, 0x2

    .line 416
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/IntProgression;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    iget v4, v3, Lkotlin/ranges/IntProgression;->first:I

    .line 421
    .line 422
    iget v5, v3, Lkotlin/ranges/IntProgression;->last:I

    .line 423
    .line 424
    iget v3, v3, Lkotlin/ranges/IntProgression;->step:I

    .line 425
    .line 426
    if-lez v3, :cond_3

    .line 427
    .line 428
    if-le v4, v5, :cond_4

    .line 429
    .line 430
    :cond_3
    if-gez v3, :cond_5

    .line 431
    .line 432
    if-gt v5, v4, :cond_5

    .line 433
    .line 434
    :cond_4
    :goto_3
    const-wide v6, 0xffa9d46cL

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 440
    .line 441
    .line 442
    move-result-wide v6

    .line 443
    int-to-float v8, v4

    .line 444
    mul-float/2addr v8, v0

    .line 445
    add-float v8, v8, v21

    .line 446
    .line 447
    int-to-float v9, v2

    .line 448
    mul-float/2addr v9, v0

    .line 449
    add-float v9, v9, p1

    .line 450
    .line 451
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    move/from16 v24, v0

    .line 456
    .line 457
    move-object v10, v1

    .line 458
    int-to-long v0, v8

    .line 459
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    int-to-long v8, v8

    .line 464
    shl-long v0, v0, p0

    .line 465
    .line 466
    and-long v8, v8, v19

    .line 467
    .line 468
    or-long/2addr v0, v8

    .line 469
    const/high16 v8, 0x3f000000    # 0.5f

    .line 470
    .line 471
    add-float v8, v24, v8

    .line 472
    .line 473
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    move-wide/from16 v25, v0

    .line 478
    .line 479
    int-to-long v0, v9

    .line 480
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    int-to-long v8, v8

    .line 485
    shl-long v0, v0, p0

    .line 486
    .line 487
    and-long v8, v8, v19

    .line 488
    .line 489
    or-long/2addr v0, v8

    .line 490
    const/4 v9, 0x0

    .line 491
    move/from16 v18, v2

    .line 492
    .line 493
    move-wide/from16 v46, v0

    .line 494
    .line 495
    move v0, v3

    .line 496
    move-wide v2, v6

    .line 497
    move-object v1, v10

    .line 498
    move-wide/from16 v6, v46

    .line 499
    .line 500
    const/16 v10, 0x78

    .line 501
    .line 502
    const/4 v8, 0x0

    .line 503
    move-wide/from16 v46, v25

    .line 504
    .line 505
    move/from16 v25, v0

    .line 506
    .line 507
    move v0, v5

    .line 508
    move/from16 v26, v11

    .line 509
    .line 510
    move v11, v4

    .line 511
    move-wide/from16 v4, v46

    .line 512
    .line 513
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 514
    .line 515
    .line 516
    if-eq v11, v0, :cond_6

    .line 517
    .line 518
    add-int v4, v11, v25

    .line 519
    .line 520
    move v5, v0

    .line 521
    move/from16 v2, v18

    .line 522
    .line 523
    move/from16 v0, v24

    .line 524
    .line 525
    move/from16 v3, v25

    .line 526
    .line 527
    move/from16 v11, v26

    .line 528
    .line 529
    goto :goto_3

    .line 530
    :catchall_0
    move-exception v0

    .line 531
    goto :goto_4

    .line 532
    :cond_5
    move/from16 v24, v0

    .line 533
    .line 534
    move/from16 v18, v2

    .line 535
    .line 536
    move/from16 v26, v11

    .line 537
    .line 538
    :cond_6
    add-int/lit8 v2, v18, 0x1

    .line 539
    .line 540
    move/from16 v0, v24

    .line 541
    .line 542
    move/from16 v11, v26

    .line 543
    .line 544
    goto/16 :goto_2

    .line 545
    .line 546
    :cond_7
    invoke-virtual {v13}, Lcoil3/ImageLoader$Builder;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13, v14, v15}, Lcoil3/ImageLoader$Builder;->setSize-uvyYCjk(J)V

    .line 554
    .line 555
    .line 556
    const-wide v2, 0xff6f9a3cL

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 562
    .line 563
    .line 564
    move-result-wide v2

    .line 565
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    int-to-long v4, v0

    .line 570
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    int-to-long v6, v0

    .line 575
    shl-long v4, v4, p0

    .line 576
    .line 577
    and-long v6, v6, v19

    .line 578
    .line 579
    or-long/2addr v4, v6

    .line 580
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 581
    .line 582
    const/high16 v0, 0x40400000    # 3.0f

    .line 583
    .line 584
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 585
    .line 586
    .line 587
    move-result v9

    .line 588
    const/4 v8, 0x0

    .line 589
    const/16 v11, 0x1e

    .line 590
    .line 591
    const/4 v7, 0x0

    .line 592
    const/4 v10, 0x0

    .line 593
    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(IIFFI)V

    .line 594
    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    const/16 v12, 0xe0

    .line 598
    .line 599
    move-object v10, v6

    .line 600
    move-wide/from16 v8, v16

    .line 601
    .line 602
    move-wide/from16 v6, v22

    .line 603
    .line 604
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/Stroke;FI)V

    .line 605
    .line 606
    .line 607
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 608
    .line 609
    return-object v0

    .line 610
    :catchall_1
    move-exception v0

    .line 611
    move-wide v14, v8

    .line 612
    :goto_4
    invoke-static {v13, v14, v15}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Lcoil3/ImageLoader$Builder;J)V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :pswitch_3
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Lsilent/youtube/Spot;

    .line 619
    .line 620
    move-object/from16 v2, p1

    .line 621
    .line 622
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v2}, Landroidx/compose/ui/layout/RulerKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-interface {v3, v2, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    iput-object v1, v0, Lsilent/youtube/Spot;->at:Landroidx/compose/ui/geometry/Rect;

    .line 639
    .line 640
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_4
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lsilent/youtube/Extra;

    .line 646
    .line 647
    move-object/from16 v1, p1

    .line 648
    .line 649
    check-cast v1, Lcom/grack/nanojson/JsonBuilder;

    .line 650
    .line 651
    const-string v2, "videoId"

    .line 652
    .line 653
    iget-object v0, v0, Lsilent/youtube/Extra;->id:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v1, v2, v0}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 656
    .line 657
    .line 658
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_5
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 664
    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 668
    .line 669
    const/4 v1, 0x0

    .line 670
    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 671
    .line 672
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 673
    .line 674
    return-object v0

    .line 675
    :pswitch_6
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 676
    .line 677
    move-object v1, v0

    .line 678
    check-cast v1, Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 679
    .line 680
    move-object/from16 v0, p1

    .line 681
    .line 682
    check-cast v0, Ljava/lang/String;

    .line 683
    .line 684
    const-string v2, "pipepipeSabrCreateMinter("

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    :try_start_2
    invoke-static {v0}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProviderKt;->access$parseSabrIntegrityTokenData(Ljava/lang/String;)Lkotlin/Pair;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Ljava/lang/String;

    .line 698
    .line 699
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 700
    .line 701
    .line 702
    move-result-wide v4

    .line 703
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 704
    .line 705
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Ljava/lang/Number;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 712
    .line 713
    .line 714
    move-result-wide v7

    .line 715
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 716
    .line 717
    .line 718
    move-result-wide v6

    .line 719
    add-long/2addr v4, v6

    .line 720
    iput-wide v4, v1, Lorg/schabi/newpipe/youtube/PersistentMintSession;->expiresAtMs:J

    .line 721
    .line 722
    iget-object v0, v1, Lorg/schabi/newpipe/youtube/PersistentMintSession;->runtime:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 723
    .line 724
    iget-object v4, v1, Lorg/schabi/newpipe/youtube/PersistentMintSession;->sessionId:Ljava/lang/String;

    .line 725
    .line 726
    invoke-static {v4}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProviderKt;->access$jsonString(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    new-instance v5, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v2, ", "

    .line 739
    .line 740
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const-string v2, ");"

    .line 747
    .line 748
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    new-instance v3, Lorg/schabi/newpipe/youtube/PersistentMintSession$$ExternalSyntheticLambda2;

    .line 756
    .line 757
    const/4 v4, 0x0

    .line 758
    invoke-direct {v3, v1, v4}, Lorg/schabi/newpipe/youtube/PersistentMintSession$$ExternalSyntheticLambda2;-><init>(Lorg/schabi/newpipe/youtube/PersistentMintSession;I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v2, v3}, Lorg/schabi/newpipe/SharedWebViewRuntime;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 762
    .line 763
    .line 764
    goto :goto_5

    .line 765
    :catchall_2
    move-exception v0

    .line 766
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->failInitialization(Ljava/lang/Throwable;)V

    .line 767
    .line 768
    .line 769
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 770
    .line 771
    return-object v0

    .line 772
    :pswitch_7
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lorg/schabi/newpipe/sync/DbDiff$Table;

    .line 775
    .line 776
    move-object/from16 v1, p1

    .line 777
    .line 778
    check-cast v1, Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    sget-object v2, Lorg/schabi/newpipe/sync/DbDiff;->SKIPPED:Ljava/util/Set;

    .line 785
    .line 786
    iget-object v0, v0, Lorg/schabi/newpipe/sync/DbDiff$Table;->columns:Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v0}, Lorg/schabi/newpipe/sync/DbDiff;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const-string v1, "=?"

    .line 799
    .line 800
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    return-object v0

    .line 805
    :pswitch_8
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 808
    .line 809
    move-object/from16 v1, p1

    .line 810
    .line 811
    check-cast v1, Ljava/util/List;

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-static {v0, v1}, Lorg/schabi/newpipe/sync/DbDiff;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/util/List;)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeInsert()J

    .line 820
    .line 821
    .line 822
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_9
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Ljava/util/Set;

    .line 828
    .line 829
    move-object/from16 v1, p1

    .line 830
    .line 831
    check-cast v1, Ljava/lang/String;

    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-eqz v0, :cond_8

    .line 841
    .line 842
    invoke-static {v1}, Lorg/schabi/newpipe/sync/DbDiff;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    goto :goto_6

    .line 847
    :cond_8
    const-string v0, "NULL"

    .line 848
    .line 849
    :goto_6
    return-object v0

    .line 850
    :pswitch_a
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lorg/schabi/newpipe/sync/DbDiff$Ops;

    .line 853
    .line 854
    move-object/from16 v1, p1

    .line 855
    .line 856
    check-cast v1, Ljava/util/List;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    iget-object v0, v0, Lorg/schabi/newpipe/sync/DbDiff$Ops;->upserts:Ljava/util/ArrayList;

    .line 862
    .line 863
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 867
    .line 868
    return-object v0

    .line 869
    :pswitch_b
    const/16 v18, 0x0

    .line 870
    .line 871
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;

    .line 874
    .line 875
    move-object/from16 v1, p1

    .line 876
    .line 877
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 878
    .line 879
    iget-object v0, v0, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;->__converters:Lokio/Path$Companion;

    .line 880
    .line 881
    const-string v0, "SELECT * FROM streams INNER JOIN stream_history ON uid = stream_id ORDER BY access_date DESC"

    .line 882
    .line 883
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    :try_start_3
    invoke-static {v1, v2}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    invoke-static {v1, v15}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    invoke-static {v1, v14}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 896
    .line 897
    .line 898
    move-result v14

    .line 899
    invoke-static {v1, v13}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    move-result v13

    .line 903
    invoke-static {v1, v12}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 904
    .line 905
    .line 906
    move-result v12

    .line 907
    invoke-static {v1, v11}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 908
    .line 909
    .line 910
    move-result v11

    .line 911
    invoke-static {v1, v10}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    invoke-static {v1, v9}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 916
    .line 917
    .line 918
    move-result v9

    .line 919
    invoke-static {v1, v8}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 920
    .line 921
    .line 922
    move-result v8

    .line 923
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 924
    .line 925
    .line 926
    move-result v7

    .line 927
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    invoke-static {v1, v5}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    invoke-static {v1, v4}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    invoke-static {v1, v3}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    const-string v15, "stream_id"

    .line 944
    .line 945
    invoke-static {v1, v15}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 946
    .line 947
    .line 948
    move-result v15

    .line 949
    move/from16 p0, v3

    .line 950
    .line 951
    const-string v3, "access_date"

    .line 952
    .line 953
    invoke-static {v1, v3}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    move/from16 p1, v4

    .line 958
    .line 959
    const-string v4, "repeat_count"

    .line 960
    .line 961
    invoke-static {v1, v4}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    move/from16 v19, v5

    .line 966
    .line 967
    new-instance v5, Ljava/util/ArrayList;

    .line 968
    .line 969
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 970
    .line 971
    .line 972
    :goto_7
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 973
    .line 974
    .line 975
    move-result v20

    .line 976
    if-eqz v20, :cond_17

    .line 977
    .line 978
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 979
    .line 980
    .line 981
    move-result-wide v23

    .line 982
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 983
    .line 984
    .line 985
    move-result v20

    .line 986
    if-eqz v20, :cond_9

    .line 987
    .line 988
    const/16 v20, 0x0

    .line 989
    .line 990
    goto :goto_8

    .line 991
    :cond_9
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 992
    .line 993
    .line 994
    move-result-wide v20

    .line 995
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 996
    .line 997
    .line 998
    move-result-object v20

    .line 999
    :goto_8
    invoke-static/range {v20 .. v20}, Lokio/Path$Companion;->offsetDateTimeFromTimestamp(Ljava/lang/Long;)Lj$/time/OffsetDateTime;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v25

    .line 1003
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v26

    .line 1007
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v29

    .line 1011
    move/from16 v20, v3

    .line 1012
    .line 1013
    move/from16 v45, v4

    .line 1014
    .line 1015
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v3

    .line 1019
    long-to-int v3, v3

    .line 1020
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    if-eqz v4, :cond_a

    .line 1025
    .line 1026
    const/16 v32, 0x0

    .line 1027
    .line 1028
    goto :goto_9

    .line 1029
    :cond_a
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    move-object/from16 v32, v4

    .line 1034
    .line 1035
    :goto_9
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    if-eqz v4, :cond_b

    .line 1040
    .line 1041
    const/16 v33, 0x0

    .line 1042
    .line 1043
    goto :goto_a

    .line 1044
    :cond_b
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    move-object/from16 v33, v4

    .line 1049
    .line 1050
    :goto_a
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    if-eqz v4, :cond_c

    .line 1055
    .line 1056
    const/4 v4, 0x0

    .line 1057
    goto :goto_b

    .line 1058
    :cond_c
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    :goto_b
    invoke-static {v4}, Lokio/Path$Companion;->streamTypeOf(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v34

    .line 1066
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v35

    .line 1070
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    if-eqz v4, :cond_d

    .line 1075
    .line 1076
    const/16 v37, 0x0

    .line 1077
    .line 1078
    goto :goto_c

    .line 1079
    :cond_d
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    move-object/from16 v37, v4

    .line 1084
    .line 1085
    :goto_c
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    if-eqz v4, :cond_e

    .line 1090
    .line 1091
    const/16 v38, 0x0

    .line 1092
    .line 1093
    goto :goto_d

    .line 1094
    :cond_e
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    move-object/from16 v38, v4

    .line 1099
    .line 1100
    :goto_d
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    if-eqz v4, :cond_f

    .line 1105
    .line 1106
    const/16 v39, 0x0

    .line 1107
    .line 1108
    goto :goto_e

    .line 1109
    :cond_f
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    move-object/from16 v39, v4

    .line 1114
    .line 1115
    :goto_e
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    if-eqz v4, :cond_10

    .line 1120
    .line 1121
    const/16 v40, 0x0

    .line 1122
    .line 1123
    goto :goto_f

    .line 1124
    :cond_10
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v21

    .line 1128
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    move-object/from16 v40, v4

    .line 1133
    .line 1134
    :goto_f
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v4

    .line 1138
    if-eqz v4, :cond_11

    .line 1139
    .line 1140
    const/16 v41, 0x0

    .line 1141
    .line 1142
    :goto_10
    move/from16 v4, v19

    .line 1143
    .line 1144
    goto :goto_11

    .line 1145
    :cond_11
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    move-object/from16 v41, v4

    .line 1150
    .line 1151
    goto :goto_10

    .line 1152
    :goto_11
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v19

    .line 1156
    if-eqz v19, :cond_12

    .line 1157
    .line 1158
    const/16 v19, 0x0

    .line 1159
    .line 1160
    goto :goto_12

    .line 1161
    :cond_12
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v21

    .line 1165
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v19

    .line 1169
    :goto_12
    invoke-static/range {v19 .. v19}, Lokio/Path$Companion;->offsetDateTimeFromTimestamp(Ljava/lang/Long;)Lj$/time/OffsetDateTime;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v42

    .line 1173
    move/from16 v19, v0

    .line 1174
    .line 1175
    move/from16 v0, p1

    .line 1176
    .line 1177
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v21

    .line 1181
    if-eqz v21, :cond_13

    .line 1182
    .line 1183
    move/from16 p1, v2

    .line 1184
    .line 1185
    move/from16 v31, v3

    .line 1186
    .line 1187
    const/4 v2, 0x0

    .line 1188
    goto :goto_13

    .line 1189
    :cond_13
    move/from16 p1, v2

    .line 1190
    .line 1191
    move/from16 v31, v3

    .line 1192
    .line 1193
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v2

    .line 1197
    long-to-int v2, v2

    .line 1198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    :goto_13
    if-nez v2, :cond_14

    .line 1203
    .line 1204
    const/16 v43, 0x0

    .line 1205
    .line 1206
    :goto_14
    move/from16 v2, p0

    .line 1207
    .line 1208
    move/from16 p0, v4

    .line 1209
    .line 1210
    goto :goto_16

    .line 1211
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    if-eqz v2, :cond_15

    .line 1216
    .line 1217
    const/4 v2, 0x1

    .line 1218
    goto :goto_15

    .line 1219
    :cond_15
    move/from16 v2, v18

    .line 1220
    .line 1221
    :goto_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    move-object/from16 v43, v2

    .line 1226
    .line 1227
    goto :goto_14

    .line 1228
    :goto_16
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v3

    .line 1232
    long-to-int v3, v3

    .line 1233
    if-eqz v3, :cond_16

    .line 1234
    .line 1235
    const/16 v44, 0x1

    .line 1236
    .line 1237
    goto :goto_17

    .line 1238
    :cond_16
    move/from16 v44, v18

    .line 1239
    .line 1240
    :goto_17
    new-instance v22, Lorg/schabi/newpipe/database/stream/model/StreamEntity;

    .line 1241
    .line 1242
    move-object/from16 v28, v22

    .line 1243
    .line 1244
    invoke-direct/range {v28 .. v44}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;-><init>(JILjava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/StreamType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lj$/time/OffsetDateTime;Ljava/lang/Boolean;Z)V

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v22, v28

    .line 1248
    .line 1249
    new-instance v21, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntry;

    .line 1250
    .line 1251
    invoke-direct/range {v21 .. v27}, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntry;-><init>(Lorg/schabi/newpipe/database/stream/model/StreamEntity;JLj$/time/OffsetDateTime;J)V

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v3, v21

    .line 1255
    .line 1256
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1257
    .line 1258
    .line 1259
    move/from16 v3, v19

    .line 1260
    .line 1261
    move/from16 v19, p0

    .line 1262
    .line 1263
    move/from16 p0, v2

    .line 1264
    .line 1265
    move/from16 v2, p1

    .line 1266
    .line 1267
    move/from16 p1, v0

    .line 1268
    .line 1269
    move v0, v3

    .line 1270
    move/from16 v3, v20

    .line 1271
    .line 1272
    move/from16 v4, v45

    .line 1273
    .line 1274
    goto/16 :goto_7

    .line 1275
    .line 1276
    :catchall_3
    move-exception v0

    .line 1277
    goto :goto_18

    .line 1278
    :cond_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1279
    .line 1280
    .line 1281
    return-object v5

    .line 1282
    :goto_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1283
    .line 1284
    .line 1285
    throw v0

    .line 1286
    :pswitch_c
    const/16 v18, 0x0

    .line 1287
    .line 1288
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO_Impl;

    .line 1291
    .line 1292
    move-object/from16 v1, p1

    .line 1293
    .line 1294
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 1295
    .line 1296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    const-string v0, "SELECT * FROM feed_group ORDER BY sort_order ASC"

    .line 1300
    .line 1301
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    :try_start_4
    invoke-static {v1, v2}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    const-string v2, "name"

    .line 1310
    .line 1311
    invoke-static {v1, v2}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    const-string v3, "icon_id"

    .line 1316
    .line 1317
    invoke-static {v1, v3}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1318
    .line 1319
    .line 1320
    move-result v3

    .line 1321
    const-string v4, "sort_order"

    .line 1322
    .line 1323
    invoke-static {v1, v4}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1324
    .line 1325
    .line 1326
    move-result v4

    .line 1327
    new-instance v5, Ljava/util/ArrayList;

    .line 1328
    .line 1329
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    :goto_19
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v6

    .line 1336
    if-eqz v6, :cond_1b

    .line 1337
    .line 1338
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v8

    .line 1342
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v6

    .line 1346
    if-eqz v6, :cond_18

    .line 1347
    .line 1348
    const/4 v10, 0x0

    .line 1349
    goto :goto_1a

    .line 1350
    :cond_18
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    move-object v10, v6

    .line 1355
    :goto_1a
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v6

    .line 1359
    long-to-int v6, v6

    .line 1360
    invoke-static {}, Lorg/schabi/newpipe/local/subscription/FeedGroupIcon;->values()[Lorg/schabi/newpipe/local/subscription/FeedGroupIcon;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v7

    .line 1364
    array-length v11, v7

    .line 1365
    move/from16 v12, v18

    .line 1366
    .line 1367
    :goto_1b
    if-ge v12, v11, :cond_1a

    .line 1368
    .line 1369
    move v13, v11

    .line 1370
    aget-object v11, v7, v12

    .line 1371
    .line 1372
    invoke-virtual {v11}, Lorg/schabi/newpipe/local/subscription/FeedGroupIcon;->getId()I

    .line 1373
    .line 1374
    .line 1375
    move-result v14

    .line 1376
    if-ne v14, v6, :cond_19

    .line 1377
    .line 1378
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v12

    .line 1382
    new-instance v7, Lorg/schabi/newpipe/database/feed/model/FeedGroupEntity;

    .line 1383
    .line 1384
    invoke-direct/range {v7 .. v13}, Lorg/schabi/newpipe/database/feed/model/FeedGroupEntity;-><init>(JLjava/lang/String;Lorg/schabi/newpipe/local/subscription/FeedGroupIcon;J)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    goto :goto_19

    .line 1391
    :catchall_4
    move-exception v0

    .line 1392
    goto :goto_1c

    .line 1393
    :cond_19
    add-int/lit8 v12, v12, 0x1

    .line 1394
    .line 1395
    move v11, v13

    .line 1396
    goto :goto_1b

    .line 1397
    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1398
    .line 1399
    const-string v2, "Array contains no element matching the predicate."

    .line 1400
    .line 1401
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1405
    :cond_1b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1406
    .line 1407
    .line 1408
    return-object v5

    .line 1409
    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1410
    .line 1411
    .line 1412
    throw v0

    .line 1413
    :pswitch_d
    const/16 v18, 0x0

    .line 1414
    .line 1415
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;

    .line 1418
    .line 1419
    move-object/from16 v1, p1

    .line 1420
    .line 1421
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 1422
    .line 1423
    iget-object v0, v0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;->__converters:Lokio/Path$Companion;

    .line 1424
    .line 1425
    const-string v0, "\n        SELECT s.*, sst.progress_time\n        FROM streams s\n\n        LEFT JOIN stream_state sst\n        ON s.uid = sst.stream_id\n\n        LEFT JOIN stream_history sh\n        ON s.uid = sh.stream_id\n\n        INNER JOIN feed f\n        ON s.uid = f.stream_id\n\n        ORDER BY s.upload_date IS NULL DESC, s.upload_date DESC, s.uploader ASC\n        LIMIT 500\n        "

    .line 1426
    .line 1427
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    :try_start_5
    invoke-static {v1, v2}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    invoke-static {v1, v15}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    invoke-static {v1, v14}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1440
    .line 1441
    .line 1442
    move-result v14

    .line 1443
    invoke-static {v1, v13}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1444
    .line 1445
    .line 1446
    move-result v13

    .line 1447
    invoke-static {v1, v12}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1448
    .line 1449
    .line 1450
    move-result v12

    .line 1451
    invoke-static {v1, v11}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1452
    .line 1453
    .line 1454
    move-result v11

    .line 1455
    invoke-static {v1, v10}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1456
    .line 1457
    .line 1458
    move-result v10

    .line 1459
    invoke-static {v1, v9}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1460
    .line 1461
    .line 1462
    move-result v9

    .line 1463
    invoke-static {v1, v8}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1464
    .line 1465
    .line 1466
    move-result v8

    .line 1467
    invoke-static {v1, v7}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1468
    .line 1469
    .line 1470
    move-result v7

    .line 1471
    invoke-static {v1, v6}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1472
    .line 1473
    .line 1474
    move-result v6

    .line 1475
    invoke-static {v1, v5}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1476
    .line 1477
    .line 1478
    move-result v5

    .line 1479
    invoke-static {v1, v4}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1480
    .line 1481
    .line 1482
    move-result v4

    .line 1483
    invoke-static {v1, v3}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1484
    .line 1485
    .line 1486
    move-result v3

    .line 1487
    const-string v15, "progress_time"

    .line 1488
    .line 1489
    invoke-static {v1, v15}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1490
    .line 1491
    .line 1492
    move-result v15

    .line 1493
    move/from16 p0, v3

    .line 1494
    .line 1495
    new-instance v3, Ljava/util/ArrayList;

    .line 1496
    .line 1497
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    :goto_1d
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v19

    .line 1504
    if-eqz v19, :cond_2a

    .line 1505
    .line 1506
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v19

    .line 1510
    if-eqz v19, :cond_1c

    .line 1511
    .line 1512
    move/from16 p1, v15

    .line 1513
    .line 1514
    const/4 v15, 0x0

    .line 1515
    goto :goto_1e

    .line 1516
    :cond_1c
    invoke-interface {v1, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v19

    .line 1520
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v19

    .line 1524
    move/from16 p1, v15

    .line 1525
    .line 1526
    move-object/from16 v15, v19

    .line 1527
    .line 1528
    :goto_1e
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v20

    .line 1532
    move-object/from16 v37, v3

    .line 1533
    .line 1534
    move/from16 v36, v4

    .line 1535
    .line 1536
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v3

    .line 1540
    long-to-int v3, v3

    .line 1541
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v4

    .line 1545
    if-eqz v4, :cond_1d

    .line 1546
    .line 1547
    const/16 v23, 0x0

    .line 1548
    .line 1549
    goto :goto_1f

    .line 1550
    :cond_1d
    invoke-interface {v1, v14}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v4

    .line 1554
    move-object/from16 v23, v4

    .line 1555
    .line 1556
    :goto_1f
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v4

    .line 1560
    if-eqz v4, :cond_1e

    .line 1561
    .line 1562
    const/16 v24, 0x0

    .line 1563
    .line 1564
    goto :goto_20

    .line 1565
    :cond_1e
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    move-object/from16 v24, v4

    .line 1570
    .line 1571
    :goto_20
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v4

    .line 1575
    if-eqz v4, :cond_1f

    .line 1576
    .line 1577
    const/4 v4, 0x0

    .line 1578
    goto :goto_21

    .line 1579
    :cond_1f
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v4

    .line 1583
    :goto_21
    invoke-static {v4}, Lokio/Path$Companion;->streamTypeOf(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v25

    .line 1587
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1588
    .line 1589
    .line 1590
    move-result-wide v26

    .line 1591
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v4

    .line 1595
    if-eqz v4, :cond_20

    .line 1596
    .line 1597
    const/16 v28, 0x0

    .line 1598
    .line 1599
    goto :goto_22

    .line 1600
    :cond_20
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v4

    .line 1604
    move-object/from16 v28, v4

    .line 1605
    .line 1606
    :goto_22
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v4

    .line 1610
    if-eqz v4, :cond_21

    .line 1611
    .line 1612
    const/16 v29, 0x0

    .line 1613
    .line 1614
    goto :goto_23

    .line 1615
    :cond_21
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v4

    .line 1619
    move-object/from16 v29, v4

    .line 1620
    .line 1621
    :goto_23
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v4

    .line 1625
    if-eqz v4, :cond_22

    .line 1626
    .line 1627
    const/16 v30, 0x0

    .line 1628
    .line 1629
    goto :goto_24

    .line 1630
    :cond_22
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    move-object/from16 v30, v4

    .line 1635
    .line 1636
    :goto_24
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v4

    .line 1640
    if-eqz v4, :cond_23

    .line 1641
    .line 1642
    const/16 v31, 0x0

    .line 1643
    .line 1644
    goto :goto_25

    .line 1645
    :cond_23
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v31

    .line 1649
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v4

    .line 1653
    move-object/from16 v31, v4

    .line 1654
    .line 1655
    :goto_25
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v4

    .line 1659
    if-eqz v4, :cond_24

    .line 1660
    .line 1661
    const/16 v32, 0x0

    .line 1662
    .line 1663
    goto :goto_26

    .line 1664
    :cond_24
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v4

    .line 1668
    move-object/from16 v32, v4

    .line 1669
    .line 1670
    :goto_26
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v4

    .line 1674
    if-eqz v4, :cond_25

    .line 1675
    .line 1676
    const/4 v4, 0x0

    .line 1677
    goto :goto_27

    .line 1678
    :cond_25
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v33

    .line 1682
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v4

    .line 1686
    :goto_27
    invoke-static {v4}, Lokio/Path$Companion;->offsetDateTimeFromTimestamp(Ljava/lang/Long;)Lj$/time/OffsetDateTime;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v33

    .line 1690
    move/from16 v4, v36

    .line 1691
    .line 1692
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v19

    .line 1696
    if-eqz v19, :cond_26

    .line 1697
    .line 1698
    move/from16 v36, v2

    .line 1699
    .line 1700
    move/from16 v22, v3

    .line 1701
    .line 1702
    const/4 v2, 0x0

    .line 1703
    goto :goto_28

    .line 1704
    :cond_26
    move/from16 v36, v2

    .line 1705
    .line 1706
    move/from16 v22, v3

    .line 1707
    .line 1708
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v2

    .line 1712
    long-to-int v2, v2

    .line 1713
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    :goto_28
    if-nez v2, :cond_27

    .line 1718
    .line 1719
    const/16 v34, 0x0

    .line 1720
    .line 1721
    move/from16 v2, p0

    .line 1722
    .line 1723
    move/from16 v38, v4

    .line 1724
    .line 1725
    goto :goto_2a

    .line 1726
    :cond_27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1727
    .line 1728
    .line 1729
    move-result v2

    .line 1730
    if-eqz v2, :cond_28

    .line 1731
    .line 1732
    const/4 v2, 0x1

    .line 1733
    goto :goto_29

    .line 1734
    :cond_28
    move/from16 v2, v18

    .line 1735
    .line 1736
    :goto_29
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    move-object/from16 v34, v2

    .line 1741
    .line 1742
    move/from16 v38, v4

    .line 1743
    .line 1744
    move/from16 v2, p0

    .line 1745
    .line 1746
    :goto_2a
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v3

    .line 1750
    long-to-int v3, v3

    .line 1751
    if-eqz v3, :cond_29

    .line 1752
    .line 1753
    const/16 v35, 0x1

    .line 1754
    .line 1755
    goto :goto_2b

    .line 1756
    :cond_29
    move/from16 v35, v18

    .line 1757
    .line 1758
    :goto_2b
    new-instance v19, Lorg/schabi/newpipe/database/stream/model/StreamEntity;

    .line 1759
    .line 1760
    invoke-direct/range {v19 .. v35}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;-><init>(JILjava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/StreamType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lj$/time/OffsetDateTime;Ljava/lang/Boolean;Z)V

    .line 1761
    .line 1762
    .line 1763
    move-object/from16 v3, v19

    .line 1764
    .line 1765
    new-instance v4, Lorg/schabi/newpipe/database/stream/StreamWithState;

    .line 1766
    .line 1767
    invoke-direct {v4, v3, v15}, Lorg/schabi/newpipe/database/stream/StreamWithState;-><init>(Lorg/schabi/newpipe/database/stream/model/StreamEntity;Ljava/lang/Long;)V

    .line 1768
    .line 1769
    .line 1770
    move-object/from16 v3, v37

    .line 1771
    .line 1772
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1773
    .line 1774
    .line 1775
    move/from16 v15, p1

    .line 1776
    .line 1777
    move/from16 p0, v2

    .line 1778
    .line 1779
    move/from16 v2, v36

    .line 1780
    .line 1781
    move/from16 v4, v38

    .line 1782
    .line 1783
    goto/16 :goto_1d

    .line 1784
    .line 1785
    :catchall_5
    move-exception v0

    .line 1786
    goto :goto_2c

    .line 1787
    :cond_2a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1788
    .line 1789
    .line 1790
    return-object v3

    .line 1791
    :goto_2c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1792
    .line 1793
    .line 1794
    throw v0

    .line 1795
    :pswitch_e
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v0, Lokhttp3/internal/cache/DiskLruCache;

    .line 1798
    .line 1799
    move-object/from16 v1, p1

    .line 1800
    .line 1801
    check-cast v1, Ljava/io/IOException;

    .line 1802
    .line 1803
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1804
    .line 1805
    .line 1806
    sget-object v1, Lokhttp3/internal/_UtilJvmKt;->UTC:Ljava/util/TimeZone;

    .line 1807
    .line 1808
    const/4 v1, 0x1

    .line 1809
    iput-boolean v1, v0, Lokhttp3/internal/cache/DiskLruCache;->hasJournalErrors:Z

    .line 1810
    .line 1811
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1812
    .line 1813
    return-object v0

    .line 1814
    :pswitch_f
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 1817
    .line 1818
    move-object/from16 v1, p1

    .line 1819
    .line 1820
    check-cast v1, Ljava/lang/Throwable;

    .line 1821
    .line 1822
    const/4 v1, 0x0

    .line 1823
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/sync/MutexImpl;->unlock(Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1827
    .line 1828
    return-object v0

    .line 1829
    :pswitch_10
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v0, Lkotlin/text/MatcherMatchResult$groups$1;

    .line 1832
    .line 1833
    move-object/from16 v1, p1

    .line 1834
    .line 1835
    check-cast v1, Ljava/lang/Integer;

    .line 1836
    .line 1837
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1838
    .line 1839
    .line 1840
    move-result v1

    .line 1841
    invoke-virtual {v0, v1}, Lkotlin/text/MatcherMatchResult$groups$1;->get(I)Lkotlin/text/MatchGroup;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    return-object v0

    .line 1846
    :pswitch_11
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v0, Landroidx/compose/material3/RippleKt$$ExternalSyntheticLambda0;

    .line 1849
    .line 1850
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v0}, Landroidx/compose/material3/RippleKt$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    return-object v0

    .line 1858
    :pswitch_12
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1859
    .line 1860
    check-cast v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/PersistentHashMap;

    .line 1861
    .line 1862
    move-object/from16 v1, p1

    .line 1863
    .line 1864
    check-cast v1, Ljava/util/Map$Entry;

    .line 1865
    .line 1866
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1867
    .line 1868
    .line 1869
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1870
    .line 1871
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1872
    .line 1873
    .line 1874
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v3

    .line 1878
    const-string v4, "(this Map)"

    .line 1879
    .line 1880
    if-ne v3, v0, :cond_2b

    .line 1881
    .line 1882
    move-object v3, v4

    .line 1883
    goto :goto_2d

    .line 1884
    :cond_2b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    :goto_2d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1889
    .line 1890
    .line 1891
    const/16 v3, 0x3d

    .line 1892
    .line 1893
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1894
    .line 1895
    .line 1896
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1

    .line 1900
    if-ne v1, v0, :cond_2c

    .line 1901
    .line 1902
    goto :goto_2e

    .line 1903
    :cond_2c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v4

    .line 1907
    :goto_2e
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    return-object v0

    .line 1915
    :pswitch_13
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1916
    .line 1917
    check-cast v0, Lkotlin/collections/AbstractCollection;

    .line 1918
    .line 1919
    move-object/from16 v1, p1

    .line 1920
    .line 1921
    if-ne v1, v0, :cond_2d

    .line 1922
    .line 1923
    const-string v0, "(this Collection)"

    .line 1924
    .line 1925
    goto :goto_2f

    .line 1926
    :cond_2d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    :goto_2f
    return-object v0

    .line 1931
    :pswitch_14
    move-object/from16 v1, p1

    .line 1932
    .line 1933
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1934
    .line 1935
    check-cast v0, Lcom/squareup/wire/internal/FieldBinding;

    .line 1936
    .line 1937
    check-cast v1, Lcom/squareup/wire/Message;

    .line 1938
    .line 1939
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1940
    .line 1941
    .line 1942
    iget-object v0, v0, Lcom/squareup/wire/internal/FieldBinding;->messageField:Ljava/lang/reflect/Field;

    .line 1943
    .line 1944
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    return-object v0

    .line 1949
    :pswitch_15
    move-object/from16 v1, p1

    .line 1950
    .line 1951
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v0, Ljava/lang/reflect/Method;

    .line 1954
    .line 1955
    check-cast v1, Lcom/squareup/wire/Message;

    .line 1956
    .line 1957
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1958
    .line 1959
    .line 1960
    const/4 v2, 0x0

    .line 1961
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    return-object v0

    .line 1966
    :pswitch_16
    move-object/from16 v1, p1

    .line 1967
    .line 1968
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1969
    .line 1970
    check-cast v0, Ljava/lang/reflect/Field;

    .line 1971
    .line 1972
    check-cast v1, Lcom/squareup/wire/Message$Builder;

    .line 1973
    .line 1974
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    return-object v0

    .line 1982
    :pswitch_17
    move-object/from16 v1, p1

    .line 1983
    .line 1984
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v0, Lcom/squareup/wire/WireField;

    .line 1987
    .line 1988
    check-cast v1, Lcom/squareup/wire/Message$Builder;

    .line 1989
    .line 1990
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1991
    .line 1992
    .line 1993
    check-cast v1, Lcom/squareup/wire/KotlinConstructorBuilder;

    .line 1994
    .line 1995
    invoke-virtual {v1, v0}, Lcom/squareup/wire/KotlinConstructorBuilder;->get(Lcom/squareup/wire/WireField;)Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    return-object v0

    .line 2000
    :pswitch_18
    move-object/from16 v1, p1

    .line 2001
    .line 2002
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2005
    .line 2006
    check-cast v1, Lsilent/youtube/Soft;

    .line 2007
    .line 2008
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2009
    .line 2010
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2011
    .line 2012
    .line 2013
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2014
    .line 2015
    add-int/lit8 v4, v3, 0x1

    .line 2016
    .line 2017
    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2018
    .line 2019
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2020
    .line 2021
    .line 2022
    const-string v0, ":soft"

    .line 2023
    .line 2024
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    return-object v0

    .line 2035
    :pswitch_19
    move-object/from16 v1, p1

    .line 2036
    .line 2037
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v0, Lcoil3/disk/DiskLruCache;

    .line 2040
    .line 2041
    check-cast v1, Ljava/io/IOException;

    .line 2042
    .line 2043
    const/4 v1, 0x1

    .line 2044
    iput-boolean v1, v0, Lcoil3/disk/DiskLruCache;->hasJournalErrors:Z

    .line 2045
    .line 2046
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2047
    .line 2048
    return-object v0

    .line 2049
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2050
    .line 2051
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2052
    .line 2053
    check-cast v0, Landroidx/room/RoomDatabase;

    .line 2054
    .line 2055
    check-cast v1, Landroidx/room/DatabaseConfiguration;

    .line 2056
    .line 2057
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    return-object v0

    .line 2065
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2066
    .line 2067
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2068
    .line 2069
    check-cast v0, Landroidx/room/RoomConnectionManager;

    .line 2070
    .line 2071
    check-cast v1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 2072
    .line 2073
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2074
    .line 2075
    .line 2076
    iput-object v1, v0, Landroidx/room/RoomConnectionManager;->supportDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 2077
    .line 2078
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2079
    .line 2080
    return-object v0

    .line 2081
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2082
    .line 2083
    iget-object v0, v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 2084
    .line 2085
    check-cast v0, Lsilent/youtube/Item;

    .line 2086
    .line 2087
    check-cast v1, Lsilent/youtube/Item;

    .line 2088
    .line 2089
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2090
    .line 2091
    .line 2092
    invoke-interface {v1}, Lsilent/youtube/Item;->getKey()Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v1

    .line 2096
    invoke-interface {v0}, Lsilent/youtube/Item;->getKey()Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    move-result v0

    .line 2104
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    return-object v0

    .line 2109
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
