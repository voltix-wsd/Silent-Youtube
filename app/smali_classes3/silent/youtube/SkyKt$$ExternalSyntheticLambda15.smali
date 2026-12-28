.class public final synthetic Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;->f$2:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;->f$1:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;->f$1:Z

    iput-object p3, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;->$r8$classId:I

    iput-boolean p1, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;->f$1:Z

    iput-object p2, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;->$r8$classId:I

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    iget-boolean v9, v0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;->f$1:Z

    .line 13
    .line 14
    iget-object v10, v0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;->f$2:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;->f$0:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lsilent/youtube/Run;

    .line 22
    .line 23
    check-cast v10, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v5, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 33
    .line 34
    iget-object v0, v0, Lsilent/youtube/Run;->level$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    cmpg-float v11, v0, v4

    .line 41
    .line 42
    if-nez v11, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    sget-object v11, Lsilent/youtube/Sky;->INSTANCE:Lsilent/youtube/Sky;

    .line 50
    .line 51
    invoke-static {}, Lsilent/youtube/Sky;->getFixed()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v3, 0x6

    .line 59
    :goto_0
    iget-object v11, v10, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->impl:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 60
    .line 61
    invoke-interface {v11}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->getCompositingStrategy-ke2Ky5w()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-ne v12, v7, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-interface {v11, v7}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->setCompositingStrategy-Wpw9cng(I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    new-instance v7, Lsilent/youtube/SmearKt$$ExternalSyntheticLambda2;

    .line 72
    .line 73
    invoke-direct {v7, v1, v6}, Lsilent/youtube/SmearKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/node/LayoutNodeDrawScope;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    const/16 v13, 0x20

    .line 81
    .line 82
    shr-long v14, v11, v13

    .line 83
    .line 84
    long-to-int v14, v14

    .line 85
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    float-to-int v14, v14

    .line 90
    const-wide v15, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v11, v15

    .line 96
    long-to-int v11, v11

    .line 97
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    float-to-int v11, v11

    .line 102
    move/from16 p0, v13

    .line 103
    .line 104
    int-to-long v13, v14

    .line 105
    shl-long v12, v13, p0

    .line 106
    .line 107
    move/from16 p1, v3

    .line 108
    .line 109
    const/high16 v14, 0x3f800000    # 1.0f

    .line 110
    .line 111
    int-to-long v2, v11

    .line 112
    and-long/2addr v2, v15

    .line 113
    or-long/2addr v2, v12

    .line 114
    invoke-virtual {v1, v10, v2, v3, v7}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->record-JVtK1S4(Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcoil3/ImageLoader$Builder;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcoil3/ImageLoader$Builder;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    const v2, 0x4059999a    # 3.4f

    .line 128
    .line 129
    .line 130
    mul-float/2addr v0, v2

    .line 131
    move/from16 v3, p1

    .line 132
    .line 133
    int-to-float v2, v3

    .line 134
    div-float/2addr v0, v2

    .line 135
    div-float v2, v14, v2

    .line 136
    .line 137
    invoke-virtual {v10, v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v10, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->impl:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 141
    .line 142
    invoke-interface {v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->getBlendMode-0nO6VwU()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const/16 v11, 0xc

    .line 147
    .line 148
    if-ne v7, v11, :cond_3

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-interface {v2, v11}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->setBlendMode-s9anfk8(I)V

    .line 152
    .line 153
    .line 154
    :goto_2
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 155
    .line 156
    .line 157
    move-result-wide v11

    .line 158
    shr-long v11, v11, p0

    .line 159
    .line 160
    long-to-int v2, v11

    .line 161
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v20

    .line 165
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    and-long/2addr v11, v15

    .line 170
    long-to-int v2, v11

    .line 171
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v21

    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    move-object/from16 v5, v17

    .line 186
    .line 187
    :goto_3
    if-ge v6, v3, :cond_5

    .line 188
    .line 189
    int-to-float v7, v6

    .line 190
    add-int/lit8 v11, v3, -0x1

    .line 191
    .line 192
    int-to-float v11, v11

    .line 193
    const/high16 v12, 0x40000000    # 2.0f

    .line 194
    .line 195
    div-float/2addr v11, v12

    .line 196
    sub-float/2addr v7, v11

    .line 197
    mul-float/2addr v7, v0

    .line 198
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v9, :cond_4

    .line 203
    .line 204
    invoke-virtual {v5, v4, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    invoke-virtual {v5, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 209
    .line 210
    .line 211
    :goto_4
    invoke-static {v1, v10}, Lkotlin/text/CharsKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v6, v6, 0x1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 221
    .line 222
    .line 223
    :goto_5
    return-object v8

    .line 224
    :pswitch_0
    const/high16 v14, 0x3f800000    # 1.0f

    .line 225
    .line 226
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 227
    .line 228
    check-cast v10, Lsilent/youtube/Sky$Mode;

    .line 229
    .line 230
    move-object/from16 v1, p1

    .line 231
    .line 232
    check-cast v1, Ljava/lang/Long;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    sget-object v3, Lsilent/youtube/Sky;->INSTANCE:Lsilent/youtube/Sky;

    .line 239
    .line 240
    iget-wide v11, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 241
    .line 242
    const-wide/16 v15, 0x0

    .line 243
    .line 244
    cmp-long v3, v11, v15

    .line 245
    .line 246
    if-nez v3, :cond_6

    .line 247
    .line 248
    move v3, v4

    .line 249
    goto :goto_6

    .line 250
    :cond_6
    sub-long v11, v1, v11

    .line 251
    .line 252
    long-to-float v3, v11

    .line 253
    const v5, 0x4e6e6b28    # 1.0E9f

    .line 254
    .line 255
    .line 256
    div-float/2addr v3, v5

    .line 257
    const v5, 0x3dcccccd    # 0.1f

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    :goto_6
    sget-object v5, Lsilent/youtube/Sky$Mode;->RUN:Lsilent/youtube/Sky$Mode;

    .line 265
    .line 266
    if-ne v10, v5, :cond_7

    .line 267
    .line 268
    move v6, v7

    .line 269
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    if-eqz v6, :cond_8

    .line 274
    .line 275
    sget-wide v12, Lsilent/youtube/Sky;->touched:J

    .line 276
    .line 277
    sub-long v12, v10, v12

    .line 278
    .line 279
    const-wide/32 v15, 0xea60

    .line 280
    .line 281
    .line 282
    cmp-long v5, v12, v15

    .line 283
    .line 284
    if-lez v5, :cond_8

    .line 285
    .line 286
    sget-object v5, Lsilent/youtube/Sky;->asleep$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 287
    .line 288
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    sget-object v5, Lsilent/youtube/Sky;->power$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 294
    .line 295
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v6, :cond_9

    .line 300
    .line 301
    move v6, v3

    .line 302
    goto :goto_7

    .line 303
    :cond_9
    neg-float v6, v3

    .line 304
    :goto_7
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 305
    .line 306
    div-float/2addr v6, v12

    .line 307
    add-float/2addr v6, v7

    .line 308
    invoke-static {v6, v4, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    mul-float/2addr v4, v3

    .line 320
    invoke-static {}, Lsilent/youtube/Sky;->getFixed()Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-nez v5, :cond_a

    .line 325
    .line 326
    sget-wide v5, Lsilent/youtube/Sky;->moved:J

    .line 327
    .line 328
    sub-long/2addr v10, v5

    .line 329
    const-wide/16 v5, 0xc8

    .line 330
    .line 331
    cmp-long v5, v10, v5

    .line 332
    .line 333
    if-lez v5, :cond_a

    .line 334
    .line 335
    sget-object v5, Lsilent/youtube/Sky;->time$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 336
    .line 337
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    add-float/2addr v6, v4

    .line 342
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 343
    .line 344
    .line 345
    :cond_a
    if-nez v9, :cond_b

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_b
    sget v5, Lsilent/youtube/Sky;->gust:F

    .line 349
    .line 350
    sget v6, Lsilent/youtube/Sky;->wind:F

    .line 351
    .line 352
    sub-float/2addr v6, v5

    .line 353
    mul-float/2addr v3, v12

    .line 354
    const/high16 v14, 0x3f800000    # 1.0f

    .line 355
    .line 356
    cmpl-float v7, v3, v14

    .line 357
    .line 358
    if-lez v7, :cond_c

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_c
    move v14, v3

    .line 362
    :goto_8
    mul-float/2addr v6, v14

    .line 363
    add-float/2addr v6, v5

    .line 364
    sput v6, Lsilent/youtube/Sky;->gust:F

    .line 365
    .line 366
    sget-wide v9, Lsilent/youtube/Sky;->blown:D

    .line 367
    .line 368
    mul-float/2addr v6, v4

    .line 369
    float-to-double v5, v6

    .line 370
    const-wide v11, 0x4046800000000000L    # 45.0

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    mul-double/2addr v5, v11

    .line 376
    add-double/2addr v5, v9

    .line 377
    sput-wide v5, Lsilent/youtube/Sky;->blown:D

    .line 378
    .line 379
    sget-object v3, Lsilent/youtube/Sky;->fall$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

    .line 380
    .line 381
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->getDoubleValue()D

    .line 382
    .line 383
    .line 384
    move-result-wide v5

    .line 385
    float-to-double v9, v4

    .line 386
    add-double/2addr v5, v9

    .line 387
    invoke-virtual {v3, v5, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->setDoubleValue(D)V

    .line 388
    .line 389
    .line 390
    :goto_9
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 391
    .line 392
    return-object v8

    .line 393
    :pswitch_1
    check-cast v0, Lsilent/youtube/Tone;

    .line 394
    .line 395
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 396
    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    const-string v2, "sample"

    .line 405
    .line 406
    sget-object v3, Lsilent/youtube/Mix;->lambda$-1466915714:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 407
    .line 408
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 409
    .line 410
    .line 411
    new-instance v2, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda26;

    .line 412
    .line 413
    invoke-direct {v2, v9, v0}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda26;-><init>(ZLsilent/youtube/Tone;)V

    .line 414
    .line 415
    .line 416
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 417
    .line 418
    const v4, -0x2650250b

    .line 419
    .line 420
    .line 421
    invoke-direct {v3, v4, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 422
    .line 423
    .line 424
    const-string v2, "tones"

    .line 425
    .line 426
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v1, v10}, Lsilent/youtube/plus/PlusUi;->barItem(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Landroidx/compose/runtime/MutableState;)V

    .line 427
    .line 428
    .line 429
    new-instance v2, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda27;

    .line 430
    .line 431
    invoke-direct {v2, v0, v9, v10}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda27;-><init>(Lsilent/youtube/Tone;ZLandroidx/compose/runtime/MutableState;)V

    .line 432
    .line 433
    .line 434
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 435
    .line 436
    const v3, 0x6d0439b6

    .line 437
    .line 438
    .line 439
    invoke-direct {v0, v3, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 440
    .line 441
    .line 442
    const-string v2, "own"

    .line 443
    .line 444
    invoke-static {v1, v2, v0, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda41;

    .line 448
    .line 449
    invoke-direct {v0, v10, v7}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda41;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 450
    .line 451
    .line 452
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 453
    .line 454
    const v3, 0x589877

    .line 455
    .line 456
    .line 457
    invoke-direct {v2, v3, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 458
    .line 459
    .line 460
    const-string v0, "night"

    .line 461
    .line 462
    invoke-static {v1, v0, v2, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda41;

    .line 466
    .line 467
    invoke-direct {v0, v10, v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda41;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 468
    .line 469
    .line 470
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 471
    .line 472
    const v3, -0x6c5308c8

    .line 473
    .line 474
    .line 475
    invoke-direct {v2, v3, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 476
    .line 477
    .line 478
    const-string v0, "day"

    .line 479
    .line 480
    invoke-static {v1, v0, v2, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 481
    .line 482
    .line 483
    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 484
    .line 485
    invoke-static {}, Lsilent/youtube/Prefs;->getSky()Lsilent/youtube/Prefs$Pref;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 490
    .line 491
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const-string v2, "off"

    .line 496
    .line 497
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_d

    .line 502
    .line 503
    const-string v0, "note"

    .line 504
    .line 505
    sget-object v2, Lsilent/youtube/Mix;->lambda$-1592666087:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 506
    .line 507
    invoke-static {v1, v0, v2, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 508
    .line 509
    .line 510
    :cond_d
    return-object v8

    .line 511
    :pswitch_2
    check-cast v0, Ljava/lang/String;

    .line 512
    .line 513
    check-cast v10, Ljava/lang/String;

    .line 514
    .line 515
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Lcom/grack/nanojson/JsonBuilder;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    const-string v2, "playlistId"

    .line 523
    .line 524
    invoke-virtual {v1, v2, v0}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 525
    .line 526
    .line 527
    const-string v0, "actions"

    .line 528
    .line 529
    invoke-virtual {v1, v0}, Lcom/grack/nanojson/JsonBuilder;->array(Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonBuilder;->object()Lcom/grack/nanojson/JsonBuilder;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-eqz v9, :cond_e

    .line 538
    .line 539
    const-string v1, "ACTION_ADD_VIDEO"

    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_e
    const-string v1, "ACTION_REMOVE_VIDEO_BY_VIDEO_ID"

    .line 543
    .line 544
    :goto_a
    const-string v2, "action"

    .line 545
    .line 546
    invoke-virtual {v0, v2, v1}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-eqz v9, :cond_f

    .line 551
    .line 552
    const-string v1, "addedVideoId"

    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_f
    const-string v1, "removedVideoId"

    .line 556
    .line 557
    :goto_b
    invoke-virtual {v0, v1, v10}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonBuilder;->end()Lcom/grack/nanojson/JsonBuilder;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonBuilder;->end()Lcom/grack/nanojson/JsonBuilder;

    .line 566
    .line 567
    .line 568
    return-object v8

    .line 569
    :pswitch_3
    check-cast v0, Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 570
    .line 571
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 572
    .line 573
    move-object/from16 v1, p1

    .line 574
    .line 575
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 576
    .line 577
    const/4 v2, 0x0

    .line 578
    if-eqz v9, :cond_10

    .line 579
    .line 580
    new-instance v3, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda37;

    .line 581
    .line 582
    invoke-direct {v3, v0, v10, v7}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda37;-><init>(Landroidx/compose/foundation/pager/DefaultPagerState;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 583
    .line 584
    .line 585
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 586
    .line 587
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->PageUp:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 588
    .line 589
    new-instance v6, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 590
    .line 591
    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v1, v4, v6}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    new-instance v3, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda37;

    .line 598
    .line 599
    invoke-direct {v3, v0, v10, v5}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda37;-><init>(Landroidx/compose/foundation/pager/DefaultPagerState;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 600
    .line 601
    .line 602
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PageDown:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 603
    .line 604
    new-instance v4, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 605
    .line 606
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v1, v0, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_10
    new-instance v4, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda37;

    .line 614
    .line 615
    const/4 v5, 0x3

    .line 616
    invoke-direct {v4, v0, v10, v5}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda37;-><init>(Landroidx/compose/foundation/pager/DefaultPagerState;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 617
    .line 618
    .line 619
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 620
    .line 621
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->PageLeft:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 622
    .line 623
    new-instance v6, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 624
    .line 625
    invoke-direct {v6, v2, v4}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v1, v5, v6}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    new-instance v4, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda37;

    .line 632
    .line 633
    invoke-direct {v4, v0, v10, v3}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda37;-><init>(Landroidx/compose/foundation/pager/DefaultPagerState;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 634
    .line 635
    .line 636
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->PageRight:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 637
    .line 638
    new-instance v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 639
    .line 640
    invoke-direct {v3, v2, v4}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v1, v0, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :goto_c
    return-object v8

    .line 647
    :pswitch_4
    move-object v11, v0

    .line 648
    check-cast v11, Landroidx/compose/ui/graphics/AndroidPath;

    .line 649
    .line 650
    move-object v1, v10

    .line 651
    check-cast v1, Landroidx/compose/ui/graphics/AndroidPath;

    .line 652
    .line 653
    move-object/from16 v0, p1

    .line 654
    .line 655
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    if-eqz v9, :cond_11

    .line 661
    .line 662
    const-wide v2, 0xe6eef4ffL

    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 668
    .line 669
    .line 670
    move-result-wide v2

    .line 671
    :goto_d
    move-wide v12, v2

    .line 672
    goto :goto_e

    .line 673
    :cond_11
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 674
    .line 675
    goto :goto_d

    .line 676
    :goto_e
    const/4 v15, 0x0

    .line 677
    const/16 v16, 0x3c

    .line 678
    .line 679
    const/4 v14, 0x0

    .line 680
    move-object v10, v0

    .line 681
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 682
    .line 683
    .line 684
    if-nez v9, :cond_12

    .line 685
    .line 686
    const v2, 0x668fa9c6

    .line 687
    .line 688
    .line 689
    invoke-static {v2}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 690
    .line 691
    .line 692
    move-result-wide v2

    .line 693
    new-instance v5, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 694
    .line 695
    const v4, 0x3f333333    # 0.7f

    .line 696
    .line 697
    .line 698
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 699
    .line 700
    .line 701
    move-result v12

    .line 702
    const/4 v11, 0x0

    .line 703
    const/16 v14, 0x1e

    .line 704
    .line 705
    const/4 v10, 0x0

    .line 706
    const/4 v13, 0x0

    .line 707
    move-object v9, v5

    .line 708
    invoke-direct/range {v9 .. v14}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(IIFFI)V

    .line 709
    .line 710
    .line 711
    const/16 v6, 0x34

    .line 712
    .line 713
    const/4 v4, 0x0

    .line 714
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 715
    .line 716
    .line 717
    :cond_12
    return-object v8

    .line 718
    nop

    .line 719
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
