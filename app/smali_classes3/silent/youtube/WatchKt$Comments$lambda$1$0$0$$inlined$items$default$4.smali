.class public final Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $nav$inlined:Lsilent/youtube/Nav;

.field public final synthetic $onThread$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $t$inlined:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lsilent/youtube/Nav;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 16
    iput p5, p0, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    iput-object p3, p0, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;->$t$inlined:Ljava/lang/Object;

    iput-object p4, p0, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;->$onThread$inlined:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lsilent/youtube/Talk;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;->$t$inlined:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 12
    .line 13
    iput-object p4, p0, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;->$onThread$inlined:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 6
    .line 7
    iget-object v3, v0, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 8
    .line 9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    iget-object v5, v0, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;->$onThread$inlined:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 14
    .line 15
    const/16 v7, 0x92

    .line 16
    .line 17
    iget-object v11, v0, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;->$t$inlined:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v12, 0x2

    .line 20
    const/4 v13, 0x1

    .line 21
    const/4 v14, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    move-object/from16 v15, p3

    .line 38
    .line 39
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v16, p4

    .line 42
    .line 43
    check-cast v16, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    check-cast v11, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 50
    .line 51
    and-int/lit8 v17, v16, 0x6

    .line 52
    .line 53
    if-nez v17, :cond_1

    .line 54
    .line 55
    move-object v8, v15

    .line 56
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 57
    .line 58
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const/4 v10, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v10, v12

    .line 67
    :goto_0
    or-int v0, v16, v10

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move/from16 v0, v16

    .line 71
    .line 72
    :goto_1
    and-int/lit8 v8, v16, 0x30

    .line 73
    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    move-object v8, v15

    .line 77
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 78
    .line 79
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    const/16 v8, 0x20

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v8, 0x10

    .line 89
    .line 90
    :goto_2
    or-int/2addr v0, v8

    .line 91
    :cond_3
    and-int/lit16 v8, v0, 0x93

    .line 92
    .line 93
    if-eq v8, v7, :cond_4

    .line 94
    .line 95
    move v7, v13

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move v7, v14

    .line 98
    :goto_3
    and-int/2addr v0, v13

    .line 99
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 100
    .line 101
    invoke-virtual {v15, v0, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_c

    .line 106
    .line 107
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    const v1, -0x2a26af46

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lkotlin/UnsignedKt;->_history:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    :goto_4
    move-object/from16 v16, v1

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_5
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v26, 0x60

    .line 132
    .line 133
    const/16 v25, 0x0

    .line 134
    .line 135
    const/high16 v18, 0x41c00000    # 24.0f

    .line 136
    .line 137
    const/high16 v19, 0x41c00000    # 24.0f

    .line 138
    .line 139
    const/high16 v20, 0x41c00000    # 24.0f

    .line 140
    .line 141
    const/high16 v21, 0x41c00000    # 24.0f

    .line 142
    .line 143
    const-wide/16 v22, 0x0

    .line 144
    .line 145
    const-string v17, "Rounded.History"

    .line 146
    .line 147
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 148
    .line 149
    .line 150
    sget v1, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 151
    .line 152
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 153
    .line 154
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 155
    .line 156
    invoke-direct {v1, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 157
    .line 158
    .line 159
    const v6, 0x415428f6    # 13.26f

    .line 160
    .line 161
    .line 162
    const/high16 v7, 0x40400000    # 3.0f

    .line 163
    .line 164
    invoke-static {v6, v7}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    const/high16 v22, 0x40800000    # 4.0f

    .line 169
    .line 170
    const/high16 v23, 0x41400000    # 12.0f

    .line 171
    .line 172
    const v18, 0x4102b852    # 8.17f

    .line 173
    .line 174
    .line 175
    const v19, 0x40370a3d    # 2.86f

    .line 176
    .line 177
    .line 178
    const/high16 v20, 0x40800000    # 4.0f

    .line 179
    .line 180
    const v21, 0x40de6666    # 6.95f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v6, v17

    .line 187
    .line 188
    const v7, 0x400d70a4    # 2.21f

    .line 189
    .line 190
    .line 191
    const/high16 v8, 0x41400000    # 12.0f

    .line 192
    .line 193
    invoke-virtual {v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 194
    .line 195
    .line 196
    const v22, -0x414ccccd    # -0.35f

    .line 197
    .line 198
    .line 199
    const v23, 0x3f59999a    # 0.85f

    .line 200
    .line 201
    .line 202
    const v18, -0x4119999a    # -0.45f

    .line 203
    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const v20, -0x40d47ae1    # -0.67f

    .line 208
    .line 209
    .line 210
    const v21, 0x3f0a3d71    # 0.54f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 214
    .line 215
    .line 216
    const v7, 0x40333333    # 2.8f

    .line 217
    .line 218
    .line 219
    const v8, 0x40328f5c    # 2.79f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 223
    .line 224
    .line 225
    const v22, 0x3f35c28f    # 0.71f

    .line 226
    .line 227
    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    const v18, 0x3e4ccccd    # 0.2f

    .line 231
    .line 232
    .line 233
    const v19, 0x3e4ccccd    # 0.2f

    .line 234
    .line 235
    .line 236
    const v20, 0x3f028f5c    # 0.51f

    .line 237
    .line 238
    .line 239
    const v21, 0x3e4ccccd    # 0.2f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 243
    .line 244
    .line 245
    const v7, -0x3fcccccd    # -2.8f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 249
    .line 250
    .line 251
    const v22, -0x4147ae14    # -0.36f

    .line 252
    .line 253
    .line 254
    const v23, -0x40a66666    # -0.85f

    .line 255
    .line 256
    .line 257
    const v18, 0x3e9eb852    # 0.31f

    .line 258
    .line 259
    .line 260
    const v19, -0x416147ae    # -0.31f

    .line 261
    .line 262
    .line 263
    const v20, 0x3db851ec    # 0.09f

    .line 264
    .line 265
    .line 266
    const v21, -0x40a66666    # -0.85f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 270
    .line 271
    .line 272
    const/high16 v7, 0x40c00000    # 6.0f

    .line 273
    .line 274
    const/high16 v8, 0x41400000    # 12.0f

    .line 275
    .line 276
    invoke-virtual {v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 277
    .line 278
    .line 279
    const v22, 0x40e33333    # 7.1f

    .line 280
    .line 281
    .line 282
    const/high16 v23, -0x3f200000    # -7.0f

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    const v19, -0x3f866666    # -3.9f

    .line 287
    .line 288
    .line 289
    const v20, 0x404b851f    # 3.18f

    .line 290
    .line 291
    .line 292
    const v21, -0x3f1e6666    # -7.05f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 296
    .line 297
    .line 298
    const v22, 0x40dccccd    # 6.9f

    .line 299
    .line 300
    .line 301
    const v23, 0x40dccccd    # 6.9f

    .line 302
    .line 303
    .line 304
    const v18, 0x406e147b    # 3.72f

    .line 305
    .line 306
    .line 307
    const v19, 0x3d4ccccd    # 0.05f

    .line 308
    .line 309
    .line 310
    const v20, 0x40db3333    # 6.85f

    .line 311
    .line 312
    .line 313
    const v21, 0x404b851f    # 3.18f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 317
    .line 318
    .line 319
    const/high16 v22, -0x3f200000    # -7.0f

    .line 320
    .line 321
    const v23, 0x40e33333    # 7.1f

    .line 322
    .line 323
    .line 324
    const v18, 0x3d4ccccd    # 0.05f

    .line 325
    .line 326
    .line 327
    const v19, 0x407a3d71    # 3.91f

    .line 328
    .line 329
    .line 330
    const v20, -0x3fb9999a    # -3.1f

    .line 331
    .line 332
    .line 333
    const v21, 0x40e33333    # 7.1f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 337
    .line 338
    .line 339
    const v22, -0x3f770a3d    # -4.28f

    .line 340
    .line 341
    .line 342
    const v23, -0x40428f5c    # -1.48f

    .line 343
    .line 344
    .line 345
    const v18, -0x4031eb85    # -1.61f

    .line 346
    .line 347
    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    const v21, -0x40f33333    # -0.55f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 354
    .line 355
    .line 356
    const v22, -0x40570a3d    # -1.32f

    .line 357
    .line 358
    .line 359
    const v23, 0x3da3d70a    # 0.08f

    .line 360
    .line 361
    .line 362
    const v18, -0x41333333    # -0.4f

    .line 363
    .line 364
    .line 365
    const v19, -0x416147ae    # -0.31f

    .line 366
    .line 367
    .line 368
    const v20, -0x408a3d71    # -0.96f

    .line 369
    .line 370
    .line 371
    const v21, -0x4170a3d7    # -0.28f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 375
    .line 376
    .line 377
    const v22, 0x3da3d70a    # 0.08f

    .line 378
    .line 379
    .line 380
    const v23, 0x3fbeb852    # 1.49f

    .line 381
    .line 382
    .line 383
    const v18, -0x4128f5c3    # -0.42f

    .line 384
    .line 385
    .line 386
    const v19, 0x3ed70a3d    # 0.42f

    .line 387
    .line 388
    .line 389
    const v20, -0x413851ec    # -0.39f

    .line 390
    .line 391
    .line 392
    const v21, 0x3f90a3d7    # 1.13f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 396
    .line 397
    .line 398
    const/high16 v22, 0x41500000    # 13.0f

    .line 399
    .line 400
    const/high16 v23, 0x41a80000    # 21.0f

    .line 401
    .line 402
    const/high16 v18, 0x41100000    # 9.0f

    .line 403
    .line 404
    const v19, 0x41a251ec    # 20.29f

    .line 405
    .line 406
    .line 407
    const v20, 0x412e8f5c    # 10.91f

    .line 408
    .line 409
    .line 410
    const/high16 v21, 0x41a80000    # 21.0f

    .line 411
    .line 412
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 413
    .line 414
    .line 415
    const/high16 v22, 0x41100000    # 9.0f

    .line 416
    .line 417
    const v23, -0x3eebd70a    # -9.26f

    .line 418
    .line 419
    .line 420
    const v18, 0x40a1999a    # 5.05f

    .line 421
    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const v20, 0x41123d71    # 9.14f

    .line 426
    .line 427
    .line 428
    const v21, -0x3f7a8f5c    # -4.17f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 432
    .line 433
    .line 434
    const v22, -0x3ef428f6    # -8.74f

    .line 435
    .line 436
    .line 437
    const v23, -0x3ef428f6    # -8.74f

    .line 438
    .line 439
    .line 440
    const v18, -0x41fae148    # -0.13f

    .line 441
    .line 442
    .line 443
    const v19, -0x3f69eb85    # -4.69f

    .line 444
    .line 445
    .line 446
    const v20, -0x3f7e6666    # -4.05f

    .line 447
    .line 448
    .line 449
    const v21, -0x3ef63d71    # -8.61f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 456
    .line 457
    .line 458
    const/high16 v7, 0x414c0000    # 12.75f

    .line 459
    .line 460
    const/high16 v8, 0x41000000    # 8.0f

    .line 461
    .line 462
    invoke-virtual {v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 463
    .line 464
    .line 465
    const/high16 v22, -0x40c00000    # -0.75f

    .line 466
    .line 467
    const/high16 v23, 0x3f400000    # 0.75f

    .line 468
    .line 469
    const v18, -0x412e147b    # -0.41f

    .line 470
    .line 471
    .line 472
    const/16 v19, 0x0

    .line 473
    .line 474
    const/high16 v20, -0x40c00000    # -0.75f

    .line 475
    .line 476
    const v21, 0x3eae147b    # 0.34f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 480
    .line 481
    .line 482
    const v7, 0x406b851f    # 3.68f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 486
    .line 487
    .line 488
    const v22, 0x3efae148    # 0.49f

    .line 489
    .line 490
    .line 491
    const v23, 0x3f5c28f6    # 0.86f

    .line 492
    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    const v19, 0x3eb33333    # 0.35f

    .line 497
    .line 498
    .line 499
    const v20, 0x3e428f5c    # 0.19f

    .line 500
    .line 501
    .line 502
    const v21, 0x3f2e147b    # 0.68f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 506
    .line 507
    .line 508
    const v7, 0x4047ae14    # 3.12f

    .line 509
    .line 510
    .line 511
    const v8, 0x3feccccd    # 1.85f

    .line 512
    .line 513
    .line 514
    invoke-virtual {v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 515
    .line 516
    .line 517
    const v22, 0x3f83d70a    # 1.03f

    .line 518
    .line 519
    .line 520
    const v23, -0x417ae148    # -0.26f

    .line 521
    .line 522
    .line 523
    const v18, 0x3eb851ec    # 0.36f

    .line 524
    .line 525
    .line 526
    const v19, 0x3e570a3d    # 0.21f

    .line 527
    .line 528
    .line 529
    const v20, 0x3f51eb85    # 0.82f

    .line 530
    .line 531
    .line 532
    const v21, 0x3db851ec    # 0.09f

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 536
    .line 537
    .line 538
    const v22, -0x417ae148    # -0.26f

    .line 539
    .line 540
    .line 541
    const v23, -0x407c28f6    # -1.03f

    .line 542
    .line 543
    .line 544
    const v18, 0x3e570a3d    # 0.21f

    .line 545
    .line 546
    .line 547
    const v19, -0x4147ae14    # -0.36f

    .line 548
    .line 549
    .line 550
    const v20, 0x3db851ec    # 0.09f

    .line 551
    .line 552
    .line 553
    const v21, -0x40ae147b    # -0.82f

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 557
    .line 558
    .line 559
    const v7, -0x3fc7ae14    # -2.88f

    .line 560
    .line 561
    .line 562
    const v8, -0x40251eb8    # -1.71f

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 566
    .line 567
    .line 568
    const v7, -0x3fa66666    # -3.4f

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 572
    .line 573
    .line 574
    const/high16 v22, -0x40c00000    # -0.75f

    .line 575
    .line 576
    const v23, -0x40c28f5c    # -0.74f

    .line 577
    .line 578
    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    const v19, -0x41333333    # -0.4f

    .line 582
    .line 583
    .line 584
    const v20, -0x4151eb85    # -0.34f

    .line 585
    .line 586
    .line 587
    const v21, -0x40c28f5c    # -0.74f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 594
    .line 595
    .line 596
    iget-object v6, v6, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 597
    .line 598
    const/16 v18, 0x0

    .line 599
    .line 600
    const/16 v20, 0x0

    .line 601
    .line 602
    const/high16 v21, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/16 v22, 0x0

    .line 605
    .line 606
    const/16 v23, 0x2

    .line 607
    .line 608
    const/high16 v24, 0x3f800000    # 1.0f

    .line 609
    .line 610
    move-object/from16 v19, v1

    .line 611
    .line 612
    move-object/from16 v17, v6

    .line 613
    .line 614
    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    sput-object v1, Lkotlin/UnsignedKt;->_history:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 622
    .line 623
    goto/16 :goto_4

    .line 624
    .line 625
    :goto_5
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    or-int/2addr v1, v6

    .line 634
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    if-nez v1, :cond_6

    .line 639
    .line 640
    if-ne v6, v2, :cond_7

    .line 641
    .line 642
    :cond_6
    new-instance v6, Lsilent/youtube/ScreensKt$SearchScreen$3$2$1$2$1$1;

    .line 643
    .line 644
    invoke-direct {v6, v0, v3, v14}, Lsilent/youtube/ScreensKt$SearchScreen$3$2$1$2$1$1;-><init>(Ljava/lang/String;Lsilent/youtube/Nav;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_7
    move-object/from16 v18, v6

    .line 651
    .line 652
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 653
    .line 654
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    or-int/2addr v1, v3

    .line 663
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    if-nez v1, :cond_8

    .line 668
    .line 669
    if-ne v3, v2, :cond_9

    .line 670
    .line 671
    :cond_8
    new-instance v3, Lsilent/youtube/ScreensKt$SearchScreen$3$2$1$2$2$1;

    .line 672
    .line 673
    invoke-direct {v3, v11, v0, v14}, Lsilent/youtube/ScreensKt$SearchScreen$3$2$1$2$2$1;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Ljava/lang/String;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_9
    move-object/from16 v19, v3

    .line 680
    .line 681
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 682
    .line 683
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    if-nez v1, :cond_a

    .line 692
    .line 693
    if-ne v3, v2, :cond_b

    .line 694
    .line 695
    :cond_a
    new-instance v3, Lsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;

    .line 696
    .line 697
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 698
    .line 699
    invoke-direct {v3, v0, v5, v14, v12}, Lsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_b
    move-object/from16 v20, v3

    .line 706
    .line 707
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 708
    .line 709
    const/16 v23, 0x0

    .line 710
    .line 711
    const/16 v22, 0x0

    .line 712
    .line 713
    move-object/from16 v17, v0

    .line 714
    .line 715
    move-object/from16 v21, v15

    .line 716
    .line 717
    invoke-static/range {v16 .. v23}, Lsilent/youtube/Mix;->Tip(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_6

    .line 724
    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 725
    .line 726
    .line 727
    :goto_6
    return-object v4

    .line 728
    :pswitch_0
    move-object/from16 v0, p1

    .line 729
    .line 730
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 731
    .line 732
    move-object/from16 v1, p2

    .line 733
    .line 734
    check-cast v1, Ljava/lang/Number;

    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    move-object/from16 v8, p3

    .line 741
    .line 742
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 743
    .line 744
    move-object/from16 v15, p4

    .line 745
    .line 746
    check-cast v15, Ljava/lang/Number;

    .line 747
    .line 748
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 749
    .line 750
    .line 751
    move-result v15

    .line 752
    check-cast v11, Ljava/util/List;

    .line 753
    .line 754
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 755
    .line 756
    and-int/lit8 v16, v15, 0x6

    .line 757
    .line 758
    if-nez v16, :cond_e

    .line 759
    .line 760
    move-object v9, v8

    .line 761
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 762
    .line 763
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_d

    .line 768
    .line 769
    const/4 v0, 0x4

    .line 770
    goto :goto_7

    .line 771
    :cond_d
    move v0, v12

    .line 772
    :goto_7
    or-int/2addr v0, v15

    .line 773
    goto :goto_8

    .line 774
    :cond_e
    move v0, v15

    .line 775
    :goto_8
    and-int/lit8 v9, v15, 0x30

    .line 776
    .line 777
    if-nez v9, :cond_10

    .line 778
    .line 779
    move-object v9, v8

    .line 780
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 781
    .line 782
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    if-eqz v9, :cond_f

    .line 787
    .line 788
    const/16 v16, 0x20

    .line 789
    .line 790
    goto :goto_9

    .line 791
    :cond_f
    const/16 v16, 0x10

    .line 792
    .line 793
    :goto_9
    or-int v0, v0, v16

    .line 794
    .line 795
    :cond_10
    and-int/lit16 v9, v0, 0x93

    .line 796
    .line 797
    if-eq v9, v7, :cond_11

    .line 798
    .line 799
    move v7, v13

    .line 800
    goto :goto_a

    .line 801
    :cond_11
    move v7, v14

    .line 802
    :goto_a
    and-int/2addr v0, v13

    .line 803
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 804
    .line 805
    invoke-virtual {v8, v0, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_35

    .line 810
    .line 811
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Lsilent/youtube/Saved;

    .line 816
    .line 817
    const v1, -0x28c9dd34

    .line 818
    .line 819
    .line 820
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 821
    .line 822
    .line 823
    iget-object v1, v0, Lsilent/youtube/Saved;->state:Lsilent/youtube/Saved$State;

    .line 824
    .line 825
    iget-object v6, v0, Lsilent/youtube/Saved;->noted:Ljava/lang/String;

    .line 826
    .line 827
    iget-wide v12, v0, Lsilent/youtube/Saved;->bytes:J

    .line 828
    .line 829
    iget v7, v0, Lsilent/youtube/Saved;->progress:F

    .line 830
    .line 831
    sget-object v15, Lsilent/youtube/Saved$State;->DONE:Lsilent/youtube/Saved$State;

    .line 832
    .line 833
    if-ne v1, v15, :cond_12

    .line 834
    .line 835
    const/4 v15, 0x1

    .line 836
    goto :goto_b

    .line 837
    :cond_12
    move v15, v14

    .line 838
    :goto_b
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 839
    .line 840
    const/high16 v10, 0x3f800000    # 1.0f

    .line 841
    .line 842
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v14

    .line 846
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v16

    .line 850
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v10

    .line 854
    if-nez v16, :cond_14

    .line 855
    .line 856
    if-ne v10, v2, :cond_13

    .line 857
    .line 858
    goto :goto_c

    .line 859
    :cond_13
    move-object/from16 v36, v4

    .line 860
    .line 861
    goto :goto_d

    .line 862
    :cond_14
    :goto_c
    new-instance v10, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$1$1;

    .line 863
    .line 864
    move-object/from16 v36, v4

    .line 865
    .line 866
    const/4 v4, 0x0

    .line 867
    invoke-direct {v10, v0, v5, v4}, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$1$1;-><init>(Lsilent/youtube/Saved;Landroidx/compose/runtime/MutableState;I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :goto_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 874
    .line 875
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v16

    .line 883
    or-int v4, v4, v16

    .line 884
    .line 885
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v16

    .line 889
    or-int v4, v4, v16

    .line 890
    .line 891
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v16

    .line 895
    or-int v4, v4, v16

    .line 896
    .line 897
    move/from16 p2, v4

    .line 898
    .line 899
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    if-nez p2, :cond_15

    .line 904
    .line 905
    if-ne v4, v2, :cond_16

    .line 906
    .line 907
    :cond_15
    new-instance v4, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$2$1;

    .line 908
    .line 909
    invoke-direct {v4, v15, v3, v0, v11}, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$2$1;-><init>(ZLsilent/youtube/Nav;Lsilent/youtube/Saved;Ljava/util/List;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 916
    .line 917
    invoke-static {v14, v10, v4}, Lsilent/youtube/UiKt;->press(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    sget-object v4, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 922
    .line 923
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 924
    .line 925
    const/4 v11, 0x0

    .line 926
    invoke-static {v4, v10, v8, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 927
    .line 928
    .line 929
    move-result-object v14

    .line 930
    move-wide/from16 p2, v12

    .line 931
    .line 932
    iget-wide v11, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 933
    .line 934
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 935
    .line 936
    .line 937
    move-result v11

    .line 938
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 939
    .line 940
    .line 941
    move-result-object v12

    .line 942
    invoke-static {v8, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 947
    .line 948
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 952
    .line 953
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 954
    .line 955
    .line 956
    move/from16 p4, v7

    .line 957
    .line 958
    iget-boolean v7, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 959
    .line 960
    if-eqz v7, :cond_17

    .line 961
    .line 962
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 963
    .line 964
    .line 965
    goto :goto_e

    .line 966
    :cond_17
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 967
    .line 968
    .line 969
    :goto_e
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 970
    .line 971
    invoke-static {v8, v14, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 972
    .line 973
    .line 974
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 975
    .line 976
    invoke-static {v8, v12, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v11

    .line 983
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 984
    .line 985
    invoke-static {v8, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 986
    .line 987
    .line 988
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 989
    .line 990
    invoke-static {v8, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v16, v9

    .line 994
    .line 995
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 996
    .line 997
    invoke-static {v8, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 998
    .line 999
    .line 1000
    const/16 v19, 0x0

    .line 1001
    .line 1002
    const/16 v21, 0x4

    .line 1003
    .line 1004
    const/high16 v17, 0x41400000    # 12.0f

    .line 1005
    .line 1006
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1007
    .line 1008
    move/from16 v20, v18

    .line 1009
    .line 1010
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    move-object/from16 v37, v5

    .line 1015
    .line 1016
    move-object/from16 v5, v16

    .line 1017
    .line 1018
    move/from16 v23, v17

    .line 1019
    .line 1020
    move/from16 v16, v15

    .line 1021
    .line 1022
    sget-object v15, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1023
    .line 1024
    move-object/from16 v38, v2

    .line 1025
    .line 1026
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1027
    .line 1028
    move-object/from16 v39, v1

    .line 1029
    .line 1030
    const/4 v1, 0x0

    .line 1031
    invoke-static {v15, v2, v8, v1}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    move-object/from16 v40, v0

    .line 1036
    .line 1037
    iget-wide v0, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1038
    .line 1039
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-static {v8, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1052
    .line 1053
    .line 1054
    iget-boolean v15, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1055
    .line 1056
    if-eqz v15, :cond_18

    .line 1057
    .line 1058
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_f

    .line 1062
    :cond_18
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1063
    .line 1064
    .line 1065
    :goto_f
    invoke-static {v8, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v8, v1, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v0, v8, v12, v8, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v8, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual/range {v40 .. v40}, Lsilent/youtube/Saved;->toVideo()Lsilent/youtube/Video;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v15

    .line 1081
    const/high16 v0, 0x43160000    # 150.0f

    .line 1082
    .line 1083
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    const v1, 0x3fe38e39

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    const/16 v20, 0x30

    .line 1095
    .line 1096
    const/16 v21, 0xc

    .line 1097
    .line 1098
    const/16 v17, 0x0

    .line 1099
    .line 1100
    const/16 v18, 0x0

    .line 1101
    .line 1102
    move/from16 v19, v16

    .line 1103
    .line 1104
    move-object/from16 v16, v0

    .line 1105
    .line 1106
    move/from16 v0, v19

    .line 1107
    .line 1108
    move-object/from16 v19, v8

    .line 1109
    .line 1110
    invoke-static/range {v15 .. v21}, Lsilent/youtube/UiKt;->Thumb(Lsilent/youtube/Video;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/runtime/Composer;II)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1114
    .line 1115
    const/4 v2, 0x1

    .line 1116
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1117
    .line 1118
    invoke-direct {v1, v3, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1119
    .line 1120
    .line 1121
    const/16 v26, 0x0

    .line 1122
    .line 1123
    const/16 v27, 0xe

    .line 1124
    .line 1125
    const/16 v24, 0x0

    .line 1126
    .line 1127
    const/16 v25, 0x0

    .line 1128
    .line 1129
    move-object/from16 v22, v1

    .line 1130
    .line 1131
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    const/4 v3, 0x0

    .line 1136
    invoke-static {v4, v10, v8, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    iget-wide v2, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1141
    .line 1142
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    invoke-static {v8, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1155
    .line 1156
    .line 1157
    iget-boolean v10, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1158
    .line 1159
    if-eqz v10, :cond_19

    .line 1160
    .line 1161
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_10

    .line 1165
    :cond_19
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1166
    .line 1167
    .line 1168
    :goto_10
    invoke-static {v8, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v8, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v2, v8, v12, v8, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v8, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v1, v40

    .line 1181
    .line 1182
    iget-object v15, v1, Lsilent/youtube/Saved;->title:Ljava/lang/String;

    .line 1183
    .line 1184
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    iget-wide v2, v2, Lsilent/youtube/Palette;->text:J

    .line 1189
    .line 1190
    sget-object v31, Lsilent/youtube/Type;->row:Landroidx/compose/ui/text/TextStyle;

    .line 1191
    .line 1192
    const v34, 0xc06180

    .line 1193
    .line 1194
    .line 1195
    const v35, 0x1affa

    .line 1196
    .line 1197
    .line 1198
    const/16 v16, 0x0

    .line 1199
    .line 1200
    const/16 v19, 0x0

    .line 1201
    .line 1202
    const-wide/16 v20, 0x0

    .line 1203
    .line 1204
    move/from16 v17, v23

    .line 1205
    .line 1206
    const-wide/16 v22, 0x0

    .line 1207
    .line 1208
    const/16 v24, 0x0

    .line 1209
    .line 1210
    const-wide/16 v25, 0x0

    .line 1211
    .line 1212
    const/16 v27, 0x2

    .line 1213
    .line 1214
    const/16 v28, 0x0

    .line 1215
    .line 1216
    const/16 v29, 0x2

    .line 1217
    .line 1218
    const/16 v30, 0x0

    .line 1219
    .line 1220
    const/16 v33, 0x0

    .line 1221
    .line 1222
    move-wide/from16 v41, v2

    .line 1223
    .line 1224
    move/from16 v2, v17

    .line 1225
    .line 1226
    move-wide/from16 v17, v41

    .line 1227
    .line 1228
    move-object/from16 v32, v8

    .line 1229
    .line 1230
    invoke-static/range {v15 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1231
    .line 1232
    .line 1233
    if-eqz v0, :cond_1a

    .line 1234
    .line 1235
    iget-object v3, v1, Lsilent/youtube/Saved;->channel:Ljava/lang/String;

    .line 1236
    .line 1237
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    invoke-static {v3}, Lsilent/youtube/LookKt;->dots([Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    :goto_11
    move-object v15, v3

    .line 1246
    goto :goto_12

    .line 1247
    :cond_1a
    const-string v3, ""

    .line 1248
    .line 1249
    goto :goto_11

    .line 1250
    :goto_12
    invoke-static/range {v32 .. v32}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    iget-wide v3, v3, Lsilent/youtube/Palette;->text2:J

    .line 1255
    .line 1256
    sget-object v31, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 1257
    .line 1258
    const/16 v20, 0x0

    .line 1259
    .line 1260
    const/16 v21, 0xd

    .line 1261
    .line 1262
    const/16 v17, 0x0

    .line 1263
    .line 1264
    const/high16 v18, 0x40400000    # 3.0f

    .line 1265
    .line 1266
    const/16 v19, 0x0

    .line 1267
    .line 1268
    move-object/from16 v16, v5

    .line 1269
    .line 1270
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    move-object/from16 v7, v16

    .line 1275
    .line 1276
    const v34, 0xc06180

    .line 1277
    .line 1278
    .line 1279
    const v35, 0x1aff8

    .line 1280
    .line 1281
    .line 1282
    const/16 v19, 0x0

    .line 1283
    .line 1284
    const-wide/16 v20, 0x0

    .line 1285
    .line 1286
    const-wide/16 v22, 0x0

    .line 1287
    .line 1288
    const/16 v24, 0x0

    .line 1289
    .line 1290
    const-wide/16 v25, 0x0

    .line 1291
    .line 1292
    const/16 v27, 0x2

    .line 1293
    .line 1294
    const/16 v28, 0x0

    .line 1295
    .line 1296
    const/16 v29, 0x1

    .line 1297
    .line 1298
    const/16 v30, 0x0

    .line 1299
    .line 1300
    const/16 v33, 0x30

    .line 1301
    .line 1302
    move-wide/from16 v17, v3

    .line 1303
    .line 1304
    move-object/from16 v16, v5

    .line 1305
    .line 1306
    invoke-static/range {v15 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1307
    .line 1308
    .line 1309
    move-object/from16 v8, v32

    .line 1310
    .line 1311
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    .line 1312
    .line 1313
    .line 1314
    move-result v3

    .line 1315
    const-string v4, "Audio"

    .line 1316
    .line 1317
    const-string v5, "\u0417\u0432\u0443\u043a"

    .line 1318
    .line 1319
    const/high16 v10, 0x42c80000    # 100.0f

    .line 1320
    .line 1321
    const/4 v11, 0x5

    .line 1322
    const/4 v12, 0x3

    .line 1323
    const-string v13, "%"

    .line 1324
    .line 1325
    if-eqz v3, :cond_21

    .line 1326
    .line 1327
    const/4 v9, 0x1

    .line 1328
    if-eq v3, v9, :cond_20

    .line 1329
    .line 1330
    const/4 v14, 0x2

    .line 1331
    if-eq v3, v14, :cond_1f

    .line 1332
    .line 1333
    if-eq v3, v12, :cond_1e

    .line 1334
    .line 1335
    const/4 v10, 0x4

    .line 1336
    if-eq v3, v10, :cond_1d

    .line 1337
    .line 1338
    if-ne v3, v11, :cond_1c

    .line 1339
    .line 1340
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v3

    .line 1344
    if-eqz v3, :cond_1b

    .line 1345
    .line 1346
    invoke-static {v5, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v6

    .line 1350
    :cond_1b
    invoke-static/range {p2 .. p3}, Lsilent/youtube/LookKt;->size(J)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    filled-new-array {v6, v3}, [Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    invoke-static {v3}, Lsilent/youtube/LookKt;->dots([Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    :goto_13
    move-object v15, v3

    .line 1363
    goto/16 :goto_14

    .line 1364
    .line 1365
    :cond_1c
    invoke-static {}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m()V

    .line 1366
    .line 1367
    .line 1368
    const/4 v4, 0x0

    .line 1369
    goto/16 :goto_22

    .line 1370
    .line 1371
    :cond_1d
    const-string v3, "Download failed. Tap to retry"

    .line 1372
    .line 1373
    const-string v4, "\u041d\u0435 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u043b\u043e\u0441\u044f. \u041d\u0430\u0442\u0438\u0441\u043d\u0456\u0442\u044c, \u0449\u043e\u0431 \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0438"

    .line 1374
    .line 1375
    const-string v5, "\u041d\u0435 \u0441\u043a\u0430\u0447\u0430\u043b\u043e\u0441\u044c. \u041d\u0430\u0436\u043c\u0438\u0442\u0435, \u0447\u0442\u043e\u0431\u044b \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    .line 1376
    .line 1377
    invoke-static {v5, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    goto :goto_13

    .line 1382
    :cond_1e
    const-string v3, "Almost done\u2026"

    .line 1383
    .line 1384
    const-string v4, "\u041c\u0430\u0439\u0436\u0435 \u0433\u043e\u0442\u043e\u0432\u043e\u2026"

    .line 1385
    .line 1386
    const-string v5, "\u041f\u043e\u0447\u0442\u0438 \u0433\u043e\u0442\u043e\u0432\u043e\u2026"

    .line 1387
    .line 1388
    invoke-static {v5, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    goto :goto_13

    .line 1393
    :cond_1f
    mul-float v3, p4, v10

    .line 1394
    .line 1395
    float-to-int v3, v3

    .line 1396
    const-string v4, "\u041f\u0430\u0443\u0437\u0430 \u00b7 "

    .line 1397
    .line 1398
    invoke-static {v3, v4, v13}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v5

    .line 1402
    const-string v6, "Paused \u00b7 "

    .line 1403
    .line 1404
    invoke-static {v3, v6, v13}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v6

    .line 1408
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    invoke-static {v5, v6, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    goto :goto_13

    .line 1428
    :cond_20
    const-string v3, "Queued"

    .line 1429
    .line 1430
    const-string v4, "\u0427\u0435\u043a\u0430\u0454 \u0432 \u0447\u0435\u0440\u0437\u0456"

    .line 1431
    .line 1432
    const-string v5, "\u0416\u0434\u0451\u0442 \u043e\u0447\u0435\u0440\u0435\u0434\u0438"

    .line 1433
    .line 1434
    invoke-static {v5, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    goto :goto_13

    .line 1439
    :cond_21
    mul-float v3, p4, v10

    .line 1440
    .line 1441
    float-to-int v3, v3

    .line 1442
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v10

    .line 1461
    if-eqz v10, :cond_22

    .line 1462
    .line 1463
    invoke-static {v5, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    :cond_22
    invoke-static/range {p2 .. p3}, Lsilent/youtube/LookKt;->size(J)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    filled-new-array {v3, v6, v4}, [Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    invoke-static {v3}, Lsilent/youtube/LookKt;->dots([Ljava/lang/String;)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    goto :goto_13

    .line 1480
    :goto_14
    sget-object v3, Lsilent/youtube/Saved$State;->ERROR:Lsilent/youtube/Saved$State;

    .line 1481
    .line 1482
    move-object/from16 v4, v39

    .line 1483
    .line 1484
    if-ne v4, v3, :cond_23

    .line 1485
    .line 1486
    const v5, -0x678e53be

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v5

    .line 1496
    iget-wide v5, v5, Lsilent/youtube/Palette;->bad:J

    .line 1497
    .line 1498
    const/4 v10, 0x0

    .line 1499
    :goto_15
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1500
    .line 1501
    .line 1502
    move-wide/from16 v17, v5

    .line 1503
    .line 1504
    goto :goto_16

    .line 1505
    :cond_23
    const/4 v10, 0x0

    .line 1506
    if-eqz v0, :cond_24

    .line 1507
    .line 1508
    const v5, -0x678e50dc

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    iget-wide v5, v5, Lsilent/youtube/Palette;->text2:J

    .line 1519
    .line 1520
    goto :goto_15

    .line 1521
    :cond_24
    const v5, -0x678e4efd

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    iget-wide v5, v5, Lsilent/youtube/Palette;->hint:J

    .line 1532
    .line 1533
    goto :goto_15

    .line 1534
    :goto_16
    const v34, 0xc06000

    .line 1535
    .line 1536
    .line 1537
    const v35, 0x1bffa

    .line 1538
    .line 1539
    .line 1540
    const/16 v16, 0x0

    .line 1541
    .line 1542
    const/16 v19, 0x0

    .line 1543
    .line 1544
    const-wide/16 v20, 0x0

    .line 1545
    .line 1546
    const-wide/16 v22, 0x0

    .line 1547
    .line 1548
    const/16 v24, 0x0

    .line 1549
    .line 1550
    const-wide/16 v25, 0x0

    .line 1551
    .line 1552
    const/16 v27, 0x0

    .line 1553
    .line 1554
    const/16 v28, 0x0

    .line 1555
    .line 1556
    const/16 v29, 0x2

    .line 1557
    .line 1558
    const/16 v30, 0x0

    .line 1559
    .line 1560
    const/16 v33, 0x0

    .line 1561
    .line 1562
    move-object/from16 v32, v8

    .line 1563
    .line 1564
    invoke-static/range {v15 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1565
    .line 1566
    .line 1567
    const/4 v9, 0x1

    .line 1568
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    if-eq v5, v12, :cond_2f

    .line 1576
    .line 1577
    const/4 v10, 0x4

    .line 1578
    if-eq v5, v10, :cond_2c

    .line 1579
    .line 1580
    if-eq v5, v11, :cond_29

    .line 1581
    .line 1582
    const v5, 0x1da9185b

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1586
    .line 1587
    .line 1588
    sget-object v5, Lsilent/youtube/Saved$State;->PAUSE:Lsilent/youtube/Saved$State;

    .line 1589
    .line 1590
    if-ne v4, v5, :cond_25

    .line 1591
    .line 1592
    invoke-static {}, Lkotlin/io/ByteStreamsKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v6

    .line 1596
    :goto_17
    move-object v15, v6

    .line 1597
    goto :goto_18

    .line 1598
    :cond_25
    invoke-static {}, Lokio/Utf8;->getPause()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v6

    .line 1602
    goto :goto_17

    .line 1603
    :goto_18
    if-ne v4, v5, :cond_26

    .line 1604
    .line 1605
    const-string v5, "Resume"

    .line 1606
    .line 1607
    const-string v6, "\u041f\u0440\u043e\u0434\u043e\u0432\u0436\u0438\u0442\u0438"

    .line 1608
    .line 1609
    const-string v10, "\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c"

    .line 1610
    .line 1611
    invoke-static {v10, v5, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v5

    .line 1615
    :goto_19
    move-object/from16 v16, v5

    .line 1616
    .line 1617
    goto :goto_1a

    .line 1618
    :cond_26
    const-string v5, "Pause"

    .line 1619
    .line 1620
    const-string v6, "\u041f\u0430\u0443\u0437\u0430"

    .line 1621
    .line 1622
    invoke-static {v6, v5, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    goto :goto_19

    .line 1627
    :goto_1a
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v5

    .line 1631
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v6

    .line 1635
    if-nez v5, :cond_27

    .line 1636
    .line 1637
    move-object/from16 v5, v38

    .line 1638
    .line 1639
    if-ne v6, v5, :cond_28

    .line 1640
    .line 1641
    goto :goto_1b

    .line 1642
    :cond_27
    move-object/from16 v5, v38

    .line 1643
    .line 1644
    :goto_1b
    new-instance v6, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$3$2$1;

    .line 1645
    .line 1646
    const/4 v14, 0x2

    .line 1647
    invoke-direct {v6, v1, v14}, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$3$2$1;-><init>(Lsilent/youtube/Saved;I)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    :cond_28
    move-object/from16 v24, v6

    .line 1654
    .line 1655
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 1656
    .line 1657
    const/high16 v26, 0x30000

    .line 1658
    .line 1659
    const/16 v27, 0x5c

    .line 1660
    .line 1661
    const/16 v17, 0x0

    .line 1662
    .line 1663
    const-wide/16 v18, 0x0

    .line 1664
    .line 1665
    const-wide/16 v20, 0x0

    .line 1666
    .line 1667
    const/high16 v22, 0x42200000    # 40.0f

    .line 1668
    .line 1669
    const/16 v23, 0x0

    .line 1670
    .line 1671
    move-object/from16 v25, v8

    .line 1672
    .line 1673
    invoke-static/range {v15 .. v27}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1674
    .line 1675
    .line 1676
    const/4 v11, 0x0

    .line 1677
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1678
    .line 1679
    .line 1680
    :goto_1c
    const/4 v9, 0x1

    .line 1681
    goto/16 :goto_1d

    .line 1682
    .line 1683
    :cond_29
    move-object/from16 v5, v38

    .line 1684
    .line 1685
    const v6, 0x1da8ea0d

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1689
    .line 1690
    .line 1691
    invoke-static {}, Lokio/-SegmentedByteString;->getMoreVert()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v15

    .line 1695
    const-string v6, "More"

    .line 1696
    .line 1697
    const-string v10, "\u0429\u0435"

    .line 1698
    .line 1699
    const-string v11, "\u0415\u0449\u0451"

    .line 1700
    .line 1701
    invoke-static {v11, v6, v10}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v16

    .line 1705
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v6

    .line 1709
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v10

    .line 1713
    if-nez v6, :cond_2a

    .line 1714
    .line 1715
    if-ne v10, v5, :cond_2b

    .line 1716
    .line 1717
    :cond_2a
    new-instance v10, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$1$1;

    .line 1718
    .line 1719
    move-object/from16 v6, v37

    .line 1720
    .line 1721
    const/4 v9, 0x1

    .line 1722
    invoke-direct {v10, v1, v6, v9}, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$1$1;-><init>(Lsilent/youtube/Saved;Landroidx/compose/runtime/MutableState;I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    :cond_2b
    move-object/from16 v24, v10

    .line 1729
    .line 1730
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 1731
    .line 1732
    const/high16 v26, 0x1b0000

    .line 1733
    .line 1734
    const/16 v27, 0x1c

    .line 1735
    .line 1736
    const/16 v17, 0x0

    .line 1737
    .line 1738
    const-wide/16 v18, 0x0

    .line 1739
    .line 1740
    const-wide/16 v20, 0x0

    .line 1741
    .line 1742
    const/high16 v22, 0x42180000    # 38.0f

    .line 1743
    .line 1744
    const/high16 v23, 0x41980000    # 19.0f

    .line 1745
    .line 1746
    move-object/from16 v25, v8

    .line 1747
    .line 1748
    invoke-static/range {v15 .. v27}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1749
    .line 1750
    .line 1751
    const/4 v11, 0x0

    .line 1752
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_1c

    .line 1756
    :cond_2c
    move-object/from16 v5, v38

    .line 1757
    .line 1758
    const v6, 0x1da8fc5a

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1762
    .line 1763
    .line 1764
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt;->getRefresh()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v15

    .line 1768
    const-string v6, "Try again"

    .line 1769
    .line 1770
    const-string v10, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0438"

    .line 1771
    .line 1772
    const-string v11, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    .line 1773
    .line 1774
    invoke-static {v11, v6, v10}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v16

    .line 1778
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v6

    .line 1782
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v10

    .line 1786
    if-nez v6, :cond_2d

    .line 1787
    .line 1788
    if-ne v10, v5, :cond_2e

    .line 1789
    .line 1790
    :cond_2d
    new-instance v10, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$3$2$1;

    .line 1791
    .line 1792
    const/4 v9, 0x1

    .line 1793
    invoke-direct {v10, v1, v9}, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$3$2$1;-><init>(Lsilent/youtube/Saved;I)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    :cond_2e
    move-object/from16 v24, v10

    .line 1800
    .line 1801
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 1802
    .line 1803
    const/high16 v26, 0x30000

    .line 1804
    .line 1805
    const/16 v27, 0x5c

    .line 1806
    .line 1807
    const/16 v17, 0x0

    .line 1808
    .line 1809
    const-wide/16 v18, 0x0

    .line 1810
    .line 1811
    const-wide/16 v20, 0x0

    .line 1812
    .line 1813
    const/high16 v22, 0x42200000    # 40.0f

    .line 1814
    .line 1815
    const/16 v23, 0x0

    .line 1816
    .line 1817
    move-object/from16 v25, v8

    .line 1818
    .line 1819
    invoke-static/range {v15 .. v27}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1820
    .line 1821
    .line 1822
    const/4 v11, 0x0

    .line 1823
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1824
    .line 1825
    .line 1826
    goto/16 :goto_1c

    .line 1827
    .line 1828
    :cond_2f
    move-object/from16 v5, v38

    .line 1829
    .line 1830
    const/4 v11, 0x0

    .line 1831
    const v6, 0x1da90fc6

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1835
    .line 1836
    .line 1837
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v6

    .line 1841
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1845
    .line 1846
    .line 1847
    goto/16 :goto_1c

    .line 1848
    .line 1849
    :goto_1d
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1850
    .line 1851
    .line 1852
    if-nez v0, :cond_34

    .line 1853
    .line 1854
    if-eq v4, v3, :cond_34

    .line 1855
    .line 1856
    const v0, -0x23927c1c

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1860
    .line 1861
    .line 1862
    sget-object v0, Lsilent/youtube/Saved$State;->JOIN:Lsilent/youtube/Saved$State;

    .line 1863
    .line 1864
    const/high16 v3, 0x40800000    # 4.0f

    .line 1865
    .line 1866
    if-ne v4, v0, :cond_30

    .line 1867
    .line 1868
    const v0, -0x643e8274

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1872
    .line 1873
    .line 1874
    invoke-static {v7, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1879
    .line 1880
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1889
    .line 1890
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v15

    .line 1894
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    iget-wide v0, v0, Lsilent/youtube/Palette;->accent:J

    .line 1899
    .line 1900
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v2

    .line 1904
    iget-wide v2, v2, Lsilent/youtube/Palette;->chip:J

    .line 1905
    .line 1906
    const/16 v21, 0x0

    .line 1907
    .line 1908
    const/16 v23, 0x0

    .line 1909
    .line 1910
    const/16 v20, 0x0

    .line 1911
    .line 1912
    move-wide/from16 v16, v0

    .line 1913
    .line 1914
    move-wide/from16 v18, v2

    .line 1915
    .line 1916
    move-object/from16 v22, v8

    .line 1917
    .line 1918
    invoke-static/range {v15 .. v23}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-rIrjwxo(Landroidx/compose/ui/Modifier;JJIFLandroidx/compose/runtime/Composer;I)V

    .line 1919
    .line 1920
    .line 1921
    const/4 v11, 0x0

    .line 1922
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1923
    .line 1924
    .line 1925
    goto :goto_1e

    .line 1926
    :cond_30
    const v0, -0x643e6a2c

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v0

    .line 1936
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v4

    .line 1940
    if-nez v0, :cond_31

    .line 1941
    .line 1942
    if-ne v4, v5, :cond_32

    .line 1943
    .line 1944
    :cond_31
    new-instance v4, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$3$2$1;

    .line 1945
    .line 1946
    const/4 v11, 0x0

    .line 1947
    invoke-direct {v4, v1, v11}, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$3$2$1;-><init>(Lsilent/youtube/Saved;I)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    :cond_32
    move-object v15, v4

    .line 1954
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1955
    .line 1956
    invoke-static {v7, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1961
    .line 1962
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0

    .line 1970
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1971
    .line 1972
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v16

    .line 1976
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    iget-wide v0, v0, Lsilent/youtube/Palette;->accent:J

    .line 1981
    .line 1982
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v2

    .line 1986
    iget-wide v2, v2, Lsilent/youtube/Palette;->chip:J

    .line 1987
    .line 1988
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v4

    .line 1992
    if-ne v4, v5, :cond_33

    .line 1993
    .line 1994
    sget-object v4, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;->INSTANCE$2:Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;

    .line 1995
    .line 1996
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1997
    .line 1998
    .line 1999
    :cond_33
    move-object/from16 v23, v4

    .line 2000
    .line 2001
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 2002
    .line 2003
    const/high16 v25, 0x180000

    .line 2004
    .line 2005
    const/16 v21, 0x0

    .line 2006
    .line 2007
    const/16 v22, 0x0

    .line 2008
    .line 2009
    move-wide/from16 v17, v0

    .line 2010
    .line 2011
    move-wide/from16 v19, v2

    .line 2012
    .line 2013
    move-object/from16 v24, v8

    .line 2014
    .line 2015
    invoke-static/range {v15 .. v25}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2016
    .line 2017
    .line 2018
    const/4 v11, 0x0

    .line 2019
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2020
    .line 2021
    .line 2022
    :goto_1e
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2023
    .line 2024
    .line 2025
    :goto_1f
    const/4 v9, 0x1

    .line 2026
    goto :goto_20

    .line 2027
    :cond_34
    const/4 v11, 0x0

    .line 2028
    const v0, -0x238b8c83

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2035
    .line 2036
    .line 2037
    goto :goto_1f

    .line 2038
    :goto_20
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2042
    .line 2043
    .line 2044
    goto :goto_21

    .line 2045
    :cond_35
    move-object/from16 v36, v4

    .line 2046
    .line 2047
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2048
    .line 2049
    .line 2050
    :goto_21
    move-object/from16 v4, v36

    .line 2051
    .line 2052
    :goto_22
    return-object v4

    .line 2053
    :pswitch_1
    move-object/from16 v36, v4

    .line 2054
    .line 2055
    move v14, v12

    .line 2056
    const/4 v10, 0x4

    .line 2057
    move-object/from16 v1, p1

    .line 2058
    .line 2059
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2060
    .line 2061
    move-object/from16 v2, p2

    .line 2062
    .line 2063
    check-cast v2, Ljava/lang/Number;

    .line 2064
    .line 2065
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2066
    .line 2067
    .line 2068
    move-result v2

    .line 2069
    move-object/from16 v3, p3

    .line 2070
    .line 2071
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2072
    .line 2073
    move-object/from16 v4, p4

    .line 2074
    .line 2075
    check-cast v4, Ljava/lang/Number;

    .line 2076
    .line 2077
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2078
    .line 2079
    .line 2080
    move-result v4

    .line 2081
    and-int/lit8 v8, v4, 0x6

    .line 2082
    .line 2083
    if-nez v8, :cond_37

    .line 2084
    .line 2085
    move-object v8, v3

    .line 2086
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 2087
    .line 2088
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2089
    .line 2090
    .line 2091
    move-result v1

    .line 2092
    if-eqz v1, :cond_36

    .line 2093
    .line 2094
    goto :goto_23

    .line 2095
    :cond_36
    move v10, v14

    .line 2096
    :goto_23
    or-int v1, v4, v10

    .line 2097
    .line 2098
    goto :goto_24

    .line 2099
    :cond_37
    move v1, v4

    .line 2100
    :goto_24
    and-int/lit8 v4, v4, 0x30

    .line 2101
    .line 2102
    if-nez v4, :cond_39

    .line 2103
    .line 2104
    move-object v4, v3

    .line 2105
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 2106
    .line 2107
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 2108
    .line 2109
    .line 2110
    move-result v4

    .line 2111
    if-eqz v4, :cond_38

    .line 2112
    .line 2113
    const/16 v8, 0x20

    .line 2114
    .line 2115
    goto :goto_25

    .line 2116
    :cond_38
    const/16 v8, 0x10

    .line 2117
    .line 2118
    :goto_25
    or-int/2addr v1, v8

    .line 2119
    :cond_39
    and-int/lit16 v4, v1, 0x93

    .line 2120
    .line 2121
    if-eq v4, v7, :cond_3a

    .line 2122
    .line 2123
    const/4 v9, 0x1

    .line 2124
    :goto_26
    const/4 v4, 0x1

    .line 2125
    goto :goto_27

    .line 2126
    :cond_3a
    const/4 v9, 0x0

    .line 2127
    goto :goto_26

    .line 2128
    :goto_27
    and-int/2addr v1, v4

    .line 2129
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 2130
    .line 2131
    invoke-virtual {v3, v1, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2132
    .line 2133
    .line 2134
    move-result v1

    .line 2135
    if-eqz v1, :cond_3c

    .line 2136
    .line 2137
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    move-object v12, v1

    .line 2142
    check-cast v12, Lsilent/youtube/Note;

    .line 2143
    .line 2144
    const v1, 0xdcc6c43

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2148
    .line 2149
    .line 2150
    move-object v13, v11

    .line 2151
    check-cast v13, Lsilent/youtube/Talk;

    .line 2152
    .line 2153
    move-object v15, v5

    .line 2154
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 2155
    .line 2156
    iget-object v1, v13, Lsilent/youtube/Talk;->parent:Lsilent/youtube/Note;

    .line 2157
    .line 2158
    if-eqz v1, :cond_3b

    .line 2159
    .line 2160
    const/high16 v1, 0x42200000    # 40.0f

    .line 2161
    .line 2162
    :goto_28
    move/from16 v16, v1

    .line 2163
    .line 2164
    goto :goto_29

    .line 2165
    :cond_3b
    const/4 v1, 0x0

    .line 2166
    goto :goto_28

    .line 2167
    :goto_29
    const/16 v18, 0x240

    .line 2168
    .line 2169
    const/16 v19, 0x0

    .line 2170
    .line 2171
    iget-object v14, v0, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 2172
    .line 2173
    move-object/from16 v17, v3

    .line 2174
    .line 2175
    invoke-static/range {v12 .. v19}, Lsilent/youtube/WatchKt;->CommentRow-FJfuzF0(Lsilent/youtube/Note;Lsilent/youtube/Talk;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function2;FLandroidx/compose/runtime/Composer;II)V

    .line 2176
    .line 2177
    .line 2178
    const/4 v11, 0x0

    .line 2179
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2180
    .line 2181
    .line 2182
    goto :goto_2a

    .line 2183
    :cond_3c
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2184
    .line 2185
    .line 2186
    :goto_2a
    return-object v36

    .line 2187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
