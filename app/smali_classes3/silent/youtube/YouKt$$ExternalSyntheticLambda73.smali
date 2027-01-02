.class public final synthetic Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Nav;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Nav;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;->f$0:Lsilent/youtube/Nav;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    const-string v3, "\u041d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u043d\u043d\u044f"

    .line 8
    .line 9
    const-string v4, "Settings"

    .line 10
    .line 11
    const-string v5, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438"

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x1

    .line 15
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 18
    .line 19
    iget-object v0, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;->f$0:Lsilent/youtube/Nav;

    .line 20
    .line 21
    const/16 v15, 0x10

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v16, p3

    .line 35
    .line 36
    check-cast v16, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v16

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, v16, 0x11

    .line 46
    .line 47
    if-eq v1, v15, :cond_0

    .line 48
    .line 49
    move v1, v12

    .line 50
    :goto_0
    const/16 v17, 0x0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v1, v11

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    and-int/lit8 v7, v16, 0x1

    .line 56
    .line 57
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 58
    .line 59
    invoke-virtual {v2, v7, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1b

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const/16 v23, 0xd

    .line 68
    .line 69
    sget-object v18, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/high16 v20, 0x41a00000    # 20.0f

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object/from16 v7, v18

    .line 82
    .line 83
    sget-object v15, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 86
    .line 87
    invoke-static {v15, v6, v2, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-wide v9, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 92
    .line 93
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v2, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 106
    .line 107
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 113
    .line 114
    .line 115
    iget-boolean v12, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 116
    .line 117
    if-eqz v12, :cond_1

    .line 118
    .line 119
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 127
    .line 128
    invoke-static {v2, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 132
    .line 133
    invoke-static {v2, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 141
    .line 142
    invoke-static {v2, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 146
    .line 147
    invoke-static {v2, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 151
    .line 152
    invoke-static {v2, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 156
    .line 157
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/high16 v10, 0x41100000    # 9.0f

    .line 162
    .line 163
    const/16 v12, 0x20

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    invoke-static {}, Lsilent/youtube/Account;->getChannel()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    const v1, 0xcf1beeb

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lkotlin/ResultKt;->_smartDisplay:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 181
    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    move-object/from16 v37, v7

    .line 185
    .line 186
    :goto_3
    move-object/from16 v18, v1

    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_2
    new-instance v28, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 191
    .line 192
    const/16 v36, 0x0

    .line 193
    .line 194
    const/16 v38, 0x60

    .line 195
    .line 196
    const-string v29, "Outlined.SmartDisplay"

    .line 197
    .line 198
    const/high16 v30, 0x41c00000    # 24.0f

    .line 199
    .line 200
    const/high16 v31, 0x41c00000    # 24.0f

    .line 201
    .line 202
    const/high16 v32, 0x41c00000    # 24.0f

    .line 203
    .line 204
    const/high16 v33, 0x41c00000    # 24.0f

    .line 205
    .line 206
    const-wide/16 v34, 0x0

    .line 207
    .line 208
    const/16 v37, 0x0

    .line 209
    .line 210
    invoke-direct/range {v28 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 211
    .line 212
    .line 213
    sget v1, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 214
    .line 215
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 216
    .line 217
    move-object/from16 v37, v7

    .line 218
    .line 219
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 220
    .line 221
    invoke-direct {v1, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 222
    .line 223
    .line 224
    new-instance v11, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    new-instance v12, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 230
    .line 231
    const/high16 v15, 0x41180000    # 9.5f

    .line 232
    .line 233
    const/high16 v9, 0x40f00000    # 7.5f

    .line 234
    .line 235
    invoke-direct {v12, v15, v9}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 242
    .line 243
    invoke-direct {v9, v8, v10}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 250
    .line 251
    const/high16 v12, -0x3f700000    # -4.5f

    .line 252
    .line 253
    const/high16 v15, 0x40e00000    # 7.0f

    .line 254
    .line 255
    invoke-direct {v9, v15, v12}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    sget-object v9, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 262
    .line 263
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    const/16 v30, 0x0

    .line 267
    .line 268
    const/16 v32, 0x0

    .line 269
    .line 270
    const/high16 v33, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/16 v34, 0x0

    .line 273
    .line 274
    const/16 v35, 0x2

    .line 275
    .line 276
    const/high16 v36, 0x3f800000    # 1.0f

    .line 277
    .line 278
    move-object/from16 v31, v1

    .line 279
    .line 280
    move-object/from16 v29, v11

    .line 281
    .line 282
    invoke-static/range {v28 .. v36}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 286
    .line 287
    invoke-direct {v1, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 288
    .line 289
    .line 290
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    invoke-direct {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const/high16 v7, 0x40800000    # 4.0f

    .line 296
    .line 297
    const/high16 v9, 0x41a00000    # 20.0f

    .line 298
    .line 299
    invoke-virtual {v6, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 303
    .line 304
    .line 305
    const/high16 v23, 0x40000000    # 2.0f

    .line 306
    .line 307
    const/high16 v24, 0x40c00000    # 6.0f

    .line 308
    .line 309
    const v19, 0x4039999a    # 2.9f

    .line 310
    .line 311
    .line 312
    const/high16 v20, 0x40800000    # 4.0f

    .line 313
    .line 314
    const/high16 v21, 0x40000000    # 2.0f

    .line 315
    .line 316
    const v22, 0x409ccccd    # 4.9f

    .line 317
    .line 318
    .line 319
    move-object/from16 v18, v6

    .line 320
    .line 321
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 322
    .line 323
    .line 324
    const/high16 v7, 0x41400000    # 12.0f

    .line 325
    .line 326
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 327
    .line 328
    .line 329
    const/high16 v24, 0x40000000    # 2.0f

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const v20, 0x3f8ccccd    # 1.1f

    .line 334
    .line 335
    .line 336
    const v21, 0x3f666666    # 0.9f

    .line 337
    .line 338
    .line 339
    const/high16 v22, 0x40000000    # 2.0f

    .line 340
    .line 341
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 342
    .line 343
    .line 344
    const/high16 v7, 0x41800000    # 16.0f

    .line 345
    .line 346
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 347
    .line 348
    .line 349
    const/high16 v24, -0x40000000    # -2.0f

    .line 350
    .line 351
    const v19, 0x3f8ccccd    # 1.1f

    .line 352
    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    const/high16 v21, 0x40000000    # 2.0f

    .line 357
    .line 358
    const v22, -0x4099999a    # -0.9f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 362
    .line 363
    .line 364
    const/high16 v7, 0x40c00000    # 6.0f

    .line 365
    .line 366
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 367
    .line 368
    .line 369
    const/high16 v23, 0x41a00000    # 20.0f

    .line 370
    .line 371
    const/high16 v24, 0x40800000    # 4.0f

    .line 372
    .line 373
    const/high16 v19, 0x41b00000    # 22.0f

    .line 374
    .line 375
    const v20, 0x409ccccd    # 4.9f

    .line 376
    .line 377
    .line 378
    const v21, 0x41a8cccd    # 21.1f

    .line 379
    .line 380
    .line 381
    const/high16 v22, 0x40800000    # 4.0f

    .line 382
    .line 383
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 387
    .line 388
    .line 389
    const v7, 0x4190147b    # 18.01f

    .line 390
    .line 391
    .line 392
    const/high16 v9, 0x41a00000    # 20.0f

    .line 393
    .line 394
    invoke-virtual {v6, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 395
    .line 396
    .line 397
    const/high16 v9, 0x40800000    # 4.0f

    .line 398
    .line 399
    invoke-virtual {v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 400
    .line 401
    .line 402
    const v9, 0x40bfae14    # 5.99f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 406
    .line 407
    .line 408
    const/high16 v9, 0x41800000    # 16.0f

    .line 409
    .line 410
    invoke-virtual {v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 417
    .line 418
    .line 419
    iget-object v6, v6, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 420
    .line 421
    move-object/from16 v31, v1

    .line 422
    .line 423
    move-object/from16 v29, v6

    .line 424
    .line 425
    invoke-static/range {v28 .. v36}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    sput-object v1, Lkotlin/ResultKt;->_smartDisplay:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 433
    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :goto_4
    const-string v1, "Your videos"

    .line 437
    .line 438
    const-string v6, "\u0412\u0430\u0448\u0456 \u0432\u0456\u0434\u0435\u043e"

    .line 439
    .line 440
    const-string v7, "\u0412\u0430\u0448\u0438 \u0432\u0438\u0434\u0435\u043e"

    .line 441
    .line 442
    invoke-static {v7, v1, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v19

    .line 446
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    if-nez v1, :cond_3

    .line 455
    .line 456
    if-ne v6, v14, :cond_4

    .line 457
    .line 458
    :cond_3
    new-instance v6, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 459
    .line 460
    const/16 v1, 0xd

    .line 461
    .line 462
    invoke-direct {v6, v0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_4
    move-object/from16 v21, v6

    .line 469
    .line 470
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    const/16 v24, 0x4

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    move-object/from16 v22, v2

    .line 479
    .line 480
    invoke-static/range {v18 .. v24}, Lsilent/youtube/Mix;->Go(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 481
    .line 482
    .line 483
    const/4 v1, 0x0

    .line 484
    :goto_5
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_5
    move-object/from16 v37, v7

    .line 489
    .line 490
    const/4 v1, 0x0

    .line 491
    const v6, -0x6eb74557

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 495
    .line 496
    .line 497
    goto :goto_5

    .line 498
    :goto_6
    sget-object v1, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 499
    .line 500
    invoke-static {}, Lsilent/youtube/Downloads;->getItems()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-eqz v1, :cond_6

    .line 505
    .line 506
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_6

    .line 511
    .line 512
    const/4 v6, 0x0

    .line 513
    goto :goto_8

    .line 514
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const/4 v6, 0x0

    .line 519
    :cond_7
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-eqz v7, :cond_9

    .line 524
    .line 525
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    check-cast v7, Lsilent/youtube/Saved;

    .line 530
    .line 531
    iget-object v7, v7, Lsilent/youtube/Saved;->state:Lsilent/youtube/Saved$State;

    .line 532
    .line 533
    sget-object v9, Lsilent/youtube/Saved$State;->DONE:Lsilent/youtube/Saved$State;

    .line 534
    .line 535
    if-eq v7, v9, :cond_7

    .line 536
    .line 537
    add-int/lit8 v6, v6, 0x1

    .line 538
    .line 539
    if-ltz v6, :cond_8

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_8
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwCountOverflow()V

    .line 543
    .line 544
    .line 545
    throw v17

    .line 546
    :cond_9
    :goto_8
    sget-object v1, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 547
    .line 548
    sget-object v1, Lsilent/youtube/Own;->down$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 549
    .line 550
    invoke-virtual {v1}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    move-object/from16 v18, v1

    .line 555
    .line 556
    check-cast v18, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 557
    .line 558
    const-string v1, "Downloads"

    .line 559
    .line 560
    const-string v7, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u043d\u044f"

    .line 561
    .line 562
    const-string v9, "\u0421\u043a\u0430\u0447\u0430\u043d\u043d\u044b\u0435"

    .line 563
    .line 564
    invoke-static {v9, v1, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v19

    .line 568
    if-lez v6, :cond_a

    .line 569
    .line 570
    const-string v1, "\u0437\u0430\u0433\u0440\u0443\u0436\u0430\u0435\u0442\u0441\u044f: "

    .line 571
    .line 572
    invoke-static {v6, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    const-string v7, "downloading: "

    .line 577
    .line 578
    invoke-static {v6, v7}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    new-instance v9, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    const-string v11, "\u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0443\u0454\u0442\u044c\u0441\u044f: "

    .line 585
    .line 586
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-static {v1, v7, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    :goto_9
    move-object/from16 v20, v1

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_a
    sget-object v1, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 604
    .line 605
    invoke-static {}, Lsilent/youtube/Downloads;->getItems()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    if-lez v1, :cond_b

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_b
    move-object/from16 v6, v17

    .line 621
    .line 622
    :goto_a
    if-eqz v6, :cond_c

    .line 623
    .line 624
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    const-string v6, "\u0444\u0430\u0439\u043b|\u0444\u0430\u0439\u043b\u0438|\u0444\u0430\u0439\u043b\u0456\u0432"

    .line 629
    .line 630
    int-to-long v11, v1

    .line 631
    const-string v7, "\u0444\u0430\u0439\u043b|\u0444\u0430\u0439\u043b\u0430|\u0444\u0430\u0439\u043b\u043e\u0432"

    .line 632
    .line 633
    const-string v9, "file|files"

    .line 634
    .line 635
    invoke-static {v11, v12, v7, v9, v6}, Lsilent/youtube/Mix;->forms(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    new-instance v7, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-string v1, " "

    .line 648
    .line 649
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    goto :goto_9

    .line 660
    :cond_c
    move-object/from16 v20, v17

    .line 661
    .line 662
    :goto_b
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    if-nez v1, :cond_d

    .line 671
    .line 672
    if-ne v6, v14, :cond_e

    .line 673
    .line 674
    :cond_d
    new-instance v6, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 675
    .line 676
    const/16 v1, 0xe

    .line 677
    .line 678
    invoke-direct {v6, v0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_e
    move-object/from16 v21, v6

    .line 685
    .line 686
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 687
    .line 688
    const/16 v23, 0x0

    .line 689
    .line 690
    const/16 v24, 0x0

    .line 691
    .line 692
    move-object/from16 v22, v2

    .line 693
    .line 694
    invoke-static/range {v18 .. v24}, Lsilent/youtube/Mix;->Go(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 695
    .line 696
    .line 697
    invoke-static {}, Lkotlin/jvm/JvmClassMappingKt;->getSubscriptions()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 698
    .line 699
    .line 700
    move-result-object v18

    .line 701
    const-string v1, "Subscriptions"

    .line 702
    .line 703
    const-string v6, "\u041f\u0456\u0434\u043f\u0438\u0441\u043a\u0438"

    .line 704
    .line 705
    const-string v7, "\u041f\u043e\u0434\u043f\u0438\u0441\u043a\u0438"

    .line 706
    .line 707
    invoke-static {v7, v1, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v19

    .line 711
    sget-object v1, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 712
    .line 713
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    if-lez v1, :cond_f

    .line 722
    .line 723
    goto :goto_c

    .line 724
    :cond_f
    move-object/from16 v6, v17

    .line 725
    .line 726
    :goto_c
    if-eqz v6, :cond_10

    .line 727
    .line 728
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    move-object/from16 v20, v7

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_10
    move-object/from16 v20, v17

    .line 740
    .line 741
    :goto_d
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    if-nez v1, :cond_11

    .line 750
    .line 751
    if-ne v6, v14, :cond_12

    .line 752
    .line 753
    :cond_11
    new-instance v6, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 754
    .line 755
    const/16 v1, 0xf

    .line 756
    .line 757
    invoke-direct {v6, v0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_12
    move-object/from16 v21, v6

    .line 764
    .line 765
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 766
    .line 767
    const/16 v23, 0x0

    .line 768
    .line 769
    const/16 v24, 0x0

    .line 770
    .line 771
    move-object/from16 v22, v2

    .line 772
    .line 773
    invoke-static/range {v18 .. v24}, Lsilent/youtube/Mix;->Go(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 774
    .line 775
    .line 776
    const/high16 v1, 0x41000000    # 8.0f

    .line 777
    .line 778
    move-object/from16 v7, v37

    .line 779
    .line 780
    const/4 v6, 0x1

    .line 781
    invoke-static {v7, v8, v1, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    const/high16 v6, 0x3f800000    # 1.0f

    .line 786
    .line 787
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    invoke-static {v2}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    iget-wide v7, v7, Lsilent/youtube/Palette;->line:J

    .line 800
    .line 801
    sget-object v9, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 802
    .line 803
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    const/4 v7, 0x0

    .line 808
    invoke-static {v6, v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 809
    .line 810
    .line 811
    sget-object v6, Lorg/slf4j/helpers/Util;->_barChart:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 812
    .line 813
    if-eqz v6, :cond_13

    .line 814
    .line 815
    :goto_e
    move-object/from16 v18, v6

    .line 816
    .line 817
    goto/16 :goto_f

    .line 818
    .line 819
    :cond_13
    new-instance v17, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 820
    .line 821
    const/16 v48, 0x0

    .line 822
    .line 823
    const/16 v50, 0x60

    .line 824
    .line 825
    const-string v41, "Outlined.BarChart"

    .line 826
    .line 827
    const/high16 v42, 0x41c00000    # 24.0f

    .line 828
    .line 829
    const/high16 v43, 0x41c00000    # 24.0f

    .line 830
    .line 831
    const/high16 v44, 0x41c00000    # 24.0f

    .line 832
    .line 833
    const/high16 v45, 0x41c00000    # 24.0f

    .line 834
    .line 835
    const-wide/16 v46, 0x0

    .line 836
    .line 837
    const/16 v49, 0x0

    .line 838
    .line 839
    move-object/from16 v40, v17

    .line 840
    .line 841
    invoke-direct/range {v40 .. v50}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 842
    .line 843
    .line 844
    sget v6, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 845
    .line 846
    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    .line 847
    .line 848
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 849
    .line 850
    invoke-direct {v6, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 851
    .line 852
    .line 853
    new-instance v11, Ljava/util/ArrayList;

    .line 854
    .line 855
    const/16 v12, 0x20

    .line 856
    .line 857
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 858
    .line 859
    .line 860
    new-instance v12, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 861
    .line 862
    const/high16 v15, 0x40800000    # 4.0f

    .line 863
    .line 864
    invoke-direct {v12, v15, v10}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 871
    .line 872
    invoke-direct {v10, v15}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 879
    .line 880
    const/high16 v12, 0x41300000    # 11.0f

    .line 881
    .line 882
    invoke-direct {v10, v12}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    .line 883
    .line 884
    .line 885
    move v12, v15

    .line 886
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    new-instance v10, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 890
    .line 891
    const/high16 v15, -0x3f800000    # -4.0f

    .line 892
    .line 893
    invoke-direct {v10, v15}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    sget-object v10, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 900
    .line 901
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    const/16 v19, 0x0

    .line 905
    .line 906
    const/16 v21, 0x0

    .line 907
    .line 908
    const/high16 v22, 0x3f800000    # 1.0f

    .line 909
    .line 910
    const/16 v23, 0x0

    .line 911
    .line 912
    const/16 v24, 0x2

    .line 913
    .line 914
    const/high16 v25, 0x3f800000    # 1.0f

    .line 915
    .line 916
    move-object/from16 v20, v6

    .line 917
    .line 918
    move-object/from16 v18, v11

    .line 919
    .line 920
    invoke-static/range {v17 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 921
    .line 922
    .line 923
    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    .line 924
    .line 925
    invoke-direct {v6, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 926
    .line 927
    .line 928
    new-instance v11, Ljava/util/ArrayList;

    .line 929
    .line 930
    const/16 v1, 0x20

    .line 931
    .line 932
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 933
    .line 934
    .line 935
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 936
    .line 937
    const/high16 v7, 0x41500000    # 13.0f

    .line 938
    .line 939
    const/high16 v15, 0x41800000    # 16.0f

    .line 940
    .line 941
    invoke-direct {v1, v15, v7}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 948
    .line 949
    invoke-direct {v1, v12}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 956
    .line 957
    const/high16 v15, 0x40e00000    # 7.0f

    .line 958
    .line 959
    invoke-direct {v1, v15}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 966
    .line 967
    const/high16 v7, -0x3f800000    # -4.0f

    .line 968
    .line 969
    invoke-direct {v1, v7}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-object/from16 v20, v6

    .line 979
    .line 980
    move-object/from16 v18, v11

    .line 981
    .line 982
    invoke-static/range {v17 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 983
    .line 984
    .line 985
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 986
    .line 987
    invoke-direct {v1, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 988
    .line 989
    .line 990
    new-instance v6, Ljava/util/ArrayList;

    .line 991
    .line 992
    const/16 v7, 0x20

    .line 993
    .line 994
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 995
    .line 996
    .line 997
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 998
    .line 999
    const/high16 v8, 0x41200000    # 10.0f

    .line 1000
    .line 1001
    invoke-direct {v7, v8, v12}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 1008
    .line 1009
    invoke-direct {v7, v12}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 1016
    .line 1017
    const/high16 v15, 0x41800000    # 16.0f

    .line 1018
    .line 1019
    invoke-direct {v7, v15}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 1026
    .line 1027
    const/high16 v8, -0x3f800000    # -4.0f

    .line 1028
    .line 1029
    invoke-direct {v7, v8}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v20, v1

    .line 1039
    .line 1040
    move-object/from16 v18, v6

    .line 1041
    .line 1042
    invoke-static/range {v17 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    sput-object v6, Lorg/slf4j/helpers/Util;->_barChart:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1050
    .line 1051
    goto/16 :goto_e

    .line 1052
    .line 1053
    :goto_f
    const-string v1, "Time watched"

    .line 1054
    .line 1055
    const-string v6, "\u0427\u0430\u0441 \u043f\u0435\u0440\u0435\u0433\u043b\u044f\u0434\u0443"

    .line 1056
    .line 1057
    const-string v7, "\u0412\u0440\u0435\u043c\u044f \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430"

    .line 1058
    .line 1059
    invoke-static {v7, v1, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v19

    .line 1063
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    if-nez v1, :cond_14

    .line 1072
    .line 1073
    if-ne v6, v14, :cond_15

    .line 1074
    .line 1075
    :cond_14
    new-instance v6, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 1076
    .line 1077
    const/16 v1, 0x10

    .line 1078
    .line 1079
    invoke-direct {v6, v0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_15
    move-object/from16 v21, v6

    .line 1086
    .line 1087
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1088
    .line 1089
    const/16 v23, 0x0

    .line 1090
    .line 1091
    const/16 v24, 0x4

    .line 1092
    .line 1093
    const/16 v20, 0x0

    .line 1094
    .line 1095
    move-object/from16 v22, v2

    .line 1096
    .line 1097
    invoke-static/range {v18 .. v24}, Lsilent/youtube/Mix;->Go(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {}, Lkotlin/ExceptionsKt;->getSettings()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v18

    .line 1104
    invoke-static {v5, v4, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v19

    .line 1108
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    if-nez v1, :cond_16

    .line 1117
    .line 1118
    if-ne v3, v14, :cond_17

    .line 1119
    .line 1120
    :cond_16
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 1121
    .line 1122
    const/16 v1, 0x11

    .line 1123
    .line 1124
    invoke-direct {v3, v0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_17
    move-object/from16 v21, v3

    .line 1131
    .line 1132
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1133
    .line 1134
    const/16 v23, 0x0

    .line 1135
    .line 1136
    const/16 v24, 0x4

    .line 1137
    .line 1138
    const/16 v20, 0x0

    .line 1139
    .line 1140
    move-object/from16 v22, v2

    .line 1141
    .line 1142
    invoke-static/range {v18 .. v24}, Lsilent/youtube/Mix;->Go(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1143
    .line 1144
    .line 1145
    sget-object v1, Lkotlin/time/DurationKt;->_helpOutline:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1146
    .line 1147
    if-eqz v1, :cond_18

    .line 1148
    .line 1149
    :goto_10
    move-object/from16 v18, v1

    .line 1150
    .line 1151
    goto/16 :goto_11

    .line 1152
    .line 1153
    :cond_18
    new-instance v15, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1154
    .line 1155
    const/16 v23, 0x0

    .line 1156
    .line 1157
    const/16 v25, 0x60

    .line 1158
    .line 1159
    const-string v16, "AutoMirrored.Outlined.HelpOutline"

    .line 1160
    .line 1161
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1162
    .line 1163
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1164
    .line 1165
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1166
    .line 1167
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1168
    .line 1169
    const-wide/16 v21, 0x0

    .line 1170
    .line 1171
    const/16 v24, 0x1

    .line 1172
    .line 1173
    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1174
    .line 1175
    .line 1176
    sget v1, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 1177
    .line 1178
    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    .line 1179
    .line 1180
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1181
    .line 1182
    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1183
    .line 1184
    .line 1185
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1186
    .line 1187
    invoke-direct {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    const/high16 v3, 0x41900000    # 18.0f

    .line 1191
    .line 1192
    const/high16 v12, 0x41300000    # 11.0f

    .line 1193
    .line 1194
    invoke-virtual {v1, v12, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1195
    .line 1196
    .line 1197
    const/high16 v3, 0x40000000    # 2.0f

    .line 1198
    .line 1199
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1200
    .line 1201
    .line 1202
    const/high16 v4, -0x40000000    # -2.0f

    .line 1203
    .line 1204
    invoke-virtual {v1, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1214
    .line 1215
    .line 1216
    const/high16 v7, 0x41400000    # 12.0f

    .line 1217
    .line 1218
    invoke-virtual {v1, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1219
    .line 1220
    .line 1221
    const/high16 v21, 0x40000000    # 2.0f

    .line 1222
    .line 1223
    const/high16 v22, 0x41400000    # 12.0f

    .line 1224
    .line 1225
    const v17, 0x40cf5c29    # 6.48f

    .line 1226
    .line 1227
    .line 1228
    const/high16 v18, 0x40000000    # 2.0f

    .line 1229
    .line 1230
    const/high16 v19, 0x40000000    # 2.0f

    .line 1231
    .line 1232
    const v20, 0x40cf5c29    # 6.48f

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v16, v1

    .line 1236
    .line 1237
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1238
    .line 1239
    .line 1240
    const v4, 0x408f5c29    # 4.48f

    .line 1241
    .line 1242
    .line 1243
    const/high16 v8, 0x41200000    # 10.0f

    .line 1244
    .line 1245
    invoke-virtual {v1, v4, v8, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1246
    .line 1247
    .line 1248
    const v4, -0x3f70a3d7    # -4.48f

    .line 1249
    .line 1250
    .line 1251
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 1252
    .line 1253
    invoke-virtual {v1, v8, v4, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1254
    .line 1255
    .line 1256
    const v4, 0x418c28f6    # 17.52f

    .line 1257
    .line 1258
    .line 1259
    const/high16 v7, 0x41400000    # 12.0f

    .line 1260
    .line 1261
    invoke-virtual {v1, v4, v3, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1265
    .line 1266
    .line 1267
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1268
    .line 1269
    invoke-virtual {v1, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1270
    .line 1271
    .line 1272
    const/high16 v21, -0x3f000000    # -8.0f

    .line 1273
    .line 1274
    const/high16 v22, -0x3f000000    # -8.0f

    .line 1275
    .line 1276
    const v17, -0x3f72e148    # -4.41f

    .line 1277
    .line 1278
    .line 1279
    const/16 v18, 0x0

    .line 1280
    .line 1281
    const/high16 v19, -0x3f000000    # -8.0f

    .line 1282
    .line 1283
    const v20, -0x3f9a3d71    # -3.59f

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1287
    .line 1288
    .line 1289
    const v4, 0x4065c28f    # 3.59f

    .line 1290
    .line 1291
    .line 1292
    const/high16 v5, -0x3f000000    # -8.0f

    .line 1293
    .line 1294
    const/high16 v7, 0x41000000    # 8.0f

    .line 1295
    .line 1296
    invoke-virtual {v1, v4, v5, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v1, v7, v4, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1300
    .line 1301
    .line 1302
    const v4, -0x3f9a3d71    # -3.59f

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v1, v4, v7, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1309
    .line 1310
    .line 1311
    const/high16 v4, 0x41400000    # 12.0f

    .line 1312
    .line 1313
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1314
    .line 1315
    invoke-virtual {v1, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1316
    .line 1317
    .line 1318
    const/high16 v21, -0x3f800000    # -4.0f

    .line 1319
    .line 1320
    const/high16 v22, 0x40800000    # 4.0f

    .line 1321
    .line 1322
    const v17, -0x3ff28f5c    # -2.21f

    .line 1323
    .line 1324
    .line 1325
    const/high16 v19, -0x3f800000    # -4.0f

    .line 1326
    .line 1327
    const v20, 0x3fe51eb8    # 1.79f

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1334
    .line 1335
    .line 1336
    const/high16 v21, 0x40000000    # 2.0f

    .line 1337
    .line 1338
    const/high16 v22, -0x40000000    # -2.0f

    .line 1339
    .line 1340
    const/16 v17, 0x0

    .line 1341
    .line 1342
    const v18, -0x40733333    # -1.1f

    .line 1343
    .line 1344
    .line 1345
    const v19, 0x3f666666    # 0.9f

    .line 1346
    .line 1347
    .line 1348
    const/high16 v20, -0x40000000    # -2.0f

    .line 1349
    .line 1350
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1351
    .line 1352
    .line 1353
    const v4, 0x3f666666    # 0.9f

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v1, v3, v4, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1357
    .line 1358
    .line 1359
    const/high16 v21, -0x3fc00000    # -3.0f

    .line 1360
    .line 1361
    const/high16 v22, 0x40a00000    # 5.0f

    .line 1362
    .line 1363
    const/high16 v18, 0x40000000    # 2.0f

    .line 1364
    .line 1365
    const/high16 v19, -0x3fc00000    # -3.0f

    .line 1366
    .line 1367
    const/high16 v20, 0x3fe00000    # 1.75f

    .line 1368
    .line 1369
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1373
    .line 1374
    .line 1375
    const/high16 v21, 0x40400000    # 3.0f

    .line 1376
    .line 1377
    const/high16 v22, -0x3f600000    # -5.0f

    .line 1378
    .line 1379
    const/high16 v18, -0x3ff00000    # -2.25f

    .line 1380
    .line 1381
    const/high16 v19, 0x40400000    # 3.0f

    .line 1382
    .line 1383
    const/high16 v20, -0x3fe00000    # -2.5f

    .line 1384
    .line 1385
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1386
    .line 1387
    .line 1388
    const/high16 v21, -0x3f800000    # -4.0f

    .line 1389
    .line 1390
    const/high16 v22, -0x3f800000    # -4.0f

    .line 1391
    .line 1392
    const v18, -0x3ff28f5c    # -2.21f

    .line 1393
    .line 1394
    .line 1395
    const v19, -0x401ae148    # -1.79f

    .line 1396
    .line 1397
    .line 1398
    const/high16 v20, -0x3f800000    # -4.0f

    .line 1399
    .line 1400
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1404
    .line 1405
    .line 1406
    iget-object v4, v1, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1407
    .line 1408
    const/4 v5, 0x0

    .line 1409
    const/4 v7, 0x0

    .line 1410
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1411
    .line 1412
    const/4 v9, 0x0

    .line 1413
    const/4 v10, 0x2

    .line 1414
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1415
    .line 1416
    move-object v3, v15

    .line 1417
    invoke-static/range {v3 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    sput-object v1, Lkotlin/time/DurationKt;->_helpOutline:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1425
    .line 1426
    goto/16 :goto_10

    .line 1427
    .line 1428
    :goto_11
    const-string v1, "About"

    .line 1429
    .line 1430
    const-string v3, "\u041f\u0440\u043e \u0437\u0430\u0441\u0442\u043e\u0441\u0443\u043d\u043e\u043a"

    .line 1431
    .line 1432
    const-string v4, "\u041e \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0438"

    .line 1433
    .line 1434
    invoke-static {v4, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v19

    .line 1438
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v1

    .line 1442
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    if-nez v1, :cond_19

    .line 1447
    .line 1448
    if-ne v3, v14, :cond_1a

    .line 1449
    .line 1450
    :cond_19
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 1451
    .line 1452
    const/16 v1, 0x12

    .line 1453
    .line 1454
    invoke-direct {v3, v0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    :cond_1a
    move-object/from16 v21, v3

    .line 1461
    .line 1462
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1463
    .line 1464
    const/16 v23, 0x0

    .line 1465
    .line 1466
    const/16 v24, 0x4

    .line 1467
    .line 1468
    const/16 v20, 0x0

    .line 1469
    .line 1470
    move-object/from16 v22, v2

    .line 1471
    .line 1472
    invoke-static/range {v18 .. v24}, Lsilent/youtube/Mix;->Go(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {v0, v2}, Lsilent/youtube/plus/NewsUi;->you(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;)V

    .line 1473
    .line 1474
    .line 1475
    const/4 v6, 0x1

    .line 1476
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_12

    .line 1480
    :cond_1b
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1481
    .line 1482
    .line 1483
    :goto_12
    return-object v13

    .line 1484
    :pswitch_0
    move-object/from16 v1, p1

    .line 1485
    .line 1486
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1487
    .line 1488
    move-object/from16 v2, p2

    .line 1489
    .line 1490
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1491
    .line 1492
    move-object/from16 v3, p3

    .line 1493
    .line 1494
    check-cast v3, Ljava/lang/Integer;

    .line 1495
    .line 1496
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1497
    .line 1498
    .line 1499
    move-result v3

    .line 1500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    and-int/lit8 v1, v3, 0x11

    .line 1504
    .line 1505
    const/16 v4, 0x10

    .line 1506
    .line 1507
    if-eq v1, v4, :cond_1c

    .line 1508
    .line 1509
    const/4 v11, 0x1

    .line 1510
    :goto_13
    const/16 v26, 0x1

    .line 1511
    .line 1512
    goto :goto_14

    .line 1513
    :cond_1c
    const/4 v11, 0x0

    .line 1514
    goto :goto_13

    .line 1515
    :goto_14
    and-int/lit8 v1, v3, 0x1

    .line 1516
    .line 1517
    move-object v6, v2

    .line 1518
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 1519
    .line 1520
    invoke-virtual {v6, v1, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v1

    .line 1524
    if-eqz v1, :cond_1f

    .line 1525
    .line 1526
    const-string v1, "History"

    .line 1527
    .line 1528
    const-string v2, "\u0406\u0441\u0442\u043e\u0440\u0456\u044f"

    .line 1529
    .line 1530
    const-string v3, "\u0418\u0441\u0442\u043e\u0440\u0438\u044f"

    .line 1531
    .line 1532
    invoke-static {v3, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    const-string v1, "All"

    .line 1537
    .line 1538
    const-string v2, "\u0423\u0441\u0456"

    .line 1539
    .line 1540
    const-string v4, "\u0412\u0441\u0435"

    .line 1541
    .line 1542
    invoke-static {v4, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v4

    .line 1546
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v1

    .line 1550
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    if-nez v1, :cond_1d

    .line 1555
    .line 1556
    if-ne v2, v14, :cond_1e

    .line 1557
    .line 1558
    :cond_1d
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 1559
    .line 1560
    const/16 v1, 0xc

    .line 1561
    .line 1562
    invoke-direct {v2, v0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    :cond_1e
    move-object v5, v2

    .line 1569
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1570
    .line 1571
    const/4 v7, 0x0

    .line 1572
    const/4 v8, 0x0

    .line 1573
    invoke-static/range {v3 .. v8}, Lsilent/youtube/UiKt;->Section(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_15

    .line 1577
    :cond_1f
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1578
    .line 1579
    .line 1580
    :goto_15
    return-object v13

    .line 1581
    :pswitch_1
    move-object/from16 v1, p1

    .line 1582
    .line 1583
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1584
    .line 1585
    move-object/from16 v2, p2

    .line 1586
    .line 1587
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1588
    .line 1589
    move-object/from16 v3, p3

    .line 1590
    .line 1591
    check-cast v3, Ljava/lang/Integer;

    .line 1592
    .line 1593
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1594
    .line 1595
    .line 1596
    move-result v3

    .line 1597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    and-int/lit8 v1, v3, 0x11

    .line 1601
    .line 1602
    const/16 v4, 0x10

    .line 1603
    .line 1604
    if-eq v1, v4, :cond_20

    .line 1605
    .line 1606
    const/4 v11, 0x1

    .line 1607
    :goto_16
    const/16 v26, 0x1

    .line 1608
    .line 1609
    goto :goto_17

    .line 1610
    :cond_20
    const/4 v11, 0x0

    .line 1611
    goto :goto_16

    .line 1612
    :goto_17
    and-int/lit8 v1, v3, 0x1

    .line 1613
    .line 1614
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1615
    .line 1616
    invoke-virtual {v2, v1, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v1

    .line 1620
    if-eqz v1, :cond_23

    .line 1621
    .line 1622
    invoke-static {}, Lkotlin/ExceptionsKt;->getFileDownload()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v15

    .line 1626
    const-string v1, "No downloads yet"

    .line 1627
    .line 1628
    const-string v3, "\u0429\u0435 \u043d\u0456\u0447\u043e\u0433\u043e \u043d\u0435 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u043e"

    .line 1629
    .line 1630
    const-string v4, "\u041f\u043e\u043a\u0430 \u043d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u0441\u043a\u0430\u0447\u0430\u043d\u043e"

    .line 1631
    .line 1632
    invoke-static {v4, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v16

    .line 1636
    const-string v1, "Open a video and tap \"Download\". The file is saved to your phone, so you can watch it offline"

    .line 1637
    .line 1638
    const-string v3, "\u0412\u0456\u0434\u043a\u0440\u0438\u0439\u0442\u0435 \u0432\u0456\u0434\u0435\u043e \u0439 \u043d\u0430\u0442\u0438\u0441\u043d\u0456\u0442\u044c \u00ab\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438\u00bb. \u0424\u0430\u0439\u043b \u0437\u0431\u0435\u0440\u0435\u0436\u0435\u0442\u044c\u0441\u044f \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456, \u0439\u043e\u0433\u043e \u043c\u043e\u0436\u043d\u0430 \u0434\u0438\u0432\u0438\u0442\u0438\u0441\u044f \u0431\u0435\u0437 \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0443"

    .line 1639
    .line 1640
    const-string v4, "\u041e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u0432\u0438\u0434\u0435\u043e \u0438 \u043d\u0430\u0436\u043c\u0438\u0442\u0435 \u00ab\u0421\u043a\u0430\u0447\u0430\u0442\u044c\u00bb. \u0424\u0430\u0439\u043b \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u0441\u044f \u043d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d, \u0435\u0433\u043e \u043c\u043e\u0436\u043d\u043e \u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u0431\u0435\u0437 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0430"

    .line 1641
    .line 1642
    invoke-static {v4, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v17

    .line 1646
    const-string v1, "Find a video"

    .line 1647
    .line 1648
    const-string v3, "\u0417\u043d\u0430\u0439\u0442\u0438 \u0432\u0456\u0434\u0435\u043e"

    .line 1649
    .line 1650
    const-string v4, "\u041d\u0430\u0439\u0442\u0438 \u0432\u0438\u0434\u0435\u043e"

    .line 1651
    .line 1652
    invoke-static {v4, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v19

    .line 1656
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v1

    .line 1660
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    if-nez v1, :cond_21

    .line 1665
    .line 1666
    if-ne v3, v14, :cond_22

    .line 1667
    .line 1668
    :cond_21
    new-instance v3, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 1669
    .line 1670
    const/16 v4, 0x10

    .line 1671
    .line 1672
    invoke-direct {v3, v0, v4}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    :cond_22
    move-object/from16 v20, v3

    .line 1679
    .line 1680
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1681
    .line 1682
    const/16 v22, 0x0

    .line 1683
    .line 1684
    const/16 v23, 0x8

    .line 1685
    .line 1686
    const/16 v18, 0x0

    .line 1687
    .line 1688
    move-object/from16 v21, v2

    .line 1689
    .line 1690
    invoke-static/range {v15 .. v23}, Lsilent/youtube/UiKt;->Notice(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1691
    .line 1692
    .line 1693
    goto :goto_18

    .line 1694
    :cond_23
    move-object/from16 v21, v2

    .line 1695
    .line 1696
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1697
    .line 1698
    .line 1699
    :goto_18
    return-object v13

    .line 1700
    :pswitch_2
    const/16 v17, 0x0

    .line 1701
    .line 1702
    move-object/from16 v1, p1

    .line 1703
    .line 1704
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1705
    .line 1706
    move-object/from16 v3, p2

    .line 1707
    .line 1708
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1709
    .line 1710
    move-object/from16 v4, p3

    .line 1711
    .line 1712
    check-cast v4, Ljava/lang/Integer;

    .line 1713
    .line 1714
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1718
    .line 1719
    .line 1720
    const-string v1, "New videos"

    .line 1721
    .line 1722
    const-string v4, "\u041d\u043e\u0432\u0456 \u0432\u0456\u0434\u0435\u043e"

    .line 1723
    .line 1724
    const-string v5, "\u041d\u043e\u0432\u044b\u0435 \u0432\u0438\u0434\u0435\u043e"

    .line 1725
    .line 1726
    invoke-static {v5, v1, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v28

    .line 1730
    sget-object v1, Lokio/Okio;->_arrowUpward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1731
    .line 1732
    if-eqz v1, :cond_24

    .line 1733
    .line 1734
    :goto_19
    move-object/from16 v29, v1

    .line 1735
    .line 1736
    goto/16 :goto_1a

    .line 1737
    .line 1738
    :cond_24
    new-instance v29, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1739
    .line 1740
    const/16 v37, 0x0

    .line 1741
    .line 1742
    const/16 v39, 0x60

    .line 1743
    .line 1744
    const-string v30, "Rounded.ArrowUpward"

    .line 1745
    .line 1746
    const/high16 v31, 0x41c00000    # 24.0f

    .line 1747
    .line 1748
    const/high16 v32, 0x41c00000    # 24.0f

    .line 1749
    .line 1750
    const/high16 v33, 0x41c00000    # 24.0f

    .line 1751
    .line 1752
    const/high16 v34, 0x41c00000    # 24.0f

    .line 1753
    .line 1754
    const-wide/16 v35, 0x0

    .line 1755
    .line 1756
    const/16 v38, 0x0

    .line 1757
    .line 1758
    invoke-direct/range {v29 .. v39}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1759
    .line 1760
    .line 1761
    sget v1, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 1762
    .line 1763
    new-instance v7, Landroidx/compose/ui/graphics/SolidColor;

    .line 1764
    .line 1765
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1766
    .line 1767
    invoke-direct {v7, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1768
    .line 1769
    .line 1770
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1771
    .line 1772
    invoke-direct {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 1773
    .line 1774
    .line 1775
    const/high16 v4, 0x41980000    # 19.0f

    .line 1776
    .line 1777
    const/high16 v5, 0x41500000    # 13.0f

    .line 1778
    .line 1779
    invoke-virtual {v1, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1780
    .line 1781
    .line 1782
    const v5, 0x40fa8f5c    # 7.83f

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v1, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 1786
    .line 1787
    .line 1788
    const v6, 0x409c28f6    # 4.88f

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v1, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1792
    .line 1793
    .line 1794
    const v23, 0x3fb5c28f    # 1.42f

    .line 1795
    .line 1796
    .line 1797
    const/16 v24, 0x0

    .line 1798
    .line 1799
    const v19, 0x3ec7ae14    # 0.39f

    .line 1800
    .line 1801
    .line 1802
    const v20, 0x3ec7ae14    # 0.39f

    .line 1803
    .line 1804
    .line 1805
    const v21, 0x3f83d70a    # 1.03f

    .line 1806
    .line 1807
    .line 1808
    const v22, 0x3ec7ae14    # 0.39f

    .line 1809
    .line 1810
    .line 1811
    move-object/from16 v18, v1

    .line 1812
    .line 1813
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1814
    .line 1815
    .line 1816
    const/16 v23, 0x0

    .line 1817
    .line 1818
    const v24, -0x404b851f    # -1.41f

    .line 1819
    .line 1820
    .line 1821
    const v20, -0x413851ec    # -0.39f

    .line 1822
    .line 1823
    .line 1824
    const v21, 0x3ec7ae14    # 0.39f

    .line 1825
    .line 1826
    .line 1827
    const v22, -0x407d70a4    # -1.02f

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1831
    .line 1832
    .line 1833
    const v6, -0x3f2d1eb8    # -6.59f

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v1, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1837
    .line 1838
    .line 1839
    const v23, -0x404b851f    # -1.41f

    .line 1840
    .line 1841
    .line 1842
    const/16 v24, 0x0

    .line 1843
    .line 1844
    const v19, -0x413851ec    # -0.39f

    .line 1845
    .line 1846
    .line 1847
    const v21, -0x407d70a4    # -1.02f

    .line 1848
    .line 1849
    .line 1850
    const v22, -0x413851ec    # -0.39f

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1854
    .line 1855
    .line 1856
    const v6, -0x3f2ccccd    # -6.6f

    .line 1857
    .line 1858
    .line 1859
    const v8, 0x40d28f5c    # 6.58f

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v1, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1863
    .line 1864
    .line 1865
    const/16 v23, 0x0

    .line 1866
    .line 1867
    const v24, 0x3fb47ae1    # 1.41f

    .line 1868
    .line 1869
    .line 1870
    const v20, 0x3ec7ae14    # 0.39f

    .line 1871
    .line 1872
    .line 1873
    const v21, -0x413851ec    # -0.39f

    .line 1874
    .line 1875
    .line 1876
    const v22, 0x3f828f5c    # 1.02f

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1880
    .line 1881
    .line 1882
    const v23, 0x3fb47ae1    # 1.41f

    .line 1883
    .line 1884
    .line 1885
    const/16 v24, 0x0

    .line 1886
    .line 1887
    const v19, 0x3ec7ae14    # 0.39f

    .line 1888
    .line 1889
    .line 1890
    const v21, 0x3f828f5c    # 1.02f

    .line 1891
    .line 1892
    .line 1893
    const v22, 0x3ec7ae14    # 0.39f

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1897
    .line 1898
    .line 1899
    const/high16 v15, 0x41300000    # 11.0f

    .line 1900
    .line 1901
    invoke-virtual {v1, v15, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v1, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 1905
    .line 1906
    .line 1907
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1908
    .line 1909
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1910
    .line 1911
    const/16 v19, 0x0

    .line 1912
    .line 1913
    const v20, 0x3f0ccccd    # 0.55f

    .line 1914
    .line 1915
    .line 1916
    const v21, 0x3ee66666    # 0.45f

    .line 1917
    .line 1918
    .line 1919
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1920
    .line 1921
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1922
    .line 1923
    .line 1924
    const v4, -0x4119999a    # -0.45f

    .line 1925
    .line 1926
    .line 1927
    const/high16 v5, -0x40800000    # -1.0f

    .line 1928
    .line 1929
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1930
    .line 1931
    invoke-virtual {v1, v6, v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1935
    .line 1936
    .line 1937
    iget-object v5, v1, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1938
    .line 1939
    const/4 v6, 0x0

    .line 1940
    const/4 v8, 0x0

    .line 1941
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1942
    .line 1943
    const/4 v10, 0x0

    .line 1944
    const/4 v11, 0x2

    .line 1945
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1946
    .line 1947
    move-object/from16 v4, v29

    .line 1948
    .line 1949
    invoke-static/range {v4 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v1

    .line 1956
    sput-object v1, Lokio/Okio;->_arrowUpward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1957
    .line 1958
    goto/16 :goto_19

    .line 1959
    .line 1960
    :goto_1a
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1961
    .line 1962
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1963
    .line 1964
    invoke-static {v2, v7, v1}, Landroidx/compose/ui/draw/ClipKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v31

    .line 1968
    invoke-static {v3}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v1

    .line 1972
    iget-object v1, v1, Lsilent/youtube/Palette;->sky:Lsilent/youtube/SkyLook;

    .line 1973
    .line 1974
    if-nez v1, :cond_25

    .line 1975
    .line 1976
    move-object/from16 v33, v17

    .line 1977
    .line 1978
    goto :goto_1b

    .line 1979
    :cond_25
    invoke-static {}, Lsilent/youtube/LookKt;->glow()Landroidx/compose/ui/graphics/LinearGradient;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v7

    .line 1983
    move-object/from16 v33, v7

    .line 1984
    .line 1985
    :goto_1b
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1986
    .line 1987
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v1

    .line 1991
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v2

    .line 1995
    if-nez v1, :cond_26

    .line 1996
    .line 1997
    if-ne v2, v14, :cond_27

    .line 1998
    .line 1999
    :cond_26
    new-instance v2, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 2000
    .line 2001
    const/4 v1, 0x3

    .line 2002
    invoke-direct {v2, v0, v1}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    :cond_27
    move-object/from16 v34, v2

    .line 2009
    .line 2010
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 2011
    .line 2012
    const/16 v36, 0x6000

    .line 2013
    .line 2014
    const/16 v37, 0x4

    .line 2015
    .line 2016
    const/16 v30, 0x0

    .line 2017
    .line 2018
    const/16 v32, 0x1

    .line 2019
    .line 2020
    move-object/from16 v35, v3

    .line 2021
    .line 2022
    invoke-static/range {v28 .. v37}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2023
    .line 2024
    .line 2025
    return-object v13

    .line 2026
    :pswitch_3
    move-object/from16 v1, p1

    .line 2027
    .line 2028
    check-cast v1, Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 2029
    .line 2030
    move-object/from16 v2, p2

    .line 2031
    .line 2032
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2033
    .line 2034
    move-object/from16 v3, p3

    .line 2035
    .line 2036
    check-cast v3, Ljava/lang/Integer;

    .line 2037
    .line 2038
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2039
    .line 2040
    .line 2041
    move-result v3

    .line 2042
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    and-int/lit8 v1, v3, 0x11

    .line 2046
    .line 2047
    const/16 v4, 0x10

    .line 2048
    .line 2049
    if-eq v1, v4, :cond_28

    .line 2050
    .line 2051
    const/4 v11, 0x1

    .line 2052
    :goto_1c
    const/16 v26, 0x1

    .line 2053
    .line 2054
    goto :goto_1d

    .line 2055
    :cond_28
    const/4 v11, 0x0

    .line 2056
    goto :goto_1c

    .line 2057
    :goto_1d
    and-int/lit8 v1, v3, 0x1

    .line 2058
    .line 2059
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 2060
    .line 2061
    invoke-virtual {v2, v1, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v1

    .line 2065
    if-eqz v1, :cond_2b

    .line 2066
    .line 2067
    invoke-static {}, Lkotlin/jvm/JvmClassMappingKt;->getSearch()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v15

    .line 2071
    const-string v1, "Search"

    .line 2072
    .line 2073
    const-string v3, "\u041f\u043e\u0448\u0443\u043a"

    .line 2074
    .line 2075
    const-string v4, "\u041f\u043e\u0438\u0441\u043a"

    .line 2076
    .line 2077
    invoke-static {v4, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v16

    .line 2081
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2082
    .line 2083
    .line 2084
    move-result v1

    .line 2085
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v3

    .line 2089
    if-nez v1, :cond_29

    .line 2090
    .line 2091
    if-ne v3, v14, :cond_2a

    .line 2092
    .line 2093
    :cond_29
    new-instance v3, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 2094
    .line 2095
    const/16 v1, 0x8

    .line 2096
    .line 2097
    invoke-direct {v3, v0, v1}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2101
    .line 2102
    .line 2103
    :cond_2a
    move-object/from16 v24, v3

    .line 2104
    .line 2105
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 2106
    .line 2107
    const/16 v26, 0x0

    .line 2108
    .line 2109
    const/16 v27, 0x7c

    .line 2110
    .line 2111
    const/16 v17, 0x0

    .line 2112
    .line 2113
    const-wide/16 v18, 0x0

    .line 2114
    .line 2115
    const-wide/16 v20, 0x0

    .line 2116
    .line 2117
    const/16 v22, 0x0

    .line 2118
    .line 2119
    const/16 v23, 0x0

    .line 2120
    .line 2121
    move-object/from16 v25, v2

    .line 2122
    .line 2123
    invoke-static/range {v15 .. v27}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2124
    .line 2125
    .line 2126
    goto :goto_1e

    .line 2127
    :cond_2b
    move-object/from16 v25, v2

    .line 2128
    .line 2129
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2130
    .line 2131
    .line 2132
    :goto_1e
    return-object v13

    .line 2133
    :pswitch_4
    move-object/from16 v1, p1

    .line 2134
    .line 2135
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2136
    .line 2137
    move-object/from16 v3, p2

    .line 2138
    .line 2139
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2140
    .line 2141
    move-object/from16 v4, p3

    .line 2142
    .line 2143
    check-cast v4, Ljava/lang/Integer;

    .line 2144
    .line 2145
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2146
    .line 2147
    .line 2148
    move-result v4

    .line 2149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2150
    .line 2151
    .line 2152
    and-int/lit8 v1, v4, 0x11

    .line 2153
    .line 2154
    const/16 v5, 0x10

    .line 2155
    .line 2156
    if-eq v1, v5, :cond_2c

    .line 2157
    .line 2158
    const/4 v1, 0x1

    .line 2159
    :goto_1f
    const/16 v26, 0x1

    .line 2160
    .line 2161
    goto :goto_20

    .line 2162
    :cond_2c
    const/4 v1, 0x0

    .line 2163
    goto :goto_1f

    .line 2164
    :goto_20
    and-int/lit8 v4, v4, 0x1

    .line 2165
    .line 2166
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 2167
    .line 2168
    invoke-virtual {v3, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2169
    .line 2170
    .line 2171
    move-result v1

    .line 2172
    if-eqz v1, :cond_30

    .line 2173
    .line 2174
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2175
    .line 2176
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v1

    .line 2180
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 2181
    .line 2182
    const/4 v7, 0x0

    .line 2183
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v2

    .line 2187
    iget-wide v4, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2188
    .line 2189
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2190
    .line 2191
    .line 2192
    move-result v4

    .line 2193
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v5

    .line 2197
    invoke-static {v3, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v1

    .line 2201
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2202
    .line 2203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2204
    .line 2205
    .line 2206
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2207
    .line 2208
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2209
    .line 2210
    .line 2211
    iget-boolean v7, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2212
    .line 2213
    if-eqz v7, :cond_2d

    .line 2214
    .line 2215
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2216
    .line 2217
    .line 2218
    goto :goto_21

    .line 2219
    :cond_2d
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2220
    .line 2221
    .line 2222
    :goto_21
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2223
    .line 2224
    invoke-static {v3, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2225
    .line 2226
    .line 2227
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2228
    .line 2229
    invoke-static {v3, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v2

    .line 2236
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2237
    .line 2238
    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2239
    .line 2240
    .line 2241
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 2242
    .line 2243
    invoke-static {v3, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2244
    .line 2245
    .line 2246
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2247
    .line 2248
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2249
    .line 2250
    .line 2251
    const-string v1, "Find channels"

    .line 2252
    .line 2253
    const-string v2, "\u0417\u043d\u0430\u0439\u0442\u0438 \u043a\u0430\u043d\u0430\u043b\u0438"

    .line 2254
    .line 2255
    const-string v4, "\u041d\u0430\u0439\u0442\u0438 \u043a\u0430\u043d\u0430\u043b\u044b"

    .line 2256
    .line 2257
    invoke-static {v4, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v15

    .line 2261
    invoke-static {}, Lkotlin/jvm/JvmClassMappingKt;->getSearch()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v16

    .line 2265
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2266
    .line 2267
    .line 2268
    move-result v1

    .line 2269
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v2

    .line 2273
    if-nez v1, :cond_2e

    .line 2274
    .line 2275
    if-ne v2, v14, :cond_2f

    .line 2276
    .line 2277
    :cond_2e
    new-instance v2, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 2278
    .line 2279
    const/4 v1, 0x5

    .line 2280
    invoke-direct {v2, v0, v1}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2284
    .line 2285
    .line 2286
    :cond_2f
    move-object/from16 v21, v2

    .line 2287
    .line 2288
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 2289
    .line 2290
    const/16 v23, 0x0

    .line 2291
    .line 2292
    const/16 v24, 0x3c

    .line 2293
    .line 2294
    const/16 v17, 0x0

    .line 2295
    .line 2296
    const/16 v18, 0x0

    .line 2297
    .line 2298
    const/16 v19, 0x0

    .line 2299
    .line 2300
    const/16 v20, 0x0

    .line 2301
    .line 2302
    move-object/from16 v22, v3

    .line 2303
    .line 2304
    invoke-static/range {v15 .. v24}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2305
    .line 2306
    .line 2307
    const/4 v6, 0x1

    .line 2308
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2309
    .line 2310
    .line 2311
    goto :goto_22

    .line 2312
    :cond_30
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2313
    .line 2314
    .line 2315
    :goto_22
    return-object v13

    .line 2316
    :pswitch_5
    move v7, v11

    .line 2317
    move-object/from16 v1, p1

    .line 2318
    .line 2319
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2320
    .line 2321
    move-object/from16 v2, p2

    .line 2322
    .line 2323
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2324
    .line 2325
    move-object/from16 v3, p3

    .line 2326
    .line 2327
    check-cast v3, Ljava/lang/Integer;

    .line 2328
    .line 2329
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2330
    .line 2331
    .line 2332
    move-result v3

    .line 2333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2334
    .line 2335
    .line 2336
    and-int/lit8 v1, v3, 0x11

    .line 2337
    .line 2338
    const/16 v4, 0x10

    .line 2339
    .line 2340
    if-eq v1, v4, :cond_31

    .line 2341
    .line 2342
    const/4 v11, 0x1

    .line 2343
    :goto_23
    const/16 v26, 0x1

    .line 2344
    .line 2345
    goto :goto_24

    .line 2346
    :cond_31
    move v11, v7

    .line 2347
    goto :goto_23

    .line 2348
    :goto_24
    and-int/lit8 v1, v3, 0x1

    .line 2349
    .line 2350
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 2351
    .line 2352
    invoke-virtual {v2, v1, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v1

    .line 2356
    if-eqz v1, :cond_34

    .line 2357
    .line 2358
    invoke-static {}, Lkotlin/jvm/JvmClassMappingKt;->getSubscriptions()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v15

    .line 2362
    const-string v1, "No subscriptions yet"

    .line 2363
    .line 2364
    const-string v3, "\u041f\u0456\u0434\u043f\u0438\u0441\u043e\u043a \u043f\u043e\u043a\u0438 \u043d\u0435\u043c\u0430\u0454"

    .line 2365
    .line 2366
    const-string v4, "\u041f\u043e\u043a\u0430 \u043d\u0435\u0442 \u043f\u043e\u0434\u043f\u0438\u0441\u043e\u043a"

    .line 2367
    .line 2368
    invoke-static {v4, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v16

    .line 2372
    const-string v1, "Sign in and your subscriptions will show up on their own. Or subscribe to channels here, no account needed"

    .line 2373
    .line 2374
    const-string v3, "\u0423\u0432\u0456\u0439\u0434\u0456\u0442\u044c \u0432 \u043e\u0431\u043b\u0456\u043a\u043e\u0432\u0438\u0439 \u0437\u0430\u043f\u0438\u0441, \u0456 \u043f\u0456\u0434\u043f\u0438\u0441\u043a\u0438 \u0437\'\u044f\u0432\u043b\u044f\u0442\u044c\u0441\u044f \u0441\u0430\u043c\u0456. \u0410\u0431\u043e \u043f\u0456\u0434\u043f\u0438\u0448\u0456\u0442\u044c\u0441\u044f \u043d\u0430 \u043a\u0430\u043d\u0430\u043b\u0438 \u0442\u0443\u0442, \u0431\u0435\u0437 \u043e\u0431\u043b\u0456\u043a\u043e\u0432\u043e\u0433\u043e \u0437\u0430\u043f\u0438\u0441\u0443"

    .line 2375
    .line 2376
    const-string v4, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442, \u0438 \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0438 \u043f\u043e\u044f\u0432\u044f\u0442\u0441\u044f \u0441\u0430\u043c\u0438. \u0418\u043b\u0438 \u043f\u043e\u0434\u043f\u0438\u0448\u0438\u0442\u0435\u0441\u044c \u043d\u0430 \u043a\u0430\u043d\u0430\u043b\u044b \u0437\u0434\u0435\u0441\u044c, \u0431\u0435\u0437 \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u0430"

    .line 2377
    .line 2378
    invoke-static {v4, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v17

    .line 2382
    const-string v1, "Sign in"

    .line 2383
    .line 2384
    const-string v3, "\u0423\u0432\u0456\u0439\u0442\u0438"

    .line 2385
    .line 2386
    const-string v4, "\u0412\u043e\u0439\u0442\u0438 \u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442"

    .line 2387
    .line 2388
    invoke-static {v4, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v19

    .line 2392
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2393
    .line 2394
    .line 2395
    move-result v1

    .line 2396
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v3

    .line 2400
    if-nez v1, :cond_32

    .line 2401
    .line 2402
    if-ne v3, v14, :cond_33

    .line 2403
    .line 2404
    :cond_32
    new-instance v3, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 2405
    .line 2406
    const/4 v1, 0x6

    .line 2407
    invoke-direct {v3, v0, v1}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 2408
    .line 2409
    .line 2410
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2411
    .line 2412
    .line 2413
    :cond_33
    move-object/from16 v20, v3

    .line 2414
    .line 2415
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 2416
    .line 2417
    const/16 v22, 0x0

    .line 2418
    .line 2419
    const/16 v23, 0x8

    .line 2420
    .line 2421
    const/16 v18, 0x0

    .line 2422
    .line 2423
    move-object/from16 v21, v2

    .line 2424
    .line 2425
    invoke-static/range {v15 .. v23}, Lsilent/youtube/UiKt;->Notice(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2426
    .line 2427
    .line 2428
    goto :goto_25

    .line 2429
    :cond_34
    move-object/from16 v21, v2

    .line 2430
    .line 2431
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2432
    .line 2433
    .line 2434
    :goto_25
    return-object v13

    .line 2435
    :pswitch_6
    move v7, v11

    .line 2436
    move-object/from16 v1, p1

    .line 2437
    .line 2438
    check-cast v1, Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 2439
    .line 2440
    move-object/from16 v2, p2

    .line 2441
    .line 2442
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2443
    .line 2444
    move-object/from16 v6, p3

    .line 2445
    .line 2446
    check-cast v6, Ljava/lang/Integer;

    .line 2447
    .line 2448
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2449
    .line 2450
    .line 2451
    move-result v6

    .line 2452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2453
    .line 2454
    .line 2455
    and-int/lit8 v1, v6, 0x11

    .line 2456
    .line 2457
    const/16 v8, 0x10

    .line 2458
    .line 2459
    if-eq v1, v8, :cond_35

    .line 2460
    .line 2461
    const/4 v11, 0x1

    .line 2462
    :goto_26
    const/16 v26, 0x1

    .line 2463
    .line 2464
    goto :goto_27

    .line 2465
    :cond_35
    move v11, v7

    .line 2466
    goto :goto_26

    .line 2467
    :goto_27
    and-int/lit8 v1, v6, 0x1

    .line 2468
    .line 2469
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 2470
    .line 2471
    invoke-virtual {v2, v1, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2472
    .line 2473
    .line 2474
    move-result v1

    .line 2475
    if-eqz v1, :cond_38

    .line 2476
    .line 2477
    invoke-static {}, Lkotlin/ExceptionsKt;->getSettings()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v15

    .line 2481
    invoke-static {v5, v4, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v16

    .line 2485
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2486
    .line 2487
    .line 2488
    move-result v1

    .line 2489
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v3

    .line 2493
    if-nez v1, :cond_36

    .line 2494
    .line 2495
    if-ne v3, v14, :cond_37

    .line 2496
    .line 2497
    :cond_36
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 2498
    .line 2499
    const/16 v1, 0x1b

    .line 2500
    .line 2501
    invoke-direct {v3, v0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 2502
    .line 2503
    .line 2504
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2505
    .line 2506
    .line 2507
    :cond_37
    move-object/from16 v24, v3

    .line 2508
    .line 2509
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 2510
    .line 2511
    const/16 v26, 0x0

    .line 2512
    .line 2513
    const/16 v27, 0x7c

    .line 2514
    .line 2515
    const/16 v17, 0x0

    .line 2516
    .line 2517
    const-wide/16 v18, 0x0

    .line 2518
    .line 2519
    const-wide/16 v20, 0x0

    .line 2520
    .line 2521
    const/16 v22, 0x0

    .line 2522
    .line 2523
    const/16 v23, 0x0

    .line 2524
    .line 2525
    move-object/from16 v25, v2

    .line 2526
    .line 2527
    invoke-static/range {v15 .. v27}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2528
    .line 2529
    .line 2530
    goto :goto_28

    .line 2531
    :cond_38
    move-object/from16 v25, v2

    .line 2532
    .line 2533
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2534
    .line 2535
    .line 2536
    :goto_28
    return-object v13

    .line 2537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
