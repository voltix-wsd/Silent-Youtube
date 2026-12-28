.class public final synthetic Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final invoke$silent$youtube$YouKt$$ExternalSyntheticLambda54(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v2, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eq v3, v6, :cond_0

    .line 41
    .line 42
    move v3, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v8

    .line 45
    :goto_0
    and-int/2addr v5, v7

    .line 46
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 47
    .line 48
    invoke-virtual {v4, v5, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_7

    .line 53
    .line 54
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const v0, 0xa706c0e

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Landroidx/tracing/Trace;->_manageHistory:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    :goto_1
    move-object v9, v0

    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_1
    new-instance v9, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v19, 0x60

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/high16 v11, 0x41c00000    # 24.0f

    .line 90
    .line 91
    const/high16 v12, 0x41c00000    # 24.0f

    .line 92
    .line 93
    const/high16 v13, 0x41c00000    # 24.0f

    .line 94
    .line 95
    const/high16 v14, 0x41c00000    # 24.0f

    .line 96
    .line 97
    const-wide/16 v15, 0x0

    .line 98
    .line 99
    const-string v10, "Outlined.ManageHistory"

    .line 100
    .line 101
    invoke-direct/range {v9 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 102
    .line 103
    .line 104
    sget v0, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 105
    .line 106
    new-instance v12, Landroidx/compose/ui/graphics/SolidColor;

    .line 107
    .line 108
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 109
    .line 110
    invoke-direct {v12, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 111
    .line 112
    .line 113
    new-instance v13, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    invoke-direct {v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const v0, 0x41b5851f    # 22.69f

    .line 119
    .line 120
    .line 121
    const v1, 0x4192f5c3    # 18.37f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 125
    .line 126
    .line 127
    const v0, 0x3f91eb85    # 1.14f

    .line 128
    .line 129
    .line 130
    const/high16 v1, -0x40800000    # -1.0f

    .line 131
    .line 132
    invoke-virtual {v13, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 133
    .line 134
    .line 135
    const v0, -0x40228f5c    # -1.73f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 139
    .line 140
    .line 141
    const v0, 0x3efae148    # 0.49f

    .line 142
    .line 143
    .line 144
    const v1, -0x40466666    # -1.45f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 148
    .line 149
    .line 150
    const v18, -0x4075c28f    # -1.08f

    .line 151
    .line 152
    .line 153
    const v19, -0x40deb852    # -0.63f

    .line 154
    .line 155
    .line 156
    const v14, -0x415c28f6    # -0.32f

    .line 157
    .line 158
    .line 159
    const v15, -0x4175c28f    # -0.27f

    .line 160
    .line 161
    .line 162
    const v16, -0x40d1eb85    # -0.68f

    .line 163
    .line 164
    .line 165
    const v17, -0x410a3d71    # -0.48f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x41a00000    # 20.0f

    .line 172
    .line 173
    const/high16 v1, 0x41600000    # 14.0f

    .line 174
    .line 175
    invoke-virtual {v13, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 176
    .line 177
    .line 178
    const/high16 v0, -0x40000000    # -2.0f

    .line 179
    .line 180
    invoke-virtual {v13, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 181
    .line 182
    .line 183
    const v0, -0x41666666    # -0.3f

    .line 184
    .line 185
    .line 186
    const v1, 0x3fbeb852    # 1.49f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 190
    .line 191
    .line 192
    const v19, 0x3f2147ae    # 0.63f

    .line 193
    .line 194
    .line 195
    const v14, -0x41333333    # -0.4f

    .line 196
    .line 197
    .line 198
    const v15, 0x3e19999a    # 0.15f

    .line 199
    .line 200
    .line 201
    const v16, -0x40bd70a4    # -0.76f

    .line 202
    .line 203
    .line 204
    const v17, 0x3eb851ec    # 0.36f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 208
    .line 209
    .line 210
    const v0, -0x41051eb8    # -0.49f

    .line 211
    .line 212
    .line 213
    const v1, -0x40466666    # -1.45f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 217
    .line 218
    .line 219
    const v0, 0x3fdd70a4    # 1.73f

    .line 220
    .line 221
    .line 222
    const/high16 v1, -0x40800000    # -1.0f

    .line 223
    .line 224
    invoke-virtual {v13, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 225
    .line 226
    .line 227
    const v0, 0x3f91eb85    # 1.14f

    .line 228
    .line 229
    .line 230
    const/high16 v1, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-virtual {v13, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 233
    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const v19, 0x3fa147ae    # 1.26f

    .line 238
    .line 239
    .line 240
    const v14, -0x425c28f6    # -0.08f

    .line 241
    .line 242
    .line 243
    const/high16 v15, 0x3f000000    # 0.5f

    .line 244
    .line 245
    const v16, -0x425c28f6    # -0.08f

    .line 246
    .line 247
    .line 248
    const v17, 0x3f428f5c    # 0.76f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 252
    .line 253
    .line 254
    const v0, -0x406e147b    # -1.14f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 258
    .line 259
    .line 260
    const v0, 0x3fdd70a4    # 1.73f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 264
    .line 265
    .line 266
    const v0, 0x3fb9999a    # 1.45f

    .line 267
    .line 268
    .line 269
    const v1, -0x41051eb8    # -0.49f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 273
    .line 274
    .line 275
    const v18, 0x3f8a3d71    # 1.08f

    .line 276
    .line 277
    .line 278
    const v19, 0x3f2147ae    # 0.63f

    .line 279
    .line 280
    .line 281
    const v14, 0x3ea3d70a    # 0.32f

    .line 282
    .line 283
    .line 284
    const v15, 0x3e8a3d71    # 0.27f

    .line 285
    .line 286
    .line 287
    const v16, 0x3f2e147b    # 0.68f

    .line 288
    .line 289
    .line 290
    const v17, 0x3ef5c28f    # 0.48f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 294
    .line 295
    .line 296
    const/high16 v0, 0x41900000    # 18.0f

    .line 297
    .line 298
    const/high16 v1, 0x41c00000    # 24.0f

    .line 299
    .line 300
    invoke-virtual {v13, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 301
    .line 302
    .line 303
    const/high16 v0, 0x40000000    # 2.0f

    .line 304
    .line 305
    invoke-virtual {v13, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 306
    .line 307
    .line 308
    const v0, 0x3e99999a    # 0.3f

    .line 309
    .line 310
    .line 311
    const v1, -0x404147ae    # -1.49f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 315
    .line 316
    .line 317
    const v19, -0x40deb852    # -0.63f

    .line 318
    .line 319
    .line 320
    const v14, 0x3ecccccd    # 0.4f

    .line 321
    .line 322
    .line 323
    const v15, -0x41e66666    # -0.15f

    .line 324
    .line 325
    .line 326
    const v16, 0x3f428f5c    # 0.76f

    .line 327
    .line 328
    .line 329
    const v17, -0x4147ae14    # -0.36f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 333
    .line 334
    .line 335
    const v0, 0x3fb9999a    # 1.45f

    .line 336
    .line 337
    .line 338
    const v1, 0x3efae148    # 0.49f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 342
    .line 343
    .line 344
    const v0, -0x40228f5c    # -1.73f

    .line 345
    .line 346
    .line 347
    const/high16 v1, 0x3f800000    # 1.0f

    .line 348
    .line 349
    invoke-virtual {v13, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 350
    .line 351
    .line 352
    const v0, -0x406e147b    # -1.14f

    .line 353
    .line 354
    .line 355
    const/high16 v1, -0x40800000    # -1.0f

    .line 356
    .line 357
    invoke-virtual {v13, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 358
    .line 359
    .line 360
    const v18, 0x41b5851f    # 22.69f

    .line 361
    .line 362
    .line 363
    const v19, 0x4192f5c3    # 18.37f

    .line 364
    .line 365
    .line 366
    const v14, 0x41b628f6    # 22.77f

    .line 367
    .line 368
    .line 369
    const v15, 0x41990a3d    # 19.13f

    .line 370
    .line 371
    .line 372
    const v16, 0x41b628f6    # 22.77f

    .line 373
    .line 374
    .line 375
    const v17, 0x4196f5c3    # 18.87f

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 382
    .line 383
    .line 384
    const/high16 v0, 0x41980000    # 19.0f

    .line 385
    .line 386
    const/high16 v1, 0x41a80000    # 21.0f

    .line 387
    .line 388
    invoke-virtual {v13, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 389
    .line 390
    .line 391
    const/high16 v18, -0x40000000    # -2.0f

    .line 392
    .line 393
    const/high16 v19, -0x40000000    # -2.0f

    .line 394
    .line 395
    const v14, -0x40733333    # -1.1f

    .line 396
    .line 397
    .line 398
    const/4 v15, 0x0

    .line 399
    const/high16 v16, -0x40000000    # -2.0f

    .line 400
    .line 401
    const v17, -0x4099999a    # -0.9f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 405
    .line 406
    .line 407
    const v0, 0x3f666666    # 0.9f

    .line 408
    .line 409
    .line 410
    const/high16 v1, -0x40000000    # -2.0f

    .line 411
    .line 412
    const/high16 v2, 0x40000000    # 2.0f

    .line 413
    .line 414
    invoke-virtual {v13, v0, v1, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 415
    .line 416
    .line 417
    const/high16 v1, 0x40000000    # 2.0f

    .line 418
    .line 419
    invoke-virtual {v13, v1, v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 420
    .line 421
    .line 422
    const v0, 0x41a0cccd    # 20.1f

    .line 423
    .line 424
    .line 425
    const/high16 v1, 0x41980000    # 19.0f

    .line 426
    .line 427
    const/high16 v2, 0x41a80000    # 21.0f

    .line 428
    .line 429
    invoke-virtual {v13, v0, v2, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 433
    .line 434
    .line 435
    const/high16 v0, 0x40e00000    # 7.0f

    .line 436
    .line 437
    const/high16 v1, 0x41300000    # 11.0f

    .line 438
    .line 439
    invoke-virtual {v13, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 440
    .line 441
    .line 442
    const v0, 0x40ad1eb8    # 5.41f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 446
    .line 447
    .line 448
    const v0, 0x40170a3d    # 2.36f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 452
    .line 453
    .line 454
    const v0, 0x3f851eb8    # 1.04f

    .line 455
    .line 456
    .line 457
    const v1, -0x401ae148    # -1.79f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v13, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 461
    .line 462
    .line 463
    const/high16 v0, 0x41500000    # 13.0f

    .line 464
    .line 465
    const v1, 0x413970a4    # 11.59f

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 469
    .line 470
    .line 471
    const/high16 v0, 0x40e00000    # 7.0f

    .line 472
    .line 473
    invoke-virtual {v13, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 474
    .line 475
    .line 476
    const/high16 v0, 0x41300000    # 11.0f

    .line 477
    .line 478
    invoke-virtual {v13, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 482
    .line 483
    .line 484
    const/high16 v0, 0x41400000    # 12.0f

    .line 485
    .line 486
    const/high16 v1, 0x41a80000    # 21.0f

    .line 487
    .line 488
    invoke-virtual {v13, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 489
    .line 490
    .line 491
    const/high16 v18, -0x3ef00000    # -9.0f

    .line 492
    .line 493
    const/high16 v19, -0x3ef00000    # -9.0f

    .line 494
    .line 495
    const/4 v14, 0x0

    .line 496
    const v15, -0x3f60f5c3    # -4.97f

    .line 497
    .line 498
    .line 499
    const v16, -0x3f7f0a3d    # -4.03f

    .line 500
    .line 501
    .line 502
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 503
    .line 504
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 505
    .line 506
    .line 507
    const/high16 v18, 0x40a00000    # 5.0f

    .line 508
    .line 509
    const v19, 0x40cb851f    # 6.36f

    .line 510
    .line 511
    .line 512
    const v14, 0x4112b852    # 9.17f

    .line 513
    .line 514
    .line 515
    const/high16 v15, 0x40400000    # 3.0f

    .line 516
    .line 517
    const v16, 0x40d4cccd    # 6.65f

    .line 518
    .line 519
    .line 520
    const v17, 0x408a3d71    # 4.32f

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 524
    .line 525
    .line 526
    const/high16 v0, 0x40800000    # 4.0f

    .line 527
    .line 528
    invoke-virtual {v13, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 529
    .line 530
    .line 531
    const/high16 v0, 0x40400000    # 3.0f

    .line 532
    .line 533
    invoke-virtual {v13, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 534
    .line 535
    .line 536
    const/high16 v0, 0x40c00000    # 6.0f

    .line 537
    .line 538
    invoke-virtual {v13, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v13, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 542
    .line 543
    .line 544
    const/high16 v0, 0x41000000    # 8.0f

    .line 545
    .line 546
    invoke-virtual {v13, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 547
    .line 548
    .line 549
    const v0, 0x40c851ec    # 6.26f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 553
    .line 554
    .line 555
    const/high16 v18, 0x41400000    # 12.0f

    .line 556
    .line 557
    const/high16 v19, 0x40a00000    # 5.0f

    .line 558
    .line 559
    const v14, 0x40f0f5c3    # 7.53f

    .line 560
    .line 561
    .line 562
    const v15, 0x40c6147b    # 6.19f

    .line 563
    .line 564
    .line 565
    const v16, 0x411a147b    # 9.63f

    .line 566
    .line 567
    .line 568
    const/high16 v17, 0x40a00000    # 5.0f

    .line 569
    .line 570
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 571
    .line 572
    .line 573
    const/high16 v18, 0x40e00000    # 7.0f

    .line 574
    .line 575
    const/high16 v19, 0x40e00000    # 7.0f

    .line 576
    .line 577
    const v14, 0x40770a3d    # 3.86f

    .line 578
    .line 579
    .line 580
    const/4 v15, 0x0

    .line 581
    const/high16 v16, 0x40e00000    # 7.0f

    .line 582
    .line 583
    const v17, 0x4048f5c3    # 3.14f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 587
    .line 588
    .line 589
    const/high16 v0, 0x41a80000    # 21.0f

    .line 590
    .line 591
    invoke-virtual {v13, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 595
    .line 596
    .line 597
    const v0, 0x419747ae    # 18.91f

    .line 598
    .line 599
    .line 600
    const v1, 0x412dc28f    # 10.86f

    .line 601
    .line 602
    .line 603
    invoke-virtual {v13, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 604
    .line 605
    .line 606
    const v18, 0x40a28f5c    # 5.08f

    .line 607
    .line 608
    .line 609
    const/high16 v19, 0x41500000    # 13.0f

    .line 610
    .line 611
    const v14, 0x40fbd70a    # 7.87f

    .line 612
    .line 613
    .line 614
    const v15, 0x41935c29    # 18.42f

    .line 615
    .line 616
    .line 617
    const v16, 0x40b051ec    # 5.51f

    .line 618
    .line 619
    .line 620
    const v17, 0x4180147b    # 16.01f

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 624
    .line 625
    .line 626
    const v0, 0x4043d70a    # 3.06f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v13, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 630
    .line 631
    .line 632
    const v18, 0x410f0a3d    # 8.94f

    .line 633
    .line 634
    .line 635
    const/high16 v19, 0x41000000    # 8.0f

    .line 636
    .line 637
    const/high16 v14, 0x3f000000    # 0.5f

    .line 638
    .line 639
    const/high16 v15, 0x40900000    # 4.5f

    .line 640
    .line 641
    const v16, 0x4089eb85    # 4.31f

    .line 642
    .line 643
    .line 644
    const/high16 v17, 0x41000000    # 8.0f

    .line 645
    .line 646
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 647
    .line 648
    .line 649
    const v18, 0x3d8f5c29    # 0.07f

    .line 650
    .line 651
    .line 652
    const/16 v19, 0x0

    .line 653
    .line 654
    const v14, 0x3ca3d70a    # 0.02f

    .line 655
    .line 656
    .line 657
    const/4 v15, 0x0

    .line 658
    const v16, 0x3d4ccccd    # 0.05f

    .line 659
    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 664
    .line 665
    .line 666
    const v0, 0x419747ae    # 18.91f

    .line 667
    .line 668
    .line 669
    invoke-virtual {v13, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 673
    .line 674
    .line 675
    iget-object v10, v13, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 676
    .line 677
    const/4 v11, 0x0

    .line 678
    const/4 v13, 0x0

    .line 679
    const/high16 v14, 0x3f800000    # 1.0f

    .line 680
    .line 681
    const/4 v15, 0x0

    .line 682
    const/16 v16, 0x2

    .line 683
    .line 684
    const/high16 v17, 0x3f800000    # 1.0f

    .line 685
    .line 686
    invoke-static/range {v9 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    sput-object v0, Landroidx/tracing/Trace;->_manageHistory:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 694
    .line 695
    goto/16 :goto_1

    .line 696
    .line 697
    :goto_2
    const-string v0, "Manage"

    .line 698
    .line 699
    const-string v1, "\u041a\u0435\u0440\u0443\u0432\u0430\u0442\u0438"

    .line 700
    .line 701
    const-string v2, "\u0423\u043f\u0440\u0430\u0432\u043b\u044f\u0442\u044c"

    .line 702
    .line 703
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    if-ne v0, v3, :cond_2

    .line 712
    .line 713
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 714
    .line 715
    const/16 v1, 0x16

    .line 716
    .line 717
    invoke-direct {v0, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_2
    move-object/from16 v18, v0

    .line 724
    .line 725
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 726
    .line 727
    const/high16 v20, 0xc00000

    .line 728
    .line 729
    const/16 v21, 0x7c

    .line 730
    .line 731
    const/4 v11, 0x0

    .line 732
    const-wide/16 v12, 0x0

    .line 733
    .line 734
    const-wide/16 v14, 0x0

    .line 735
    .line 736
    const/16 v16, 0x0

    .line 737
    .line 738
    const/16 v17, 0x0

    .line 739
    .line 740
    move-object/from16 v19, v4

    .line 741
    .line 742
    invoke-static/range {v9 .. v21}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_5

    .line 749
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Ljava/util/List;

    .line 754
    .line 755
    if-eqz v1, :cond_6

    .line 756
    .line 757
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    if-eqz v1, :cond_4

    .line 762
    .line 763
    goto :goto_4

    .line 764
    :cond_4
    const v1, 0xa7082fa

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 768
    .line 769
    .line 770
    invoke-static {}, Lokio/Utf8;->getDeleteOutline()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    const-string v1, "Clear"

    .line 775
    .line 776
    const-string v2, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u0438"

    .line 777
    .line 778
    const-string v5, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c"

    .line 779
    .line 780
    invoke-static {v5, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    if-ne v1, v3, :cond_5

    .line 789
    .line 790
    new-instance v1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 791
    .line 792
    const/16 v2, 0x1d

    .line 793
    .line 794
    invoke-direct {v1, v0, v2}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_5
    move-object/from16 v18, v1

    .line 801
    .line 802
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 803
    .line 804
    const/high16 v20, 0xc00000

    .line 805
    .line 806
    const/16 v21, 0x7c

    .line 807
    .line 808
    const/4 v11, 0x0

    .line 809
    const-wide/16 v12, 0x0

    .line 810
    .line 811
    const-wide/16 v14, 0x0

    .line 812
    .line 813
    const/16 v16, 0x0

    .line 814
    .line 815
    const/16 v17, 0x0

    .line 816
    .line 817
    move-object/from16 v19, v4

    .line 818
    .line 819
    invoke-static/range {v9 .. v21}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 820
    .line 821
    .line 822
    :goto_3
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 823
    .line 824
    .line 825
    goto :goto_5

    .line 826
    :cond_6
    :goto_4
    const v0, 0x43a131e3    # 322.38974f

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 830
    .line 831
    .line 832
    goto :goto_3

    .line 833
    :cond_7
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 834
    .line 835
    .line 836
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 837
    .line 838
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 4
    .line 5
    const/high16 v7, 0x41800000    # 16.0f

    .line 6
    .line 7
    sget-object v8, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 8
    .line 9
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 10
    .line 11
    const/high16 v10, 0x41200000    # 10.0f

    .line 12
    .line 13
    const/16 v11, 0x36

    .line 14
    .line 15
    const/16 v12, 0x10

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x2

    .line 19
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 20
    .line 21
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-wide/16 v18, 0x0

    .line 25
    .line 26
    iget-object v4, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;->f$2:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v5, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v2, Lsilent/youtube/Nav;

    .line 37
    .line 38
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    move-object/from16 v8, p3

    .line 51
    .line 52
    check-cast v8, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v0, v8, 0x11

    .line 62
    .line 63
    if-eq v0, v12, :cond_0

    .line 64
    .line 65
    move v0, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v0, v6

    .line 68
    :goto_0
    and-int/2addr v8, v3

    .line 69
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 70
    .line 71
    invoke-virtual {v1, v8, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    const v0, -0x704c76e9

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 105
    .line 106
    .line 107
    const-string v0, "Like or save videos, and your playlists will appear here"

    .line 108
    .line 109
    const-string v8, "\u0421\u0442\u0430\u0432\u0442\u0435 \u00ab\u041f\u043e\u0434\u043e\u0431\u0430\u0454\u0442\u044c\u0441\u044f\u00bb \u0430\u0431\u043e \u0437\u0431\u0435\u0440\u0456\u0433\u0430\u0439\u0442\u0435 \u0432\u0456\u0434\u0435\u043e, \u0456 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u0438 \u0437\'\u044f\u0432\u043b\u044f\u0442\u044c\u0441\u044f \u0442\u0443\u0442"

    .line 110
    .line 111
    const-string v12, "\u0421\u0442\u0430\u0432\u044c\u0442\u0435 \u00ab\u041d\u0440\u0430\u0432\u0438\u0442\u0441\u044f\u00bb \u0438\u043b\u0438 \u0441\u043e\u0445\u0440\u0430\u043d\u044f\u0439\u0442\u0435 \u0432\u0438\u0434\u0435\u043e, \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u044b \u043f\u043e\u044f\u0432\u044f\u0442\u0441\u044f \u0437\u0434\u0435\u0441\u044c"

    .line 112
    .line 113
    invoke-static {v12, v0, v8}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v17

    .line 117
    invoke-static {v1}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object/from16 p0, v4

    .line 122
    .line 123
    iget-wide v3, v0, Lsilent/youtube/Palette;->text2:J

    .line 124
    .line 125
    sget-object v33, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 126
    .line 127
    invoke-static {v15, v7, v13, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v18

    .line 131
    const/high16 v36, 0xc00000

    .line 132
    .line 133
    const v37, 0x1fff8

    .line 134
    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const-wide/16 v22, 0x0

    .line 139
    .line 140
    const-wide/16 v24, 0x0

    .line 141
    .line 142
    const/16 v26, 0x0

    .line 143
    .line 144
    const-wide/16 v27, 0x0

    .line 145
    .line 146
    const/16 v29, 0x0

    .line 147
    .line 148
    const/16 v30, 0x0

    .line 149
    .line 150
    const/16 v31, 0x0

    .line 151
    .line 152
    const/16 v32, 0x0

    .line 153
    .line 154
    const/16 v35, 0x30

    .line 155
    .line 156
    move-object/from16 v34, v1

    .line 157
    .line 158
    move-wide/from16 v19, v3

    .line 159
    .line 160
    invoke-static/range {v17 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_1
    move-object/from16 p0, v4

    .line 168
    .line 169
    const v0, -0x70481c00

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :goto_2
    invoke-static {v15, v1, v11, v6}, Lsilent/youtube/Mix;->smear(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 181
    .line 182
    .line 183
    move-result-object v19

    .line 184
    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 185
    .line 186
    new-instance v3, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 187
    .line 188
    invoke-direct {v3, v6}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const/4 v4, 0x1

    .line 192
    invoke-direct {v0, v10, v4, v3}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-nez v3, :cond_2

    .line 204
    .line 205
    if-ne v4, v9, :cond_3

    .line 206
    .line 207
    :cond_2
    new-instance v4, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;

    .line 208
    .line 209
    const/16 v3, 0x17

    .line 210
    .line 211
    move-object/from16 v6, p0

    .line 212
    .line 213
    invoke-direct {v4, v5, v6, v2, v3}, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    move-object/from16 v25, v4

    .line 220
    .line 221
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    const/16 v27, 0x6180

    .line 224
    .line 225
    const/16 v28, 0x1ea

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    const/16 v24, 0x0

    .line 236
    .line 237
    move-object/from16 v20, v0

    .line 238
    .line 239
    move-object/from16 v26, v1

    .line 240
    .line 241
    invoke-static/range {v17 .. v28}, Lkotlin/text/CharsKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 246
    .line 247
    .line 248
    :goto_3
    return-object v16

    .line 249
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;->invoke$silent$youtube$YouKt$$ExternalSyntheticLambda54(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_1
    move-object v1, v2

    .line 255
    check-cast v1, Lsilent/youtube/Note;

    .line 256
    .line 257
    move-object v2, v5

    .line 258
    check-cast v2, Lsilent/youtube/Talk;

    .line 259
    .line 260
    move-object v3, v4

    .line 261
    check-cast v3, Lsilent/youtube/Nav;

    .line 262
    .line 263
    move-object/from16 v0, p1

    .line 264
    .line 265
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 266
    .line 267
    move-object/from16 v4, p2

    .line 268
    .line 269
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 270
    .line 271
    move-object/from16 v5, p3

    .line 272
    .line 273
    check-cast v5, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    and-int/lit8 v0, v5, 0x11

    .line 283
    .line 284
    if-eq v0, v12, :cond_5

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    :goto_4
    const/16 v38, 0x1

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_5
    move v0, v6

    .line 291
    goto :goto_4

    .line 292
    :goto_5
    and-int/lit8 v5, v5, 0x1

    .line 293
    .line 294
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 295
    .line 296
    invoke-virtual {v4, v5, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_7

    .line 301
    .line 302
    invoke-static {v4}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-wide v9, v0, Lsilent/youtube/Palette;->chip:J

    .line 307
    .line 308
    invoke-static {v15, v9, v10, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 313
    .line 314
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    iget-wide v6, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 319
    .line 320
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v4, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 338
    .line 339
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 340
    .line 341
    .line 342
    iget-boolean v9, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 343
    .line 344
    if-eqz v9, :cond_6

    .line 345
    .line 346
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 351
    .line 352
    .line 353
    :goto_6
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 354
    .line 355
    invoke-static {v4, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 359
    .line 360
    invoke-static {v4, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 368
    .line 369
    invoke-static {v4, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 373
    .line 374
    invoke-static {v4, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 375
    .line 376
    .line 377
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 378
    .line 379
    invoke-static {v4, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    const/16 v7, 0xe40

    .line 383
    .line 384
    const/16 v8, 0x10

    .line 385
    .line 386
    move-object v6, v4

    .line 387
    const/4 v4, 0x0

    .line 388
    const/4 v5, 0x0

    .line 389
    invoke-static/range {v1 .. v8}, Lsilent/youtube/WatchKt;->CommentRow-FJfuzF0(Lsilent/youtube/Note;Lsilent/youtube/Talk;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function2;FLandroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    const/4 v4, 0x1

    .line 393
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_7
    move-object v6, v4

    .line 398
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 399
    .line 400
    .line 401
    :goto_7
    return-object v16

    .line 402
    :pswitch_2
    check-cast v2, Lsilent/youtube/Video;

    .line 403
    .line 404
    check-cast v5, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 405
    .line 406
    move-object/from16 v24, v4

    .line 407
    .line 408
    check-cast v24, Lsilent/youtube/Nav;

    .line 409
    .line 410
    move-object/from16 v0, p1

    .line 411
    .line 412
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 413
    .line 414
    move-object/from16 v1, p2

    .line 415
    .line 416
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 417
    .line 418
    move-object/from16 v3, p3

    .line 419
    .line 420
    check-cast v3, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    and-int/lit8 v0, v3, 0x11

    .line 430
    .line 431
    if-eq v0, v12, :cond_8

    .line 432
    .line 433
    const/4 v0, 0x1

    .line 434
    :goto_8
    const/16 v38, 0x1

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_8
    move v0, v6

    .line 438
    goto :goto_8

    .line 439
    :goto_9
    and-int/lit8 v3, v3, 0x1

    .line 440
    .line 441
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 442
    .line 443
    invoke-virtual {v1, v3, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_21

    .line 448
    .line 449
    iget-object v0, v2, Lsilent/youtube/Video;->title:Ljava/lang/String;

    .line 450
    .line 451
    iget-wide v3, v2, Lsilent/youtube/Video;->views:J

    .line 452
    .line 453
    invoke-static {v1}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    iget-wide v10, v12, Lsilent/youtube/Palette;->text:J

    .line 458
    .line 459
    sget-object v55, Lsilent/youtube/Type;->title:Landroidx/compose/ui/text/TextStyle;

    .line 460
    .line 461
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 462
    .line 463
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v40

    .line 467
    const/16 v58, 0x0

    .line 468
    .line 469
    const v59, 0x1fff8

    .line 470
    .line 471
    .line 472
    const/16 v43, 0x0

    .line 473
    .line 474
    const-wide/16 v44, 0x0

    .line 475
    .line 476
    const-wide/16 v46, 0x0

    .line 477
    .line 478
    const/16 v48, 0x0

    .line 479
    .line 480
    const-wide/16 v49, 0x0

    .line 481
    .line 482
    const/16 v51, 0x0

    .line 483
    .line 484
    const/16 v52, 0x0

    .line 485
    .line 486
    const/16 v53, 0x0

    .line 487
    .line 488
    const/16 v54, 0x0

    .line 489
    .line 490
    const/16 v57, 0x30

    .line 491
    .line 492
    move-object/from16 v39, v0

    .line 493
    .line 494
    move-object/from16 v56, v1

    .line 495
    .line 496
    move-wide/from16 v41, v10

    .line 497
    .line 498
    invoke-static/range {v39 .. v59}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 499
    .line 500
    .line 501
    const/high16 v0, 0x3f800000    # 1.0f

    .line 502
    .line 503
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    invoke-static {v10, v7, v13, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sget-object v10, Landroidx/compose/foundation/layout/OffsetKt;->SpaceEvenly:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 512
    .line 513
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 514
    .line 515
    const/4 v13, 0x6

    .line 516
    invoke-static {v10, v11, v1, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    move-object/from16 v37, v8

    .line 521
    .line 522
    iget-wide v7, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 523
    .line 524
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    invoke-static {v1, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 537
    .line 538
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 542
    .line 543
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 544
    .line 545
    .line 546
    iget-boolean v15, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 547
    .line 548
    if-eqz v15, :cond_9

    .line 549
    .line 550
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 551
    .line 552
    .line 553
    goto :goto_a

    .line 554
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 555
    .line 556
    .line 557
    :goto_a
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 558
    .line 559
    invoke-static {v1, v10, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 563
    .line 564
    invoke-static {v1, v8, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 572
    .line 573
    invoke-static {v1, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 577
    .line 578
    invoke-static {v1, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 579
    .line 580
    .line 581
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 582
    .line 583
    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    const-string v0, "\u2013"

    .line 587
    .line 588
    if-eqz v5, :cond_c

    .line 589
    .line 590
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getLikeCount()J

    .line 591
    .line 592
    .line 593
    move-result-wide v25

    .line 594
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v20

    .line 598
    cmp-long v25, v25, v18

    .line 599
    .line 600
    if-ltz v25, :cond_a

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_a
    const/16 v20, 0x0

    .line 604
    .line 605
    :goto_b
    if-eqz v20, :cond_c

    .line 606
    .line 607
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    .line 608
    .line 609
    .line 610
    move-result-wide v25

    .line 611
    invoke-static/range {v25 .. v26}, Lsilent/youtube/LookKt;->short(J)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v20

    .line 615
    if-nez v20, :cond_b

    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_b
    move-object/from16 v14, v20

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_c
    :goto_c
    move-object v14, v0

    .line 622
    :goto_d
    const-wide/16 v25, 0x5

    .line 623
    .line 624
    const-wide/16 v27, 0x3e8

    .line 625
    .line 626
    if-eqz v5, :cond_e

    .line 627
    .line 628
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getLikeCount()J

    .line 629
    .line 630
    .line 631
    move-result-wide v29

    .line 632
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 633
    .line 634
    .line 635
    move-result-object v20

    .line 636
    cmp-long v32, v18, v29

    .line 637
    .line 638
    if-gtz v32, :cond_d

    .line 639
    .line 640
    cmp-long v29, v29, v27

    .line 641
    .line 642
    if-gez v29, :cond_d

    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_d
    const/16 v20, 0x0

    .line 646
    .line 647
    :goto_e
    if-eqz v20, :cond_e

    .line 648
    .line 649
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    .line 650
    .line 651
    .line 652
    move-result-wide v29

    .line 653
    move-object/from16 p1, v7

    .line 654
    .line 655
    move-wide/from16 v6, v29

    .line 656
    .line 657
    :goto_f
    move-object/from16 p2, v0

    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_e
    move-object/from16 p1, v7

    .line 661
    .line 662
    move-wide/from16 v6, v25

    .line 663
    .line 664
    goto :goto_f

    .line 665
    :goto_10
    const-string v0, "Like|Likes"

    .line 666
    .line 667
    move-wide/from16 v29, v3

    .line 668
    .line 669
    const-string v3, "\u0432\u043f\u043e\u0434\u043e\u0431\u0430\u043d\u043d\u044f|\u0432\u043f\u043e\u0434\u043e\u0431\u0430\u043d\u043d\u044f|\u0432\u043f\u043e\u0434\u043e\u0431\u0430\u043d\u044c"

    .line 670
    .line 671
    const-string v4, "\u043e\u0442\u043c\u0435\u0442\u043a\u0430 \u00ab\u041d\u0440\u0430\u0432\u0438\u0442\u0441\u044f\u00bb|\u043e\u0442\u043c\u0435\u0442\u043a\u0438 \u00ab\u041d\u0440\u0430\u0432\u0438\u0442\u0441\u044f\u00bb|\u043e\u0442\u043c\u0435\u0442\u043e\u043a \u00ab\u041d\u0440\u0430\u0432\u0438\u0442\u0441\u044f\u00bb"

    .line 672
    .line 673
    invoke-static {v6, v7, v4, v0, v3}, Lsilent/youtube/Mix;->forms(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const/4 v3, 0x0

    .line 678
    invoke-static {v14, v0, v1, v3}, Lsilent/youtube/WatchKt;->Fact(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 679
    .line 680
    .line 681
    cmp-long v0, v29, v18

    .line 682
    .line 683
    if-ltz v0, :cond_f

    .line 684
    .line 685
    invoke-static/range {v29 .. v30}, Lsilent/youtube/LookKt;->short(J)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    goto :goto_11

    .line 690
    :cond_f
    move-object/from16 v0, p2

    .line 691
    .line 692
    :goto_11
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    cmp-long v4, v18, v29

    .line 697
    .line 698
    if-gtz v4, :cond_10

    .line 699
    .line 700
    cmp-long v4, v29, v27

    .line 701
    .line 702
    if-gez v4, :cond_10

    .line 703
    .line 704
    goto :goto_12

    .line 705
    :cond_10
    const/4 v3, 0x0

    .line 706
    :goto_12
    if-eqz v3, :cond_11

    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 709
    .line 710
    .line 711
    move-result-wide v25

    .line 712
    :cond_11
    move-wide/from16 v3, v25

    .line 713
    .line 714
    iget-boolean v6, v2, Lsilent/youtube/Video;->live:Z

    .line 715
    .line 716
    if-eqz v6, :cond_12

    .line 717
    .line 718
    const-string v6, "Watching|Watching"

    .line 719
    .line 720
    const-string v7, "\u0433\u043b\u044f\u0434\u0430\u0447|\u0433\u043b\u044f\u0434\u0430\u0447\u0456|\u0433\u043b\u044f\u0434\u0430\u0447\u0456\u0432"

    .line 721
    .line 722
    const-string v14, "\u0437\u0440\u0438\u0442\u0435\u043b\u044c|\u0437\u0440\u0438\u0442\u0435\u043b\u044f|\u0437\u0440\u0438\u0442\u0435\u043b\u0435\u0439"

    .line 723
    .line 724
    :goto_13
    invoke-static {v3, v4, v14, v6, v7}, Lsilent/youtube/Mix;->forms(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    const/4 v4, 0x0

    .line 729
    goto :goto_14

    .line 730
    :cond_12
    const-string v6, "View|Views"

    .line 731
    .line 732
    const-string v7, "\u043f\u0435\u0440\u0435\u0433\u043b\u044f\u0434|\u043f\u0435\u0440\u0435\u0433\u043b\u044f\u0434\u0438|\u043f\u0435\u0440\u0435\u0433\u043b\u044f\u0434\u0456\u0432"

    .line 733
    .line 734
    const-string v14, "\u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440|\u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430|\u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u043e\u0432"

    .line 735
    .line 736
    goto :goto_13

    .line 737
    :goto_14
    invoke-static {v0, v3, v1, v4}, Lsilent/youtube/WatchKt;->Fact(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 738
    .line 739
    .line 740
    iget-object v0, v2, Lsilent/youtube/Video;->date:Lj$/time/OffsetDateTime;

    .line 741
    .line 742
    if-eqz v0, :cond_13

    .line 743
    .line 744
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v0, v3}, Lj$/time/OffsetDateTime;->atZoneSameInstant(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    goto :goto_15

    .line 753
    :cond_13
    const/4 v0, 0x0

    .line 754
    :goto_15
    invoke-static {}, Lsilent/youtube/Lang;->getNow()Lsilent/youtube/Tongue;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    iget-object v3, v3, Lsilent/youtube/Tongue;->locale:Ljava/util/Locale;

    .line 759
    .line 760
    if-eqz v0, :cond_14

    .line 761
    .line 762
    const-string v4, "d MMM"

    .line 763
    .line 764
    invoke-static {v4, v3}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v0, v3}, Lj$/time/ZonedDateTime;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    if-nez v3, :cond_15

    .line 773
    .line 774
    :cond_14
    move-object/from16 v3, p2

    .line 775
    .line 776
    :cond_15
    if-eqz v0, :cond_16

    .line 777
    .line 778
    invoke-virtual {v0}, Lj$/time/ZonedDateTime;->getYear()I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    goto :goto_16

    .line 787
    :cond_16
    const/4 v0, 0x0

    .line 788
    :goto_16
    if-nez v0, :cond_17

    .line 789
    .line 790
    const-string v0, ""

    .line 791
    .line 792
    :cond_17
    const/4 v4, 0x0

    .line 793
    invoke-static {v3, v0, v1, v4}, Lsilent/youtube/WatchKt;->Fact(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 794
    .line 795
    .line 796
    const/4 v4, 0x1

    .line 797
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 798
    .line 799
    .line 800
    if-eqz v5, :cond_18

    .line 801
    .line 802
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getStreamSegments()Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    goto :goto_17

    .line 807
    :cond_18
    const/4 v0, 0x0

    .line 808
    :goto_17
    if-nez v0, :cond_19

    .line 809
    .line 810
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 811
    .line 812
    :cond_19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    if-nez v3, :cond_1c

    .line 817
    .line 818
    const v3, 0x3cb52aef

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 822
    .line 823
    .line 824
    const-string v3, "Chapters"

    .line 825
    .line 826
    const-string v4, "\u0420\u043e\u0437\u0434\u0456\u043b\u0438"

    .line 827
    .line 828
    const-string v6, "\u042d\u043f\u0438\u0437\u043e\u0434\u044b"

    .line 829
    .line 830
    invoke-static {v6, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v25

    .line 834
    const/16 v29, 0x0

    .line 835
    .line 836
    const/16 v30, 0x6

    .line 837
    .line 838
    const/16 v26, 0x0

    .line 839
    .line 840
    const/16 v27, 0x0

    .line 841
    .line 842
    move-object/from16 v28, v1

    .line 843
    .line 844
    invoke-static/range {v25 .. v30}, Lsilent/youtube/UiKt;->Section(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 845
    .line 846
    .line 847
    const/16 v3, 0x36

    .line 848
    .line 849
    const/4 v4, 0x0

    .line 850
    invoke-static {v12, v1, v3, v4}, Lsilent/youtube/Mix;->smear(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v25

    .line 854
    const/high16 v3, 0x41800000    # 16.0f

    .line 855
    .line 856
    const/4 v6, 0x2

    .line 857
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 858
    .line 859
    .line 860
    move-result-object v27

    .line 861
    new-instance v6, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 862
    .line 863
    new-instance v7, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 864
    .line 865
    invoke-direct {v7, v4}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 866
    .line 867
    .line 868
    const/high16 v4, 0x41200000    # 10.0f

    .line 869
    .line 870
    const/4 v14, 0x1

    .line 871
    invoke-direct {v6, v4, v14, v7}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v7

    .line 882
    or-int/2addr v4, v7

    .line 883
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    if-nez v4, :cond_1a

    .line 888
    .line 889
    if-ne v7, v9, :cond_1b

    .line 890
    .line 891
    :cond_1a
    new-instance v7, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;

    .line 892
    .line 893
    const/16 v4, 0x8

    .line 894
    .line 895
    invoke-direct {v7, v4, v0, v2}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_1b
    move-object/from16 v33, v7

    .line 902
    .line 903
    check-cast v33, Lkotlin/jvm/functions/Function1;

    .line 904
    .line 905
    const/16 v35, 0x6180

    .line 906
    .line 907
    const/16 v36, 0x1ea

    .line 908
    .line 909
    const/16 v26, 0x0

    .line 910
    .line 911
    const/16 v29, 0x0

    .line 912
    .line 913
    const/16 v30, 0x0

    .line 914
    .line 915
    const/16 v31, 0x0

    .line 916
    .line 917
    const/16 v32, 0x0

    .line 918
    .line 919
    move-object/from16 v34, v1

    .line 920
    .line 921
    move-object/from16 v28, v6

    .line 922
    .line 923
    invoke-static/range {v25 .. v36}, Lkotlin/text/CharsKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 924
    .line 925
    .line 926
    const/4 v4, 0x0

    .line 927
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 928
    .line 929
    .line 930
    :goto_18
    const/high16 v3, 0x41800000    # 16.0f

    .line 931
    .line 932
    goto :goto_19

    .line 933
    :cond_1c
    const/4 v4, 0x0

    .line 934
    const v0, 0x3cc277ba

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 941
    .line 942
    .line 943
    goto :goto_18

    .line 944
    :goto_19
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    const/high16 v2, 0x3f800000    # 1.0f

    .line 949
    .line 950
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    const/high16 v2, 0x41600000    # 14.0f

    .line 955
    .line 956
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-static {v0, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-static {v1}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    iget-wide v3, v3, Lsilent/youtube/Palette;->chip:J

    .line 969
    .line 970
    move-object/from16 v6, v37

    .line 971
    .line 972
    invoke-static {v0, v3, v4, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 981
    .line 982
    const/4 v4, 0x0

    .line 983
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    iget-wide v3, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 988
    .line 989
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    invoke-static {v1, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1002
    .line 1003
    .line 1004
    iget-boolean v6, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1005
    .line 1006
    if-eqz v6, :cond_1d

    .line 1007
    .line 1008
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_1a

    .line 1012
    :cond_1d
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1013
    .line 1014
    .line 1015
    :goto_1a
    invoke-static {v1, v2, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v1, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v2, p1

    .line 1022
    .line 1023
    invoke-static {v3, v1, v8, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1027
    .line 1028
    .line 1029
    if-eqz v5, :cond_20

    .line 1030
    .line 1031
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDescription()Lorg/schabi/newpipe/extractor/stream/Description;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    if-eqz v0, :cond_20

    .line 1036
    .line 1037
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/Description;->getContent()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    if-eqz v0, :cond_20

    .line 1042
    .line 1043
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-eqz v2, :cond_1e

    .line 1048
    .line 1049
    const/4 v3, 0x0

    .line 1050
    goto :goto_1b

    .line 1051
    :cond_1e
    move-object v3, v0

    .line 1052
    :goto_1b
    if-nez v3, :cond_1f

    .line 1053
    .line 1054
    goto :goto_1d

    .line 1055
    :cond_1f
    :goto_1c
    move-object/from16 v22, v3

    .line 1056
    .line 1057
    goto :goto_1e

    .line 1058
    :cond_20
    :goto_1d
    const-string v0, "No description"

    .line 1059
    .line 1060
    const-string v2, "\u041e\u043f\u0438\u0441\u0443 \u043d\u0435\u043c\u0430\u0454"

    .line 1061
    .line 1062
    const-string v3, "\u041e\u043f\u0438\u0441\u0430\u043d\u0438\u044f \u043d\u0435\u0442"

    .line 1063
    .line 1064
    invoke-static {v3, v0, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    goto :goto_1c

    .line 1069
    :goto_1e
    const/16 v28, 0x230

    .line 1070
    .line 1071
    const/16 v29, 0x18

    .line 1072
    .line 1073
    const/16 v25, 0x0

    .line 1074
    .line 1075
    const/16 v26, 0x0

    .line 1076
    .line 1077
    move-object/from16 v27, v1

    .line 1078
    .line 1079
    move-object/from16 v23, v12

    .line 1080
    .line 1081
    invoke-static/range {v22 .. v29}, Lsilent/youtube/WatchKt;->RichText(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lsilent/youtube/Nav;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1082
    .line 1083
    .line 1084
    const/4 v4, 0x1

    .line 1085
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_1f

    .line 1089
    :cond_21
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1090
    .line 1091
    .line 1092
    :goto_1f
    return-object v16

    .line 1093
    :pswitch_3
    move-object v6, v8

    .line 1094
    check-cast v2, Lsilent/youtube/PugVisit;

    .line 1095
    .line 1096
    iget-object v0, v2, Lsilent/youtube/PugVisit;->lost$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1097
    .line 1098
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1099
    .line 1100
    check-cast v4, Lsilent/youtube/Art;

    .line 1101
    .line 1102
    move-object/from16 v1, p1

    .line 1103
    .line 1104
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 1105
    .line 1106
    move-object/from16 v3, p2

    .line 1107
    .line 1108
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1109
    .line 1110
    move-object/from16 v7, p3

    .line 1111
    .line 1112
    check-cast v7, Ljava/lang/Integer;

    .line 1113
    .line 1114
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1115
    .line 1116
    .line 1117
    move-result v7

    .line 1118
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 1119
    .line 1120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    iget-wide v10, v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->constraints:J

    .line 1124
    .line 1125
    and-int/lit8 v12, v7, 0x6

    .line 1126
    .line 1127
    if-nez v12, :cond_23

    .line 1128
    .line 1129
    move-object v12, v3

    .line 1130
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 1131
    .line 1132
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-eqz v1, :cond_22

    .line 1137
    .line 1138
    const/4 v1, 0x4

    .line 1139
    goto :goto_20

    .line 1140
    :cond_22
    const/4 v1, 0x2

    .line 1141
    :goto_20
    or-int/2addr v7, v1

    .line 1142
    :cond_23
    and-int/lit8 v1, v7, 0x13

    .line 1143
    .line 1144
    const/16 v12, 0x12

    .line 1145
    .line 1146
    if-eq v1, v12, :cond_24

    .line 1147
    .line 1148
    const/4 v1, 0x1

    .line 1149
    :goto_21
    const/16 v38, 0x1

    .line 1150
    .line 1151
    goto :goto_22

    .line 1152
    :cond_24
    const/4 v1, 0x0

    .line 1153
    goto :goto_21

    .line 1154
    :goto_22
    and-int/lit8 v7, v7, 0x1

    .line 1155
    .line 1156
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1157
    .line 1158
    invoke-virtual {v3, v7, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    if-eqz v1, :cond_6b

    .line 1163
    .line 1164
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1165
    .line 1166
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v7

    .line 1170
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 1171
    .line 1172
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1173
    .line 1174
    .line 1175
    move-result v12

    .line 1176
    int-to-float v12, v12

    .line 1177
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1178
    .line 1179
    .line 1180
    move-result v10

    .line 1181
    int-to-float v10, v10

    .line 1182
    sget-object v11, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 1183
    .line 1184
    invoke-static {v3}, Landroidx/compose/foundation/layout/Arrangement$Center$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v11

    .line 1188
    iget-object v11, v11, Landroidx/compose/foundation/layout/WindowInsetsHolder;->safeDrawing:Landroidx/compose/foundation/layout/UnionInsets;

    .line 1189
    .line 1190
    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1191
    .line 1192
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v14

    .line 1196
    check-cast v14, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1197
    .line 1198
    move/from16 v32, v13

    .line 1199
    .line 1200
    const/high16 v13, 0x41200000    # 10.0f

    .line 1201
    .line 1202
    invoke-interface {v7, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1203
    .line 1204
    .line 1205
    move-result v13

    .line 1206
    move-object/from16 v33, v0

    .line 1207
    .line 1208
    invoke-virtual {v11, v7, v14}, Landroidx/compose/foundation/layout/UnionInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    int-to-float v0, v0

    .line 1213
    add-float/2addr v0, v13

    .line 1214
    move/from16 v34, v10

    .line 1215
    .line 1216
    invoke-virtual {v11, v7}, Landroidx/compose/foundation/layout/UnionInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 1217
    .line 1218
    .line 1219
    move-result v10

    .line 1220
    int-to-float v10, v10

    .line 1221
    move/from16 v23, v10

    .line 1222
    .line 1223
    const/high16 v10, 0x42600000    # 56.0f

    .line 1224
    .line 1225
    invoke-interface {v7, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1226
    .line 1227
    .line 1228
    move-result v24

    .line 1229
    add-float v10, v24, v23

    .line 1230
    .line 1231
    sub-float v23, v12, v0

    .line 1232
    .line 1233
    invoke-virtual {v11, v7, v14}, Landroidx/compose/foundation/layout/UnionInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 1234
    .line 1235
    .line 1236
    move-result v14

    .line 1237
    int-to-float v14, v14

    .line 1238
    sub-float v23, v23, v14

    .line 1239
    .line 1240
    sub-float v14, v23, v13

    .line 1241
    .line 1242
    sub-float v23, v34, v10

    .line 1243
    .line 1244
    move/from16 v35, v12

    .line 1245
    .line 1246
    invoke-virtual {v11, v7}, Landroidx/compose/foundation/layout/UnionInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 1247
    .line 1248
    .line 1249
    move-result v12

    .line 1250
    int-to-float v12, v12

    .line 1251
    sub-float v23, v23, v12

    .line 1252
    .line 1253
    sub-float v12, v23, v13

    .line 1254
    .line 1255
    invoke-virtual {v2}, Lsilent/youtube/PugVisit;->getSnake()Lsilent/youtube/Snake;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v13

    .line 1259
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v23

    .line 1263
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v24

    .line 1267
    or-int v23, v23, v24

    .line 1268
    .line 1269
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v24

    .line 1273
    or-int v23, v23, v24

    .line 1274
    .line 1275
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v24

    .line 1279
    or-int v23, v23, v24

    .line 1280
    .line 1281
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v24

    .line 1285
    or-int v23, v23, v24

    .line 1286
    .line 1287
    move/from16 p1, v0

    .line 1288
    .line 1289
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    if-nez v23, :cond_26

    .line 1294
    .line 1295
    if-ne v0, v9, :cond_25

    .line 1296
    .line 1297
    goto :goto_23

    .line 1298
    :cond_25
    move-object/from16 p2, v7

    .line 1299
    .line 1300
    goto :goto_26

    .line 1301
    :cond_26
    :goto_23
    const/high16 v0, 0x42180000    # 38.0f

    .line 1302
    .line 1303
    invoke-interface {v7, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    const v23, 0x40e66666    # 7.2f

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 p2, v7

    .line 1311
    .line 1312
    div-float v7, v14, v23

    .line 1313
    .line 1314
    const/high16 v23, 0x41280000    # 10.5f

    .line 1315
    .line 1316
    move/from16 p3, v10

    .line 1317
    .line 1318
    div-float v10, v12, v23

    .line 1319
    .line 1320
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 1321
    .line 1322
    .line 1323
    move-result v7

    .line 1324
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    if-eqz v13, :cond_27

    .line 1329
    .line 1330
    iget v0, v13, Lsilent/youtube/Snake;->cols:I

    .line 1331
    .line 1332
    goto :goto_24

    .line 1333
    :cond_27
    div-float v0, v14, v0

    .line 1334
    .line 1335
    float-to-int v0, v0

    .line 1336
    const/4 v7, 0x5

    .line 1337
    if-ge v0, v7, :cond_28

    .line 1338
    .line 1339
    move v0, v7

    .line 1340
    :cond_28
    :goto_24
    if-eqz v13, :cond_29

    .line 1341
    .line 1342
    iget v7, v13, Lsilent/youtube/Snake;->rows:I

    .line 1343
    .line 1344
    goto :goto_25

    .line 1345
    :cond_29
    int-to-float v7, v0

    .line 1346
    div-float v7, v14, v7

    .line 1347
    .line 1348
    div-float v7, v12, v7

    .line 1349
    .line 1350
    float-to-int v7, v7

    .line 1351
    const/4 v10, 0x6

    .line 1352
    if-ge v7, v10, :cond_2a

    .line 1353
    .line 1354
    move v7, v10

    .line 1355
    :cond_2a
    :goto_25
    int-to-float v10, v0

    .line 1356
    move/from16 v27, v0

    .line 1357
    .line 1358
    div-float v0, v14, v10

    .line 1359
    .line 1360
    move/from16 v20, v10

    .line 1361
    .line 1362
    int-to-float v10, v7

    .line 1363
    move/from16 v28, v7

    .line 1364
    .line 1365
    div-float v7, v12, v10

    .line 1366
    .line 1367
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 1368
    .line 1369
    .line 1370
    move-result v26

    .line 1371
    new-instance v23, Lsilent/youtube/Field;

    .line 1372
    .line 1373
    mul-float v0, v26, v20

    .line 1374
    .line 1375
    sub-float/2addr v14, v0

    .line 1376
    const/high16 v0, 0x40000000    # 2.0f

    .line 1377
    .line 1378
    div-float/2addr v14, v0

    .line 1379
    add-float v24, v14, p1

    .line 1380
    .line 1381
    mul-float v10, v10, v26

    .line 1382
    .line 1383
    sub-float/2addr v12, v10

    .line 1384
    div-float/2addr v12, v0

    .line 1385
    add-float v25, v12, p3

    .line 1386
    .line 1387
    invoke-direct/range {v23 .. v28}, Lsilent/youtube/Field;-><init>(FFFII)V

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v0, v23

    .line 1391
    .line 1392
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    :goto_26
    check-cast v0, Lsilent/youtube/Field;

    .line 1396
    .line 1397
    sget-object v7, Lsilent/youtube/Sky;->INSTANCE:Lsilent/youtube/Sky;

    .line 1398
    .line 1399
    sget-object v7, Lsilent/youtube/Sky;->live$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1400
    .line 1401
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v7

    .line 1405
    check-cast v7, Ljava/lang/Boolean;

    .line 1406
    .line 1407
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v7

    .line 1411
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1412
    .line 1413
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v10

    .line 1417
    check-cast v10, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 1418
    .line 1419
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v12

    .line 1423
    if-ne v12, v9, :cond_2b

    .line 1424
    .line 1425
    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1426
    .line 1427
    const/4 v14, 0x0

    .line 1428
    invoke-direct {v12, v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    :cond_2b
    move-object/from16 v47, v12

    .line 1435
    .line 1436
    check-cast v47, Landroidx/compose/runtime/MutableIntState;

    .line 1437
    .line 1438
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v12

    .line 1442
    if-ne v12, v9, :cond_2c

    .line 1443
    .line 1444
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1445
    .line 1446
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v12

    .line 1450
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    :cond_2c
    move-object/from16 v28, v12

    .line 1454
    .line 1455
    check-cast v28, Landroidx/compose/runtime/MutableState;

    .line 1456
    .line 1457
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v12

    .line 1461
    if-ne v12, v9, :cond_2d

    .line 1462
    .line 1463
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1464
    .line 1465
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v12

    .line 1469
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    :cond_2d
    move-object/from16 v46, v12

    .line 1473
    .line 1474
    check-cast v46, Landroidx/compose/runtime/MutableState;

    .line 1475
    .line 1476
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v12

    .line 1480
    if-ne v12, v9, :cond_2e

    .line 1481
    .line 1482
    invoke-static/range {v32 .. v32}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v12

    .line 1486
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    :cond_2e
    check-cast v12, Landroidx/compose/animation/core/Animatable;

    .line 1490
    .line 1491
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v14

    .line 1495
    if-ne v14, v9, :cond_30

    .line 1496
    .line 1497
    iget-boolean v14, v2, Lsilent/youtube/PugVisit;->out:Z

    .line 1498
    .line 1499
    if-eqz v14, :cond_2f

    .line 1500
    .line 1501
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1502
    .line 1503
    goto :goto_27

    .line 1504
    :cond_2f
    move/from16 v14, v32

    .line 1505
    .line 1506
    :goto_27
    invoke-static {v14}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v14

    .line 1510
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    :cond_30
    check-cast v14, Landroidx/compose/animation/core/Animatable;

    .line 1514
    .line 1515
    move/from16 p1, v7

    .line 1516
    .line 1517
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v7

    .line 1521
    if-ne v7, v9, :cond_31

    .line 1522
    .line 1523
    invoke-static/range {v32 .. v32}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v7

    .line 1527
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    :cond_31
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    .line 1531
    .line 1532
    move-object/from16 v37, v6

    .line 1533
    .line 1534
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v6

    .line 1538
    if-ne v6, v9, :cond_32

    .line 1539
    .line 1540
    invoke-static/range {v32 .. v32}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v6

    .line 1544
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    :cond_32
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 1548
    .line 1549
    move-object/from16 p3, v8

    .line 1550
    .line 1551
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v8

    .line 1555
    if-ne v8, v9, :cond_33

    .line 1556
    .line 1557
    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 1558
    .line 1559
    move-object/from16 v36, v4

    .line 1560
    .line 1561
    move-object/from16 v20, v5

    .line 1562
    .line 1563
    move-wide/from16 v4, v18

    .line 1564
    .line 1565
    invoke-direct {v8, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_28

    .line 1572
    :cond_33
    move-object/from16 v36, v4

    .line 1573
    .line 1574
    move-object/from16 v20, v5

    .line 1575
    .line 1576
    :goto_28
    check-cast v8, Landroidx/compose/runtime/MutableLongState;

    .line 1577
    .line 1578
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v4

    .line 1582
    check-cast v4, Ljava/lang/Boolean;

    .line 1583
    .line 1584
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v18

    .line 1595
    or-int v5, v5, v18

    .line 1596
    .line 1597
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v18

    .line 1601
    or-int v5, v5, v18

    .line 1602
    .line 1603
    move-object/from16 v29, v0

    .line 1604
    .line 1605
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    if-nez v5, :cond_35

    .line 1610
    .line 1611
    if-ne v0, v9, :cond_34

    .line 1612
    .line 1613
    goto :goto_29

    .line 1614
    :cond_34
    move-object/from16 v19, v8

    .line 1615
    .line 1616
    move-object v8, v12

    .line 1617
    move-object/from16 v18, v28

    .line 1618
    .line 1619
    move-object/from16 v5, v29

    .line 1620
    .line 1621
    move-object/from16 v28, v46

    .line 1622
    .line 1623
    move-object/from16 v12, v47

    .line 1624
    .line 1625
    goto :goto_2a

    .line 1626
    :cond_35
    :goto_29
    new-instance v23, Lsilent/youtube/PugKt$Stage$1$1$1;

    .line 1627
    .line 1628
    const/16 v30, 0x0

    .line 1629
    .line 1630
    move-object/from16 v24, v2

    .line 1631
    .line 1632
    move-object/from16 v25, v12

    .line 1633
    .line 1634
    move-object/from16 v26, v28

    .line 1635
    .line 1636
    move-object/from16 v28, v46

    .line 1637
    .line 1638
    move-object/from16 v27, v47

    .line 1639
    .line 1640
    invoke-direct/range {v23 .. v30}, Lsilent/youtube/PugKt$Stage$1$1$1;-><init>(Lsilent/youtube/PugVisit;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lsilent/youtube/Field;Lkotlin/coroutines/Continuation;)V

    .line 1641
    .line 1642
    .line 1643
    move-object/from16 v19, v8

    .line 1644
    .line 1645
    move-object/from16 v0, v23

    .line 1646
    .line 1647
    move-object/from16 v8, v25

    .line 1648
    .line 1649
    move-object/from16 v18, v26

    .line 1650
    .line 1651
    move-object/from16 v12, v27

    .line 1652
    .line 1653
    move-object/from16 v5, v29

    .line 1654
    .line 1655
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    :goto_2a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1659
    .line 1660
    invoke-static {v3, v4, v0}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1661
    .line 1662
    .line 1663
    if-eqz p1, :cond_36

    .line 1664
    .line 1665
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    check-cast v0, Ljava/lang/Boolean;

    .line 1670
    .line 1671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    if-nez v0, :cond_36

    .line 1676
    .line 1677
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    check-cast v0, Ljava/lang/Boolean;

    .line 1682
    .line 1683
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v0

    .line 1687
    if-nez v0, :cond_36

    .line 1688
    .line 1689
    if-nez v13, :cond_36

    .line 1690
    .line 1691
    const/4 v0, 0x1

    .line 1692
    goto :goto_2b

    .line 1693
    :cond_36
    const/4 v0, 0x0

    .line 1694
    :goto_2b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v4

    .line 1698
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v23

    .line 1702
    move-object/from16 v30, v1

    .line 1703
    .line 1704
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    if-nez v23, :cond_38

    .line 1709
    .line 1710
    if-ne v1, v9, :cond_37

    .line 1711
    .line 1712
    goto :goto_2c

    .line 1713
    :cond_37
    move-object/from16 v50, v11

    .line 1714
    .line 1715
    goto :goto_2d

    .line 1716
    :cond_38
    :goto_2c
    new-instance v1, Lsilent/youtube/PugKt$Stage$1$2$1;

    .line 1717
    .line 1718
    move-object/from16 v50, v11

    .line 1719
    .line 1720
    const/4 v11, 0x0

    .line 1721
    invoke-direct {v1, v0, v12, v11}, Lsilent/youtube/PugKt$Stage$1$2$1;-><init>(ZLandroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    :goto_2d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 1728
    .line 1729
    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v1

    .line 1740
    or-int/2addr v0, v1

    .line 1741
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v1

    .line 1745
    or-int/2addr v0, v1

    .line 1746
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v1

    .line 1750
    or-int/2addr v0, v1

    .line 1751
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v1

    .line 1755
    or-int/2addr v0, v1

    .line 1756
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v1

    .line 1760
    or-int/2addr v0, v1

    .line 1761
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    if-nez v0, :cond_3a

    .line 1766
    .line 1767
    if-ne v1, v9, :cond_39

    .line 1768
    .line 1769
    goto :goto_2e

    .line 1770
    :cond_39
    move-object/from16 v47, v12

    .line 1771
    .line 1772
    move-object v0, v13

    .line 1773
    move-object/from16 v12, v28

    .line 1774
    .line 1775
    goto :goto_2f

    .line 1776
    :cond_3a
    :goto_2e
    new-instance v40, Lsilent/youtube/PugKt$Stage$1$3$1;

    .line 1777
    .line 1778
    const/16 v49, 0x0

    .line 1779
    .line 1780
    move-object/from16 v42, v2

    .line 1781
    .line 1782
    move-object/from16 v43, v7

    .line 1783
    .line 1784
    move-object/from16 v46, v8

    .line 1785
    .line 1786
    move-object/from16 v45, v10

    .line 1787
    .line 1788
    move-object/from16 v47, v12

    .line 1789
    .line 1790
    move-object/from16 v41, v13

    .line 1791
    .line 1792
    move-object/from16 v44, v14

    .line 1793
    .line 1794
    move-object/from16 v48, v28

    .line 1795
    .line 1796
    invoke-direct/range {v40 .. v49}, Lsilent/youtube/PugKt$Stage$1$3$1;-><init>(Lsilent/youtube/Snake;Lsilent/youtube/PugVisit;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 1797
    .line 1798
    .line 1799
    move-object/from16 v1, v40

    .line 1800
    .line 1801
    move-object/from16 v0, v41

    .line 1802
    .line 1803
    move-object/from16 v12, v48

    .line 1804
    .line 1805
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    :goto_2f
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 1809
    .line 1810
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1811
    .line 1812
    .line 1813
    if-eqz p1, :cond_3b

    .line 1814
    .line 1815
    const v1, 0x79f96a53

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1819
    .line 1820
    .line 1821
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalWindowInfo:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1822
    .line 1823
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v1

    .line 1827
    check-cast v1, Landroidx/compose/ui/platform/WindowInfo;

    .line 1828
    .line 1829
    check-cast v1, Landroidx/compose/ui/platform/LazyWindowInfo;

    .line 1830
    .line 1831
    iget-object v1, v1, Landroidx/compose/ui/platform/LazyWindowInfo;->isWindowFocused$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1832
    .line 1833
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    check-cast v1, Ljava/lang/Boolean;

    .line 1838
    .line 1839
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v1

    .line 1843
    const/4 v4, 0x0

    .line 1844
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1845
    .line 1846
    .line 1847
    goto :goto_30

    .line 1848
    :cond_3b
    const/4 v4, 0x0

    .line 1849
    const v1, -0x3acc1b1e

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1856
    .line 1857
    .line 1858
    const/4 v1, 0x0

    .line 1859
    :goto_30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v4

    .line 1863
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v11

    .line 1867
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v13

    .line 1871
    or-int/2addr v11, v13

    .line 1872
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v13

    .line 1876
    if-nez v11, :cond_3c

    .line 1877
    .line 1878
    if-ne v13, v9, :cond_3d

    .line 1879
    .line 1880
    :cond_3c
    new-instance v13, Lsilent/youtube/PugKt$Stage$1$4$1;

    .line 1881
    .line 1882
    const/4 v11, 0x0

    .line 1883
    invoke-direct {v13, v1, v0, v11}, Lsilent/youtube/PugKt$Stage$1$4$1;-><init>(ZLsilent/youtube/Snake;Lkotlin/coroutines/Continuation;)V

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    :cond_3d
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 1890
    .line 1891
    invoke-static {v0, v4, v13, v3}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1892
    .line 1893
    .line 1894
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v1

    .line 1898
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v4

    .line 1902
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v11

    .line 1906
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v13

    .line 1910
    if-nez v11, :cond_3e

    .line 1911
    .line 1912
    if-ne v13, v9, :cond_3f

    .line 1913
    .line 1914
    :cond_3e
    new-instance v13, Lsilent/youtube/PugKt$Stage$1$5$1;

    .line 1915
    .line 1916
    const/4 v11, 0x0

    .line 1917
    invoke-direct {v13, v2, v11}, Lsilent/youtube/PugKt$Stage$1$5$1;-><init>(Lsilent/youtube/PugVisit;Lkotlin/coroutines/Continuation;)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    :cond_3f
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 1924
    .line 1925
    invoke-static {v1, v4, v13, v3}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1926
    .line 1927
    .line 1928
    if-eqz v0, :cond_40

    .line 1929
    .line 1930
    if-eqz p1, :cond_40

    .line 1931
    .line 1932
    iget-object v1, v0, Lsilent/youtube/Snake;->going$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1933
    .line 1934
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    check-cast v1, Ljava/lang/Boolean;

    .line 1939
    .line 1940
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1941
    .line 1942
    .line 1943
    move-result v1

    .line 1944
    if-eqz v1, :cond_40

    .line 1945
    .line 1946
    invoke-virtual {v0}, Lsilent/youtube/Snake;->getDead()Z

    .line 1947
    .line 1948
    .line 1949
    move-result v1

    .line 1950
    if-nez v1, :cond_40

    .line 1951
    .line 1952
    invoke-virtual {v14}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v1

    .line 1956
    check-cast v1, Ljava/lang/Number;

    .line 1957
    .line 1958
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1959
    .line 1960
    .line 1961
    move-result v1

    .line 1962
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1963
    .line 1964
    cmpg-float v1, v1, v21

    .line 1965
    .line 1966
    if-nez v1, :cond_40

    .line 1967
    .line 1968
    const/4 v1, 0x1

    .line 1969
    goto :goto_31

    .line 1970
    :cond_40
    const/4 v1, 0x0

    .line 1971
    :goto_31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v4

    .line 1975
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v11

    .line 1979
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v13

    .line 1983
    or-int/2addr v11, v13

    .line 1984
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v13

    .line 1988
    or-int/2addr v11, v13

    .line 1989
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v13

    .line 1993
    or-int/2addr v11, v13

    .line 1994
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v13

    .line 1998
    if-nez v11, :cond_41

    .line 1999
    .line 2000
    if-ne v13, v9, :cond_42

    .line 2001
    .line 2002
    :cond_41
    new-instance v23, Lsilent/youtube/PugKt$Stage$1$6$1;

    .line 2003
    .line 2004
    const/16 v29, 0x0

    .line 2005
    .line 2006
    move-object/from16 v24, v0

    .line 2007
    .line 2008
    move/from16 v25, v1

    .line 2009
    .line 2010
    move-object/from16 v27, v2

    .line 2011
    .line 2012
    move-object/from16 v26, v10

    .line 2013
    .line 2014
    move-object/from16 v28, v19

    .line 2015
    .line 2016
    invoke-direct/range {v23 .. v29}, Lsilent/youtube/PugKt$Stage$1$6$1;-><init>(Lsilent/youtube/Snake;ZLandroidx/compose/ui/hapticfeedback/HapticFeedback;Lsilent/youtube/PugVisit;Landroidx/compose/runtime/MutableLongState;Lkotlin/coroutines/Continuation;)V

    .line 2017
    .line 2018
    .line 2019
    move-object/from16 v13, v23

    .line 2020
    .line 2021
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2022
    .line 2023
    .line 2024
    :cond_42
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 2025
    .line 2026
    invoke-static {v0, v4, v13, v3}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 2027
    .line 2028
    .line 2029
    if-eqz v0, :cond_43

    .line 2030
    .line 2031
    invoke-virtual {v0}, Lsilent/youtube/Snake;->getDead()Z

    .line 2032
    .line 2033
    .line 2034
    move-result v1

    .line 2035
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v1

    .line 2039
    goto :goto_32

    .line 2040
    :cond_43
    const/4 v1, 0x0

    .line 2041
    :goto_32
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v4

    .line 2045
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v11

    .line 2049
    or-int/2addr v4, v11

    .line 2050
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v11

    .line 2054
    or-int/2addr v4, v11

    .line 2055
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v11

    .line 2059
    or-int/2addr v4, v11

    .line 2060
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v11

    .line 2064
    or-int/2addr v4, v11

    .line 2065
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v11

    .line 2069
    or-int/2addr v4, v11

    .line 2070
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v11

    .line 2074
    if-nez v4, :cond_44

    .line 2075
    .line 2076
    if-ne v11, v9, :cond_45

    .line 2077
    .line 2078
    :cond_44
    new-instance v40, Lsilent/youtube/PugKt$Stage$1$7$1;

    .line 2079
    .line 2080
    const/16 v48, 0x0

    .line 2081
    .line 2082
    move-object/from16 v41, v0

    .line 2083
    .line 2084
    move-object/from16 v42, v2

    .line 2085
    .line 2086
    move-object/from16 v44, v6

    .line 2087
    .line 2088
    move-object/from16 v45, v7

    .line 2089
    .line 2090
    move-object/from16 v43, v10

    .line 2091
    .line 2092
    move-object/from16 v46, v14

    .line 2093
    .line 2094
    invoke-direct/range {v40 .. v48}, Lsilent/youtube/PugKt$Stage$1$7$1;-><init>(Lsilent/youtube/Snake;Lsilent/youtube/PugVisit;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 2095
    .line 2096
    .line 2097
    move-object/from16 v11, v40

    .line 2098
    .line 2099
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2100
    .line 2101
    .line 2102
    :cond_45
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 2103
    .line 2104
    invoke-static {v0, v1, v11, v3}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 2105
    .line 2106
    .line 2107
    if-nez v0, :cond_46

    .line 2108
    .line 2109
    const/4 v1, 0x1

    .line 2110
    goto :goto_33

    .line 2111
    :cond_46
    const/4 v1, 0x0

    .line 2112
    :goto_33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v1

    .line 2116
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v4

    .line 2120
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2121
    .line 2122
    .line 2123
    move-result v10

    .line 2124
    or-int/2addr v4, v10

    .line 2125
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v10

    .line 2129
    if-nez v4, :cond_47

    .line 2130
    .line 2131
    if-ne v10, v9, :cond_48

    .line 2132
    .line 2133
    :cond_47
    new-instance v10, Lsilent/youtube/PugKt$Stage$1$8$1;

    .line 2134
    .line 2135
    const/4 v11, 0x0

    .line 2136
    invoke-direct {v10, v0, v7, v11}, Lsilent/youtube/PugKt$Stage$1$8$1;-><init>(Lsilent/youtube/Snake;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2140
    .line 2141
    .line 2142
    :cond_48
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 2143
    .line 2144
    invoke-static {v3, v1, v10}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v1

    .line 2151
    if-ne v1, v9, :cond_49

    .line 2152
    .line 2153
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2154
    .line 2155
    .line 2156
    move-result-wide v10

    .line 2157
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v1

    .line 2161
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    :cond_49
    check-cast v1, Ljava/lang/Number;

    .line 2165
    .line 2166
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2167
    .line 2168
    .line 2169
    move-result-wide v25

    .line 2170
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2171
    .line 2172
    .line 2173
    move-result v1

    .line 2174
    move-object/from16 v4, v20

    .line 2175
    .line 2176
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2177
    .line 2178
    .line 2179
    move-result v10

    .line 2180
    or-int/2addr v1, v10

    .line 2181
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v10

    .line 2185
    if-nez v1, :cond_4b

    .line 2186
    .line 2187
    if-ne v10, v9, :cond_4a

    .line 2188
    .line 2189
    goto :goto_34

    .line 2190
    :cond_4a
    move-object/from16 v49, v4

    .line 2191
    .line 2192
    move-object/from16 v1, v18

    .line 2193
    .line 2194
    goto :goto_35

    .line 2195
    :cond_4b
    :goto_34
    new-instance v23, Lsilent/youtube/PugKt$Stage$1$touch$1$1;

    .line 2196
    .line 2197
    move-object/from16 v24, v2

    .line 2198
    .line 2199
    move-object/from16 v27, v4

    .line 2200
    .line 2201
    move-object/from16 v28, v18

    .line 2202
    .line 2203
    invoke-direct/range {v23 .. v28}, Lsilent/youtube/PugKt$Stage$1$touch$1$1;-><init>(Lsilent/youtube/PugVisit;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 2204
    .line 2205
    .line 2206
    move-object/from16 v10, v23

    .line 2207
    .line 2208
    move-object/from16 v49, v27

    .line 2209
    .line 2210
    move-object/from16 v1, v28

    .line 2211
    .line 2212
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2213
    .line 2214
    .line 2215
    :goto_35
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2216
    .line 2217
    invoke-static {v15, v2, v10}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v4

    .line 2221
    sget-object v10, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 2222
    .line 2223
    if-eqz v0, :cond_4c

    .line 2224
    .line 2225
    invoke-static {}, Landroidx/compose/foundation/ImageKt;->systemGestureExclusion()Landroidx/compose/ui/Modifier;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v11

    .line 2229
    goto :goto_36

    .line 2230
    :cond_4c
    move-object v11, v15

    .line 2231
    :goto_36
    invoke-interface {v10, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v11

    .line 2235
    invoke-interface {v11, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v4

    .line 2239
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v11

    .line 2243
    if-ne v11, v9, :cond_4d

    .line 2244
    .line 2245
    new-instance v11, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 2246
    .line 2247
    const/16 v13, 0x18

    .line 2248
    .line 2249
    invoke-direct {v11, v13}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2253
    .line 2254
    .line 2255
    :cond_4d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 2256
    .line 2257
    const/4 v13, 0x0

    .line 2258
    invoke-static {v4, v13, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v4

    .line 2262
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 2263
    .line 2264
    move-object/from16 v28, v12

    .line 2265
    .line 2266
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v12

    .line 2270
    move-object/from16 v26, v1

    .line 2271
    .line 2272
    move-object/from16 v24, v2

    .line 2273
    .line 2274
    iget-wide v1, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2275
    .line 2276
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 2277
    .line 2278
    .line 2279
    move-result v1

    .line 2280
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v2

    .line 2284
    invoke-static {v3, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v4

    .line 2288
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2289
    .line 2290
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2291
    .line 2292
    .line 2293
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2294
    .line 2295
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2296
    .line 2297
    .line 2298
    move/from16 p1, v1

    .line 2299
    .line 2300
    iget-boolean v1, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2301
    .line 2302
    if-eqz v1, :cond_4e

    .line 2303
    .line 2304
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2305
    .line 2306
    .line 2307
    goto :goto_37

    .line 2308
    :cond_4e
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2309
    .line 2310
    .line 2311
    :goto_37
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2312
    .line 2313
    invoke-static {v3, v12, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2314
    .line 2315
    .line 2316
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2317
    .line 2318
    invoke-static {v3, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2319
    .line 2320
    .line 2321
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v2

    .line 2325
    move-object/from16 p1, v11

    .line 2326
    .line 2327
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2328
    .line 2329
    invoke-static {v3, v2, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2330
    .line 2331
    .line 2332
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 2333
    .line 2334
    invoke-static {v3, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2335
    .line 2336
    .line 2337
    move-object/from16 v18, v2

    .line 2338
    .line 2339
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2340
    .line 2341
    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2342
    .line 2343
    .line 2344
    if-eqz v0, :cond_53

    .line 2345
    .line 2346
    const v4, 0x773299c8

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v4

    .line 2356
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v23

    .line 2360
    or-int v4, v4, v23

    .line 2361
    .line 2362
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2363
    .line 2364
    .line 2365
    move-result v23

    .line 2366
    or-int v4, v4, v23

    .line 2367
    .line 2368
    move/from16 v23, v4

    .line 2369
    .line 2370
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v4

    .line 2374
    if-nez v23, :cond_50

    .line 2375
    .line 2376
    if-ne v4, v9, :cond_4f

    .line 2377
    .line 2378
    goto :goto_38

    .line 2379
    :cond_4f
    move-object/from16 v23, v2

    .line 2380
    .line 2381
    goto :goto_39

    .line 2382
    :cond_50
    :goto_38
    new-instance v4, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;

    .line 2383
    .line 2384
    move-object/from16 v23, v2

    .line 2385
    .line 2386
    const/16 v2, 0xf

    .line 2387
    .line 2388
    invoke-direct {v4, v14, v7, v6, v2}, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2392
    .line 2393
    .line 2394
    :goto_39
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2395
    .line 2396
    invoke-static {v10, v4}, Landroidx/compose/ui/graphics/Matrix;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v2

    .line 2400
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2401
    .line 2402
    .line 2403
    move-result v4

    .line 2404
    move/from16 v25, v4

    .line 2405
    .line 2406
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v4

    .line 2410
    if-nez v25, :cond_52

    .line 2411
    .line 2412
    if-ne v4, v9, :cond_51

    .line 2413
    .line 2414
    goto :goto_3a

    .line 2415
    :cond_51
    move-object/from16 v25, v11

    .line 2416
    .line 2417
    goto :goto_3b

    .line 2418
    :cond_52
    :goto_3a
    new-instance v4, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;

    .line 2419
    .line 2420
    move-object/from16 v25, v11

    .line 2421
    .line 2422
    const/16 v11, 0x1a

    .line 2423
    .line 2424
    invoke-direct {v4, v11, v5}, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2428
    .line 2429
    .line 2430
    :goto_3b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2431
    .line 2432
    const/4 v11, 0x0

    .line 2433
    invoke-static {v2, v4, v3, v11}, Landroidx/compose/foundation/ImageKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2434
    .line 2435
    .line 2436
    :goto_3c
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2437
    .line 2438
    .line 2439
    goto :goto_3d

    .line 2440
    :cond_53
    move-object/from16 v23, v2

    .line 2441
    .line 2442
    move-object/from16 v25, v11

    .line 2443
    .line 2444
    const/4 v11, 0x0

    .line 2445
    const v2, 0x6f22a544

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2449
    .line 2450
    .line 2451
    goto :goto_3c

    .line 2452
    :goto_3d
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2453
    .line 2454
    .line 2455
    move-result v2

    .line 2456
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2457
    .line 2458
    .line 2459
    move-result v4

    .line 2460
    or-int/2addr v2, v4

    .line 2461
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v4

    .line 2465
    if-nez v2, :cond_54

    .line 2466
    .line 2467
    if-ne v4, v9, :cond_55

    .line 2468
    .line 2469
    :cond_54
    new-instance v4, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;

    .line 2470
    .line 2471
    const/16 v2, 0x1b

    .line 2472
    .line 2473
    invoke-direct {v4, v2, v7, v6}, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2477
    .line 2478
    .line 2479
    :cond_55
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2480
    .line 2481
    invoke-static {v10, v4}, Landroidx/compose/ui/graphics/Matrix;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v2

    .line 2485
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2486
    .line 2487
    .line 2488
    move-result v4

    .line 2489
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2490
    .line 2491
    .line 2492
    move-result v6

    .line 2493
    or-int/2addr v4, v6

    .line 2494
    move-object/from16 v6, v36

    .line 2495
    .line 2496
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2497
    .line 2498
    .line 2499
    move-result v7

    .line 2500
    or-int/2addr v4, v7

    .line 2501
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2502
    .line 2503
    .line 2504
    move-result v7

    .line 2505
    or-int/2addr v4, v7

    .line 2506
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2507
    .line 2508
    .line 2509
    move-result v7

    .line 2510
    or-int/2addr v4, v7

    .line 2511
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v7

    .line 2515
    if-nez v4, :cond_56

    .line 2516
    .line 2517
    if-ne v7, v9, :cond_57

    .line 2518
    .line 2519
    :cond_56
    new-instance v40, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;

    .line 2520
    .line 2521
    move-object/from16 v41, v0

    .line 2522
    .line 2523
    move-object/from16 v45, v5

    .line 2524
    .line 2525
    move-object/from16 v43, v6

    .line 2526
    .line 2527
    move-object/from16 v42, v8

    .line 2528
    .line 2529
    move-object/from16 v44, v14

    .line 2530
    .line 2531
    move-object/from16 v48, v19

    .line 2532
    .line 2533
    move-object/from16 v46, v28

    .line 2534
    .line 2535
    invoke-direct/range {v40 .. v48}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda13;-><init>(Lsilent/youtube/Snake;Landroidx/compose/animation/core/Animatable;Lsilent/youtube/Art;Landroidx/compose/animation/core/Animatable;Lsilent/youtube/Field;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableLongState;)V

    .line 2536
    .line 2537
    .line 2538
    move-object/from16 v7, v40

    .line 2539
    .line 2540
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2541
    .line 2542
    .line 2543
    :cond_57
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 2544
    .line 2545
    const/4 v4, 0x0

    .line 2546
    invoke-static {v2, v7, v3, v4}, Landroidx/compose/foundation/ImageKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2547
    .line 2548
    .line 2549
    const/4 v2, 0x1

    .line 2550
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2551
    .line 2552
    .line 2553
    move-object/from16 v2, v50

    .line 2554
    .line 2555
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v2

    .line 2559
    const/high16 v6, 0x40800000    # 4.0f

    .line 2560
    .line 2561
    if-nez v0, :cond_59

    .line 2562
    .line 2563
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 2564
    .line 2565
    .line 2566
    move-result v7

    .line 2567
    if-lez v7, :cond_58

    .line 2568
    .line 2569
    goto :goto_3e

    .line 2570
    :cond_58
    const v7, -0x3a5fdbe2

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2574
    .line 2575
    .line 2576
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2577
    .line 2578
    .line 2579
    move-object/from16 v29, v5

    .line 2580
    .line 2581
    move-object/from16 v8, v18

    .line 2582
    .line 2583
    move-object/from16 v6, v23

    .line 2584
    .line 2585
    move-object/from16 v7, v25

    .line 2586
    .line 2587
    goto/16 :goto_42

    .line 2588
    .line 2589
    :cond_59
    :goto_3e
    const v4, 0x79fc79b6

    .line 2590
    .line 2591
    .line 2592
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2593
    .line 2594
    .line 2595
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2596
    .line 2597
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v4

    .line 2601
    const/high16 v7, 0x42600000    # 56.0f

    .line 2602
    .line 2603
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v4

    .line 2607
    move/from16 v7, v32

    .line 2608
    .line 2609
    const/4 v8, 0x2

    .line 2610
    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v4

    .line 2614
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2615
    .line 2616
    sget-object v8, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 2617
    .line 2618
    const/16 v11, 0x30

    .line 2619
    .line 2620
    invoke-static {v8, v7, v3, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v7

    .line 2624
    move-object v11, v7

    .line 2625
    iget-wide v6, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2626
    .line 2627
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2628
    .line 2629
    .line 2630
    move-result v6

    .line 2631
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v7

    .line 2635
    invoke-static {v3, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v4

    .line 2639
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2640
    .line 2641
    .line 2642
    iget-boolean v8, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2643
    .line 2644
    if-eqz v8, :cond_5a

    .line 2645
    .line 2646
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2647
    .line 2648
    .line 2649
    goto :goto_3f

    .line 2650
    :cond_5a
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2651
    .line 2652
    .line 2653
    :goto_3f
    invoke-static {v3, v11, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2654
    .line 2655
    .line 2656
    invoke-static {v3, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2657
    .line 2658
    .line 2659
    move-object/from16 v8, v18

    .line 2660
    .line 2661
    move-object/from16 v7, v25

    .line 2662
    .line 2663
    invoke-static {v6, v3, v7, v3, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 2664
    .line 2665
    .line 2666
    move-object/from16 v6, v23

    .line 2667
    .line 2668
    invoke-static {v3, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2669
    .line 2670
    .line 2671
    invoke-static {}, Lkotlin/math/MathKt;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v40

    .line 2675
    const-string v4, "Back"

    .line 2676
    .line 2677
    const-string v11, "\u041d\u0430\u0437\u0430\u0434"

    .line 2678
    .line 2679
    invoke-static {v11, v4, v11}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v41

    .line 2683
    sget-wide v43, Lsilent/youtube/PugKt;->Ink:J

    .line 2684
    .line 2685
    const/16 v51, 0xc00

    .line 2686
    .line 2687
    const/16 v52, 0x74

    .line 2688
    .line 2689
    const/16 v42, 0x0

    .line 2690
    .line 2691
    const-wide/16 v45, 0x0

    .line 2692
    .line 2693
    const/16 v47, 0x0

    .line 2694
    .line 2695
    const/16 v48, 0x0

    .line 2696
    .line 2697
    move-object/from16 v50, v3

    .line 2698
    .line 2699
    invoke-static/range {v40 .. v52}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2700
    .line 2701
    .line 2702
    if-eqz v0, :cond_5b

    .line 2703
    .line 2704
    const v4, -0x61a00d32

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2708
    .line 2709
    .line 2710
    invoke-interface/range {p2 .. p2}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 2711
    .line 2712
    .line 2713
    move-result v4

    .line 2714
    invoke-interface/range {p2 .. p2}, Landroidx/compose/ui/unit/Density;->getFontScale()F

    .line 2715
    .line 2716
    .line 2717
    move-result v11

    .line 2718
    move-object/from16 v29, v5

    .line 2719
    .line 2720
    const v5, 0x3f99999a    # 1.2f

    .line 2721
    .line 2722
    .line 2723
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 2724
    .line 2725
    .line 2726
    move-result v5

    .line 2727
    new-instance v11, Landroidx/compose/ui/unit/DensityImpl;

    .line 2728
    .line 2729
    invoke-direct {v11, v4, v5}, Landroidx/compose/ui/unit/DensityImpl;-><init>(FF)V

    .line 2730
    .line 2731
    .line 2732
    move-object/from16 v4, v30

    .line 2733
    .line 2734
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v4

    .line 2738
    new-instance v5, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;

    .line 2739
    .line 2740
    const/4 v11, 0x0

    .line 2741
    invoke-direct {v5, v11, v0}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;-><init>(ILjava/lang/Object;)V

    .line 2742
    .line 2743
    .line 2744
    const v11, -0x3c6e7d36

    .line 2745
    .line 2746
    .line 2747
    invoke-static {v11, v5, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v5

    .line 2751
    const/16 v11, 0x38

    .line 2752
    .line 2753
    invoke-static {v4, v5, v3, v11}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2754
    .line 2755
    .line 2756
    const/4 v4, 0x0

    .line 2757
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2758
    .line 2759
    .line 2760
    :goto_40
    const/4 v5, 0x1

    .line 2761
    goto :goto_41

    .line 2762
    :cond_5b
    move-object/from16 v29, v5

    .line 2763
    .line 2764
    const/4 v4, 0x0

    .line 2765
    const v5, 0x2da6fafd

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2769
    .line 2770
    .line 2771
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2772
    .line 2773
    .line 2774
    goto :goto_40

    .line 2775
    :goto_41
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2776
    .line 2777
    .line 2778
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2779
    .line 2780
    .line 2781
    :goto_42
    if-eqz v0, :cond_5f

    .line 2782
    .line 2783
    iget-object v4, v0, Lsilent/youtube/Snake;->going$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2784
    .line 2785
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v4

    .line 2789
    check-cast v4, Ljava/lang/Boolean;

    .line 2790
    .line 2791
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2792
    .line 2793
    .line 2794
    move-result v4

    .line 2795
    if-nez v4, :cond_5f

    .line 2796
    .line 2797
    invoke-virtual {v0}, Lsilent/youtube/Snake;->getDead()Z

    .line 2798
    .line 2799
    .line 2800
    move-result v4

    .line 2801
    if-nez v4, :cond_5f

    .line 2802
    .line 2803
    const v4, 0x79fcf0bb

    .line 2804
    .line 2805
    .line 2806
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2807
    .line 2808
    .line 2809
    invoke-interface {v2, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v40

    .line 2813
    const/high16 v44, 0x42100000    # 36.0f

    .line 2814
    .line 2815
    const/16 v45, 0x7

    .line 2816
    .line 2817
    const/16 v41, 0x0

    .line 2818
    .line 2819
    const/16 v42, 0x0

    .line 2820
    .line 2821
    const/16 v43, 0x0

    .line 2822
    .line 2823
    invoke-static/range {v40 .. v45}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v4

    .line 2827
    move-object/from16 v5, p3

    .line 2828
    .line 2829
    move-object/from16 p2, v0

    .line 2830
    .line 2831
    const/4 v11, 0x0

    .line 2832
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v0

    .line 2836
    move-object/from16 p3, v10

    .line 2837
    .line 2838
    iget-wide v10, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2839
    .line 2840
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2841
    .line 2842
    .line 2843
    move-result v10

    .line 2844
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v11

    .line 2848
    invoke-static {v3, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v4

    .line 2852
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2853
    .line 2854
    .line 2855
    move-object/from16 v18, v5

    .line 2856
    .line 2857
    iget-boolean v5, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2858
    .line 2859
    if-eqz v5, :cond_5c

    .line 2860
    .line 2861
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2862
    .line 2863
    .line 2864
    goto :goto_43

    .line 2865
    :cond_5c
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2866
    .line 2867
    .line 2868
    :goto_43
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2869
    .line 2870
    .line 2871
    invoke-static {v3, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2872
    .line 2873
    .line 2874
    invoke-static {v10, v3, v7, v3, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 2875
    .line 2876
    .line 2877
    invoke-static {v3, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2878
    .line 2879
    .line 2880
    const-string v0, "Swipe to steer"

    .line 2881
    .line 2882
    const-string v4, "\u0412\u043e\u0434\u0456\u0442\u044c \u043f\u0430\u043b\u044c\u0446\u0435\u043c \u043f\u043e \u0435\u043a\u0440\u0430\u043d\u0443"

    .line 2883
    .line 2884
    const-string v5, "\u0412\u0435\u0434\u0438 \u043f\u0430\u043b\u044c\u0446\u0435\u043c \u043f\u043e \u044d\u043a\u0440\u0430\u043d\u0443"

    .line 2885
    .line 2886
    invoke-static {v5, v0, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v40

    .line 2890
    sget-wide v42, Landroidx/compose/ui/graphics/Color;->White:J

    .line 2891
    .line 2892
    sget-object v56, Lsilent/youtube/Type;->card:Landroidx/compose/ui/text/TextStyle;

    .line 2893
    .line 2894
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2895
    .line 2896
    .line 2897
    move-result v0

    .line 2898
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v4

    .line 2902
    if-nez v0, :cond_5d

    .line 2903
    .line 2904
    if-ne v4, v9, :cond_5e

    .line 2905
    .line 2906
    :cond_5d
    new-instance v4, Lsilent/youtube/PugKt$$ExternalSyntheticLambda15;

    .line 2907
    .line 2908
    const/4 v11, 0x0

    .line 2909
    invoke-direct {v4, v14, v11}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2913
    .line 2914
    .line 2915
    :cond_5e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2916
    .line 2917
    invoke-static {v15, v4}, Landroidx/compose/ui/graphics/Matrix;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v0

    .line 2921
    const/high16 v4, 0x41a00000    # 20.0f

    .line 2922
    .line 2923
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v4

    .line 2927
    invoke-static {v0, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v0

    .line 2931
    const-wide v4, 0xb3000000L

    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 2937
    .line 2938
    .line 2939
    move-result-wide v4

    .line 2940
    move-object/from16 v10, v37

    .line 2941
    .line 2942
    invoke-static {v0, v4, v5, v10}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v0

    .line 2946
    const/high16 v4, 0x41900000    # 18.0f

    .line 2947
    .line 2948
    const/high16 v5, 0x41300000    # 11.0f

    .line 2949
    .line 2950
    invoke-static {v0, v4, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v41

    .line 2954
    const/high16 v59, 0xc00000

    .line 2955
    .line 2956
    const v60, 0x1fff8

    .line 2957
    .line 2958
    .line 2959
    const/16 v44, 0x0

    .line 2960
    .line 2961
    const-wide/16 v45, 0x0

    .line 2962
    .line 2963
    const-wide/16 v47, 0x0

    .line 2964
    .line 2965
    const/16 v49, 0x0

    .line 2966
    .line 2967
    const-wide/16 v50, 0x0

    .line 2968
    .line 2969
    const/16 v52, 0x0

    .line 2970
    .line 2971
    const/16 v53, 0x0

    .line 2972
    .line 2973
    const/16 v54, 0x0

    .line 2974
    .line 2975
    const/16 v55, 0x0

    .line 2976
    .line 2977
    const/16 v58, 0x180

    .line 2978
    .line 2979
    move-object/from16 v57, v3

    .line 2980
    .line 2981
    invoke-static/range {v40 .. v60}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2982
    .line 2983
    .line 2984
    const/4 v4, 0x1

    .line 2985
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2986
    .line 2987
    .line 2988
    const/4 v4, 0x0

    .line 2989
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2990
    .line 2991
    .line 2992
    goto :goto_44

    .line 2993
    :cond_5f
    move-object/from16 v18, p3

    .line 2994
    .line 2995
    move-object/from16 p2, v0

    .line 2996
    .line 2997
    move-object/from16 p3, v10

    .line 2998
    .line 2999
    move-object/from16 v10, v37

    .line 3000
    .line 3001
    const/4 v4, 0x0

    .line 3002
    const v0, -0x3a5959a2

    .line 3003
    .line 3004
    .line 3005
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3006
    .line 3007
    .line 3008
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3009
    .line 3010
    .line 3011
    :goto_44
    if-nez p2, :cond_6a

    .line 3012
    .line 3013
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 3014
    .line 3015
    .line 3016
    move-result v0

    .line 3017
    if-lez v0, :cond_6a

    .line 3018
    .line 3019
    const v0, -0x3a583629

    .line 3020
    .line 3021
    .line 3022
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3023
    .line 3024
    .line 3025
    invoke-static {v4, v3}, Lsilent/youtube/PugKt;->Sad(ILandroidx/compose/runtime/Composer;)V

    .line 3026
    .line 3027
    .line 3028
    cmpl-float v0, v35, v34

    .line 3029
    .line 3030
    if-lez v0, :cond_60

    .line 3031
    .line 3032
    const/4 v4, 0x1

    .line 3033
    :goto_45
    move-object/from16 v0, p3

    .line 3034
    .line 3035
    goto :goto_46

    .line 3036
    :cond_60
    const/4 v4, 0x0

    .line 3037
    goto :goto_45

    .line 3038
    :goto_46
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v0

    .line 3042
    const/high16 v2, 0x41c00000    # 24.0f

    .line 3043
    .line 3044
    if-eqz v4, :cond_61

    .line 3045
    .line 3046
    move v5, v2

    .line 3047
    goto :goto_47

    .line 3048
    :cond_61
    const/high16 v5, 0x42900000    # 72.0f

    .line 3049
    .line 3050
    :goto_47
    invoke-static {v0, v2, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v0

    .line 3054
    move-object/from16 v2, p1

    .line 3055
    .line 3056
    const/4 v11, 0x0

    .line 3057
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v2

    .line 3061
    move/from16 p1, v4

    .line 3062
    .line 3063
    iget-wide v4, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 3064
    .line 3065
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 3066
    .line 3067
    .line 3068
    move-result v4

    .line 3069
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v5

    .line 3073
    invoke-static {v3, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v0

    .line 3077
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 3078
    .line 3079
    .line 3080
    iget-boolean v11, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 3081
    .line 3082
    if-eqz v11, :cond_62

    .line 3083
    .line 3084
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 3085
    .line 3086
    .line 3087
    goto :goto_48

    .line 3088
    :cond_62
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 3089
    .line 3090
    .line 3091
    :goto_48
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3092
    .line 3093
    .line 3094
    invoke-static {v3, v5, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3095
    .line 3096
    .line 3097
    invoke-static {v4, v3, v7, v3, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 3098
    .line 3099
    .line 3100
    invoke-static {v3, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3101
    .line 3102
    .line 3103
    if-eqz p1, :cond_63

    .line 3104
    .line 3105
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->CenterStart:Landroidx/compose/ui/BiasAlignment;

    .line 3106
    .line 3107
    goto :goto_49

    .line 3108
    :cond_63
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopCenter:Landroidx/compose/ui/BiasAlignment;

    .line 3109
    .line 3110
    :goto_49
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 3111
    .line 3112
    invoke-virtual {v2, v15, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v0

    .line 3116
    new-instance v4, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 3117
    .line 3118
    new-instance v5, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 3119
    .line 3120
    const/4 v11, 0x0

    .line 3121
    invoke-direct {v5, v11}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 3122
    .line 3123
    .line 3124
    const/high16 v11, 0x40800000    # 4.0f

    .line 3125
    .line 3126
    const/4 v14, 0x1

    .line 3127
    invoke-direct {v4, v11, v14, v5}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 3128
    .line 3129
    .line 3130
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 3131
    .line 3132
    const/16 v11, 0x36

    .line 3133
    .line 3134
    invoke-static {v4, v5, v3, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v4

    .line 3138
    move-object v5, v9

    .line 3139
    move-object/from16 v37, v10

    .line 3140
    .line 3141
    iget-wide v9, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 3142
    .line 3143
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 3144
    .line 3145
    .line 3146
    move-result v9

    .line 3147
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v10

    .line 3151
    invoke-static {v3, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v0

    .line 3155
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 3156
    .line 3157
    .line 3158
    iget-boolean v11, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 3159
    .line 3160
    if-eqz v11, :cond_64

    .line 3161
    .line 3162
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 3163
    .line 3164
    .line 3165
    goto :goto_4a

    .line 3166
    :cond_64
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 3167
    .line 3168
    .line 3169
    :goto_4a
    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3170
    .line 3171
    .line 3172
    invoke-static {v3, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3173
    .line 3174
    .line 3175
    invoke-static {v9, v3, v7, v3, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 3176
    .line 3177
    .line 3178
    invoke-static {v3, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3179
    .line 3180
    .line 3181
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 3182
    .line 3183
    .line 3184
    move-result v0

    .line 3185
    const-string v4, "\u0414\u043b\u0438\u043d\u0430 "

    .line 3186
    .line 3187
    invoke-static {v0, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v0

    .line 3191
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 3192
    .line 3193
    .line 3194
    move-result v4

    .line 3195
    const-string v9, "Length "

    .line 3196
    .line 3197
    invoke-static {v4, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v4

    .line 3201
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 3202
    .line 3203
    .line 3204
    move-result v9

    .line 3205
    new-instance v10, Ljava/lang/StringBuilder;

    .line 3206
    .line 3207
    const-string v11, "\u0414\u043e\u0432\u0436\u0438\u043d\u0430 "

    .line 3208
    .line 3209
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3210
    .line 3211
    .line 3212
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3213
    .line 3214
    .line 3215
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v9

    .line 3219
    invoke-static {v0, v4, v9}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v40

    .line 3223
    sget-wide v42, Lsilent/youtube/PugKt;->Ink:J

    .line 3224
    .line 3225
    sget-object v56, Lsilent/youtube/Type;->big:Landroidx/compose/ui/text/TextStyle;

    .line 3226
    .line 3227
    const/high16 v59, 0xc00000

    .line 3228
    .line 3229
    const v60, 0x1fffa

    .line 3230
    .line 3231
    .line 3232
    const/16 v41, 0x0

    .line 3233
    .line 3234
    const/16 v44, 0x0

    .line 3235
    .line 3236
    const-wide/16 v45, 0x0

    .line 3237
    .line 3238
    const-wide/16 v47, 0x0

    .line 3239
    .line 3240
    const/16 v49, 0x0

    .line 3241
    .line 3242
    const-wide/16 v50, 0x0

    .line 3243
    .line 3244
    const/16 v52, 0x0

    .line 3245
    .line 3246
    const/16 v53, 0x0

    .line 3247
    .line 3248
    const/16 v54, 0x0

    .line 3249
    .line 3250
    const/16 v55, 0x0

    .line 3251
    .line 3252
    const/16 v58, 0x180

    .line 3253
    .line 3254
    move-object/from16 v57, v3

    .line 3255
    .line 3256
    invoke-static/range {v40 .. v60}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3257
    .line 3258
    .line 3259
    move-object/from16 v0, v24

    .line 3260
    .line 3261
    move-wide/from16 v3, v42

    .line 3262
    .line 3263
    iget-object v9, v0, Lsilent/youtube/PugVisit;->record$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 3264
    .line 3265
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v9

    .line 3269
    check-cast v9, Ljava/lang/Boolean;

    .line 3270
    .line 3271
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3272
    .line 3273
    .line 3274
    move-result v9

    .line 3275
    if-eqz v9, :cond_65

    .line 3276
    .line 3277
    const-string v9, "New best!"

    .line 3278
    .line 3279
    const-string v10, "\u041d\u043e\u0432\u0438\u0439 \u0440\u0435\u043a\u043e\u0440\u0434!"

    .line 3280
    .line 3281
    const-string v11, "\u041d\u043e\u0432\u044b\u0439 \u0440\u0435\u043a\u043e\u0440\u0434!"

    .line 3282
    .line 3283
    invoke-static {v11, v9, v10}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v9

    .line 3287
    move-object/from16 p2, v5

    .line 3288
    .line 3289
    move-object/from16 v23, v6

    .line 3290
    .line 3291
    move-object/from16 v25, v7

    .line 3292
    .line 3293
    :goto_4b
    move-object/from16 v40, v9

    .line 3294
    .line 3295
    goto :goto_4c

    .line 3296
    :cond_65
    sget-object v9, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 3297
    .line 3298
    const-string v9, "pug_best"

    .line 3299
    .line 3300
    invoke-static {v9}, Lsilent/youtube/Prefs;->long(Ljava/lang/String;)J

    .line 3301
    .line 3302
    .line 3303
    move-result-wide v10

    .line 3304
    const-string v14, "\u0420\u0435\u043a\u043e\u0440\u0434 "

    .line 3305
    .line 3306
    invoke-static {v10, v11, v14}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v10

    .line 3310
    move-object/from16 p2, v5

    .line 3311
    .line 3312
    move-object/from16 v23, v6

    .line 3313
    .line 3314
    invoke-static {v9}, Lsilent/youtube/Prefs;->long(Ljava/lang/String;)J

    .line 3315
    .line 3316
    .line 3317
    move-result-wide v5

    .line 3318
    const-string v11, "Best "

    .line 3319
    .line 3320
    invoke-static {v5, v6, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v5

    .line 3324
    move-object/from16 v25, v7

    .line 3325
    .line 3326
    invoke-static {v9}, Lsilent/youtube/Prefs;->long(Ljava/lang/String;)J

    .line 3327
    .line 3328
    .line 3329
    move-result-wide v6

    .line 3330
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3331
    .line 3332
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3333
    .line 3334
    .line 3335
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3336
    .line 3337
    .line 3338
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3339
    .line 3340
    .line 3341
    move-result-object v6

    .line 3342
    invoke-static {v10, v5, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v9

    .line 3346
    goto :goto_4b

    .line 3347
    :goto_4c
    const v5, 0x3f333333    # 0.7f

    .line 3348
    .line 3349
    .line 3350
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 3351
    .line 3352
    .line 3353
    move-result-wide v42

    .line 3354
    sget-object v56, Lsilent/youtube/Type;->title:Landroidx/compose/ui/text/TextStyle;

    .line 3355
    .line 3356
    const/high16 v59, 0xc00000

    .line 3357
    .line 3358
    const v60, 0x1fffa

    .line 3359
    .line 3360
    .line 3361
    const/16 v41, 0x0

    .line 3362
    .line 3363
    const/16 v44, 0x0

    .line 3364
    .line 3365
    const-wide/16 v45, 0x0

    .line 3366
    .line 3367
    const-wide/16 v47, 0x0

    .line 3368
    .line 3369
    const/16 v49, 0x0

    .line 3370
    .line 3371
    const-wide/16 v50, 0x0

    .line 3372
    .line 3373
    const/16 v52, 0x0

    .line 3374
    .line 3375
    const/16 v53, 0x0

    .line 3376
    .line 3377
    const/16 v54, 0x0

    .line 3378
    .line 3379
    const/16 v55, 0x0

    .line 3380
    .line 3381
    const/16 v58, 0x180

    .line 3382
    .line 3383
    invoke-static/range {v40 .. v60}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3384
    .line 3385
    .line 3386
    move-object/from16 v5, v57

    .line 3387
    .line 3388
    const/4 v14, 0x1

    .line 3389
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3390
    .line 3391
    .line 3392
    if-eqz p1, :cond_66

    .line 3393
    .line 3394
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterEnd:Landroidx/compose/ui/BiasAlignment;

    .line 3395
    .line 3396
    goto :goto_4d

    .line 3397
    :cond_66
    move-object/from16 v6, v18

    .line 3398
    .line 3399
    :goto_4d
    invoke-virtual {v2, v15, v6}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v2

    .line 3403
    const/high16 v7, 0x42600000    # 56.0f

    .line 3404
    .line 3405
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3406
    .line 3407
    .line 3408
    move-result-object v2

    .line 3409
    const/high16 v6, 0x41e00000    # 28.0f

    .line 3410
    .line 3411
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 3412
    .line 3413
    .line 3414
    move-result-object v6

    .line 3415
    invoke-static {v2, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 3416
    .line 3417
    .line 3418
    move-result-object v2

    .line 3419
    move-object/from16 v6, v37

    .line 3420
    .line 3421
    invoke-static {v2, v3, v4, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v2

    .line 3425
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 3426
    .line 3427
    .line 3428
    move-result v3

    .line 3429
    move-object/from16 v4, v29

    .line 3430
    .line 3431
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 3432
    .line 3433
    .line 3434
    move-result v6

    .line 3435
    or-int/2addr v3, v6

    .line 3436
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3437
    .line 3438
    .line 3439
    move-result-object v6

    .line 3440
    if-nez v3, :cond_67

    .line 3441
    .line 3442
    move-object/from16 v3, p2

    .line 3443
    .line 3444
    if-ne v6, v3, :cond_68

    .line 3445
    .line 3446
    :cond_67
    new-instance v6, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;

    .line 3447
    .line 3448
    const/16 v3, 0x13

    .line 3449
    .line 3450
    move-object/from16 v7, v26

    .line 3451
    .line 3452
    invoke-direct {v6, v7, v0, v4, v3}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3453
    .line 3454
    .line 3455
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3456
    .line 3457
    .line 3458
    :cond_68
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 3459
    .line 3460
    const/16 v0, 0xf

    .line 3461
    .line 3462
    const/4 v4, 0x0

    .line 3463
    const/4 v11, 0x0

    .line 3464
    invoke-static {v2, v4, v11, v6, v0}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 3465
    .line 3466
    .line 3467
    move-result-object v0

    .line 3468
    const/high16 v2, 0x42080000    # 34.0f

    .line 3469
    .line 3470
    const/4 v6, 0x2

    .line 3471
    const/4 v7, 0x0

    .line 3472
    invoke-static {v0, v2, v7, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 3473
    .line 3474
    .line 3475
    move-result-object v0

    .line 3476
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 3477
    .line 3478
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v2

    .line 3482
    iget-wide v3, v5, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 3483
    .line 3484
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 3485
    .line 3486
    .line 3487
    move-result v3

    .line 3488
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v4

    .line 3492
    invoke-static {v5, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3493
    .line 3494
    .line 3495
    move-result-object v0

    .line 3496
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 3497
    .line 3498
    .line 3499
    iget-boolean v6, v5, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 3500
    .line 3501
    if-eqz v6, :cond_69

    .line 3502
    .line 3503
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 3504
    .line 3505
    .line 3506
    goto :goto_4e

    .line 3507
    :cond_69
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 3508
    .line 3509
    .line 3510
    :goto_4e
    invoke-static {v5, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3511
    .line 3512
    .line 3513
    invoke-static {v5, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3514
    .line 3515
    .line 3516
    move-object/from16 v7, v25

    .line 3517
    .line 3518
    invoke-static {v3, v5, v7, v5, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 3519
    .line 3520
    .line 3521
    move-object/from16 v6, v23

    .line 3522
    .line 3523
    invoke-static {v5, v0, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3524
    .line 3525
    .line 3526
    const-string v0, "Again"

    .line 3527
    .line 3528
    const-string v1, "\u0429\u0435 \u0440\u0430\u0437"

    .line 3529
    .line 3530
    const-string v2, "\u0415\u0449\u0451 \u0440\u0430\u0437"

    .line 3531
    .line 3532
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3533
    .line 3534
    .line 3535
    move-result-object v40

    .line 3536
    sget-wide v42, Landroidx/compose/ui/graphics/Color;->White:J

    .line 3537
    .line 3538
    const/high16 v59, 0xc00000

    .line 3539
    .line 3540
    const v60, 0x1fffa

    .line 3541
    .line 3542
    .line 3543
    const/16 v41, 0x0

    .line 3544
    .line 3545
    const/16 v44, 0x0

    .line 3546
    .line 3547
    const-wide/16 v45, 0x0

    .line 3548
    .line 3549
    const-wide/16 v47, 0x0

    .line 3550
    .line 3551
    const/16 v49, 0x0

    .line 3552
    .line 3553
    const-wide/16 v50, 0x0

    .line 3554
    .line 3555
    const/16 v52, 0x0

    .line 3556
    .line 3557
    const/16 v53, 0x0

    .line 3558
    .line 3559
    const/16 v54, 0x0

    .line 3560
    .line 3561
    const/16 v55, 0x0

    .line 3562
    .line 3563
    const/16 v58, 0x180

    .line 3564
    .line 3565
    move-object/from16 v57, v5

    .line 3566
    .line 3567
    invoke-static/range {v40 .. v60}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3568
    .line 3569
    .line 3570
    move-object/from16 v3, v57

    .line 3571
    .line 3572
    const/4 v4, 0x1

    .line 3573
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3574
    .line 3575
    .line 3576
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3577
    .line 3578
    .line 3579
    const/4 v4, 0x0

    .line 3580
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3581
    .line 3582
    .line 3583
    goto :goto_4f

    .line 3584
    :cond_6a
    const v0, -0x3a489fc2

    .line 3585
    .line 3586
    .line 3587
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3588
    .line 3589
    .line 3590
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3591
    .line 3592
    .line 3593
    goto :goto_4f

    .line 3594
    :cond_6b
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3595
    .line 3596
    .line 3597
    :goto_4f
    return-object v16

    .line 3598
    nop

    .line 3599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
