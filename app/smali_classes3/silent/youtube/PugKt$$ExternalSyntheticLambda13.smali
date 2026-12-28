.class public final synthetic Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lsilent/youtube/Snake;

.field public final synthetic f$1:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f$2:Lsilent/youtube/Art;

.field public final synthetic f$3:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f$4:Lsilent/youtube/Field;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableLongState;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Snake;Landroidx/compose/animation/core/Animatable;Lsilent/youtube/Art;Landroidx/compose/animation/core/Animatable;Lsilent/youtube/Field;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableLongState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;->f$0:Lsilent/youtube/Snake;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/animation/core/Animatable;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;->f$2:Lsilent/youtube/Art;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;->f$3:Landroidx/compose/animation/core/Animatable;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;->f$4:Lsilent/youtube/Field;

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;->f$5:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;->f$6:Landroidx/compose/runtime/MutableIntState;

    .line 17
    .line 18
    iput-object p8, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;->f$7:Landroidx/compose/runtime/MutableLongState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;->f$2:Lsilent/youtube/Art;

    .line 4
    .line 5
    iget-object v2, v1, Lsilent/youtube/Art;->long:Lsilent/youtube/LongPug;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const/16 v6, 0x20

    .line 19
    .line 20
    shr-long/2addr v4, v6

    .line 21
    long-to-int v4, v4

    .line 22
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    const-wide v9, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v7, v9

    .line 36
    long-to-int v5, v7

    .line 37
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v5, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;->f$0:Lsilent/youtube/Snake;

    .line 46
    .line 47
    iget-object v7, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;->f$1:Landroidx/compose/animation/core/Animatable;

    .line 48
    .line 49
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    const/high16 v8, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    check-cast v12, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    cmpg-float v12, v12, v11

    .line 67
    .line 68
    if-gtz v12, :cond_0

    .line 69
    .line 70
    iget-object v12, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;->f$5:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-nez v12, :cond_0

    .line 83
    .line 84
    float-to-int v2, v4

    .line 85
    iget-object v1, v1, Lsilent/youtube/Art;->dance:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;->f$6:Landroidx/compose/runtime/MutableIntState;

    .line 88
    .line 89
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v4, v0

    .line 100
    check-cast v4, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 101
    .line 102
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    shr-long/2addr v0, v6

    .line 107
    long-to-int v0, v0

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-float v1, v2

    .line 113
    sub-float/2addr v0, v1

    .line 114
    div-float/2addr v0, v8

    .line 115
    float-to-int v0, v0

    .line 116
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    and-long/2addr v11, v9

    .line 121
    long-to-int v5, v11

    .line 122
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    sub-float/2addr v5, v1

    .line 127
    div-float/2addr v5, v8

    .line 128
    float-to-int v1, v5

    .line 129
    int-to-long v7, v0

    .line 130
    shl-long/2addr v7, v6

    .line 131
    int-to-long v0, v1

    .line 132
    and-long/2addr v0, v9

    .line 133
    or-long/2addr v0, v7

    .line 134
    int-to-long v7, v2

    .line 135
    shl-long v5, v7, v6

    .line 136
    .line 137
    and-long/2addr v7, v9

    .line 138
    or-long v11, v5, v7

    .line 139
    .line 140
    const/4 v15, 0x2

    .line 141
    const/16 v16, 0x1e6

    .line 142
    .line 143
    const-wide/16 v5, 0x0

    .line 144
    .line 145
    const-wide/16 v7, 0x0

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    move-wide v9, v0

    .line 150
    invoke-static/range {v3 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidImageBitmap;JJJJFLandroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 151
    .line 152
    .line 153
    return-object v17

    .line 154
    :cond_0
    iget-object v1, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;->f$7:Landroidx/compose/runtime/MutableLongState;

    .line 155
    .line 156
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 159
    .line 160
    .line 161
    if-nez v5, :cond_1

    .line 162
    .line 163
    move v1, v11

    .line 164
    goto :goto_0

    .line 165
    :cond_1
    iget-object v1, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;->f$3:Landroidx/compose/animation/core/Animatable;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    :goto_0
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;->f$4:Lsilent/youtube/Field;

    .line 178
    .line 179
    const/4 v12, 0x1

    .line 180
    const/high16 v13, 0x3f800000    # 1.0f

    .line 181
    .line 182
    if-eqz v5, :cond_6

    .line 183
    .line 184
    cmpg-float v14, v1, v13

    .line 185
    .line 186
    if-nez v14, :cond_6

    .line 187
    .line 188
    iget-object v1, v5, Lsilent/youtube/Snake;->bitten:Landroidx/compose/ui/unit/IntOffset;

    .line 189
    .line 190
    if-eqz v1, :cond_3

    .line 191
    .line 192
    iget v4, v5, Lsilent/youtube/Snake;->part:F

    .line 193
    .line 194
    const v6, 0x3e99999a    # 0.3f

    .line 195
    .line 196
    .line 197
    cmpg-float v4, v4, v6

    .line 198
    .line 199
    if-gez v4, :cond_2

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    const/4 v1, 0x0

    .line 203
    :goto_1
    if-eqz v1, :cond_3

    .line 204
    .line 205
    iget-wide v6, v1, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 206
    .line 207
    invoke-static {v3, v0, v6, v7}, Lsilent/youtube/PugKt;->apple-30QSt2I(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsilent/youtube/Field;J)V

    .line 208
    .line 209
    .line 210
    :cond_3
    iget-object v1, v5, Lsilent/youtube/Snake;->apple:Landroidx/compose/ui/unit/IntOffset;

    .line 211
    .line 212
    if-eqz v1, :cond_4

    .line 213
    .line 214
    iget-wide v6, v1, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 215
    .line 216
    invoke-static {v3, v0, v6, v7}, Lsilent/youtube/PugKt;->apple-30QSt2I(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsilent/youtube/Field;J)V

    .line 217
    .line 218
    .line 219
    :cond_4
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcoil3/ImageLoader$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Lcoil3/ImageLoader$Builder;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-boolean v1, v5, Lsilent/youtube/Snake;->grew:Z

    .line 232
    .line 233
    iget-object v4, v5, Lsilent/youtube/Snake;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 234
    .line 235
    if-eqz v1, :cond_5

    .line 236
    .line 237
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    sub-int/2addr v1, v12

    .line 242
    int-to-float v1, v1

    .line 243
    iget v4, v5, Lsilent/youtube/Snake;->part:F

    .line 244
    .line 245
    add-float/2addr v1, v4

    .line 246
    :goto_2
    move v4, v1

    .line 247
    goto :goto_3

    .line 248
    :cond_5
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    int-to-float v1, v1

    .line 253
    goto :goto_2

    .line 254
    :goto_3
    iget v1, v0, Lsilent/youtube/Field;->cell:F

    .line 255
    .line 256
    new-instance v7, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;

    .line 257
    .line 258
    const/16 v6, 0x13

    .line 259
    .line 260
    invoke-direct {v7, v6, v5, v0}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const v6, 0x3f970a3d    # 1.18f

    .line 264
    .line 265
    .line 266
    move v5, v1

    .line 267
    invoke-virtual/range {v2 .. v7}, Lsilent/youtube/LongPug;->draw(Landroid/graphics/Canvas;FFFLkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    return-object v17

    .line 271
    :cond_6
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    const v14, -0x41e66666    # -0.15f

    .line 282
    .line 283
    .line 284
    invoke-static {v7, v14, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    const/high16 v14, 0x43a00000    # 320.0f

    .line 289
    .line 290
    div-float v15, v4, v14

    .line 291
    .line 292
    const v16, 0x43584de9

    .line 293
    .line 294
    .line 295
    mul-float v15, v15, v16

    .line 296
    .line 297
    const v18, 0x3ed70a3d    # 0.42f

    .line 298
    .line 299
    .line 300
    mul-float v18, v18, v7

    .line 301
    .line 302
    sub-float v18, v13, v18

    .line 303
    .line 304
    mul-float v15, v15, v18

    .line 305
    .line 306
    const v18, 0x3f92c196

    .line 307
    .line 308
    .line 309
    mul-float v18, v18, v4

    .line 310
    .line 311
    div-float v18, v18, v14

    .line 312
    .line 313
    mul-float v18, v18, v16

    .line 314
    .line 315
    const v14, 0x3f866666    # 1.05f

    .line 316
    .line 317
    .line 318
    mul-float v14, v14, v18

    .line 319
    .line 320
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 321
    .line 322
    .line 323
    move-result-wide v19

    .line 324
    move/from16 p1, v8

    .line 325
    .line 326
    move-wide/from16 v21, v9

    .line 327
    .line 328
    and-long v8, v19, v21

    .line 329
    .line 330
    long-to-int v8, v8

    .line 331
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    const v9, 0x3f4ccccd    # 0.8f

    .line 336
    .line 337
    .line 338
    mul-float/2addr v8, v9

    .line 339
    invoke-static {v14, v8}, Ljava/lang/Math;->max(FF)F

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    sub-float v8, v8, v18

    .line 344
    .line 345
    mul-float/2addr v8, v7

    .line 346
    mul-float/2addr v8, v7

    .line 347
    add-float v8, v8, v18

    .line 348
    .line 349
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 350
    .line 351
    .line 352
    move-result-wide v9

    .line 353
    shr-long/2addr v9, v6

    .line 354
    long-to-int v6, v9

    .line 355
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    div-float v6, v6, p1

    .line 360
    .line 361
    const v9, -0x439999a0

    .line 362
    .line 363
    .line 364
    mul-float/2addr v9, v4

    .line 365
    add-float/2addr v9, v6

    .line 366
    const/high16 v6, 0x435c0000    # 220.0f

    .line 367
    .line 368
    mul-float/2addr v6, v7

    .line 369
    move v10, v12

    .line 370
    float-to-double v12, v6

    .line 371
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 372
    .line 373
    .line 374
    move-result-wide v12

    .line 375
    double-to-float v6, v12

    .line 376
    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    mul-float/2addr v12, v6

    .line 381
    const/high16 v6, 0x40800000    # 4.0f

    .line 382
    .line 383
    invoke-interface {v3, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    mul-float/2addr v6, v12

    .line 388
    add-float/2addr v6, v9

    .line 389
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 390
    .line 391
    .line 392
    move-result-wide v12

    .line 393
    and-long v12, v12, v21

    .line 394
    .line 395
    long-to-int v9, v12

    .line 396
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    div-float v9, v9, p1

    .line 401
    .line 402
    const v12, 0x3cd999a0

    .line 403
    .line 404
    .line 405
    mul-float/2addr v4, v12

    .line 406
    const/high16 v12, 0x3f800000    # 1.0f

    .line 407
    .line 408
    invoke-static {v12, v7, v4, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    div-float v7, v8, p1

    .line 413
    .line 414
    add-float/2addr v7, v4

    .line 415
    const/4 v4, 0x4

    .line 416
    new-array v4, v4, [F

    .line 417
    .line 418
    if-eqz v5, :cond_7

    .line 419
    .line 420
    invoke-virtual {v5, v4, v11}, Lsilent/youtube/Snake;->at([FF)V

    .line 421
    .line 422
    .line 423
    :cond_7
    iget v5, v0, Lsilent/youtube/Field;->cell:F

    .line 424
    .line 425
    invoke-static {v5, v15, v1, v15}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    iget v11, v0, Lsilent/youtube/Field;->x:F

    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    aget v12, v4, v12

    .line 433
    .line 434
    mul-float/2addr v12, v5

    .line 435
    add-float/2addr v12, v11

    .line 436
    sub-float/2addr v12, v6

    .line 437
    mul-float/2addr v12, v1

    .line 438
    add-float/2addr v12, v6

    .line 439
    iget v0, v0, Lsilent/youtube/Field;->y:F

    .line 440
    .line 441
    aget v4, v4, v10

    .line 442
    .line 443
    mul-float/2addr v4, v5

    .line 444
    add-float/2addr v4, v0

    .line 445
    sub-float/2addr v4, v7

    .line 446
    mul-float/2addr v4, v1

    .line 447
    add-float/2addr v4, v7

    .line 448
    const/high16 v0, 0x40400000    # 3.0f

    .line 449
    .line 450
    mul-float/2addr v0, v5

    .line 451
    sub-float/2addr v0, v8

    .line 452
    mul-float/2addr v0, v1

    .line 453
    add-float/2addr v0, v8

    .line 454
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcoil3/ImageLoader$Builder;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v3}, Lcoil3/ImageLoader$Builder;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-static {v3}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    div-float/2addr v0, v9

    .line 467
    const v5, 0x3e3851ec    # 0.18f

    .line 468
    .line 469
    .line 470
    mul-float/2addr v1, v5

    .line 471
    const/high16 v5, 0x3f800000    # 1.0f

    .line 472
    .line 473
    add-float v6, v1, v5

    .line 474
    .line 475
    new-instance v7, Lsilent/youtube/PugKt$$ExternalSyntheticLambda22;

    .line 476
    .line 477
    invoke-direct {v7, v12, v4, v9}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda22;-><init>(FFF)V

    .line 478
    .line 479
    .line 480
    move v4, v0

    .line 481
    move v5, v9

    .line 482
    invoke-virtual/range {v2 .. v7}, Lsilent/youtube/LongPug;->draw(Landroid/graphics/Canvas;FFFLkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    return-object v17
.end method
