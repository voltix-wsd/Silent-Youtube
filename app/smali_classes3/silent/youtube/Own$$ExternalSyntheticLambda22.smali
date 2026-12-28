.class public final synthetic Lsilent/youtube/Own$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/Own$$ExternalSyntheticLambda22;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lsilent/youtube/Own$$ExternalSyntheticLambda22;->$r8$classId:I

    .line 4
    .line 5
    const/high16 v1, 0x41500000    # 13.0f

    .line 6
    .line 7
    const/high16 v2, 0x41940000    # 18.5f

    .line 8
    .line 9
    const/high16 v3, 0x418c0000    # 17.5f

    .line 10
    .line 11
    const/high16 v4, 0x40b00000    # 5.5f

    .line 12
    .line 13
    const/high16 v5, 0x41300000    # 11.0f

    .line 14
    .line 15
    const v9, 0x4109999a    # 8.6f

    .line 16
    .line 17
    .line 18
    const v10, 0x40b33333    # 5.6f

    .line 19
    .line 20
    .line 21
    const v11, 0x41a1999a    # 20.2f

    .line 22
    .line 23
    .line 24
    const v12, 0x41833333    # 16.4f

    .line 25
    .line 26
    .line 27
    const v13, 0x40f33333    # 7.6f

    .line 28
    .line 29
    .line 30
    const/high16 v14, 0x40d00000    # 6.5f

    .line 31
    .line 32
    const v8, 0x4179999a    # 15.6f

    .line 33
    .line 34
    .line 35
    const/high16 v6, 0x41100000    # 9.0f

    .line 36
    .line 37
    const/high16 v7, 0x40800000    # 4.0f

    .line 38
    .line 39
    const/high16 v15, 0x41400000    # 12.0f

    .line 40
    .line 41
    packed-switch v0, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Lsilent/youtube/Video;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_0
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_1
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_2
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Throwable;

    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    sget-object v1, Lsilent/youtube/Repo;->asked:Ljava/util/HashMap;

    .line 83
    .line 84
    monitor-enter v1

    .line 85
    :try_start_0
    sget v2, Lsilent/youtube/Repo;->warming:I

    .line 86
    .line 87
    add-int/lit8 v2, v2, -0x1

    .line 88
    .line 89
    sput v2, Lsilent/youtube/Repo;->warming:I

    .line 90
    .line 91
    sget-object v2, Lsilent/youtube/Repo;->hint:Lkotlin/Pair;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    sput-object v3, Lsilent/youtube/Repo;->hint:Lkotlin/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    monitor-exit v1

    .line 97
    if-nez v2, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    sget-object v3, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lsilent/youtube/Repo;->warm(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-object v0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    monitor-exit v1

    .line 124
    throw v0

    .line 125
    :pswitch_3
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_4
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-string v1, "\u041c\u043e\u043f\u0441"

    .line 141
    .line 142
    const-string v2, "Pug"

    .line 143
    .line 144
    invoke-static {v1, v2, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_5
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Landroid/view/TextureView;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v1, Lsilent/youtube/Previews;->film:Lsilent/youtube/Film;

    .line 162
    .line 163
    if-eqz v1, :cond_1

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lsilent/youtube/Film;->gone(Landroid/view/TextureView;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_6
    move-object/from16 v0, p1

    .line 172
    .line 173
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v1, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 179
    .line 180
    sget-object v1, Lsilent/youtube/Previews;->ready$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 181
    .line 182
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_2

    .line 193
    .line 194
    const/high16 v1, 0x3f800000    # 1.0f

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_2
    const/4 v1, 0x0

    .line 198
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_7
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Landroid/content/Context;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v1, Lsilent/youtube/Previews;->film:Lsilent/youtube/Film;

    .line 212
    .line 213
    if-eqz v1, :cond_3

    .line 214
    .line 215
    new-instance v2, Landroid/view/TextureView;

    .line 216
    .line 217
    invoke-direct {v2, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lsilent/youtube/Film$Eye;

    .line 221
    .line 222
    invoke-direct {v0, v1, v2}, Lsilent/youtube/Film$Eye;-><init>(Lsilent/youtube/Film;Landroid/view/TextureView;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v1, Lsilent/youtube/Film;->texture:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 231
    .line 232
    if-eqz v0, :cond_4

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Lsilent/youtube/Film;->give(Landroid/view/TextureView;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_3
    new-instance v2, Landroid/view/TextureView;

    .line 239
    .line 240
    invoke-direct {v2, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 244
    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 245
    .line 246
    .line 247
    return-object v2

    .line 248
    :pswitch_8
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Ljava/lang/Throwable;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_9
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Ljava/lang/Throwable;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_a
    move-object/from16 v0, p1

    .line 271
    .line 272
    check-cast v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v4, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v5, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_b
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    const v0, 0x40666666    # 3.6f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v13, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 312
    .line 313
    .line 314
    const v6, 0x41933333    # 18.4f

    .line 315
    .line 316
    .line 317
    const v7, 0x40b33333    # 5.6f

    .line 318
    .line 319
    .line 320
    const v2, 0x418ccccd    # 17.6f

    .line 321
    .line 322
    .line 323
    const v3, 0x40666666    # 3.6f

    .line 324
    .line 325
    .line 326
    const v4, 0x41933333    # 18.4f

    .line 327
    .line 328
    .line 329
    const v5, 0x408ccccd    # 4.4f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 333
    .line 334
    .line 335
    const v0, 0x41933333    # 18.4f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v0, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v15, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 348
    .line 349
    .line 350
    const v6, 0x40f33333    # 7.6f

    .line 351
    .line 352
    .line 353
    const v7, 0x40666666    # 3.6f

    .line 354
    .line 355
    .line 356
    const v2, 0x40b33333    # 5.6f

    .line 357
    .line 358
    .line 359
    const v3, 0x408ccccd    # 4.4f

    .line 360
    .line 361
    .line 362
    const v4, 0x40cccccd    # 6.4f

    .line 363
    .line 364
    .line 365
    const v5, 0x40666666    # 3.6f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 372
    .line 373
    .line 374
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_c
    move-object/from16 v0, p1

    .line 378
    .line 379
    check-cast v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v1, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 385
    .line 386
    invoke-static {v0}, Lsilent/youtube/Own;->house(Landroidx/compose/ui/graphics/vector/PathBuilder;)V

    .line 387
    .line 388
    .line 389
    const v1, 0x41233333    # 10.2f

    .line 390
    .line 391
    .line 392
    const v2, 0x41aa6666    # 21.3f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 396
    .line 397
    .line 398
    const v3, 0x41733333    # 15.2f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 402
    .line 403
    .line 404
    const v1, 0x415ccccd    # 13.8f

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 414
    .line 415
    .line 416
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_d
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    const/high16 v0, 0x41a80000    # 21.0f

    .line 427
    .line 428
    invoke-virtual {v1, v0, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 429
    .line 430
    .line 431
    const/high16 v6, 0x41400000    # 12.0f

    .line 432
    .line 433
    const/high16 v7, 0x41a80000    # 21.0f

    .line 434
    .line 435
    const/high16 v2, 0x41a80000    # 21.0f

    .line 436
    .line 437
    const/high16 v3, 0x41880000    # 17.0f

    .line 438
    .line 439
    const/high16 v4, 0x41880000    # 17.0f

    .line 440
    .line 441
    const/high16 v5, 0x41a80000    # 21.0f

    .line 442
    .line 443
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 444
    .line 445
    .line 446
    const/high16 v6, 0x40400000    # 3.0f

    .line 447
    .line 448
    const/high16 v7, 0x41400000    # 12.0f

    .line 449
    .line 450
    const/high16 v2, 0x40e00000    # 7.0f

    .line 451
    .line 452
    const/high16 v3, 0x41a80000    # 21.0f

    .line 453
    .line 454
    const/high16 v4, 0x40400000    # 3.0f

    .line 455
    .line 456
    const/high16 v5, 0x41880000    # 17.0f

    .line 457
    .line 458
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 459
    .line 460
    .line 461
    const/high16 v6, 0x41400000    # 12.0f

    .line 462
    .line 463
    const/high16 v7, 0x40400000    # 3.0f

    .line 464
    .line 465
    const/high16 v2, 0x40400000    # 3.0f

    .line 466
    .line 467
    const/high16 v3, 0x40e00000    # 7.0f

    .line 468
    .line 469
    const/high16 v4, 0x40e00000    # 7.0f

    .line 470
    .line 471
    const/high16 v5, 0x40400000    # 3.0f

    .line 472
    .line 473
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 474
    .line 475
    .line 476
    const/high16 v6, 0x41a80000    # 21.0f

    .line 477
    .line 478
    const/high16 v7, 0x41400000    # 12.0f

    .line 479
    .line 480
    const/high16 v2, 0x41880000    # 17.0f

    .line 481
    .line 482
    const/high16 v3, 0x40400000    # 3.0f

    .line 483
    .line 484
    const/high16 v4, 0x41a80000    # 21.0f

    .line 485
    .line 486
    const/high16 v5, 0x40e00000    # 7.0f

    .line 487
    .line 488
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 492
    .line 493
    .line 494
    const/high16 v0, 0x41000000    # 8.0f

    .line 495
    .line 496
    invoke-virtual {v1, v15, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 497
    .line 498
    .line 499
    const/high16 v2, 0x41800000    # 16.0f

    .line 500
    .line 501
    invoke-virtual {v1, v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v0, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v2, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_e
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    sget-object v1, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 521
    .line 522
    invoke-static {v0}, Lsilent/youtube/Own;->love(Landroidx/compose/ui/graphics/vector/PathBuilder;)V

    .line 523
    .line 524
    .line 525
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 526
    .line 527
    return-object v0

    .line 528
    :pswitch_f
    move-object/from16 v14, p1

    .line 529
    .line 530
    check-cast v14, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    const v0, 0x40c66666    # 6.2f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v14, v0, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 539
    .line 540
    .line 541
    const v1, 0x418e6666    # 17.8f

    .line 542
    .line 543
    .line 544
    invoke-virtual {v14, v1, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 545
    .line 546
    .line 547
    const v19, 0x41a4cccd    # 20.6f

    .line 548
    .line 549
    .line 550
    const v20, 0x40d9999a    # 6.8f

    .line 551
    .line 552
    .line 553
    const v15, 0x419ccccd    # 19.6f

    .line 554
    .line 555
    .line 556
    const/high16 v16, 0x40800000    # 4.0f

    .line 557
    .line 558
    const v17, 0x41a4cccd    # 20.6f

    .line 559
    .line 560
    .line 561
    const/high16 v18, 0x40a00000    # 5.0f

    .line 562
    .line 563
    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 564
    .line 565
    .line 566
    const v1, 0x41a4cccd    # 20.6f

    .line 567
    .line 568
    .line 569
    const v2, 0x41633333    # 14.2f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v14, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 573
    .line 574
    .line 575
    const v19, 0x418e6666    # 17.8f

    .line 576
    .line 577
    .line 578
    const/high16 v20, 0x41880000    # 17.0f

    .line 579
    .line 580
    const v15, 0x41a4cccd    # 20.6f

    .line 581
    .line 582
    .line 583
    const/high16 v16, 0x41800000    # 16.0f

    .line 584
    .line 585
    const v17, 0x419ccccd    # 19.6f

    .line 586
    .line 587
    .line 588
    const/high16 v18, 0x41880000    # 17.0f

    .line 589
    .line 590
    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 591
    .line 592
    .line 593
    const v1, 0x4149999a    # 12.6f

    .line 594
    .line 595
    .line 596
    const/high16 v2, 0x41880000    # 17.0f

    .line 597
    .line 598
    invoke-virtual {v14, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v14, v6, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v14, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v14, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 608
    .line 609
    .line 610
    const v6, 0x4059999a    # 3.4f

    .line 611
    .line 612
    .line 613
    const v7, 0x41633333    # 14.2f

    .line 614
    .line 615
    .line 616
    const v2, 0x408ccccd    # 4.4f

    .line 617
    .line 618
    .line 619
    const/high16 v3, 0x41880000    # 17.0f

    .line 620
    .line 621
    const v4, 0x4059999a    # 3.4f

    .line 622
    .line 623
    .line 624
    const/high16 v5, 0x41800000    # 16.0f

    .line 625
    .line 626
    move-object v1, v14

    .line 627
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 628
    .line 629
    .line 630
    const v0, 0x4059999a    # 3.4f

    .line 631
    .line 632
    .line 633
    const v1, 0x40d9999a    # 6.8f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v14, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 637
    .line 638
    .line 639
    const v6, 0x40c66666    # 6.2f

    .line 640
    .line 641
    .line 642
    const/high16 v7, 0x40800000    # 4.0f

    .line 643
    .line 644
    const v2, 0x4059999a    # 3.4f

    .line 645
    .line 646
    .line 647
    const/high16 v3, 0x40a00000    # 5.0f

    .line 648
    .line 649
    const v4, 0x408ccccd    # 4.4f

    .line 650
    .line 651
    .line 652
    const/high16 v5, 0x40800000    # 4.0f

    .line 653
    .line 654
    move-object v1, v14

    .line 655
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v14, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v14, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 665
    .line 666
    .line 667
    const v0, 0x41466666    # 12.4f

    .line 668
    .line 669
    .line 670
    invoke-virtual {v14, v13, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 671
    .line 672
    .line 673
    const v1, 0x41566666    # 13.4f

    .line 674
    .line 675
    .line 676
    invoke-virtual {v14, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 677
    .line 678
    .line 679
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 680
    .line 681
    return-object v0

    .line 682
    :pswitch_10
    move-object/from16 v0, p1

    .line 683
    .line 684
    check-cast v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    const v1, 0x4119999a    # 9.6f

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v7, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 693
    .line 694
    .line 695
    const v1, 0x40accccd    # 5.4f

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v7, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 699
    .line 700
    .line 701
    const v2, 0x41066666    # 8.4f

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 705
    .line 706
    .line 707
    const v2, 0x4059999a    # 3.4f

    .line 708
    .line 709
    .line 710
    const v3, 0x40d33333    # 6.6f

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 714
    .line 715
    .line 716
    const v2, 0x410ccccd    # 8.8f

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 720
    .line 721
    .line 722
    const v2, 0x40eccccd    # 7.4f

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v15, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 729
    .line 730
    .line 731
    const/high16 v2, 0x41a00000    # 20.0f

    .line 732
    .line 733
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v6, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v2, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 740
    .line 741
    .line 742
    const v1, 0x4194cccd    # 18.6f

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v7, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 749
    .line 750
    .line 751
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 752
    .line 753
    return-object v0

    .line 754
    :pswitch_11
    move-object/from16 v0, p1

    .line 755
    .line 756
    check-cast v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    sget-object v1, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 762
    .line 763
    invoke-static {v0}, Lsilent/youtube/Own;->love(Landroidx/compose/ui/graphics/vector/PathBuilder;)V

    .line 764
    .line 765
    .line 766
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 767
    .line 768
    return-object v0

    .line 769
    :pswitch_12
    move-object/from16 v0, p1

    .line 770
    .line 771
    check-cast v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    sget-object v1, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 777
    .line 778
    invoke-static {v0}, Lsilent/youtube/Own;->house(Landroidx/compose/ui/graphics/vector/PathBuilder;)V

    .line 779
    .line 780
    .line 781
    const v1, 0x4119999a    # 9.6f

    .line 782
    .line 783
    .line 784
    const v2, 0x41a33333    # 20.4f

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 788
    .line 789
    .line 790
    const v3, 0x4169999a    # 14.6f

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 794
    .line 795
    .line 796
    const v1, 0x41666666    # 14.4f

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 803
    .line 804
    .line 805
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 806
    .line 807
    return-object v0

    .line 808
    :pswitch_13
    move-object/from16 v1, p1

    .line 809
    .line 810
    check-cast v1, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    const v0, 0x4129999a    # 10.6f

    .line 816
    .line 817
    .line 818
    const/high16 v2, 0x40a00000    # 5.0f

    .line 819
    .line 820
    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 821
    .line 822
    .line 823
    const/high16 v2, 0x41980000    # 19.0f

    .line 824
    .line 825
    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 826
    .line 827
    .line 828
    const/high16 v2, 0x41000000    # 8.0f

    .line 829
    .line 830
    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 831
    .line 832
    .line 833
    const v2, 0x41133333    # 9.2f

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 837
    .line 838
    .line 839
    const v2, 0x416ccccd    # 14.8f

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1, v2, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 843
    .line 844
    .line 845
    const/high16 v2, 0x41800000    # 16.0f

    .line 846
    .line 847
    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 848
    .line 849
    .line 850
    const v0, 0x4181999a    # 16.2f

    .line 851
    .line 852
    .line 853
    const v2, 0x41266666    # 10.4f

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 857
    .line 858
    .line 859
    const v6, 0x40f66666    # 7.7f

    .line 860
    .line 861
    .line 862
    const/high16 v7, 0x41980000    # 19.0f

    .line 863
    .line 864
    const v2, 0x41266666    # 10.4f

    .line 865
    .line 866
    .line 867
    const v3, 0x418f3333    # 17.9f

    .line 868
    .line 869
    .line 870
    const v4, 0x4114cccd    # 9.3f

    .line 871
    .line 872
    .line 873
    const/high16 v5, 0x41980000    # 19.0f

    .line 874
    .line 875
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 876
    .line 877
    .line 878
    const/high16 v6, 0x40a00000    # 5.0f

    .line 879
    .line 880
    const v7, 0x4181999a    # 16.2f

    .line 881
    .line 882
    .line 883
    const v2, 0x40c33333    # 6.1f

    .line 884
    .line 885
    .line 886
    const/high16 v3, 0x41980000    # 19.0f

    .line 887
    .line 888
    const/high16 v4, 0x40a00000    # 5.0f

    .line 889
    .line 890
    const v5, 0x418f3333    # 17.9f

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 894
    .line 895
    .line 896
    const v6, 0x40f66666    # 7.7f

    .line 897
    .line 898
    .line 899
    const v7, 0x4159999a    # 13.6f

    .line 900
    .line 901
    .line 902
    const/high16 v2, 0x40a00000    # 5.0f

    .line 903
    .line 904
    const v3, 0x4169999a    # 14.6f

    .line 905
    .line 906
    .line 907
    const v4, 0x40c33333    # 6.1f

    .line 908
    .line 909
    .line 910
    const v5, 0x4159999a    # 13.6f

    .line 911
    .line 912
    .line 913
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 914
    .line 915
    .line 916
    const v6, 0x41266666    # 10.4f

    .line 917
    .line 918
    .line 919
    const v7, 0x4181999a    # 16.2f

    .line 920
    .line 921
    .line 922
    const v2, 0x4114cccd    # 9.3f

    .line 923
    .line 924
    .line 925
    const v3, 0x4159999a    # 13.6f

    .line 926
    .line 927
    .line 928
    const v4, 0x41266666    # 10.4f

    .line 929
    .line 930
    .line 931
    const v5, 0x4169999a    # 14.6f

    .line 932
    .line 933
    .line 934
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 938
    .line 939
    .line 940
    const/high16 v2, 0x41980000    # 19.0f

    .line 941
    .line 942
    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 943
    .line 944
    .line 945
    const v6, 0x41826666    # 16.3f

    .line 946
    .line 947
    .line 948
    const/high16 v7, 0x41980000    # 19.0f

    .line 949
    .line 950
    const/high16 v2, 0x41980000    # 19.0f

    .line 951
    .line 952
    const v3, 0x418f3333    # 17.9f

    .line 953
    .line 954
    .line 955
    const v4, 0x418f3333    # 17.9f

    .line 956
    .line 957
    .line 958
    const/high16 v5, 0x41980000    # 19.0f

    .line 959
    .line 960
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 961
    .line 962
    .line 963
    const v6, 0x4159999a    # 13.6f

    .line 964
    .line 965
    .line 966
    const v7, 0x4181999a    # 16.2f

    .line 967
    .line 968
    .line 969
    const v2, 0x416b3333    # 14.7f

    .line 970
    .line 971
    .line 972
    const/high16 v3, 0x41980000    # 19.0f

    .line 973
    .line 974
    const v4, 0x4159999a    # 13.6f

    .line 975
    .line 976
    .line 977
    const v5, 0x418f3333    # 17.9f

    .line 978
    .line 979
    .line 980
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 981
    .line 982
    .line 983
    const v6, 0x41826666    # 16.3f

    .line 984
    .line 985
    .line 986
    const v7, 0x4159999a    # 13.6f

    .line 987
    .line 988
    .line 989
    const v2, 0x4159999a    # 13.6f

    .line 990
    .line 991
    .line 992
    const v3, 0x4169999a    # 14.6f

    .line 993
    .line 994
    .line 995
    const v4, 0x416b3333    # 14.7f

    .line 996
    .line 997
    .line 998
    const v5, 0x4159999a    # 13.6f

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1002
    .line 1003
    .line 1004
    const/high16 v6, 0x41980000    # 19.0f

    .line 1005
    .line 1006
    const v7, 0x4181999a    # 16.2f

    .line 1007
    .line 1008
    .line 1009
    const v2, 0x418f3333    # 17.9f

    .line 1010
    .line 1011
    .line 1012
    const v3, 0x4159999a    # 13.6f

    .line 1013
    .line 1014
    .line 1015
    const/high16 v4, 0x41980000    # 19.0f

    .line 1016
    .line 1017
    const v5, 0x4169999a    # 14.6f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1024
    .line 1025
    .line 1026
    const v2, 0x41266666    # 10.4f

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1030
    .line 1031
    .line 1032
    const v6, 0x4159999a    # 13.6f

    .line 1033
    .line 1034
    .line 1035
    const v7, 0x4179999a    # 15.6f

    .line 1036
    .line 1037
    .line 1038
    const v2, 0x41366666    # 11.4f

    .line 1039
    .line 1040
    .line 1041
    const/high16 v3, 0x41700000    # 15.0f

    .line 1042
    .line 1043
    const v4, 0x4149999a    # 12.6f

    .line 1044
    .line 1045
    .line 1046
    const/high16 v5, 0x41700000    # 15.0f

    .line 1047
    .line 1048
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1052
    .line 1053
    return-object v0

    .line 1054
    :pswitch_14
    move-object/from16 v0, p1

    .line 1055
    .line 1056
    check-cast v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0, v1, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0, v2, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0, v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v0, v5, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v4, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1080
    .line 1081
    return-object v0

    .line 1082
    :pswitch_15
    move-object/from16 v0, p1

    .line 1083
    .line 1084
    check-cast v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1085
    .line 1086
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1090
    .line 1091
    .line 1092
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1093
    .line 1094
    invoke-virtual {v0, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0, v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1098
    .line 1099
    .line 1100
    const v1, 0x41766666    # 15.4f

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1104
    .line 1105
    .line 1106
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1107
    .line 1108
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1112
    .line 1113
    .line 1114
    const/high16 v2, 0x41700000    # 15.0f

    .line 1115
    .line 1116
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1117
    .line 1118
    .line 1119
    const/high16 v4, 0x41980000    # 19.0f

    .line 1120
    .line 1121
    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v0, v1, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0, v9, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :pswitch_16
    const/high16 v2, 0x41700000    # 15.0f

    .line 1140
    .line 1141
    move-object/from16 v7, p1

    .line 1142
    .line 1143
    check-cast v7, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1144
    .line 1145
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    const/high16 v0, 0x40400000    # 3.0f

    .line 1149
    .line 1150
    invoke-virtual {v7, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v7, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1154
    .line 1155
    .line 1156
    const/high16 v12, 0x41900000    # 18.0f

    .line 1157
    .line 1158
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1159
    .line 1160
    const/high16 v8, 0x41880000    # 17.0f

    .line 1161
    .line 1162
    const/high16 v9, 0x40400000    # 3.0f

    .line 1163
    .line 1164
    const/high16 v10, 0x41900000    # 18.0f

    .line 1165
    .line 1166
    const/high16 v11, 0x40800000    # 4.0f

    .line 1167
    .line 1168
    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1169
    .line 1170
    .line 1171
    const/high16 v0, 0x41900000    # 18.0f

    .line 1172
    .line 1173
    invoke-virtual {v7, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1174
    .line 1175
    .line 1176
    const/high16 v12, 0x41700000    # 15.0f

    .line 1177
    .line 1178
    const/high16 v13, 0x41a80000    # 21.0f

    .line 1179
    .line 1180
    const/high16 v8, 0x41900000    # 18.0f

    .line 1181
    .line 1182
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1183
    .line 1184
    const/high16 v10, 0x41880000    # 17.0f

    .line 1185
    .line 1186
    const/high16 v11, 0x41a80000    # 21.0f

    .line 1187
    .line 1188
    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1189
    .line 1190
    .line 1191
    const/high16 v0, 0x41a80000    # 21.0f

    .line 1192
    .line 1193
    invoke-virtual {v7, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1194
    .line 1195
    .line 1196
    const/high16 v12, 0x40c00000    # 6.0f

    .line 1197
    .line 1198
    const/high16 v13, 0x41900000    # 18.0f

    .line 1199
    .line 1200
    const/high16 v8, 0x40e00000    # 7.0f

    .line 1201
    .line 1202
    const/high16 v9, 0x41a80000    # 21.0f

    .line 1203
    .line 1204
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1205
    .line 1206
    const/high16 v11, 0x41a00000    # 20.0f

    .line 1207
    .line 1208
    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1209
    .line 1210
    .line 1211
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1212
    .line 1213
    invoke-virtual {v7, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1214
    .line 1215
    .line 1216
    const/high16 v12, 0x41100000    # 9.0f

    .line 1217
    .line 1218
    const/high16 v13, 0x40400000    # 3.0f

    .line 1219
    .line 1220
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1221
    .line 1222
    const/high16 v9, 0x40800000    # 4.0f

    .line 1223
    .line 1224
    const/high16 v10, 0x40e00000    # 7.0f

    .line 1225
    .line 1226
    const/high16 v11, 0x40400000    # 3.0f

    .line 1227
    .line 1228
    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1232
    .line 1233
    .line 1234
    const v2, 0x41266666    # 10.4f

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v7, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1238
    .line 1239
    .line 1240
    const v0, 0x416ccccd    # 14.8f

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v7, v0, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1244
    .line 1245
    .line 1246
    const/high16 v0, 0x41700000    # 15.0f

    .line 1247
    .line 1248
    invoke-virtual {v7, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1252
    .line 1253
    .line 1254
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1255
    .line 1256
    return-object v0

    .line 1257
    :pswitch_17
    move-object/from16 v1, p1

    .line 1258
    .line 1259
    check-cast v1, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1260
    .line 1261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    const v0, 0x40666666    # 3.6f

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v1, v13, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v1, v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1271
    .line 1272
    .line 1273
    const v6, 0x41933333    # 18.4f

    .line 1274
    .line 1275
    .line 1276
    const v7, 0x40b33333    # 5.6f

    .line 1277
    .line 1278
    .line 1279
    const v2, 0x418ccccd    # 17.6f

    .line 1280
    .line 1281
    .line 1282
    const v3, 0x40666666    # 3.6f

    .line 1283
    .line 1284
    .line 1285
    const v4, 0x41933333    # 18.4f

    .line 1286
    .line 1287
    .line 1288
    const v5, 0x408ccccd    # 4.4f

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1292
    .line 1293
    .line 1294
    const v0, 0x41933333    # 18.4f

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v1, v0, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v1, v15, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v1, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1307
    .line 1308
    .line 1309
    const v6, 0x40f33333    # 7.6f

    .line 1310
    .line 1311
    .line 1312
    const v7, 0x40666666    # 3.6f

    .line 1313
    .line 1314
    .line 1315
    const v2, 0x40b33333    # 5.6f

    .line 1316
    .line 1317
    .line 1318
    const v3, 0x408ccccd    # 4.4f

    .line 1319
    .line 1320
    .line 1321
    const v4, 0x40cccccd    # 6.4f

    .line 1322
    .line 1323
    .line 1324
    const v5, 0x40666666    # 3.6f

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1331
    .line 1332
    .line 1333
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1334
    .line 1335
    return-object v0

    .line 1336
    :pswitch_18
    move-object/from16 v0, p1

    .line 1337
    .line 1338
    check-cast v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1339
    .line 1340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    const v1, 0x40cccccd    # 6.4f

    .line 1344
    .line 1345
    .line 1346
    const v2, 0x41266666    # 10.4f

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1350
    .line 1351
    .line 1352
    const v2, 0x4129999a    # 10.6f

    .line 1353
    .line 1354
    .line 1355
    const v3, 0x4169999a    # 14.6f

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1359
    .line 1360
    .line 1361
    const/high16 v2, 0x41900000    # 18.0f

    .line 1362
    .line 1363
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1364
    .line 1365
    .line 1366
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1367
    .line 1368
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1369
    .line 1370
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1371
    .line 1372
    .line 1373
    const/high16 v2, 0x41980000    # 19.0f

    .line 1374
    .line 1375
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1376
    .line 1377
    .line 1378
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1379
    .line 1380
    return-object v0

    .line 1381
    :pswitch_19
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1382
    .line 1383
    move-object/from16 v0, p1

    .line 1384
    .line 1385
    check-cast v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1386
    .line 1387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v0, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v0, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1394
    .line 1395
    .line 1396
    const v1, 0x40933333    # 4.6f

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0, v9, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1400
    .line 1401
    .line 1402
    const v2, 0x41766666    # 15.4f

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v0, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1412
    .line 1413
    .line 1414
    const/high16 v1, 0x41700000    # 15.0f

    .line 1415
    .line 1416
    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1420
    .line 1421
    .line 1422
    const v3, 0x419b3333    # 19.4f

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v0, v9, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v0, v9, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v0, v7, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1435
    .line 1436
    .line 1437
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1438
    .line 1439
    return-object v0

    .line 1440
    :pswitch_1a
    const v2, 0x41766666    # 15.4f

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v0, p1

    .line 1444
    .line 1445
    check-cast v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1446
    .line 1447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v0, v15, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v0, v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1454
    .line 1455
    .line 1456
    const v1, 0x40d9999a    # 6.8f

    .line 1457
    .line 1458
    .line 1459
    const v2, 0x41266666    # 10.4f

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v0, v15, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1466
    .line 1467
    .line 1468
    const v1, 0x4189999a    # 17.2f

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1472
    .line 1473
    .line 1474
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1475
    .line 1476
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1477
    .line 1478
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1479
    .line 1480
    .line 1481
    const/high16 v2, 0x41980000    # 19.0f

    .line 1482
    .line 1483
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1487
    .line 1488
    return-object v0

    .line 1489
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1490
    .line 1491
    check-cast v1, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1492
    .line 1493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    const v0, 0x4099999a    # 4.8f

    .line 1497
    .line 1498
    .line 1499
    const v2, 0x41566666    # 13.4f

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1503
    .line 1504
    .line 1505
    const v0, 0x41a66666    # 20.8f

    .line 1506
    .line 1507
    .line 1508
    const v3, 0x41366666    # 11.4f

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v1, v0, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1512
    .line 1513
    .line 1514
    const/high16 v0, 0x41900000    # 18.0f

    .line 1515
    .line 1516
    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1517
    .line 1518
    .line 1519
    const v0, 0x41633333    # 14.2f

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1523
    .line 1524
    .line 1525
    const v6, 0x404ccccd    # 3.2f

    .line 1526
    .line 1527
    .line 1528
    const v7, 0x4194cccd    # 18.6f

    .line 1529
    .line 1530
    .line 1531
    const v2, 0x410ccccd    # 8.8f

    .line 1532
    .line 1533
    .line 1534
    const/high16 v3, 0x41600000    # 14.0f

    .line 1535
    .line 1536
    const v4, 0x40b33333    # 5.6f

    .line 1537
    .line 1538
    .line 1539
    const v5, 0x41766666    # 15.4f

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1543
    .line 1544
    .line 1545
    const v6, 0x41566666    # 13.4f

    .line 1546
    .line 1547
    .line 1548
    const v7, 0x4109999a    # 8.6f

    .line 1549
    .line 1550
    .line 1551
    const v2, 0x40733333    # 3.8f

    .line 1552
    .line 1553
    .line 1554
    const v3, 0x41566666    # 13.4f

    .line 1555
    .line 1556
    .line 1557
    const/high16 v4, 0x40e00000    # 7.0f

    .line 1558
    .line 1559
    const v5, 0x41133333    # 9.2f

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1566
    .line 1567
    .line 1568
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1569
    .line 1570
    return-object v0

    .line 1571
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1572
    .line 1573
    check-cast v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1574
    .line 1575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    const v1, 0x40933333    # 4.6f

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v0, v14, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1582
    .line 1583
    .line 1584
    const v1, 0x4194cccd    # 18.6f

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v0, v1, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1588
    .line 1589
    .line 1590
    const v1, 0x419b3333    # 19.4f

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v0, v14, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1597
    .line 1598
    .line 1599
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1600
    .line 1601
    return-object v0

    .line 1602
    nop

    .line 1603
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
