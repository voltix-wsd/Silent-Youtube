.class public final synthetic Lsilent/youtube/TypingKt$Field$5$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IJJ)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/TypingKt$Field$5$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/TypingKt$Field$5$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p4, p0, Lsilent/youtube/TypingKt$Field$5$$ExternalSyntheticLambda0;->f$1:J

    .line 6
    .line 7
    iput-wide p6, p0, Lsilent/youtube/TypingKt$Field$5$$ExternalSyntheticLambda0;->f$2:J

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/TypingKt$Field$5$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/TypingKt$Field$5$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object v3, v0, Lsilent/youtube/TypingKt$Field$5$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lsilent/youtube/TypingKt$Field$5$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Landroidx/compose/ui/graphics/Brush;

    .line 16
    .line 17
    move-object v12, v3

    .line 18
    check-cast v12, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 19
    .line 20
    move-object/from16 v5, p1

    .line 21
    .line 22
    check-cast v5, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 25
    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/16 v13, 0x68

    .line 29
    .line 30
    iget-wide v7, v0, Lsilent/youtube/TypingKt$Field$5$$ExternalSyntheticLambda0;->f$1:J

    .line 31
    .line 32
    iget-wide v9, v0, Lsilent/youtube/TypingKt$Field$5$$ExternalSyntheticLambda0;->f$2:J

    .line 33
    .line 34
    invoke-static/range {v5 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    check-cast v4, Lsilent/youtube/Stage;

    .line 39
    .line 40
    iget-wide v12, v0, Lsilent/youtube/TypingKt$Field$5$$ExternalSyntheticLambda0;->f$1:J

    .line 41
    .line 42
    check-cast v3, Landroidx/compose/runtime/State;

    .line 43
    .line 44
    move-object/from16 v5, p1

    .line 45
    .line 46
    check-cast v5, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v1, v5, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 52
    .line 53
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-boolean v6, v4, Lsilent/youtube/Stage;->single:Z

    .line 67
    .line 68
    iget-object v7, v4, Lsilent/youtube/Stage;->scroll:Landroidx/compose/foundation/ScrollState;

    .line 69
    .line 70
    iget-object v8, v4, Lsilent/youtube/Stage;->words$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 71
    .line 72
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Landroidx/compose/ui/text/TextLayoutResult;

    .line 77
    .line 78
    if-nez v8, :cond_0

    .line 79
    .line 80
    move-object/from16 v26, v2

    .line 81
    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_0
    iget-object v14, v8, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 85
    .line 86
    iget-object v9, v4, Lsilent/youtube/Stage;->now$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 87
    .line 88
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    iget-object v11, v7, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 95
    .line 96
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    int-to-float v11, v11

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 v11, 0x0

    .line 103
    :goto_0
    if-eqz v6, :cond_2

    .line 104
    .line 105
    const/16 p1, 0x0

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    :goto_1
    move-object/from16 v26, v2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const/16 p1, 0x0

    .line 112
    .line 113
    iget-object v15, v7, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 114
    .line 115
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    int-to-float v15, v15

    .line 120
    goto :goto_1

    .line 121
    :goto_2
    const/high16 v2, 0x40a00000    # 5.0f

    .line 122
    .line 123
    invoke-virtual {v5, v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    move/from16 v16, v3

    .line 128
    .line 129
    iget-object v3, v14, Landroidx/compose/ui/text/TextLayoutInput;->style:Landroidx/compose/ui/text/TextStyle;

    .line 130
    .line 131
    iget-object v3, v3, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 132
    .line 133
    move-object/from16 v17, v5

    .line 134
    .line 135
    move/from16 v18, v6

    .line 136
    .line 137
    iget-wide v5, v3, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 138
    .line 139
    invoke-interface {v1, v5, v6}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    cmpl-float v5, v15, p1

    .line 144
    .line 145
    if-lez v5, :cond_3

    .line 146
    .line 147
    move/from16 v21, p1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    neg-float v5, v2

    .line 151
    move/from16 v21, v5

    .line 152
    .line 153
    :goto_3
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    const/16 v27, 0x20

    .line 158
    .line 159
    shr-long v5, v5, v27

    .line 160
    .line 161
    long-to-int v5, v5

    .line 162
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    const/high16 v6, 0x3f800000    # 1.0f

    .line 167
    .line 168
    add-float v22, v5, v6

    .line 169
    .line 170
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 171
    .line 172
    .line 173
    move-result-wide v19

    .line 174
    const-wide v28, 0xffffffffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    move-object v5, v7

    .line 180
    and-long v6, v19, v28

    .line 181
    .line 182
    long-to-int v6, v6

    .line 183
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v18, :cond_4

    .line 188
    .line 189
    iget-object v7, v5, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 190
    .line 191
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    iget-object v5, v5, Landroidx/compose/foundation/ScrollState;->_maxValueState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 196
    .line 197
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ge v7, v5, :cond_4

    .line 202
    .line 203
    move/from16 v5, p1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    move v5, v2

    .line 207
    :goto_4
    add-float v23, v6, v5

    .line 208
    .line 209
    iget-object v5, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcoil3/ImageLoader$Builder;

    .line 210
    .line 211
    invoke-virtual {v5}, Lcoil3/ImageLoader$Builder;->getSize-NH-jbRc()J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    invoke-virtual {v5}, Lcoil3/ImageLoader$Builder;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 216
    .line 217
    .line 218
    move-result-object v18

    .line 219
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 220
    .line 221
    .line 222
    move-object/from16 v18, v1

    .line 223
    .line 224
    :try_start_0
    iget-object v1, v5, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 225
    .line 226
    move-object/from16 v19, v1

    .line 227
    .line 228
    check-cast v19, Landroidx/compose/ui/draw/DrawResult;

    .line 229
    .line 230
    const/high16 v20, -0x40800000    # -1.0f

    .line 231
    .line 232
    const/16 v24, 0x1

    .line 233
    .line 234
    invoke-virtual/range {v19 .. v24}, Landroidx/compose/ui/draw/DrawResult;->clipRect-N_I0leg(FFFFI)V

    .line 235
    .line 236
    .line 237
    neg-float v1, v11

    .line 238
    move/from16 v19, v1

    .line 239
    .line 240
    neg-float v1, v15

    .line 241
    move/from16 v20, v1

    .line 242
    .line 243
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    move/from16 v19, v2

    .line 248
    .line 249
    int-to-long v1, v1

    .line 250
    move-wide/from16 v21, v1

    .line 251
    .line 252
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 256
    int-to-long v1, v1

    .line 257
    shl-long v20, v21, v27

    .line 258
    .line 259
    and-long v1, v1, v28

    .line 260
    .line 261
    or-long v1, v20, v1

    .line 262
    .line 263
    move/from16 v20, v11

    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    move-wide/from16 v21, v6

    .line 267
    .line 268
    move-object v6, v8

    .line 269
    move-wide v7, v12

    .line 270
    const/16 v12, 0xf8

    .line 271
    .line 272
    move-wide/from16 v30, v9

    .line 273
    .line 274
    move-wide v9, v1

    .line 275
    move-wide/from16 v1, v30

    .line 276
    .line 277
    move-object v13, v5

    .line 278
    move-object/from16 v5, v17

    .line 279
    .line 280
    move-wide/from16 v30, v21

    .line 281
    .line 282
    move/from16 v17, v3

    .line 283
    .line 284
    const/high16 v3, 0x3f800000    # 1.0f

    .line 285
    .line 286
    :try_start_1
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/text/ParagraphKt;->drawText-d8-rzKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextLayoutResult;JJFI)V

    .line 287
    .line 288
    .line 289
    iget-object v9, v4, Lsilent/youtube/Stage;->coming:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v21

    .line 295
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_7

    .line 303
    .line 304
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    check-cast v9, Lsilent/youtube/Stage$Coming;

    .line 312
    .line 313
    iget-wide v11, v9, Lsilent/youtube/Stage$Coming;->born:J

    .line 314
    .line 315
    invoke-virtual {v4, v11, v12, v1, v2}, Lsilent/youtube/Stage;->age(JJ)F

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    cmpg-float v12, v11, p1

    .line 320
    .line 321
    if-ltz v12, :cond_6

    .line 322
    .line 323
    iget v12, v9, Lsilent/youtube/Stage$Coming;->to:I

    .line 324
    .line 325
    const v22, 0x40266666    # 2.6f

    .line 326
    .line 327
    .line 328
    iget-object v10, v14, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 329
    .line 330
    iget-object v10, v10, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-le v12, v10, :cond_5

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_5
    neg-float v10, v11

    .line 340
    const/high16 v12, 0x42500000    # 52.0f

    .line 341
    .line 342
    div-float/2addr v10, v12

    .line 343
    move/from16 v25, v3

    .line 344
    .line 345
    move-object/from16 v32, v4

    .line 346
    .line 347
    float-to-double v3, v10

    .line 348
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    double-to-float v3, v3

    .line 353
    const v4, 0x40c90fdb

    .line 354
    .line 355
    .line 356
    mul-float/2addr v4, v11

    .line 357
    const/high16 v10, 0x430a0000    # 138.0f

    .line 358
    .line 359
    div-float/2addr v4, v10

    .line 360
    move v10, v3

    .line 361
    float-to-double v3, v4

    .line 362
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 363
    .line 364
    .line 365
    move-result-wide v3

    .line 366
    double-to-float v3, v3

    .line 367
    mul-float/2addr v3, v10

    .line 368
    const/high16 v4, 0x428c0000    # 70.0f

    .line 369
    .line 370
    sub-float v4, v11, v4

    .line 371
    .line 372
    const/high16 v10, 0x43870000    # 270.0f

    .line 373
    .line 374
    div-float/2addr v4, v10

    .line 375
    invoke-static {v4}, Lsilent/youtube/Stage;->soft(F)F

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    sub-float v4, v25, v4

    .line 380
    .line 381
    mul-float v4, v4, v22

    .line 382
    .line 383
    iget-object v10, v9, Lsilent/youtube/Stage$Coming;->glyph:Landroidx/compose/ui/text/TextLayoutResult;

    .line 384
    .line 385
    iget v12, v9, Lsilent/youtube/Stage$Coming;->from:I

    .line 386
    .line 387
    invoke-virtual {v6, v12}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    iget v12, v12, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 392
    .line 393
    sub-float v12, v12, v20

    .line 394
    .line 395
    iget v9, v9, Lsilent/youtube/Stage$Coming;->from:I

    .line 396
    .line 397
    move/from16 v23, v3

    .line 398
    .line 399
    iget-object v3, v6, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 400
    .line 401
    invoke-virtual {v3, v9}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-virtual {v6, v3}, Landroidx/compose/ui/text/TextLayoutResult;->getLineBaseline(I)F

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    sub-float/2addr v3, v15

    .line 410
    invoke-virtual {v5, v4}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    sub-float/2addr v3, v4

    .line 415
    const/high16 v4, 0x3f000000    # 0.5f

    .line 416
    .line 417
    mul-float v4, v4, v23

    .line 418
    .line 419
    sub-float v9, v25, v4

    .line 420
    .line 421
    const v4, 0x3e99999a    # 0.3f

    .line 422
    .line 423
    .line 424
    mul-float v4, v4, v23

    .line 425
    .line 426
    add-float v4, v4, v25

    .line 427
    .line 428
    const/high16 v22, 0x43660000    # 230.0f

    .line 429
    .line 430
    div-float v11, v11, v22

    .line 431
    .line 432
    invoke-static {v11}, Lsilent/youtube/Stage;->soft(F)F

    .line 433
    .line 434
    .line 435
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 436
    move-object/from16 v22, v14

    .line 437
    .line 438
    move v14, v11

    .line 439
    const/4 v11, 0x0

    .line 440
    move/from16 v0, v17

    .line 441
    .line 442
    move/from16 v17, v15

    .line 443
    .line 444
    move v15, v0

    .line 445
    move/from16 v0, p1

    .line 446
    .line 447
    move-object/from16 p1, v6

    .line 448
    .line 449
    move-object v6, v10

    .line 450
    move v10, v4

    .line 451
    move/from16 v4, v20

    .line 452
    .line 453
    move-wide/from16 v33, v7

    .line 454
    .line 455
    move v8, v3

    .line 456
    move v7, v12

    .line 457
    move-object v3, v13

    .line 458
    move-wide/from16 v12, v33

    .line 459
    .line 460
    :try_start_2
    invoke-static/range {v5 .. v15}, Lsilent/youtube/Stage;->letter-ikp_DcA(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/ui/text/TextLayoutResult;FFFFFJFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 461
    .line 462
    .line 463
    move-wide v7, v12

    .line 464
    move/from16 v6, v17

    .line 465
    .line 466
    move/from16 v17, v15

    .line 467
    .line 468
    move v15, v6

    .line 469
    move-object/from16 v6, p1

    .line 470
    .line 471
    move/from16 p1, v0

    .line 472
    .line 473
    move-object v13, v3

    .line 474
    move/from16 v20, v4

    .line 475
    .line 476
    move-object/from16 v14, v22

    .line 477
    .line 478
    move/from16 v3, v25

    .line 479
    .line 480
    move-object/from16 v4, v32

    .line 481
    .line 482
    :goto_6
    move-object/from16 v0, p0

    .line 483
    .line 484
    goto/16 :goto_5

    .line 485
    .line 486
    :catchall_0
    move-exception v0

    .line 487
    :goto_7
    move-wide/from16 v9, v30

    .line 488
    .line 489
    goto/16 :goto_b

    .line 490
    .line 491
    :catchall_1
    move-exception v0

    .line 492
    move-object v3, v13

    .line 493
    goto :goto_7

    .line 494
    :cond_6
    move/from16 v0, v17

    .line 495
    .line 496
    move/from16 v17, v15

    .line 497
    .line 498
    move v15, v0

    .line 499
    move/from16 v0, p1

    .line 500
    .line 501
    move-object/from16 v32, v4

    .line 502
    .line 503
    move/from16 p1, v17

    .line 504
    .line 505
    move/from16 v17, v15

    .line 506
    .line 507
    move/from16 v15, p1

    .line 508
    .line 509
    move/from16 p1, v0

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_7
    move/from16 v0, v17

    .line 513
    .line 514
    move/from16 v17, v15

    .line 515
    .line 516
    move v15, v0

    .line 517
    move/from16 v0, p1

    .line 518
    .line 519
    move/from16 v25, v3

    .line 520
    .line 521
    move-object/from16 v32, v4

    .line 522
    .line 523
    move-object v3, v13

    .line 524
    move/from16 v4, v20

    .line 525
    .line 526
    move-wide/from16 v9, v30

    .line 527
    .line 528
    const v22, 0x40266666    # 2.6f

    .line 529
    .line 530
    .line 531
    invoke-static {v3, v9, v10}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Lcoil3/ImageLoader$Builder;J)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v3, v32

    .line 535
    .line 536
    iget-object v6, v3, Lsilent/youtube/Stage;->going:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v20

    .line 542
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-eqz v6, :cond_8

    .line 550
    .line 551
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    check-cast v6, Lsilent/youtube/Stage$Going;

    .line 559
    .line 560
    iget-wide v9, v6, Lsilent/youtube/Stage$Going;->born:J

    .line 561
    .line 562
    invoke-virtual {v3, v9, v10, v1, v2}, Lsilent/youtube/Stage;->age(JJ)F

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    const/high16 v10, 0x43aa0000    # 340.0f

    .line 567
    .line 568
    div-float/2addr v9, v10

    .line 569
    move/from16 v10, v25

    .line 570
    .line 571
    invoke-static {v9, v0, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    const v11, 0x3ed70a3d    # 0.42f

    .line 576
    .line 577
    .line 578
    mul-float/2addr v11, v9

    .line 579
    sub-float v11, v10, v11

    .line 580
    .line 581
    iget-object v10, v6, Lsilent/youtube/Stage$Going;->glyph:Landroidx/compose/ui/text/TextLayoutResult;

    .line 582
    .line 583
    iget v12, v6, Lsilent/youtube/Stage$Going;->x:F

    .line 584
    .line 585
    iget v13, v6, Lsilent/youtube/Stage$Going;->drift:F

    .line 586
    .line 587
    move/from16 p1, v0

    .line 588
    .line 589
    move-wide/from16 v23, v1

    .line 590
    .line 591
    float-to-double v0, v9

    .line 592
    move-wide/from16 v30, v7

    .line 593
    .line 594
    const-wide v7, 0x3ff59999a0000000L    # 1.350000023841858

    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 600
    .line 601
    .line 602
    move-result-wide v7

    .line 603
    double-to-float v2, v7

    .line 604
    mul-float/2addr v13, v2

    .line 605
    invoke-virtual {v5, v13}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    add-float v7, v2, v12

    .line 610
    .line 611
    iget v2, v6, Lsilent/youtube/Stage$Going;->y:F

    .line 612
    .line 613
    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    .line 614
    .line 615
    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 616
    .line 617
    .line 618
    move-result-wide v12

    .line 619
    double-to-float v8, v12

    .line 620
    const/high16 v12, 0x41700000    # 15.0f

    .line 621
    .line 622
    mul-float/2addr v12, v8

    .line 623
    invoke-virtual {v5, v12}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    sub-float v8, v2, v8

    .line 628
    .line 629
    iget v2, v6, Lsilent/youtube/Stage$Going;->turn:F

    .line 630
    .line 631
    mul-float/2addr v2, v9

    .line 632
    iget v6, v6, Lsilent/youtube/Stage$Going;->strong:F

    .line 633
    .line 634
    const-wide v12, 0x3ffb333340000000L    # 1.7000000476837158

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 640
    .line 641
    .line 642
    move-result-wide v0

    .line 643
    double-to-float v0, v0

    .line 644
    const/high16 v25, 0x3f800000    # 1.0f

    .line 645
    .line 646
    sub-float v0, v25, v0

    .line 647
    .line 648
    mul-float v14, v0, v6

    .line 649
    .line 650
    move-object v6, v10

    .line 651
    move v10, v11

    .line 652
    move v9, v11

    .line 653
    move/from16 v0, v22

    .line 654
    .line 655
    move-wide/from16 v12, v30

    .line 656
    .line 657
    move v11, v2

    .line 658
    invoke-static/range {v5 .. v15}, Lsilent/youtube/Stage;->letter-ikp_DcA(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/ui/text/TextLayoutResult;FFFFFJFF)V

    .line 659
    .line 660
    .line 661
    move-wide v7, v12

    .line 662
    move-wide/from16 v1, v23

    .line 663
    .line 664
    move/from16 v0, p1

    .line 665
    .line 666
    goto :goto_8

    .line 667
    :cond_8
    move/from16 p1, v0

    .line 668
    .line 669
    move/from16 v0, v22

    .line 670
    .line 671
    iget-object v1, v3, Lsilent/youtube/Stage;->line$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 672
    .line 673
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v16, :cond_c

    .line 678
    .line 679
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-nez v2, :cond_c

    .line 684
    .line 685
    iget-object v2, v3, Lsilent/youtube/Stage;->state:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 686
    .line 687
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    iget-wide v6, v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 692
    .line 693
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-nez v2, :cond_9

    .line 698
    .line 699
    goto/16 :goto_a

    .line 700
    .line 701
    :cond_9
    const v2, 0x3f147ae1    # 0.58f

    .line 702
    .line 703
    .line 704
    mul-float/2addr v2, v15

    .line 705
    const v6, 0x400ccccd    # 2.2f

    .line 706
    .line 707
    .line 708
    invoke-virtual {v5, v6}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    sub-float v1, v1, v17

    .line 713
    .line 714
    invoke-virtual {v5, v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    add-float/2addr v0, v1

    .line 719
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 720
    .line 721
    .line 722
    move-result-wide v7

    .line 723
    and-long v7, v7, v28

    .line 724
    .line 725
    long-to-int v1, v7

    .line 726
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    add-float v1, v1, v19

    .line 731
    .line 732
    cmpl-float v1, v0, v1

    .line 733
    .line 734
    if-gtz v1, :cond_c

    .line 735
    .line 736
    cmpg-float v1, v0, p1

    .line 737
    .line 738
    if-gez v1, :cond_a

    .line 739
    .line 740
    goto/16 :goto_a

    .line 741
    .line 742
    :cond_a
    iget-object v1, v3, Lsilent/youtube/Stage;->head$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 743
    .line 744
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    invoke-static {v4, v5, v2, v1}, Lsilent/youtube/Stage;->draw_IbeAmgk$edge(FLandroidx/compose/ui/node/LayoutNodeDrawScope;FF)F

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    iget-object v7, v3, Lsilent/youtube/Stage;->tail$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 753
    .line 754
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    invoke-static {v4, v5, v2, v7}, Lsilent/youtube/Stage;->draw_IbeAmgk$edge(FLandroidx/compose/ui/node/LayoutNodeDrawScope;FF)F

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    const/high16 v7, 0x40000000    # 2.0f

    .line 763
    .line 764
    div-float v7, v6, v7

    .line 765
    .line 766
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    int-to-long v8, v8

    .line 771
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    int-to-long v10, v7

    .line 776
    shl-long v7, v8, v27

    .line 777
    .line 778
    and-long v9, v10, v28

    .line 779
    .line 780
    or-long v21, v7, v9

    .line 781
    .line 782
    cmpg-float v7, v4, v1

    .line 783
    .line 784
    move-object/from16 v8, p0

    .line 785
    .line 786
    iget-wide v8, v8, Lsilent/youtube/TypingKt$Field$5$$ExternalSyntheticLambda0;->f$2:J

    .line 787
    .line 788
    if-nez v7, :cond_b

    .line 789
    .line 790
    move-wide v15, v8

    .line 791
    goto :goto_9

    .line 792
    :cond_b
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    int-to-long v10, v7

    .line 801
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    int-to-long v12, v7

    .line 806
    shl-long v10, v10, v27

    .line 807
    .line 808
    and-long v12, v12, v28

    .line 809
    .line 810
    or-long v17, v10, v12

    .line 811
    .line 812
    sub-float v4, v1, v4

    .line 813
    .line 814
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    add-float/2addr v4, v2

    .line 819
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    int-to-long v10, v4

    .line 824
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    int-to-long v12, v4

    .line 829
    shl-long v10, v10, v27

    .line 830
    .line 831
    and-long v12, v12, v28

    .line 832
    .line 833
    or-long v19, v10, v12

    .line 834
    .line 835
    const v24, 0x3eae147b    # 0.34f

    .line 836
    .line 837
    .line 838
    const/16 v25, 0xd0

    .line 839
    .line 840
    const/16 v23, 0x0

    .line 841
    .line 842
    move-object v14, v5

    .line 843
    move-wide v15, v8

    .line 844
    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/Stroke;FI)V

    .line 845
    .line 846
    .line 847
    :goto_9
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    int-to-long v7, v1

    .line 852
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    int-to-long v0, v0

    .line 857
    shl-long v7, v7, v27

    .line 858
    .line 859
    and-long v0, v0, v28

    .line 860
    .line 861
    or-long v17, v7, v0

    .line 862
    .line 863
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    int-to-long v0, v0

    .line 868
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    int-to-long v6, v2

    .line 873
    shl-long v0, v0, v27

    .line 874
    .line 875
    and-long v6, v6, v28

    .line 876
    .line 877
    or-long v19, v0, v6

    .line 878
    .line 879
    iget-object v0, v3, Lsilent/youtube/Stage;->shine:Landroidx/compose/animation/core/Animatable;

    .line 880
    .line 881
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Ljava/lang/Number;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 888
    .line 889
    .line 890
    move-result v24

    .line 891
    const/16 v25, 0xd0

    .line 892
    .line 893
    const/16 v23, 0x0

    .line 894
    .line 895
    move-object v14, v5

    .line 896
    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/Stroke;FI)V

    .line 897
    .line 898
    .line 899
    :cond_c
    :goto_a
    return-object v26

    .line 900
    :catchall_2
    move-exception v0

    .line 901
    move-object v3, v5

    .line 902
    move-wide v9, v6

    .line 903
    :goto_b
    invoke-static {v3, v9, v10}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Lcoil3/ImageLoader$Builder;J)V

    .line 904
    .line 905
    .line 906
    throw v0

    .line 907
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
