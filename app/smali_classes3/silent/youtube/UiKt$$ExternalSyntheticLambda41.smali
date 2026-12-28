.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda41;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda41;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda41;->f$0:Landroidx/compose/runtime/MutableState;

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
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda41;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 6
    .line 7
    const/high16 v4, 0x41800000    # 16.0f

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/16 v7, 0xf

    .line 13
    .line 14
    const/16 v8, 0x30

    .line 15
    .line 16
    const/4 v9, 0x6

    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v11, 0x10

    .line 19
    .line 20
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 24
    .line 25
    iget-object v0, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda41;->f$0:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v1, v3, 0x11

    .line 51
    .line 52
    if-eq v1, v11, :cond_0

    .line 53
    .line 54
    move v1, v13

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v15

    .line 57
    :goto_0
    and-int/2addr v3, v13

    .line 58
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    const/high16 v3, 0x41400000    # 12.0f

    .line 69
    .line 70
    const/high16 v4, 0x41000000    # 8.0f

    .line 71
    .line 72
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v3, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 77
    .line 78
    new-instance v5, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    invoke-direct {v5, v15}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v3, v4, v13, v5}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 84
    .line 85
    .line 86
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 87
    .line 88
    invoke-static {v3, v4, v2, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-wide v4, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 93
    .line 94
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v2, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 114
    .line 115
    .line 116
    iget-boolean v7, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 117
    .line 118
    if-eqz v7, :cond_1

    .line 119
    .line 120
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 128
    .line 129
    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 133
    .line 134
    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 142
    .line 143
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 147
    .line 148
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 152
    .line 153
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    const-string v1, "New videos"

    .line 157
    .line 158
    const-string v3, "\u041d\u043e\u0432\u0456 \u0432\u0456\u0434\u0435\u043e"

    .line 159
    .line 160
    const-string v4, "\u041d\u043e\u0432\u044b\u0435 \u0432\u0438\u0434\u0435\u043e"

    .line 161
    .line 162
    invoke-static {v4, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-nez v1, :cond_2

    .line 185
    .line 186
    if-ne v3, v14, :cond_3

    .line 187
    .line 188
    :cond_2
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 189
    .line 190
    const/16 v1, 0x15

    .line 191
    .line 192
    invoke-direct {v3, v0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    move-object/from16 v22, v3

    .line 199
    .line 200
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    const/16 v24, 0x0

    .line 203
    .line 204
    const/16 v25, 0x3a

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    move-object/from16 v23, v2

    .line 215
    .line 216
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 217
    .line 218
    .line 219
    const-string v1, "A\u2013Z"

    .line 220
    .line 221
    const-string v3, "\u0410\u2013\u042f"

    .line 222
    .line 223
    invoke-static {v3, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    xor-int/lit8 v18, v1, 0x1

    .line 238
    .line 239
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-nez v1, :cond_4

    .line 248
    .line 249
    if-ne v3, v14, :cond_5

    .line 250
    .line 251
    :cond_4
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 252
    .line 253
    const/16 v1, 0x16

    .line 254
    .line 255
    invoke-direct {v3, v0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    move-object/from16 v22, v3

    .line 262
    .line 263
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const/16 v25, 0x3a

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    move-object/from16 v23, v2

    .line 278
    .line 279
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 287
    .line 288
    .line 289
    :goto_2
    return-object v12

    .line 290
    :pswitch_0
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Ljava/lang/String;

    .line 293
    .line 294
    move-object/from16 v2, p2

    .line 295
    .line 296
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 297
    .line 298
    move-object/from16 v3, p3

    .line 299
    .line 300
    check-cast v3, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    and-int/lit8 v9, v3, 0x6

    .line 310
    .line 311
    if-nez v9, :cond_8

    .line 312
    .line 313
    move-object v9, v2

    .line 314
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 315
    .line 316
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_7

    .line 321
    .line 322
    const/4 v9, 0x4

    .line 323
    goto :goto_3

    .line 324
    :cond_7
    const/4 v9, 0x2

    .line 325
    :goto_3
    or-int/2addr v3, v9

    .line 326
    :cond_8
    and-int/lit8 v9, v3, 0x13

    .line 327
    .line 328
    const/16 v11, 0x12

    .line 329
    .line 330
    if-eq v9, v11, :cond_9

    .line 331
    .line 332
    move v9, v13

    .line 333
    goto :goto_4

    .line 334
    :cond_9
    move v9, v15

    .line 335
    :goto_4
    and-int/lit8 v11, v3, 0x1

    .line 336
    .line 337
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 338
    .line 339
    invoke-virtual {v2, v11, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-eqz v9, :cond_c

    .line 344
    .line 345
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    if-ne v9, v14, :cond_a

    .line 350
    .line 351
    new-instance v9, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 352
    .line 353
    invoke-direct {v9, v0, v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 362
    .line 363
    invoke-static {v0, v15, v10, v9, v7}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    const/high16 v6, 0x40c00000    # 6.0f

    .line 372
    .line 373
    invoke-static {v5, v4, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 378
    .line 379
    sget-object v6, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 380
    .line 381
    invoke-static {v6, v5, v2, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    iget-wide v6, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 386
    .line 387
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-static {v2, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 400
    .line 401
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 405
    .line 406
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 407
    .line 408
    .line 409
    iget-boolean v10, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 410
    .line 411
    if-eqz v10, :cond_b

    .line 412
    .line 413
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 418
    .line 419
    .line 420
    :goto_5
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 421
    .line 422
    invoke-static {v2, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 426
    .line 427
    invoke-static {v2, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 435
    .line 436
    invoke-static {v2, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 440
    .line 441
    invoke-static {v2, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 442
    .line 443
    .line 444
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 445
    .line 446
    invoke-static {v2, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-static {}, Lkotlin/math/MathKt;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 450
    .line 451
    .line 452
    move-result-object v16

    .line 453
    const/high16 v4, 0x41b00000    # 22.0f

    .line 454
    .line 455
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v18

    .line 459
    invoke-static {v2}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    iget-wide v4, v4, Lsilent/youtube/Palette;->text:J

    .line 464
    .line 465
    const/16 v22, 0x1b0

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    move-object/from16 v21, v2

    .line 470
    .line 471
    move-wide/from16 v19, v4

    .line 472
    .line 473
    invoke-static/range {v16 .. v22}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v31, v21

    .line 477
    .line 478
    invoke-static/range {v31 .. v31}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    iget-wide v4, v2, Lsilent/youtube/Palette;->text:J

    .line 483
    .line 484
    sget-object v30, Lsilent/youtube/Type;->title:Landroidx/compose/ui/text/TextStyle;

    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    const/16 v21, 0xe

    .line 489
    .line 490
    const/high16 v17, 0x41600000    # 14.0f

    .line 491
    .line 492
    const/16 v18, 0x0

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    move-object/from16 v16, v0

    .line 497
    .line 498
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v15

    .line 502
    and-int/lit8 v0, v3, 0xe

    .line 503
    .line 504
    or-int/lit8 v32, v0, 0x30

    .line 505
    .line 506
    const/16 v33, 0x0

    .line 507
    .line 508
    const v34, 0x1fff8

    .line 509
    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const-wide/16 v19, 0x0

    .line 514
    .line 515
    const-wide/16 v21, 0x0

    .line 516
    .line 517
    const/16 v23, 0x0

    .line 518
    .line 519
    const-wide/16 v24, 0x0

    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    const/16 v28, 0x0

    .line 526
    .line 527
    const/16 v29, 0x0

    .line 528
    .line 529
    move-object v14, v1

    .line 530
    move-wide/from16 v16, v4

    .line 531
    .line 532
    invoke-static/range {v14 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v2, v31

    .line 536
    .line 537
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_c
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 542
    .line 543
    .line 544
    :goto_6
    return-object v12

    .line 545
    :pswitch_1
    move-object/from16 v1, p1

    .line 546
    .line 547
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 548
    .line 549
    move-object/from16 v4, p2

    .line 550
    .line 551
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 552
    .line 553
    move-object/from16 v5, p3

    .line 554
    .line 555
    check-cast v5, Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    and-int/lit8 v1, v5, 0x11

    .line 565
    .line 566
    if-eq v1, v11, :cond_d

    .line 567
    .line 568
    move v1, v13

    .line 569
    goto :goto_7

    .line 570
    :cond_d
    move v1, v15

    .line 571
    :goto_7
    and-int/2addr v5, v13

    .line 572
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 573
    .line 574
    invoke-virtual {v4, v5, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_1b

    .line 579
    .line 580
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 581
    .line 582
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    const/high16 v9, 0x41c00000    # 24.0f

    .line 587
    .line 588
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 593
    .line 594
    sget-object v11, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 595
    .line 596
    invoke-static {v11, v9, v4, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    iget-wide v10, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 601
    .line 602
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-static {v4, v5}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 615
    .line 616
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 620
    .line 621
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 622
    .line 623
    .line 624
    iget-boolean v8, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 625
    .line 626
    if-eqz v8, :cond_e

    .line 627
    .line 628
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 629
    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_e
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 633
    .line 634
    .line 635
    :goto_8
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 636
    .line 637
    invoke-static {v4, v9, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 638
    .line 639
    .line 640
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 641
    .line 642
    invoke-static {v4, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 650
    .line 651
    invoke-static {v4, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 652
    .line 653
    .line 654
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 655
    .line 656
    invoke-static {v4, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 657
    .line 658
    .line 659
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 660
    .line 661
    invoke-static {v4, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    const/high16 v5, 0x42c00000    # 96.0f

    .line 665
    .line 666
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    if-ne v3, v14, :cond_f

    .line 675
    .line 676
    new-instance v3, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;

    .line 677
    .line 678
    invoke-direct {v3, v0, v7}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 685
    .line 686
    sget v0, Lsilent/youtube/PugKt;->$r8$clinit:I

    .line 687
    .line 688
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    if-ne v0, v14, :cond_10

    .line 699
    .line 700
    new-instance v0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 701
    .line 702
    invoke-direct {v0}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_10
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 709
    .line 710
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    if-ne v7, v14, :cond_11

    .line 715
    .line 716
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 717
    .line 718
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_11
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 726
    .line 727
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v15

    .line 731
    if-ne v15, v14, :cond_12

    .line 732
    .line 733
    new-instance v15, Landroidx/compose/foundation/interaction/PressInteractionKt$collectIsPressedAsState$1$1;

    .line 734
    .line 735
    move-object/from16 v39, v12

    .line 736
    .line 737
    const/4 v12, 0x0

    .line 738
    invoke-direct {v15, v0, v7, v12}, Landroidx/compose/foundation/interaction/PressInteractionKt$collectIsPressedAsState$1$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    goto :goto_9

    .line 745
    :cond_12
    move-object/from16 v39, v12

    .line 746
    .line 747
    :goto_9
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 748
    .line 749
    invoke-static {v4, v0, v15}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    check-cast v7, Ljava/lang/Boolean;

    .line 757
    .line 758
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    if-eqz v7, :cond_13

    .line 763
    .line 764
    const v7, 0x3f6b851f    # 0.92f

    .line 765
    .line 766
    .line 767
    move/from16 v16, v7

    .line 768
    .line 769
    goto :goto_a

    .line 770
    :cond_13
    const/high16 v16, 0x3f800000    # 1.0f

    .line 771
    .line 772
    :goto_a
    const/16 v21, 0xc00

    .line 773
    .line 774
    const/16 v22, 0x16

    .line 775
    .line 776
    const/16 v17, 0x0

    .line 777
    .line 778
    const-string v18, "logo"

    .line 779
    .line 780
    const/16 v19, 0x0

    .line 781
    .line 782
    move-object/from16 v20, v4

    .line 783
    .line 784
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    move-object/from16 v7, v20

    .line 789
    .line 790
    invoke-static {v3, v7}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v12

    .line 798
    if-ne v12, v14, :cond_14

    .line 799
    .line 800
    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 801
    .line 802
    const/4 v15, 0x0

    .line 803
    invoke-direct {v12, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_14
    check-cast v12, Landroidx/compose/runtime/MutableIntState;

    .line 810
    .line 811
    move-object v15, v12

    .line 812
    check-cast v15, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 813
    .line 814
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 815
    .line 816
    .line 817
    move-result v15

    .line 818
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v15

    .line 822
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v16

    .line 826
    move-object/from16 p1, v1

    .line 827
    .line 828
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    if-nez v16, :cond_16

    .line 833
    .line 834
    if-ne v1, v14, :cond_15

    .line 835
    .line 836
    goto :goto_b

    .line 837
    :cond_15
    move-object/from16 p2, v13

    .line 838
    .line 839
    goto :goto_c

    .line 840
    :cond_16
    :goto_b
    new-instance v1, Lsilent/youtube/PugKt$fiveTaps$1$1;

    .line 841
    .line 842
    move-object/from16 p2, v13

    .line 843
    .line 844
    const/4 v13, 0x0

    .line 845
    invoke-direct {v1, v12, v3, v13}, Lsilent/youtube/PugKt$fiveTaps$1$1;-><init>(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :goto_c
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 852
    .line 853
    invoke-static {v7, v15, v1}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    if-nez v1, :cond_17

    .line 865
    .line 866
    if-ne v3, v14, :cond_18

    .line 867
    .line 868
    :cond_17
    new-instance v3, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;

    .line 869
    .line 870
    const/16 v1, 0x1b

    .line 871
    .line 872
    invoke-direct {v3, v1, v4}, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 879
    .line 880
    invoke-static {v5, v3}, Landroidx/compose/ui/graphics/Matrix;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    if-ne v3, v14, :cond_19

    .line 889
    .line 890
    new-instance v3, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;

    .line 891
    .line 892
    const/4 v15, 0x0

    .line 893
    invoke-direct {v3, v12, v15}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/MutableIntState;I)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 900
    .line 901
    const/16 v4, 0x1c

    .line 902
    .line 903
    const/4 v12, 0x0

    .line 904
    invoke-static {v1, v0, v12, v3, v4}, Landroidx/compose/foundation/ImageKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    const/high16 v1, 0x41e00000    # 28.0f

    .line 909
    .line 910
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    const-wide v3, 0xff14594cL

    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 924
    .line 925
    .line 926
    move-result-wide v3

    .line 927
    invoke-static {v0, v3, v4, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 932
    .line 933
    const/4 v15, 0x0

    .line 934
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    iget-wide v2, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 939
    .line 940
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    invoke-static {v7, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 953
    .line 954
    .line 955
    iget-boolean v4, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 956
    .line 957
    if-eqz v4, :cond_1a

    .line 958
    .line 959
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 960
    .line 961
    .line 962
    goto :goto_d

    .line 963
    :cond_1a
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 964
    .line 965
    .line 966
    :goto_d
    invoke-static {v7, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 967
    .line 968
    .line 969
    invoke-static {v7, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 970
    .line 971
    .line 972
    invoke-static {v2, v7, v11, v7, v10}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v1, p2

    .line 976
    .line 977
    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 978
    .line 979
    .line 980
    const v0, 0x7f080157

    .line 981
    .line 982
    .line 983
    invoke-static {v0, v7}, Lokio/Options$Companion;->painterResource(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 984
    .line 985
    .line 986
    move-result-object v16

    .line 987
    const/high16 v0, 0x42940000    # 74.0f

    .line 988
    .line 989
    move-object/from16 v1, p1

    .line 990
    .line 991
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v17

    .line 995
    const/16 v23, 0x1b8

    .line 996
    .line 997
    const/16 v24, 0x78

    .line 998
    .line 999
    const/16 v18, 0x0

    .line 1000
    .line 1001
    const/16 v19, 0x0

    .line 1002
    .line 1003
    const/16 v20, 0x0

    .line 1004
    .line 1005
    const/16 v21, 0x0

    .line 1006
    .line 1007
    move-object/from16 v22, v7

    .line 1008
    .line 1009
    invoke-static/range {v16 .. v24}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/BlendModeColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v0, 0x1

    .line 1013
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    iget-wide v2, v0, Lsilent/youtube/Palette;->text:J

    .line 1021
    .line 1022
    sget-object v32, Lsilent/youtube/Type;->big:Landroidx/compose/ui/text/TextStyle;

    .line 1023
    .line 1024
    const/16 v21, 0xd

    .line 1025
    .line 1026
    const/16 v17, 0x0

    .line 1027
    .line 1028
    const/high16 v18, 0x41800000    # 16.0f

    .line 1029
    .line 1030
    const/16 v19, 0x0

    .line 1031
    .line 1032
    move-object/from16 v16, v1

    .line 1033
    .line 1034
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v17

    .line 1038
    const/high16 v35, 0xc00000

    .line 1039
    .line 1040
    const v36, 0x1fff8

    .line 1041
    .line 1042
    .line 1043
    const-string v16, "Silent Youtube"

    .line 1044
    .line 1045
    const/16 v20, 0x0

    .line 1046
    .line 1047
    const-wide/16 v21, 0x0

    .line 1048
    .line 1049
    const-wide/16 v23, 0x0

    .line 1050
    .line 1051
    const/16 v25, 0x0

    .line 1052
    .line 1053
    const-wide/16 v26, 0x0

    .line 1054
    .line 1055
    const/16 v28, 0x0

    .line 1056
    .line 1057
    const/16 v29, 0x0

    .line 1058
    .line 1059
    const/16 v30, 0x0

    .line 1060
    .line 1061
    const/16 v31, 0x0

    .line 1062
    .line 1063
    const/16 v34, 0x36

    .line 1064
    .line 1065
    move-wide/from16 v18, v2

    .line 1066
    .line 1067
    move-object/from16 v33, v7

    .line 1068
    .line 1069
    invoke-static/range {v16 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1070
    .line 1071
    .line 1072
    const-string v0, "Version 9.0"

    .line 1073
    .line 1074
    const-string v2, "\u0412\u0435\u0440\u0441\u0456\u044f 9.0"

    .line 1075
    .line 1076
    const-string v3, "\u0412\u0435\u0440\u0441\u0438\u044f 9.0"

    .line 1077
    .line 1078
    invoke-static {v3, v0, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v16

    .line 1082
    invoke-static/range {v33 .. v33}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    iget-wide v2, v0, Lsilent/youtube/Palette;->text2:J

    .line 1087
    .line 1088
    sget-object v32, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 1089
    .line 1090
    const v36, 0x1fffa

    .line 1091
    .line 1092
    .line 1093
    const/16 v17, 0x0

    .line 1094
    .line 1095
    const/16 v34, 0x0

    .line 1096
    .line 1097
    move-wide/from16 v18, v2

    .line 1098
    .line 1099
    invoke-static/range {v16 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1100
    .line 1101
    .line 1102
    const-string v0, "YouTube without ads, with background audio and downloads. The app is not affiliated with YouTube or Google."

    .line 1103
    .line 1104
    const-string v2, "YouTube \u0431\u0435\u0437 \u0440\u0435\u043a\u043b\u0430\u043c\u0438, \u0437 \u0444\u043e\u043d\u043e\u0432\u0438\u043c \u0437\u0432\u0443\u043a\u043e\u043c \u0456 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u043d\u044f\u043c. \u0417\u0430\u0441\u0442\u043e\u0441\u0443\u043d\u043e\u043a \u043d\u0435 \u043f\u043e\u0432\'\u044f\u0437\u0430\u043d\u0438\u0439 \u0456\u0437 YouTube \u0442\u0430 Google."

    .line 1105
    .line 1106
    const-string v3, "YouTube \u0431\u0435\u0437 \u0440\u0435\u043a\u043b\u0430\u043c\u044b, \u0441 \u0444\u043e\u043d\u043e\u0432\u044b\u043c \u0437\u0432\u0443\u043a\u043e\u043c \u0438 \u0441\u043a\u0430\u0447\u0438\u0432\u0430\u043d\u0438\u0435\u043c. \u041f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u043d\u0435 \u0441\u0432\u044f\u0437\u0430\u043d\u043e \u0441 YouTube \u0438 Google."

    .line 1107
    .line 1108
    invoke-static {v3, v0, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-static/range {v33 .. v33}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    iget-wide v2, v2, Lsilent/youtube/Palette;->text2:J

    .line 1117
    .line 1118
    const/16 v20, 0x0

    .line 1119
    .line 1120
    const/16 v21, 0xd

    .line 1121
    .line 1122
    const/16 v17, 0x0

    .line 1123
    .line 1124
    const/high16 v18, 0x41600000    # 14.0f

    .line 1125
    .line 1126
    const/16 v19, 0x0

    .line 1127
    .line 1128
    move-object/from16 v16, v1

    .line 1129
    .line 1130
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v17

    .line 1134
    new-instance v1, Landroidx/compose/ui/text/style/TextAlign;

    .line 1135
    .line 1136
    const/4 v4, 0x3

    .line 1137
    invoke-direct {v1, v4}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1138
    .line 1139
    .line 1140
    const v36, 0x1fbf8

    .line 1141
    .line 1142
    .line 1143
    const/16 v20, 0x0

    .line 1144
    .line 1145
    const-wide/16 v21, 0x0

    .line 1146
    .line 1147
    const/16 v34, 0x30

    .line 1148
    .line 1149
    move-object/from16 v16, v0

    .line 1150
    .line 1151
    move-object/from16 v25, v1

    .line 1152
    .line 1153
    move-wide/from16 v18, v2

    .line 1154
    .line 1155
    invoke-static/range {v16 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1156
    .line 1157
    .line 1158
    const/4 v0, 0x1

    .line 1159
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1160
    .line 1161
    .line 1162
    const-string v0, "Code and licence"

    .line 1163
    .line 1164
    const-string v1, "\u041a\u043e\u0434 \u0456 \u043b\u0456\u0446\u0435\u043d\u0437\u0456\u044f"

    .line 1165
    .line 1166
    const-string v2, "\u041a\u043e\u0434 \u0438 \u043b\u0438\u0446\u0435\u043d\u0437\u0438\u044f"

    .line 1167
    .line 1168
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    sget-object v1, Lsilent/youtube/Mix;->lambda$1417641507:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1173
    .line 1174
    const/16 v2, 0x30

    .line 1175
    .line 1176
    invoke-static {v0, v1, v7, v2}, Lsilent/youtube/Mix;->Group(Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_e

    .line 1180
    :cond_1b
    move-object v7, v4

    .line 1181
    move-object/from16 v39, v12

    .line 1182
    .line 1183
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1184
    .line 1185
    .line 1186
    :goto_e
    return-object v39

    .line 1187
    :pswitch_2
    move-object/from16 v39, v12

    .line 1188
    .line 1189
    move-object/from16 v1, p1

    .line 1190
    .line 1191
    check-cast v1, Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1192
    .line 1193
    move-object/from16 v2, p2

    .line 1194
    .line 1195
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1196
    .line 1197
    move-object/from16 v3, p3

    .line 1198
    .line 1199
    check-cast v3, Ljava/lang/Integer;

    .line 1200
    .line 1201
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    and-int/lit8 v1, v3, 0x11

    .line 1209
    .line 1210
    if-eq v1, v11, :cond_1c

    .line 1211
    .line 1212
    const/4 v15, 0x1

    .line 1213
    :goto_f
    const/16 v38, 0x1

    .line 1214
    .line 1215
    goto :goto_10

    .line 1216
    :cond_1c
    const/4 v15, 0x0

    .line 1217
    goto :goto_f

    .line 1218
    :goto_10
    and-int/lit8 v1, v3, 0x1

    .line 1219
    .line 1220
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1221
    .line 1222
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    if-eqz v1, :cond_1e

    .line 1227
    .line 1228
    invoke-static {}, Lokio/-SegmentedByteString;->getAdd()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v25

    .line 1232
    const-string v1, "New playlist"

    .line 1233
    .line 1234
    const-string v3, "\u041d\u043e\u0432\u0438\u0439 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    .line 1235
    .line 1236
    const-string v4, "\u041d\u043e\u0432\u044b\u0439 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    .line 1237
    .line 1238
    invoke-static {v4, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v26

    .line 1242
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    if-ne v1, v14, :cond_1d

    .line 1247
    .line 1248
    new-instance v1, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;

    .line 1249
    .line 1250
    const/16 v3, 0x1b

    .line 1251
    .line 1252
    invoke-direct {v1, v0, v3}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    :cond_1d
    move-object/from16 v34, v1

    .line 1259
    .line 1260
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 1261
    .line 1262
    const/high16 v36, 0xc00000

    .line 1263
    .line 1264
    const/16 v37, 0x7c

    .line 1265
    .line 1266
    const/16 v27, 0x0

    .line 1267
    .line 1268
    const-wide/16 v28, 0x0

    .line 1269
    .line 1270
    const-wide/16 v30, 0x0

    .line 1271
    .line 1272
    const/16 v32, 0x0

    .line 1273
    .line 1274
    const/16 v33, 0x0

    .line 1275
    .line 1276
    move-object/from16 v35, v2

    .line 1277
    .line 1278
    invoke-static/range {v25 .. v37}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_11

    .line 1282
    :cond_1e
    move-object/from16 v35, v2

    .line 1283
    .line 1284
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1285
    .line 1286
    .line 1287
    :goto_11
    return-object v39

    .line 1288
    :pswitch_3
    move-object/from16 v39, v12

    .line 1289
    .line 1290
    move-object/from16 v1, p1

    .line 1291
    .line 1292
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1293
    .line 1294
    move-object/from16 v2, p2

    .line 1295
    .line 1296
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1297
    .line 1298
    move-object/from16 v3, p3

    .line 1299
    .line 1300
    check-cast v3, Ljava/lang/Integer;

    .line 1301
    .line 1302
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    and-int/lit8 v1, v3, 0x11

    .line 1310
    .line 1311
    if-eq v1, v11, :cond_1f

    .line 1312
    .line 1313
    const/4 v15, 0x1

    .line 1314
    :goto_12
    const/16 v38, 0x1

    .line 1315
    .line 1316
    goto :goto_13

    .line 1317
    :cond_1f
    const/4 v15, 0x0

    .line 1318
    goto :goto_12

    .line 1319
    :goto_13
    and-int/lit8 v1, v3, 0x1

    .line 1320
    .line 1321
    move-object v9, v2

    .line 1322
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 1323
    .line 1324
    invoke-virtual {v9, v1, v15}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    if-eqz v1, :cond_23

    .line 1329
    .line 1330
    const-string v1, "Light theme"

    .line 1331
    .line 1332
    const-string v2, "\u0421\u0432\u0456\u0442\u043b\u0430 \u0442\u0435\u043c\u0430"

    .line 1333
    .line 1334
    const-string v3, "\u0421\u0432\u0435\u0442\u043b\u0430\u044f \u0442\u0435\u043c\u0430"

    .line 1335
    .line 1336
    invoke-static {v3, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    sget-object v5, Lsilent/youtube/ColorsKt;->days:Ljava/util/List;

    .line 1341
    .line 1342
    sget-object v1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 1343
    .line 1344
    sget-object v6, Lsilent/youtube/Prefs;->dayGround:Lsilent/youtube/Prefs$Pref;

    .line 1345
    .line 1346
    if-eqz v6, :cond_22

    .line 1347
    .line 1348
    sget-object v7, Lsilent/youtube/Prefs;->dayCard:Lsilent/youtube/Prefs$Pref;

    .line 1349
    .line 1350
    if-eqz v7, :cond_21

    .line 1351
    .line 1352
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    if-ne v1, v14, :cond_20

    .line 1357
    .line 1358
    new-instance v1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;

    .line 1359
    .line 1360
    const/16 v2, 0x8

    .line 1361
    .line 1362
    invoke-direct {v1, v0, v2}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_20
    move-object v8, v1

    .line 1369
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1370
    .line 1371
    const v10, 0x30030

    .line 1372
    .line 1373
    .line 1374
    const/4 v4, 0x0

    .line 1375
    invoke-static/range {v3 .. v10}, Lsilent/youtube/ColorsKt;->Grounds(Ljava/lang/String;ZLjava/util/List;Lsilent/youtube/Prefs$Pref;Lsilent/youtube/Prefs$Pref;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_14

    .line 1379
    :cond_21
    const-string v0, "dayCard"

    .line 1380
    .line 1381
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    const/16 v23, 0x0

    .line 1385
    .line 1386
    throw v23

    .line 1387
    :cond_22
    const/16 v23, 0x0

    .line 1388
    .line 1389
    const-string v0, "dayGround"

    .line 1390
    .line 1391
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    throw v23

    .line 1395
    :cond_23
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1396
    .line 1397
    .line 1398
    :goto_14
    return-object v39

    .line 1399
    :pswitch_4
    move-object/from16 v39, v12

    .line 1400
    .line 1401
    move-object/from16 v1, p1

    .line 1402
    .line 1403
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1404
    .line 1405
    move-object/from16 v2, p2

    .line 1406
    .line 1407
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1408
    .line 1409
    move-object/from16 v3, p3

    .line 1410
    .line 1411
    check-cast v3, Ljava/lang/Integer;

    .line 1412
    .line 1413
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    and-int/lit8 v1, v3, 0x11

    .line 1421
    .line 1422
    if-eq v1, v11, :cond_24

    .line 1423
    .line 1424
    const/4 v15, 0x1

    .line 1425
    :goto_15
    const/16 v38, 0x1

    .line 1426
    .line 1427
    goto :goto_16

    .line 1428
    :cond_24
    const/4 v15, 0x0

    .line 1429
    goto :goto_15

    .line 1430
    :goto_16
    and-int/lit8 v1, v3, 0x1

    .line 1431
    .line 1432
    move-object v12, v2

    .line 1433
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 1434
    .line 1435
    invoke-virtual {v12, v1, v15}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    if-eqz v1, :cond_28

    .line 1440
    .line 1441
    const-string v1, "Dark theme"

    .line 1442
    .line 1443
    const-string v2, "\u0422\u0435\u043c\u043d\u0430 \u0442\u0435\u043c\u0430"

    .line 1444
    .line 1445
    const-string v3, "\u0422\u0451\u043c\u043d\u0430\u044f \u0442\u0435\u043c\u0430"

    .line 1446
    .line 1447
    invoke-static {v3, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v6

    .line 1451
    sget-object v8, Lsilent/youtube/ColorsKt;->nights:Ljava/util/List;

    .line 1452
    .line 1453
    sget-object v1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 1454
    .line 1455
    sget-object v9, Lsilent/youtube/Prefs;->nightGround:Lsilent/youtube/Prefs$Pref;

    .line 1456
    .line 1457
    if-eqz v9, :cond_27

    .line 1458
    .line 1459
    sget-object v10, Lsilent/youtube/Prefs;->nightCard:Lsilent/youtube/Prefs$Pref;

    .line 1460
    .line 1461
    if-eqz v10, :cond_26

    .line 1462
    .line 1463
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    if-ne v1, v14, :cond_25

    .line 1468
    .line 1469
    new-instance v1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;

    .line 1470
    .line 1471
    invoke-direct {v1, v0, v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    :cond_25
    move-object v11, v1

    .line 1478
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1479
    .line 1480
    const v13, 0x30030

    .line 1481
    .line 1482
    .line 1483
    const/4 v7, 0x1

    .line 1484
    invoke-static/range {v6 .. v13}, Lsilent/youtube/ColorsKt;->Grounds(Ljava/lang/String;ZLjava/util/List;Lsilent/youtube/Prefs$Pref;Lsilent/youtube/Prefs$Pref;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_17

    .line 1488
    :cond_26
    const-string v0, "nightCard"

    .line 1489
    .line 1490
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    const/16 v23, 0x0

    .line 1494
    .line 1495
    throw v23

    .line 1496
    :cond_27
    const/16 v23, 0x0

    .line 1497
    .line 1498
    const-string v0, "nightGround"

    .line 1499
    .line 1500
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    throw v23

    .line 1504
    :cond_28
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1505
    .line 1506
    .line 1507
    :goto_17
    return-object v39

    .line 1508
    :pswitch_5
    move-object/from16 v39, v12

    .line 1509
    .line 1510
    move-object/from16 v1, p1

    .line 1511
    .line 1512
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1513
    .line 1514
    move-object/from16 v3, p2

    .line 1515
    .line 1516
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1517
    .line 1518
    move-object/from16 v5, p3

    .line 1519
    .line 1520
    check-cast v5, Ljava/lang/Integer;

    .line 1521
    .line 1522
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1533
    .line 1534
    invoke-static {v5, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    invoke-static {v3}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v6

    .line 1542
    iget-boolean v6, v6, Lsilent/youtube/Palette;->dark:Z

    .line 1543
    .line 1544
    if-eqz v6, :cond_29

    .line 1545
    .line 1546
    const-wide v10, 0xfff1f1f1L

    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    :goto_18
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v10

    .line 1555
    goto :goto_19

    .line 1556
    :cond_29
    const-wide v10, 0xff212121L

    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    goto :goto_18

    .line 1562
    :goto_19
    invoke-static {v1, v10, v11, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    const/high16 v2, 0x41500000    # 13.0f

    .line 1567
    .line 1568
    invoke-static {v1, v4, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1573
    .line 1574
    sget-object v4, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1575
    .line 1576
    const/16 v6, 0x30

    .line 1577
    .line 1578
    invoke-static {v4, v2, v3, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    move-object v4, v3

    .line 1583
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 1584
    .line 1585
    iget-wide v10, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1586
    .line 1587
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1588
    .line 1589
    .line 1590
    move-result v6

    .line 1591
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    invoke-static {v3, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1600
    .line 1601
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1605
    .line 1606
    move-object v10, v3

    .line 1607
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 1608
    .line 1609
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1610
    .line 1611
    .line 1612
    iget-boolean v11, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1613
    .line 1614
    if-eqz v11, :cond_2a

    .line 1615
    .line 1616
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_1a

    .line 1620
    :cond_2a
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1621
    .line 1622
    .line 1623
    :goto_1a
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1624
    .line 1625
    invoke-static {v3, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1626
    .line 1627
    .line 1628
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1629
    .line 1630
    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1638
    .line 1639
    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1640
    .line 1641
    .line 1642
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 1643
    .line 1644
    invoke-static {v3, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1645
    .line 1646
    .line 1647
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1648
    .line 1649
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    move-object/from16 v40, v0

    .line 1657
    .line 1658
    check-cast v40, Ljava/lang/String;

    .line 1659
    .line 1660
    invoke-static {v3}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    iget-boolean v0, v0, Lsilent/youtube/Palette;->dark:Z

    .line 1665
    .line 1666
    if-eqz v0, :cond_2b

    .line 1667
    .line 1668
    const-wide v0, 0xff0f0f0fL

    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v0

    .line 1677
    :goto_1b
    move-wide/from16 v42, v0

    .line 1678
    .line 1679
    goto :goto_1c

    .line 1680
    :cond_2b
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1681
    .line 1682
    goto :goto_1b

    .line 1683
    :goto_1c
    sget-object v56, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    .line 1684
    .line 1685
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1686
    .line 1687
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1688
    .line 1689
    const/4 v15, 0x0

    .line 1690
    invoke-direct {v0, v1, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1691
    .line 1692
    .line 1693
    const/high16 v59, 0xc00000

    .line 1694
    .line 1695
    const v60, 0x1fff8

    .line 1696
    .line 1697
    .line 1698
    const/16 v44, 0x0

    .line 1699
    .line 1700
    const-wide/16 v45, 0x0

    .line 1701
    .line 1702
    const-wide/16 v47, 0x0

    .line 1703
    .line 1704
    const/16 v49, 0x0

    .line 1705
    .line 1706
    const-wide/16 v50, 0x0

    .line 1707
    .line 1708
    const/16 v52, 0x0

    .line 1709
    .line 1710
    const/16 v53, 0x0

    .line 1711
    .line 1712
    const/16 v54, 0x0

    .line 1713
    .line 1714
    const/16 v55, 0x0

    .line 1715
    .line 1716
    const/16 v58, 0x0

    .line 1717
    .line 1718
    move-object/from16 v41, v0

    .line 1719
    .line 1720
    move-object/from16 v57, v3

    .line 1721
    .line 1722
    invoke-static/range {v40 .. v60}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1723
    .line 1724
    .line 1725
    sget-object v0, Lsilent/youtube/Toasts;->action$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1726
    .line 1727
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    check-cast v0, Lkotlin/Pair;

    .line 1732
    .line 1733
    if-nez v0, :cond_2c

    .line 1734
    .line 1735
    const v0, 0x625ddf2a

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1739
    .line 1740
    .line 1741
    const/4 v15, 0x0

    .line 1742
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1743
    .line 1744
    .line 1745
    :goto_1d
    const/4 v0, 0x1

    .line 1746
    goto/16 :goto_20

    .line 1747
    .line 1748
    :cond_2c
    const v1, 0x625ddf2b

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v1

    .line 1758
    move-object/from16 v40, v1

    .line 1759
    .line 1760
    check-cast v40, Ljava/lang/String;

    .line 1761
    .line 1762
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1767
    .line 1768
    invoke-static/range {v57 .. v57}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    iget-boolean v1, v1, Lsilent/youtube/Palette;->dark:Z

    .line 1773
    .line 1774
    if-eqz v1, :cond_2d

    .line 1775
    .line 1776
    invoke-static {}, Lsilent/youtube/LookKt;->tone()Lsilent/youtube/Tone;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    iget-wide v1, v1, Lsilent/youtube/Tone;->day:J

    .line 1781
    .line 1782
    :goto_1e
    move-wide/from16 v42, v1

    .line 1783
    .line 1784
    goto :goto_1f

    .line 1785
    :cond_2d
    invoke-static {}, Lsilent/youtube/LookKt;->tone()Lsilent/youtube/Tone;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    iget-wide v1, v1, Lsilent/youtube/Tone;->night:J

    .line 1790
    .line 1791
    goto :goto_1e

    .line 1792
    :goto_1f
    const/16 v21, 0x0

    .line 1793
    .line 1794
    const/16 v22, 0xe

    .line 1795
    .line 1796
    const/high16 v18, 0x41900000    # 18.0f

    .line 1797
    .line 1798
    const/16 v19, 0x0

    .line 1799
    .line 1800
    const/16 v20, 0x0

    .line 1801
    .line 1802
    move-object/from16 v17, v5

    .line 1803
    .line 1804
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v2

    .line 1812
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v3

    .line 1816
    if-nez v2, :cond_2e

    .line 1817
    .line 1818
    if-ne v3, v14, :cond_2f

    .line 1819
    .line 1820
    :cond_2e
    new-instance v3, Lokhttp3/Handshake$$ExternalSyntheticLambda0;

    .line 1821
    .line 1822
    invoke-direct {v3, v9, v0}, Lokhttp3/Handshake$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1829
    .line 1830
    const/4 v12, 0x0

    .line 1831
    const/4 v15, 0x0

    .line 1832
    invoke-static {v1, v15, v12, v3, v7}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v41

    .line 1836
    const/high16 v59, 0xc00000

    .line 1837
    .line 1838
    const v60, 0x1fff8

    .line 1839
    .line 1840
    .line 1841
    const/16 v44, 0x0

    .line 1842
    .line 1843
    const-wide/16 v45, 0x0

    .line 1844
    .line 1845
    const-wide/16 v47, 0x0

    .line 1846
    .line 1847
    const/16 v49, 0x0

    .line 1848
    .line 1849
    const-wide/16 v50, 0x0

    .line 1850
    .line 1851
    const/16 v52, 0x0

    .line 1852
    .line 1853
    const/16 v53, 0x0

    .line 1854
    .line 1855
    const/16 v54, 0x0

    .line 1856
    .line 1857
    const/16 v55, 0x0

    .line 1858
    .line 1859
    const/16 v58, 0x0

    .line 1860
    .line 1861
    invoke-static/range {v40 .. v60}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1862
    .line 1863
    .line 1864
    const/4 v15, 0x0

    .line 1865
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1866
    .line 1867
    .line 1868
    goto :goto_1d

    .line 1869
    :goto_20
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1870
    .line 1871
    .line 1872
    return-object v39

    .line 1873
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
