.class public final Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $nav$inlined:Lsilent/youtube/Nav;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lsilent/youtube/Nav;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0438\u0437 \u0438\u0441\u0442\u043e\u0440\u0438\u0438"

    .line 6
    .line 7
    sget-object v5, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 8
    .line 9
    const/16 v6, 0xf

    .line 10
    .line 11
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 12
    .line 13
    const/high16 v9, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 17
    .line 18
    iget-object v12, v0, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 19
    .line 20
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    iget-object v14, v0, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 23
    .line 24
    const/16 v15, 0x92

    .line 25
    .line 26
    const/16 v16, 0x10

    .line 27
    .line 28
    const-wide/16 v17, 0x0

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v22, 0x1

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move-object/from16 v2, p3

    .line 50
    .line 51
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    move-object/from16 v5, p4

    .line 54
    .line 55
    check-cast v5, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    and-int/lit8 v23, v5, 0x6

    .line 62
    .line 63
    if-nez v23, :cond_1

    .line 64
    .line 65
    const/16 v23, 0x30

    .line 66
    .line 67
    move-object v4, v2

    .line 68
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    const/4 v4, 0x4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v4, v8

    .line 79
    :goto_0
    or-int v0, v5, v4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/16 v23, 0x30

    .line 83
    .line 84
    move v0, v5

    .line 85
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 86
    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    move-object v4, v2

    .line 90
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 91
    .line 92
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    const/16 v16, 0x20

    .line 99
    .line 100
    :cond_2
    or-int v0, v0, v16

    .line 101
    .line 102
    :cond_3
    and-int/lit16 v4, v0, 0x93

    .line 103
    .line 104
    if-eq v4, v15, :cond_4

    .line 105
    .line 106
    move/from16 v4, v22

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move v4, v3

    .line 110
    :goto_2
    and-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 113
    .line 114
    invoke-virtual {v2, v0, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_b

    .line 119
    .line 120
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lsilent/youtube/Channel;

    .line 125
    .line 126
    const v1, 0x251f7939

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    or-int/2addr v4, v5

    .line 145
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-nez v4, :cond_5

    .line 150
    .line 151
    if-ne v5, v11, :cond_6

    .line 152
    .line 153
    :cond_5
    new-instance v5, Lsilent/youtube/HomeKt$Faces$1$1$1$2$1$1;

    .line 154
    .line 155
    invoke-direct {v5, v8, v0, v12}, Lsilent/youtube/HomeKt$Faces$1$1$1$2$1$1;-><init>(ILsilent/youtube/Channel;Lsilent/youtube/Nav;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-static {v1, v3, v10, v5, v6}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/high16 v4, 0x41800000    # 16.0f

    .line 168
    .line 169
    const/high16 v5, 0x41100000    # 9.0f

    .line 170
    .line 171
    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 176
    .line 177
    sget-object v5, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 178
    .line 179
    move/from16 v6, v23

    .line 180
    .line 181
    invoke-static {v5, v4, v2, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-wide v5, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 186
    .line 187
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v2, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 205
    .line 206
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 207
    .line 208
    .line 209
    iget-boolean v11, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 210
    .line 211
    if-eqz v11, :cond_7

    .line 212
    .line 213
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 218
    .line 219
    .line 220
    :goto_3
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 221
    .line 222
    invoke-static {v2, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 226
    .line 227
    invoke-static {v2, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 235
    .line 236
    invoke-static {v2, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 240
    .line 241
    invoke-static {v2, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 245
    .line 246
    invoke-static {v2, v1, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lsilent/youtube/Channel;->avatar:Ljava/lang/String;

    .line 250
    .line 251
    iget-wide v14, v0, Lsilent/youtube/Channel;->subs:J

    .line 252
    .line 253
    iget-object v10, v0, Lsilent/youtube/Channel;->name:Ljava/lang/String;

    .line 254
    .line 255
    const/16 v29, 0x180

    .line 256
    .line 257
    const/16 v30, 0x8

    .line 258
    .line 259
    const/high16 v26, 0x42400000    # 48.0f

    .line 260
    .line 261
    const/16 v27, 0x0

    .line 262
    .line 263
    move-object/from16 v24, v1

    .line 264
    .line 265
    move-object/from16 v28, v2

    .line 266
    .line 267
    move-object/from16 v25, v10

    .line 268
    .line 269
    invoke-static/range {v24 .. v30}, Lsilent/youtube/UiKt;->Avatar-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 273
    .line 274
    move/from16 v10, v22

    .line 275
    .line 276
    invoke-direct {v1, v9, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 277
    .line 278
    .line 279
    const/high16 v9, 0x41600000    # 14.0f

    .line 280
    .line 281
    const/4 v10, 0x0

    .line 282
    invoke-static {v1, v9, v10, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    sget-object v9, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 287
    .line 288
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 289
    .line 290
    invoke-static {v9, v10, v2, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    move-object/from16 p0, v4

    .line 295
    .line 296
    iget-wide v3, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 297
    .line 298
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v2, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 311
    .line 312
    .line 313
    iget-boolean v10, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 314
    .line 315
    if-eqz v10, :cond_8

    .line 316
    .line 317
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 322
    .line 323
    .line 324
    :goto_4
    invoke-static {v2, v9, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v7, p0

    .line 328
    .line 329
    invoke-static {v2, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v2, v6, v2, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v2, v1, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Lsilent/youtube/Channel;->name:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v2}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget-wide v3, v3, Lsilent/youtube/Palette;->text:J

    .line 345
    .line 346
    sget-object v40, Lsilent/youtube/Type;->card:Landroidx/compose/ui/text/TextStyle;

    .line 347
    .line 348
    const v43, 0xc06180

    .line 349
    .line 350
    .line 351
    const v44, 0x1affa

    .line 352
    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    const/16 v28, 0x0

    .line 357
    .line 358
    const-wide/16 v29, 0x0

    .line 359
    .line 360
    const-wide/16 v31, 0x0

    .line 361
    .line 362
    const/16 v33, 0x0

    .line 363
    .line 364
    const-wide/16 v34, 0x0

    .line 365
    .line 366
    const/16 v36, 0x2

    .line 367
    .line 368
    const/16 v37, 0x0

    .line 369
    .line 370
    const/16 v38, 0x1

    .line 371
    .line 372
    const/16 v39, 0x0

    .line 373
    .line 374
    const/16 v42, 0x0

    .line 375
    .line 376
    move-object/from16 v24, v1

    .line 377
    .line 378
    move-object/from16 v41, v2

    .line 379
    .line 380
    move-wide/from16 v26, v3

    .line 381
    .line 382
    invoke-static/range {v24 .. v44}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 383
    .line 384
    .line 385
    cmp-long v1, v14, v17

    .line 386
    .line 387
    if-lez v1, :cond_a

    .line 388
    .line 389
    const v3, 0x82e90c

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 393
    .line 394
    .line 395
    if-gez v1, :cond_9

    .line 396
    .line 397
    const-string v1, ""

    .line 398
    .line 399
    :goto_5
    move-object/from16 v24, v1

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_9
    const-string v1, "subscriber|subscribers"

    .line 403
    .line 404
    const-string v3, "\u043f\u0456\u0434\u043f\u0438\u0441\u043d\u0438\u043a|\u043f\u0456\u0434\u043f\u0438\u0441\u043d\u0438\u043a\u0438|\u043f\u0456\u0434\u043f\u0438\u0441\u043d\u0438\u043a\u0456\u0432"

    .line 405
    .line 406
    const-string v4, "\u043f\u043e\u0434\u043f\u0438\u0441\u0447\u0438\u043a|\u043f\u043e\u0434\u043f\u0438\u0441\u0447\u0438\u043a\u0430|\u043f\u043e\u0434\u043f\u0438\u0441\u0447\u0438\u043a\u043e\u0432"

    .line 407
    .line 408
    invoke-static {v14, v15, v4, v1, v3}, Lsilent/youtube/LookKt;->shortForm(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    goto :goto_5

    .line 413
    :goto_6
    invoke-static {v2}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iget-wide v3, v1, Lsilent/youtube/Palette;->text2:J

    .line 418
    .line 419
    sget-object v40, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 420
    .line 421
    const/high16 v43, 0xc00000

    .line 422
    .line 423
    const v44, 0x1fffa

    .line 424
    .line 425
    .line 426
    const/16 v25, 0x0

    .line 427
    .line 428
    const/16 v28, 0x0

    .line 429
    .line 430
    const-wide/16 v29, 0x0

    .line 431
    .line 432
    const-wide/16 v31, 0x0

    .line 433
    .line 434
    const/16 v33, 0x0

    .line 435
    .line 436
    const-wide/16 v34, 0x0

    .line 437
    .line 438
    const/16 v36, 0x0

    .line 439
    .line 440
    const/16 v37, 0x0

    .line 441
    .line 442
    const/16 v38, 0x0

    .line 443
    .line 444
    const/16 v39, 0x0

    .line 445
    .line 446
    const/16 v42, 0x0

    .line 447
    .line 448
    move-object/from16 v41, v2

    .line 449
    .line 450
    move-wide/from16 v26, v3

    .line 451
    .line 452
    invoke-static/range {v24 .. v44}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 453
    .line 454
    .line 455
    const/4 v10, 0x0

    .line 456
    :goto_7
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 457
    .line 458
    .line 459
    const/4 v1, 0x1

    .line 460
    goto :goto_8

    .line 461
    :cond_a
    const/4 v10, 0x0

    .line 462
    const v1, 0xfdb24f5

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :goto_8
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 470
    .line 471
    .line 472
    const/4 v3, 0x0

    .line 473
    invoke-static {v0, v3, v2, v10, v8}, Lsilent/youtube/UiKt;->SubscribePill(Lsilent/youtube/Channel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 484
    .line 485
    .line 486
    :goto_9
    return-object v13

    .line 487
    :pswitch_0
    move-object/from16 v1, p1

    .line 488
    .line 489
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 490
    .line 491
    move-object/from16 v3, p2

    .line 492
    .line 493
    check-cast v3, Ljava/lang/Number;

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    move-object/from16 v4, p3

    .line 500
    .line 501
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 502
    .line 503
    move-object/from16 v5, p4

    .line 504
    .line 505
    check-cast v5, Ljava/lang/Number;

    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    and-int/lit8 v6, v5, 0x6

    .line 512
    .line 513
    if-nez v6, :cond_d

    .line 514
    .line 515
    move-object v6, v4

    .line 516
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 517
    .line 518
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_c

    .line 523
    .line 524
    const/16 v19, 0x4

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_c
    move/from16 v19, v8

    .line 528
    .line 529
    :goto_a
    or-int v1, v5, v19

    .line 530
    .line 531
    :goto_b
    const/16 v23, 0x30

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_d
    move v1, v5

    .line 535
    goto :goto_b

    .line 536
    :goto_c
    and-int/lit8 v5, v5, 0x30

    .line 537
    .line 538
    if-nez v5, :cond_f

    .line 539
    .line 540
    move-object v5, v4

    .line 541
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 542
    .line 543
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-eqz v5, :cond_e

    .line 548
    .line 549
    const/16 v16, 0x20

    .line 550
    .line 551
    :cond_e
    or-int v1, v1, v16

    .line 552
    .line 553
    :cond_f
    and-int/lit16 v5, v1, 0x93

    .line 554
    .line 555
    if-eq v5, v15, :cond_10

    .line 556
    .line 557
    const/4 v5, 0x1

    .line 558
    :goto_d
    const/16 v22, 0x1

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_10
    const/4 v5, 0x0

    .line 562
    goto :goto_d

    .line 563
    :goto_e
    and-int/lit8 v1, v1, 0x1

    .line 564
    .line 565
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 566
    .line 567
    invoke-virtual {v4, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_14

    .line 572
    .line 573
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Lkotlin/Pair;

    .line 578
    .line 579
    const v3, 0x303bcbbf

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    move-object v15, v1

    .line 590
    check-cast v15, Lsilent/youtube/Video;

    .line 591
    .line 592
    iget-wide v5, v15, Lsilent/youtube/Video;->views:J

    .line 593
    .line 594
    const/4 v10, 0x0

    .line 595
    invoke-static {v5, v6, v10}, Lsilent/youtube/LookKt;->views(JZ)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v18

    .line 599
    const-string v1, "Remove from history"

    .line 600
    .line 601
    const-string v3, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438 \u0437 \u0456\u0441\u0442\u043e\u0440\u0456\u0457"

    .line 602
    .line 603
    invoke-static {v2, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    if-ne v2, v11, :cond_11

    .line 612
    .line 613
    sget-object v2, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;->INSTANCE$9:Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;

    .line 614
    .line 615
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 619
    .line 620
    new-instance v3, Lkotlin/Pair;

    .line 621
    .line 622
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    or-int/2addr v1, v2

    .line 634
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    if-nez v1, :cond_12

    .line 639
    .line 640
    if-ne v2, v11, :cond_13

    .line 641
    .line 642
    :cond_12
    new-instance v2, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$2$1;

    .line 643
    .line 644
    const/4 v1, 0x7

    .line 645
    invoke-direct {v2, v12, v15, v1}, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$2$1;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :cond_13
    move-object/from16 v21, v2

    .line 652
    .line 653
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 654
    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    const/16 v24, 0x24

    .line 658
    .line 659
    iget-object v0, v0, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    move-object/from16 v16, v0

    .line 666
    .line 667
    move-object/from16 v19, v3

    .line 668
    .line 669
    move-object/from16 v22, v4

    .line 670
    .line 671
    invoke-static/range {v15 .. v24}, Lsilent/youtube/UiKt;->VideoRow-AFY4PWA(Lsilent/youtube/Video;Lsilent/youtube/Nav;FLjava/lang/String;Lkotlin/Pair;Lsilent/youtube/Video;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 672
    .line 673
    .line 674
    const/4 v10, 0x0

    .line 675
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 676
    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_14
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 680
    .line 681
    .line 682
    :goto_f
    return-object v13

    .line 683
    :pswitch_1
    move-object/from16 v1, p1

    .line 684
    .line 685
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 686
    .line 687
    move-object/from16 v2, p2

    .line 688
    .line 689
    check-cast v2, Ljava/lang/Number;

    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    move-object/from16 v3, p3

    .line 696
    .line 697
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 698
    .line 699
    move-object/from16 v4, p4

    .line 700
    .line 701
    check-cast v4, Ljava/lang/Number;

    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    and-int/lit8 v5, v4, 0x6

    .line 708
    .line 709
    if-nez v5, :cond_16

    .line 710
    .line 711
    move-object v5, v3

    .line 712
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 713
    .line 714
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-eqz v1, :cond_15

    .line 719
    .line 720
    const/16 v19, 0x4

    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_15
    move/from16 v19, v8

    .line 724
    .line 725
    :goto_10
    or-int v1, v4, v19

    .line 726
    .line 727
    :goto_11
    const/16 v23, 0x30

    .line 728
    .line 729
    goto :goto_12

    .line 730
    :cond_16
    move v1, v4

    .line 731
    goto :goto_11

    .line 732
    :goto_12
    and-int/lit8 v4, v4, 0x30

    .line 733
    .line 734
    if-nez v4, :cond_18

    .line 735
    .line 736
    move-object v4, v3

    .line 737
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 738
    .line 739
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_17

    .line 744
    .line 745
    const/16 v16, 0x20

    .line 746
    .line 747
    :cond_17
    or-int v1, v1, v16

    .line 748
    .line 749
    :cond_18
    and-int/lit16 v4, v1, 0x93

    .line 750
    .line 751
    if-eq v4, v15, :cond_19

    .line 752
    .line 753
    const/4 v4, 0x1

    .line 754
    :goto_13
    const/16 v22, 0x1

    .line 755
    .line 756
    goto :goto_14

    .line 757
    :cond_19
    const/4 v4, 0x0

    .line 758
    goto :goto_13

    .line 759
    :goto_14
    and-int/lit8 v1, v1, 0x1

    .line 760
    .line 761
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 762
    .line 763
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-eqz v1, :cond_20

    .line 768
    .line 769
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Lsilent/youtube/Item;

    .line 774
    .line 775
    const v2, -0x5537eee6

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 779
    .line 780
    .line 781
    instance-of v2, v1, Lsilent/youtube/Head;

    .line 782
    .line 783
    if-eqz v2, :cond_1a

    .line 784
    .line 785
    const v0, -0x2c0a0b54

    .line 786
    .line 787
    .line 788
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 789
    .line 790
    .line 791
    check-cast v1, Lsilent/youtube/Head;

    .line 792
    .line 793
    iget-object v0, v1, Lsilent/youtube/Head;->title:Ljava/lang/String;

    .line 794
    .line 795
    const/16 v23, 0x0

    .line 796
    .line 797
    const/16 v24, 0x6

    .line 798
    .line 799
    const/16 v20, 0x0

    .line 800
    .line 801
    const/16 v21, 0x0

    .line 802
    .line 803
    move-object/from16 v19, v0

    .line 804
    .line 805
    move-object/from16 v22, v3

    .line 806
    .line 807
    invoke-static/range {v19 .. v24}, Lsilent/youtube/UiKt;->Section(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 808
    .line 809
    .line 810
    const/4 v10, 0x0

    .line 811
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_16

    .line 815
    .line 816
    :cond_1a
    const/4 v10, 0x0

    .line 817
    instance-of v2, v1, Lsilent/youtube/Video;

    .line 818
    .line 819
    if-eqz v2, :cond_1e

    .line 820
    .line 821
    const v2, -0x2c0a0470

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 825
    .line 826
    .line 827
    move-object v2, v1

    .line 828
    check-cast v2, Lsilent/youtube/Video;

    .line 829
    .line 830
    iget-wide v4, v2, Lsilent/youtube/Video;->views:J

    .line 831
    .line 832
    cmp-long v6, v4, v17

    .line 833
    .line 834
    if-ltz v6, :cond_1b

    .line 835
    .line 836
    invoke-static {v4, v5, v10}, Lsilent/youtube/LookKt;->views(JZ)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    move-object/from16 v22, v4

    .line 841
    .line 842
    goto :goto_15

    .line 843
    :cond_1b
    const/16 v22, 0x0

    .line 844
    .line 845
    :goto_15
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    or-int/2addr v1, v4

    .line 854
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    if-nez v1, :cond_1c

    .line 859
    .line 860
    if-ne v4, v11, :cond_1d

    .line 861
    .line 862
    :cond_1c
    new-instance v4, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$2$1;

    .line 863
    .line 864
    const/4 v1, 0x6

    .line 865
    invoke-direct {v4, v12, v2, v1}, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$2$1;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_1d
    move-object/from16 v25, v4

    .line 872
    .line 873
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 874
    .line 875
    const/16 v27, 0x0

    .line 876
    .line 877
    const/16 v28, 0x34

    .line 878
    .line 879
    iget-object v0, v0, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 880
    .line 881
    const/16 v21, 0x0

    .line 882
    .line 883
    const/16 v23, 0x0

    .line 884
    .line 885
    const/16 v24, 0x0

    .line 886
    .line 887
    move-object/from16 v20, v0

    .line 888
    .line 889
    move-object/from16 v19, v2

    .line 890
    .line 891
    move-object/from16 v26, v3

    .line 892
    .line 893
    invoke-static/range {v19 .. v28}, Lsilent/youtube/UiKt;->VideoRow-AFY4PWA(Lsilent/youtube/Video;Lsilent/youtube/Nav;FLjava/lang/String;Lkotlin/Pair;Lsilent/youtube/Video;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 894
    .line 895
    .line 896
    const/4 v10, 0x0

    .line 897
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 898
    .line 899
    .line 900
    const/4 v10, 0x0

    .line 901
    goto :goto_16

    .line 902
    :cond_1e
    instance-of v2, v1, Lsilent/youtube/Shelf;

    .line 903
    .line 904
    if-eqz v2, :cond_1f

    .line 905
    .line 906
    const v2, -0x2c09f58c

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v19, v1

    .line 913
    .line 914
    check-cast v19, Lsilent/youtube/Shelf;

    .line 915
    .line 916
    const/16 v23, 0x180

    .line 917
    .line 918
    const/16 v24, 0x0

    .line 919
    .line 920
    iget-object v0, v0, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 921
    .line 922
    const/16 v21, 0x0

    .line 923
    .line 924
    move-object/from16 v20, v0

    .line 925
    .line 926
    move-object/from16 v22, v3

    .line 927
    .line 928
    invoke-static/range {v19 .. v24}, Lsilent/youtube/UiKt;->ShelfLine(Lsilent/youtube/Shelf;Lsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V

    .line 929
    .line 930
    .line 931
    const/4 v10, 0x0

    .line 932
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 933
    .line 934
    .line 935
    goto :goto_16

    .line 936
    :cond_1f
    const/4 v10, 0x0

    .line 937
    const v0, -0x5533e1bc

    .line 938
    .line 939
    .line 940
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 944
    .line 945
    .line 946
    :goto_16
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 947
    .line 948
    .line 949
    goto :goto_17

    .line 950
    :cond_20
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 951
    .line 952
    .line 953
    :goto_17
    return-object v13

    .line 954
    :pswitch_2
    move-object/from16 v0, p1

    .line 955
    .line 956
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 957
    .line 958
    move-object/from16 v1, p2

    .line 959
    .line 960
    check-cast v1, Ljava/lang/Number;

    .line 961
    .line 962
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    move-object/from16 v2, p3

    .line 967
    .line 968
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 969
    .line 970
    move-object/from16 v3, p4

    .line 971
    .line 972
    check-cast v3, Ljava/lang/Number;

    .line 973
    .line 974
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    and-int/lit8 v4, v3, 0x6

    .line 979
    .line 980
    if-nez v4, :cond_22

    .line 981
    .line 982
    move-object v4, v2

    .line 983
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 984
    .line 985
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-eqz v0, :cond_21

    .line 990
    .line 991
    const/4 v4, 0x4

    .line 992
    goto :goto_18

    .line 993
    :cond_21
    move v4, v8

    .line 994
    :goto_18
    or-int v0, v3, v4

    .line 995
    .line 996
    :goto_19
    const/16 v23, 0x30

    .line 997
    .line 998
    goto :goto_1a

    .line 999
    :cond_22
    move v0, v3

    .line 1000
    goto :goto_19

    .line 1001
    :goto_1a
    and-int/lit8 v3, v3, 0x30

    .line 1002
    .line 1003
    if-nez v3, :cond_24

    .line 1004
    .line 1005
    move-object v3, v2

    .line 1006
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1007
    .line 1008
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    if-eqz v3, :cond_23

    .line 1013
    .line 1014
    const/16 v16, 0x20

    .line 1015
    .line 1016
    :cond_23
    or-int v0, v0, v16

    .line 1017
    .line 1018
    :cond_24
    and-int/lit16 v3, v0, 0x93

    .line 1019
    .line 1020
    if-eq v3, v15, :cond_25

    .line 1021
    .line 1022
    const/4 v3, 0x1

    .line 1023
    :goto_1b
    const/16 v22, 0x1

    .line 1024
    .line 1025
    goto :goto_1c

    .line 1026
    :cond_25
    const/4 v3, 0x0

    .line 1027
    goto :goto_1b

    .line 1028
    :goto_1c
    and-int/lit8 v0, v0, 0x1

    .line 1029
    .line 1030
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1031
    .line 1032
    invoke-virtual {v2, v0, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-eqz v0, :cond_2a

    .line 1037
    .line 1038
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    check-cast v0, Lsilent/youtube/Video;

    .line 1043
    .line 1044
    const v1, 0x159f6966

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1051
    .line 1052
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    or-int/2addr v3, v4

    .line 1065
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    if-nez v3, :cond_26

    .line 1070
    .line 1071
    if-ne v4, v11, :cond_27

    .line 1072
    .line 1073
    :cond_26
    new-instance v4, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$2$1;

    .line 1074
    .line 1075
    const/4 v3, 0x5

    .line 1076
    invoke-direct {v4, v12, v0, v3}, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$2$1;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1083
    .line 1084
    const/4 v3, 0x0

    .line 1085
    const/4 v10, 0x0

    .line 1086
    invoke-static {v1, v10, v3, v4, v6}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    const/high16 v3, 0x41200000    # 10.0f

    .line 1091
    .line 1092
    const/high16 v4, 0x41400000    # 12.0f

    .line 1093
    .line 1094
    invoke-static {v1, v4, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    sget-object v3, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1099
    .line 1100
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1101
    .line 1102
    invoke-static {v3, v5, v2, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    iget-wide v5, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1107
    .line 1108
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1109
    .line 1110
    .line 1111
    move-result v5

    .line 1112
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    invoke-static {v2, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1121
    .line 1122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1128
    .line 1129
    .line 1130
    iget-boolean v11, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1131
    .line 1132
    if-eqz v11, :cond_28

    .line 1133
    .line 1134
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_1d

    .line 1138
    :cond_28
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1139
    .line 1140
    .line 1141
    :goto_1d
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1142
    .line 1143
    invoke-static {v2, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1144
    .line 1145
    .line 1146
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1147
    .line 1148
    invoke-static {v2, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1156
    .line 1157
    invoke-static {v2, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1158
    .line 1159
    .line 1160
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 1161
    .line 1162
    invoke-static {v2, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1163
    .line 1164
    .line 1165
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1166
    .line 1167
    invoke-static {v2, v1, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v1, v0, Lsilent/youtube/Video;->avatar:Ljava/lang/String;

    .line 1171
    .line 1172
    iget-object v15, v0, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 1173
    .line 1174
    const/16 v28, 0x180

    .line 1175
    .line 1176
    const/16 v29, 0x8

    .line 1177
    .line 1178
    const/high16 v25, 0x42300000    # 44.0f

    .line 1179
    .line 1180
    const/16 v26, 0x0

    .line 1181
    .line 1182
    move-object/from16 v23, v1

    .line 1183
    .line 1184
    move-object/from16 v27, v2

    .line 1185
    .line 1186
    move-object/from16 v24, v15

    .line 1187
    .line 1188
    invoke-static/range {v23 .. v29}, Lsilent/youtube/UiKt;->Avatar-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1192
    .line 1193
    const/4 v15, 0x1

    .line 1194
    invoke-direct {v1, v9, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1195
    .line 1196
    .line 1197
    const/4 v9, 0x0

    .line 1198
    invoke-static {v1, v4, v9, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    sget-object v4, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1203
    .line 1204
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1205
    .line 1206
    const/4 v10, 0x0

    .line 1207
    invoke-static {v4, v8, v2, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    iget-wide v8, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1212
    .line 1213
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1214
    .line 1215
    .line 1216
    move-result v8

    .line 1217
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v9

    .line 1221
    invoke-static {v2, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1226
    .line 1227
    .line 1228
    iget-boolean v15, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1229
    .line 1230
    if-eqz v15, :cond_29

    .line 1231
    .line 1232
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_1e

    .line 1236
    :cond_29
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1237
    .line 1238
    .line 1239
    :goto_1e
    invoke-static {v2, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v2, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v8, v2, v6, v2, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v2, v1, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1249
    .line 1250
    .line 1251
    iget-object v1, v0, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 1252
    .line 1253
    iget-object v3, v0, Lsilent/youtube/Video;->title:Ljava/lang/String;

    .line 1254
    .line 1255
    const-string v4, ": "

    .line 1256
    .line 1257
    invoke-static {v1, v4, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v23

    .line 1261
    invoke-static {v2}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    iget-wide v3, v1, Lsilent/youtube/Palette;->text:J

    .line 1266
    .line 1267
    sget-object v39, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 1268
    .line 1269
    const v42, 0xc06180

    .line 1270
    .line 1271
    .line 1272
    const v43, 0x1affa

    .line 1273
    .line 1274
    .line 1275
    const/16 v24, 0x0

    .line 1276
    .line 1277
    const/16 v27, 0x0

    .line 1278
    .line 1279
    const-wide/16 v28, 0x0

    .line 1280
    .line 1281
    const-wide/16 v30, 0x0

    .line 1282
    .line 1283
    const/16 v32, 0x0

    .line 1284
    .line 1285
    const-wide/16 v33, 0x0

    .line 1286
    .line 1287
    const/16 v35, 0x2

    .line 1288
    .line 1289
    const/16 v36, 0x0

    .line 1290
    .line 1291
    const/16 v37, 0x3

    .line 1292
    .line 1293
    const/16 v38, 0x0

    .line 1294
    .line 1295
    const/16 v41, 0x0

    .line 1296
    .line 1297
    move-object/from16 v40, v2

    .line 1298
    .line 1299
    move-wide/from16 v25, v3

    .line 1300
    .line 1301
    invoke-static/range {v23 .. v43}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1302
    .line 1303
    .line 1304
    move-object/from16 v27, v40

    .line 1305
    .line 1306
    iget-object v1, v0, Lsilent/youtube/Video;->date:Lj$/time/OffsetDateTime;

    .line 1307
    .line 1308
    invoke-static {v1}, Lsilent/youtube/LookKt;->since(Lj$/time/OffsetDateTime;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v23

    .line 1312
    invoke-static/range {v27 .. v27}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    iget-wide v1, v1, Lsilent/youtube/Palette;->text2:J

    .line 1317
    .line 1318
    sget-object v39, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 1319
    .line 1320
    const/16 v18, 0x0

    .line 1321
    .line 1322
    const/16 v19, 0xd

    .line 1323
    .line 1324
    const/4 v15, 0x0

    .line 1325
    const/high16 v16, 0x40000000    # 2.0f

    .line 1326
    .line 1327
    const/16 v17, 0x0

    .line 1328
    .line 1329
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v24

    .line 1333
    const/high16 v42, 0xc00000

    .line 1334
    .line 1335
    const v43, 0x1fff8

    .line 1336
    .line 1337
    .line 1338
    const/16 v27, 0x0

    .line 1339
    .line 1340
    const/16 v35, 0x0

    .line 1341
    .line 1342
    const/16 v37, 0x0

    .line 1343
    .line 1344
    const/16 v41, 0x30

    .line 1345
    .line 1346
    move-wide/from16 v25, v1

    .line 1347
    .line 1348
    invoke-static/range {v23 .. v43}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1349
    .line 1350
    .line 1351
    move-object/from16 v2, v40

    .line 1352
    .line 1353
    const/4 v15, 0x1

    .line 1354
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1355
    .line 1356
    .line 1357
    const/high16 v1, 0x42b80000    # 92.0f

    .line 1358
    .line 1359
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    const v3, 0x3fe38e39

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v24

    .line 1370
    const/high16 v1, 0x41000000    # 8.0f

    .line 1371
    .line 1372
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v25

    .line 1376
    const/16 v28, 0x30

    .line 1377
    .line 1378
    const/16 v29, 0x8

    .line 1379
    .line 1380
    const/16 v26, 0x0

    .line 1381
    .line 1382
    move-object/from16 v23, v0

    .line 1383
    .line 1384
    move-object/from16 v27, v2

    .line 1385
    .line 1386
    invoke-static/range {v23 .. v29}, Lsilent/youtube/UiKt;->Thumb(Lsilent/youtube/Video;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/runtime/Composer;II)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1390
    .line 1391
    .line 1392
    const/4 v10, 0x0

    .line 1393
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_1f

    .line 1397
    :cond_2a
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1398
    .line 1399
    .line 1400
    :goto_1f
    return-object v13

    .line 1401
    :pswitch_3
    move-object/from16 v0, p1

    .line 1402
    .line 1403
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1404
    .line 1405
    move-object/from16 v1, p2

    .line 1406
    .line 1407
    check-cast v1, Ljava/lang/Number;

    .line 1408
    .line 1409
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    move-object/from16 v2, p3

    .line 1414
    .line 1415
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1416
    .line 1417
    move-object/from16 v3, p4

    .line 1418
    .line 1419
    check-cast v3, Ljava/lang/Number;

    .line 1420
    .line 1421
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    and-int/lit8 v4, v3, 0x6

    .line 1426
    .line 1427
    if-nez v4, :cond_2c

    .line 1428
    .line 1429
    move-object v4, v2

    .line 1430
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 1431
    .line 1432
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    if-eqz v0, :cond_2b

    .line 1437
    .line 1438
    const/4 v4, 0x4

    .line 1439
    goto :goto_20

    .line 1440
    :cond_2b
    move v4, v8

    .line 1441
    :goto_20
    or-int v0, v3, v4

    .line 1442
    .line 1443
    :goto_21
    const/16 v23, 0x30

    .line 1444
    .line 1445
    goto :goto_22

    .line 1446
    :cond_2c
    move v0, v3

    .line 1447
    goto :goto_21

    .line 1448
    :goto_22
    and-int/lit8 v3, v3, 0x30

    .line 1449
    .line 1450
    if-nez v3, :cond_2e

    .line 1451
    .line 1452
    move-object v3, v2

    .line 1453
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1454
    .line 1455
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v3

    .line 1459
    if-eqz v3, :cond_2d

    .line 1460
    .line 1461
    const/16 v16, 0x20

    .line 1462
    .line 1463
    :cond_2d
    or-int v0, v0, v16

    .line 1464
    .line 1465
    :cond_2e
    and-int/lit16 v3, v0, 0x93

    .line 1466
    .line 1467
    if-eq v3, v15, :cond_2f

    .line 1468
    .line 1469
    const/4 v3, 0x1

    .line 1470
    :goto_23
    const/16 v22, 0x1

    .line 1471
    .line 1472
    goto :goto_24

    .line 1473
    :cond_2f
    const/4 v3, 0x0

    .line 1474
    goto :goto_23

    .line 1475
    :goto_24
    and-int/lit8 v0, v0, 0x1

    .line 1476
    .line 1477
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1478
    .line 1479
    invoke-virtual {v2, v0, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    if-eqz v0, :cond_37

    .line 1484
    .line 1485
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    check-cast v0, Lsilent/youtube/Bell;

    .line 1490
    .line 1491
    const v1, -0xd010a9d    # -1.00999484E31f

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1495
    .line 1496
    .line 1497
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1498
    .line 1499
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v4

    .line 1511
    or-int/2addr v3, v4

    .line 1512
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v4

    .line 1516
    if-nez v3, :cond_30

    .line 1517
    .line 1518
    if-ne v4, v11, :cond_31

    .line 1519
    .line 1520
    :cond_30
    new-instance v4, Lsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;

    .line 1521
    .line 1522
    const/4 v3, 0x3

    .line 1523
    invoke-direct {v4, v3, v0, v12}, Lsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    :cond_31
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1530
    .line 1531
    const/4 v3, 0x0

    .line 1532
    const/4 v10, 0x0

    .line 1533
    invoke-static {v1, v10, v3, v4, v6}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    const/high16 v3, 0x41400000    # 12.0f

    .line 1538
    .line 1539
    const/high16 v4, 0x41200000    # 10.0f

    .line 1540
    .line 1541
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    sget-object v6, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1546
    .line 1547
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1548
    .line 1549
    invoke-static {v6, v7, v2, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v6

    .line 1553
    iget-wide v11, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1554
    .line 1555
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1556
    .line 1557
    .line 1558
    move-result v7

    .line 1559
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v11

    .line 1563
    invoke-static {v2, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1568
    .line 1569
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1570
    .line 1571
    .line 1572
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1573
    .line 1574
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1575
    .line 1576
    .line 1577
    iget-boolean v15, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1578
    .line 1579
    if-eqz v15, :cond_32

    .line 1580
    .line 1581
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_25

    .line 1585
    :cond_32
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1586
    .line 1587
    .line 1588
    :goto_25
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1589
    .line 1590
    invoke-static {v2, v6, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1591
    .line 1592
    .line 1593
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1594
    .line 1595
    invoke-static {v2, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v7

    .line 1602
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1603
    .line 1604
    invoke-static {v2, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1605
    .line 1606
    .line 1607
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 1608
    .line 1609
    invoke-static {v2, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1610
    .line 1611
    .line 1612
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1613
    .line 1614
    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v23

    .line 1621
    const/16 v27, 0x0

    .line 1622
    .line 1623
    const/16 v28, 0xd

    .line 1624
    .line 1625
    const/16 v24, 0x0

    .line 1626
    .line 1627
    const/high16 v25, 0x41900000    # 18.0f

    .line 1628
    .line 1629
    const/16 v26, 0x0

    .line 1630
    .line 1631
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 1636
    .line 1637
    const/4 v3, 0x0

    .line 1638
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v4

    .line 1642
    iget-wide v8, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1643
    .line 1644
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1645
    .line 1646
    .line 1647
    move-result v8

    .line 1648
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v9

    .line 1652
    invoke-static {v2, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1657
    .line 1658
    .line 1659
    iget-boolean v3, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1660
    .line 1661
    if-eqz v3, :cond_33

    .line 1662
    .line 1663
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_26

    .line 1667
    :cond_33
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1668
    .line 1669
    .line 1670
    :goto_26
    invoke-static {v2, v4, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-static {v2, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v8, v2, v11, v2, v7}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 1677
    .line 1678
    .line 1679
    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1680
    .line 1681
    .line 1682
    iget-boolean v1, v0, Lsilent/youtube/Bell;->read:Z

    .line 1683
    .line 1684
    iget-object v3, v0, Lsilent/youtube/Bell;->text:Ljava/lang/String;

    .line 1685
    .line 1686
    iget-object v4, v0, Lsilent/youtube/Bell;->thumb:Ljava/lang/String;

    .line 1687
    .line 1688
    if-nez v1, :cond_34

    .line 1689
    .line 1690
    const v1, 0xfb4292f

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1694
    .line 1695
    .line 1696
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1697
    .line 1698
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    sget-object v8, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1703
    .line 1704
    invoke-static {v1, v8}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    const-wide v8, 0xff2f8cffL

    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 1714
    .line 1715
    .line 1716
    move-result-wide v8

    .line 1717
    invoke-static {v1, v8, v9, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v1

    .line 1721
    const/4 v5, 0x0

    .line 1722
    invoke-static {v1, v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1723
    .line 1724
    .line 1725
    :goto_27
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1726
    .line 1727
    .line 1728
    const/4 v1, 0x1

    .line 1729
    goto :goto_28

    .line 1730
    :cond_34
    const/4 v5, 0x0

    .line 1731
    const v1, -0x192df505

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1735
    .line 1736
    .line 1737
    goto :goto_27

    .line 1738
    :goto_28
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1739
    .line 1740
    .line 1741
    iget-object v8, v0, Lsilent/youtube/Bell;->avatar:Ljava/lang/String;

    .line 1742
    .line 1743
    const/16 v28, 0x180

    .line 1744
    .line 1745
    const/16 v29, 0x8

    .line 1746
    .line 1747
    const/high16 v25, 0x42300000    # 44.0f

    .line 1748
    .line 1749
    const/16 v26, 0x0

    .line 1750
    .line 1751
    move-object/from16 v27, v2

    .line 1752
    .line 1753
    move-object/from16 v24, v3

    .line 1754
    .line 1755
    move-object/from16 v23, v8

    .line 1756
    .line 1757
    invoke-static/range {v23 .. v29}, Lsilent/youtube/UiKt;->Avatar-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1758
    .line 1759
    .line 1760
    move-object/from16 v23, v24

    .line 1761
    .line 1762
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1763
    .line 1764
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1765
    .line 1766
    invoke-direct {v3, v8, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1767
    .line 1768
    .line 1769
    const/4 v1, 0x2

    .line 1770
    const/high16 v8, 0x41400000    # 12.0f

    .line 1771
    .line 1772
    const/4 v9, 0x0

    .line 1773
    invoke-static {v3, v8, v9, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    sget-object v3, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1778
    .line 1779
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1780
    .line 1781
    const/4 v5, 0x0

    .line 1782
    invoke-static {v3, v8, v2, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    iget-wide v8, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1787
    .line 1788
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1789
    .line 1790
    .line 1791
    move-result v8

    .line 1792
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v9

    .line 1796
    invoke-static {v2, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v1

    .line 1800
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1801
    .line 1802
    .line 1803
    iget-boolean v5, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1804
    .line 1805
    if-eqz v5, :cond_35

    .line 1806
    .line 1807
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1808
    .line 1809
    .line 1810
    goto :goto_29

    .line 1811
    :cond_35
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1812
    .line 1813
    .line 1814
    :goto_29
    invoke-static {v2, v3, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v2, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1818
    .line 1819
    .line 1820
    invoke-static {v8, v2, v11, v2, v7}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-static {v2}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    iget-wide v5, v1, Lsilent/youtube/Palette;->text:J

    .line 1831
    .line 1832
    sget-object v39, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 1833
    .line 1834
    const v42, 0xc06180

    .line 1835
    .line 1836
    .line 1837
    const v43, 0x1affa

    .line 1838
    .line 1839
    .line 1840
    const/16 v24, 0x0

    .line 1841
    .line 1842
    const/16 v27, 0x0

    .line 1843
    .line 1844
    const-wide/16 v28, 0x0

    .line 1845
    .line 1846
    const-wide/16 v30, 0x0

    .line 1847
    .line 1848
    const/16 v32, 0x0

    .line 1849
    .line 1850
    const-wide/16 v33, 0x0

    .line 1851
    .line 1852
    const/16 v35, 0x2

    .line 1853
    .line 1854
    const/16 v36, 0x0

    .line 1855
    .line 1856
    const/16 v37, 0x4

    .line 1857
    .line 1858
    const/16 v38, 0x0

    .line 1859
    .line 1860
    const/16 v41, 0x0

    .line 1861
    .line 1862
    move-object/from16 v40, v2

    .line 1863
    .line 1864
    move-wide/from16 v25, v5

    .line 1865
    .line 1866
    invoke-static/range {v23 .. v43}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1867
    .line 1868
    .line 1869
    iget-object v0, v0, Lsilent/youtube/Bell;->time:Ljava/lang/String;

    .line 1870
    .line 1871
    invoke-static/range {v40 .. v40}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    iget-wide v1, v1, Lsilent/youtube/Palette;->text2:J

    .line 1876
    .line 1877
    sget-object v39, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 1878
    .line 1879
    const/16 v18, 0x0

    .line 1880
    .line 1881
    const/16 v19, 0xd

    .line 1882
    .line 1883
    const/4 v15, 0x0

    .line 1884
    const/high16 v16, 0x40000000    # 2.0f

    .line 1885
    .line 1886
    const/16 v17, 0x0

    .line 1887
    .line 1888
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v24

    .line 1892
    const/high16 v42, 0xc00000

    .line 1893
    .line 1894
    const v43, 0x1fff8

    .line 1895
    .line 1896
    .line 1897
    const/16 v35, 0x0

    .line 1898
    .line 1899
    const/16 v37, 0x0

    .line 1900
    .line 1901
    const/16 v41, 0x30

    .line 1902
    .line 1903
    move-object/from16 v23, v0

    .line 1904
    .line 1905
    move-wide/from16 v25, v1

    .line 1906
    .line 1907
    invoke-static/range {v23 .. v43}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1908
    .line 1909
    .line 1910
    move-object/from16 v2, v40

    .line 1911
    .line 1912
    const/4 v15, 0x1

    .line 1913
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1914
    .line 1915
    .line 1916
    if-eqz v4, :cond_36

    .line 1917
    .line 1918
    const v0, 0x4e88270c

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1922
    .line 1923
    .line 1924
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v15

    .line 1928
    const/high16 v0, 0x42b80000    # 92.0f

    .line 1929
    .line 1930
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    const v1, 0x3fe38e39

    .line 1935
    .line 1936
    .line 1937
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    const/high16 v1, 0x41000000    # 8.0f

    .line 1942
    .line 1943
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v1

    .line 1947
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v16

    .line 1951
    const/16 v19, 0x0

    .line 1952
    .line 1953
    const/16 v20, 0x4

    .line 1954
    .line 1955
    const/16 v17, 0x0

    .line 1956
    .line 1957
    move-object/from16 v18, v2

    .line 1958
    .line 1959
    invoke-static/range {v15 .. v20}, Lsilent/youtube/UiKt;->Pic(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 1960
    .line 1961
    .line 1962
    const/4 v10, 0x0

    .line 1963
    :goto_2a
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1964
    .line 1965
    .line 1966
    const/4 v15, 0x1

    .line 1967
    goto :goto_2b

    .line 1968
    :cond_36
    const/4 v10, 0x0

    .line 1969
    const v0, -0x7d81e0eb

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1973
    .line 1974
    .line 1975
    goto :goto_2a

    .line 1976
    :goto_2b
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1980
    .line 1981
    .line 1982
    goto :goto_2c

    .line 1983
    :cond_37
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1984
    .line 1985
    .line 1986
    :goto_2c
    return-object v13

    .line 1987
    :pswitch_4
    move-object v3, v10

    .line 1988
    move-object/from16 v1, p1

    .line 1989
    .line 1990
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1991
    .line 1992
    move-object/from16 v2, p2

    .line 1993
    .line 1994
    check-cast v2, Ljava/lang/Number;

    .line 1995
    .line 1996
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1997
    .line 1998
    .line 1999
    move-result v2

    .line 2000
    move-object/from16 v4, p3

    .line 2001
    .line 2002
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 2003
    .line 2004
    move-object/from16 v6, p4

    .line 2005
    .line 2006
    check-cast v6, Ljava/lang/Number;

    .line 2007
    .line 2008
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2009
    .line 2010
    .line 2011
    move-result v6

    .line 2012
    and-int/lit8 v8, v6, 0x6

    .line 2013
    .line 2014
    if-nez v8, :cond_39

    .line 2015
    .line 2016
    move-object v8, v4

    .line 2017
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 2018
    .line 2019
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v1

    .line 2023
    if-eqz v1, :cond_38

    .line 2024
    .line 2025
    const/16 v18, 0x4

    .line 2026
    .line 2027
    goto :goto_2d

    .line 2028
    :cond_38
    const/16 v18, 0x2

    .line 2029
    .line 2030
    :goto_2d
    or-int v1, v6, v18

    .line 2031
    .line 2032
    :goto_2e
    const/16 v23, 0x30

    .line 2033
    .line 2034
    goto :goto_2f

    .line 2035
    :cond_39
    move v1, v6

    .line 2036
    goto :goto_2e

    .line 2037
    :goto_2f
    and-int/lit8 v6, v6, 0x30

    .line 2038
    .line 2039
    if-nez v6, :cond_3b

    .line 2040
    .line 2041
    move-object v6, v4

    .line 2042
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 2043
    .line 2044
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v6

    .line 2048
    if-eqz v6, :cond_3a

    .line 2049
    .line 2050
    const/16 v16, 0x20

    .line 2051
    .line 2052
    :cond_3a
    or-int v1, v1, v16

    .line 2053
    .line 2054
    :cond_3b
    and-int/lit16 v6, v1, 0x93

    .line 2055
    .line 2056
    if-eq v6, v15, :cond_3c

    .line 2057
    .line 2058
    const/4 v6, 0x1

    .line 2059
    goto :goto_30

    .line 2060
    :cond_3c
    const/4 v6, 0x0

    .line 2061
    :goto_30
    and-int/lit8 v8, v1, 0x1

    .line 2062
    .line 2063
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 2064
    .line 2065
    invoke-virtual {v4, v8, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v6

    .line 2069
    if-eqz v6, :cond_4a

    .line 2070
    .line 2071
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v6

    .line 2075
    move-object/from16 v24, v6

    .line 2076
    .line 2077
    check-cast v24, Lsilent/youtube/Video;

    .line 2078
    .line 2079
    const v6, 0x6795d078

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2083
    .line 2084
    .line 2085
    sget-object v6, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2086
    .line 2087
    sget-object v6, Lsilent/youtube/Playback;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2088
    .line 2089
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 2090
    .line 2091
    .line 2092
    move-result v8

    .line 2093
    if-ne v2, v8, :cond_3d

    .line 2094
    .line 2095
    const v8, 0x34e3d285

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2099
    .line 2100
    .line 2101
    invoke-static {v4}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v8

    .line 2105
    iget-wide v8, v8, Lsilent/youtube/Palette;->chip:J

    .line 2106
    .line 2107
    const/4 v10, 0x0

    .line 2108
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2109
    .line 2110
    .line 2111
    goto :goto_31

    .line 2112
    :cond_3d
    const/4 v10, 0x0

    .line 2113
    const v8, 0x34e3d48c

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2120
    .line 2121
    .line 2122
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 2123
    .line 2124
    :goto_31
    invoke-static {v7, v8, v9, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v5

    .line 2128
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 2129
    .line 2130
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v7

    .line 2134
    iget-wide v8, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2135
    .line 2136
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2137
    .line 2138
    .line 2139
    move-result v8

    .line 2140
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v9

    .line 2144
    invoke-static {v4, v5}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v5

    .line 2148
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2149
    .line 2150
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2151
    .line 2152
    .line 2153
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2154
    .line 2155
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2156
    .line 2157
    .line 2158
    iget-boolean v14, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2159
    .line 2160
    if-eqz v14, :cond_3e

    .line 2161
    .line 2162
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2163
    .line 2164
    .line 2165
    goto :goto_32

    .line 2166
    :cond_3e
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2167
    .line 2168
    .line 2169
    :goto_32
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2170
    .line 2171
    invoke-static {v4, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2172
    .line 2173
    .line 2174
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2175
    .line 2176
    invoke-static {v4, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v7

    .line 2183
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2184
    .line 2185
    invoke-static {v4, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2186
    .line 2187
    .line 2188
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 2189
    .line 2190
    invoke-static {v4, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2191
    .line 2192
    .line 2193
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2194
    .line 2195
    invoke-static {v4, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 2199
    .line 2200
    .line 2201
    move-result v5

    .line 2202
    if-ne v2, v5, :cond_3f

    .line 2203
    .line 2204
    const v5, -0x1b5c0ade

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2208
    .line 2209
    .line 2210
    const/4 v10, 0x0

    .line 2211
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2212
    .line 2213
    .line 2214
    move-object/from16 v28, v3

    .line 2215
    .line 2216
    goto :goto_34

    .line 2217
    :cond_3f
    const v3, 0x28686455

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2221
    .line 2222
    .line 2223
    const-string v3, "Remove from queue"

    .line 2224
    .line 2225
    const-string v5, "\u041f\u0440\u0438\u0431\u0440\u0430\u0442\u0438 \u0437 \u0447\u0435\u0440\u0433\u0438"

    .line 2226
    .line 2227
    const-string v6, "\u0423\u0431\u0440\u0430\u0442\u044c \u0438\u0437 \u043e\u0447\u0435\u0440\u0435\u0434\u0438"

    .line 2228
    .line 2229
    invoke-static {v6, v3, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v3

    .line 2233
    and-int/lit8 v5, v1, 0x70

    .line 2234
    .line 2235
    const/16 v23, 0x30

    .line 2236
    .line 2237
    xor-int/lit8 v5, v5, 0x30

    .line 2238
    .line 2239
    const/16 v6, 0x20

    .line 2240
    .line 2241
    if-le v5, v6, :cond_40

    .line 2242
    .line 2243
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 2244
    .line 2245
    .line 2246
    move-result v5

    .line 2247
    if-nez v5, :cond_41

    .line 2248
    .line 2249
    :cond_40
    and-int/lit8 v5, v1, 0x30

    .line 2250
    .line 2251
    if-ne v5, v6, :cond_42

    .line 2252
    .line 2253
    :cond_41
    const/4 v5, 0x1

    .line 2254
    goto :goto_33

    .line 2255
    :cond_42
    const/4 v5, 0x0

    .line 2256
    :goto_33
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v6

    .line 2260
    if-nez v5, :cond_43

    .line 2261
    .line 2262
    if-ne v6, v11, :cond_44

    .line 2263
    .line 2264
    :cond_43
    new-instance v6, Lsilent/youtube/WatchKt$QueueList$1$1$2$1$1$1;

    .line 2265
    .line 2266
    invoke-direct {v6, v2}, Lsilent/youtube/WatchKt$QueueList$1$1$2$1$1$1;-><init>(I)V

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2270
    .line 2271
    .line 2272
    :cond_44
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 2273
    .line 2274
    new-instance v5, Lkotlin/Pair;

    .line 2275
    .line 2276
    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2277
    .line 2278
    .line 2279
    const/4 v10, 0x0

    .line 2280
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2281
    .line 2282
    .line 2283
    move-object/from16 v28, v5

    .line 2284
    .line 2285
    :goto_34
    and-int/lit8 v3, v1, 0x70

    .line 2286
    .line 2287
    const/16 v23, 0x30

    .line 2288
    .line 2289
    xor-int/lit8 v3, v3, 0x30

    .line 2290
    .line 2291
    const/16 v6, 0x20

    .line 2292
    .line 2293
    if-le v3, v6, :cond_45

    .line 2294
    .line 2295
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 2296
    .line 2297
    .line 2298
    move-result v3

    .line 2299
    if-nez v3, :cond_46

    .line 2300
    .line 2301
    :cond_45
    and-int/lit8 v1, v1, 0x30

    .line 2302
    .line 2303
    if-ne v1, v6, :cond_47

    .line 2304
    .line 2305
    :cond_46
    const/4 v1, 0x1

    .line 2306
    goto :goto_35

    .line 2307
    :cond_47
    const/4 v1, 0x0

    .line 2308
    :goto_35
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v3

    .line 2312
    if-nez v1, :cond_48

    .line 2313
    .line 2314
    if-ne v3, v11, :cond_49

    .line 2315
    .line 2316
    :cond_48
    new-instance v3, Lsilent/youtube/WatchKt$QueueList$1$1$2$1$2$1;

    .line 2317
    .line 2318
    invoke-direct {v3, v2}, Lsilent/youtube/WatchKt$QueueList$1$1$2$1$2$1;-><init>(I)V

    .line 2319
    .line 2320
    .line 2321
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2322
    .line 2323
    .line 2324
    :cond_49
    move-object/from16 v30, v3

    .line 2325
    .line 2326
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 2327
    .line 2328
    const/16 v32, 0x1c0

    .line 2329
    .line 2330
    const/16 v33, 0x28

    .line 2331
    .line 2332
    iget-object v0, v0, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 2333
    .line 2334
    const/high16 v26, 0x42f80000    # 124.0f

    .line 2335
    .line 2336
    const/16 v27, 0x0

    .line 2337
    .line 2338
    const/16 v29, 0x0

    .line 2339
    .line 2340
    move-object/from16 v25, v0

    .line 2341
    .line 2342
    move-object/from16 v31, v4

    .line 2343
    .line 2344
    invoke-static/range {v24 .. v33}, Lsilent/youtube/UiKt;->VideoRow-AFY4PWA(Lsilent/youtube/Video;Lsilent/youtube/Nav;FLjava/lang/String;Lkotlin/Pair;Lsilent/youtube/Video;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2345
    .line 2346
    .line 2347
    const/4 v15, 0x1

    .line 2348
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2349
    .line 2350
    .line 2351
    const/4 v10, 0x0

    .line 2352
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2353
    .line 2354
    .line 2355
    goto :goto_36

    .line 2356
    :cond_4a
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2357
    .line 2358
    .line 2359
    :goto_36
    return-object v13

    .line 2360
    :pswitch_5
    const/16 v6, 0x20

    .line 2361
    .line 2362
    move-object/from16 v0, p1

    .line 2363
    .line 2364
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2365
    .line 2366
    move-object/from16 v1, p2

    .line 2367
    .line 2368
    check-cast v1, Ljava/lang/Number;

    .line 2369
    .line 2370
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2371
    .line 2372
    .line 2373
    move-result v1

    .line 2374
    move-object/from16 v2, p3

    .line 2375
    .line 2376
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2377
    .line 2378
    move-object/from16 v3, p4

    .line 2379
    .line 2380
    check-cast v3, Ljava/lang/Number;

    .line 2381
    .line 2382
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2383
    .line 2384
    .line 2385
    move-result v3

    .line 2386
    and-int/lit8 v4, v3, 0x6

    .line 2387
    .line 2388
    if-nez v4, :cond_4c

    .line 2389
    .line 2390
    move-object v4, v2

    .line 2391
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 2392
    .line 2393
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2394
    .line 2395
    .line 2396
    move-result v0

    .line 2397
    if-eqz v0, :cond_4b

    .line 2398
    .line 2399
    const/4 v4, 0x4

    .line 2400
    goto :goto_37

    .line 2401
    :cond_4b
    const/4 v4, 0x2

    .line 2402
    :goto_37
    or-int v0, v3, v4

    .line 2403
    .line 2404
    :goto_38
    const/16 v23, 0x30

    .line 2405
    .line 2406
    goto :goto_39

    .line 2407
    :cond_4c
    move v0, v3

    .line 2408
    goto :goto_38

    .line 2409
    :goto_39
    and-int/lit8 v3, v3, 0x30

    .line 2410
    .line 2411
    if-nez v3, :cond_4e

    .line 2412
    .line 2413
    move-object v3, v2

    .line 2414
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 2415
    .line 2416
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 2417
    .line 2418
    .line 2419
    move-result v3

    .line 2420
    if-eqz v3, :cond_4d

    .line 2421
    .line 2422
    move/from16 v16, v6

    .line 2423
    .line 2424
    :cond_4d
    or-int v0, v0, v16

    .line 2425
    .line 2426
    :cond_4e
    and-int/lit16 v3, v0, 0x93

    .line 2427
    .line 2428
    if-eq v3, v15, :cond_4f

    .line 2429
    .line 2430
    const/4 v3, 0x1

    .line 2431
    :goto_3a
    const/16 v22, 0x1

    .line 2432
    .line 2433
    goto :goto_3b

    .line 2434
    :cond_4f
    const/4 v3, 0x0

    .line 2435
    goto :goto_3a

    .line 2436
    :goto_3b
    and-int/lit8 v0, v0, 0x1

    .line 2437
    .line 2438
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 2439
    .line 2440
    invoke-virtual {v2, v0, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2441
    .line 2442
    .line 2443
    move-result v0

    .line 2444
    if-eqz v0, :cond_50

    .line 2445
    .line 2446
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v0

    .line 2450
    check-cast v0, Lsilent/youtube/Playlist;

    .line 2451
    .line 2452
    const v1, -0x7e346eed

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2456
    .line 2457
    .line 2458
    const/4 v10, 0x0

    .line 2459
    invoke-static {v0, v12, v2, v10}, Lsilent/youtube/UiKt;->PlaylistRow(Lsilent/youtube/Playlist;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2463
    .line 2464
    .line 2465
    goto :goto_3c

    .line 2466
    :cond_50
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2467
    .line 2468
    .line 2469
    :goto_3c
    return-object v13

    .line 2470
    :pswitch_6
    const/16 v6, 0x20

    .line 2471
    .line 2472
    move-object/from16 v1, p1

    .line 2473
    .line 2474
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2475
    .line 2476
    move-object/from16 v2, p2

    .line 2477
    .line 2478
    check-cast v2, Ljava/lang/Number;

    .line 2479
    .line 2480
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2481
    .line 2482
    .line 2483
    move-result v2

    .line 2484
    move-object/from16 v3, p3

    .line 2485
    .line 2486
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2487
    .line 2488
    move-object/from16 v4, p4

    .line 2489
    .line 2490
    check-cast v4, Ljava/lang/Number;

    .line 2491
    .line 2492
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2493
    .line 2494
    .line 2495
    move-result v4

    .line 2496
    and-int/lit8 v5, v4, 0x6

    .line 2497
    .line 2498
    if-nez v5, :cond_52

    .line 2499
    .line 2500
    move-object v5, v3

    .line 2501
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 2502
    .line 2503
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2504
    .line 2505
    .line 2506
    move-result v1

    .line 2507
    if-eqz v1, :cond_51

    .line 2508
    .line 2509
    const/16 v19, 0x4

    .line 2510
    .line 2511
    goto :goto_3d

    .line 2512
    :cond_51
    const/16 v19, 0x2

    .line 2513
    .line 2514
    :goto_3d
    or-int v1, v4, v19

    .line 2515
    .line 2516
    :goto_3e
    const/16 v23, 0x30

    .line 2517
    .line 2518
    goto :goto_3f

    .line 2519
    :cond_52
    move v1, v4

    .line 2520
    goto :goto_3e

    .line 2521
    :goto_3f
    and-int/lit8 v4, v4, 0x30

    .line 2522
    .line 2523
    if-nez v4, :cond_54

    .line 2524
    .line 2525
    move-object v4, v3

    .line 2526
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 2527
    .line 2528
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 2529
    .line 2530
    .line 2531
    move-result v4

    .line 2532
    if-eqz v4, :cond_53

    .line 2533
    .line 2534
    move/from16 v16, v6

    .line 2535
    .line 2536
    :cond_53
    or-int v1, v1, v16

    .line 2537
    .line 2538
    :cond_54
    and-int/lit16 v4, v1, 0x93

    .line 2539
    .line 2540
    if-eq v4, v15, :cond_55

    .line 2541
    .line 2542
    const/4 v4, 0x1

    .line 2543
    :goto_40
    const/16 v22, 0x1

    .line 2544
    .line 2545
    goto :goto_41

    .line 2546
    :cond_55
    const/4 v4, 0x0

    .line 2547
    goto :goto_40

    .line 2548
    :goto_41
    and-int/lit8 v1, v1, 0x1

    .line 2549
    .line 2550
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 2551
    .line 2552
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2553
    .line 2554
    .line 2555
    move-result v1

    .line 2556
    if-eqz v1, :cond_5a

    .line 2557
    .line 2558
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v1

    .line 2562
    check-cast v1, Lsilent/youtube/Item;

    .line 2563
    .line 2564
    const v2, -0x2d739129

    .line 2565
    .line 2566
    .line 2567
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2568
    .line 2569
    .line 2570
    instance-of v2, v1, Lsilent/youtube/Video;

    .line 2571
    .line 2572
    if-eqz v2, :cond_58

    .line 2573
    .line 2574
    const v2, -0x227f9790

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2578
    .line 2579
    .line 2580
    move-object v2, v1

    .line 2581
    check-cast v2, Lsilent/youtube/Video;

    .line 2582
    .line 2583
    iget-object v0, v0, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 2584
    .line 2585
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2586
    .line 2587
    .line 2588
    move-result v4

    .line 2589
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2590
    .line 2591
    .line 2592
    move-result v1

    .line 2593
    or-int/2addr v1, v4

    .line 2594
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v4

    .line 2598
    if-nez v1, :cond_56

    .line 2599
    .line 2600
    if-ne v4, v11, :cond_57

    .line 2601
    .line 2602
    :cond_56
    new-instance v4, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$2$1;

    .line 2603
    .line 2604
    const/4 v1, 0x2

    .line 2605
    invoke-direct {v4, v12, v2, v1}, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$2$1;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V

    .line 2606
    .line 2607
    .line 2608
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2609
    .line 2610
    .line 2611
    :cond_57
    move-object/from16 v25, v4

    .line 2612
    .line 2613
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 2614
    .line 2615
    const/16 v27, 0x0

    .line 2616
    .line 2617
    const/16 v28, 0x3c

    .line 2618
    .line 2619
    const/16 v21, 0x0

    .line 2620
    .line 2621
    const/16 v22, 0x0

    .line 2622
    .line 2623
    const/16 v23, 0x0

    .line 2624
    .line 2625
    const/16 v24, 0x0

    .line 2626
    .line 2627
    move-object/from16 v20, v0

    .line 2628
    .line 2629
    move-object/from16 v19, v2

    .line 2630
    .line 2631
    move-object/from16 v26, v3

    .line 2632
    .line 2633
    invoke-static/range {v19 .. v28}, Lsilent/youtube/UiKt;->VideoRow-AFY4PWA(Lsilent/youtube/Video;Lsilent/youtube/Nav;FLjava/lang/String;Lkotlin/Pair;Lsilent/youtube/Video;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2634
    .line 2635
    .line 2636
    const/4 v10, 0x0

    .line 2637
    :goto_42
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2638
    .line 2639
    .line 2640
    goto :goto_43

    .line 2641
    :cond_58
    const/4 v10, 0x0

    .line 2642
    instance-of v0, v1, Lsilent/youtube/Playlist;

    .line 2643
    .line 2644
    if-eqz v0, :cond_59

    .line 2645
    .line 2646
    const v0, -0x227f907d

    .line 2647
    .line 2648
    .line 2649
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2650
    .line 2651
    .line 2652
    check-cast v1, Lsilent/youtube/Playlist;

    .line 2653
    .line 2654
    invoke-static {v1, v12, v3, v10}, Lsilent/youtube/UiKt;->PlaylistRow(Lsilent/youtube/Playlist;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 2655
    .line 2656
    .line 2657
    goto :goto_42

    .line 2658
    :cond_59
    const v0, -0x2d7237ce

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2662
    .line 2663
    .line 2664
    goto :goto_42

    .line 2665
    :goto_43
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2666
    .line 2667
    .line 2668
    goto :goto_44

    .line 2669
    :cond_5a
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2670
    .line 2671
    .line 2672
    :goto_44
    return-object v13

    .line 2673
    :pswitch_7
    move v1, v8

    .line 2674
    move-object v3, v10

    .line 2675
    const/16 v6, 0x20

    .line 2676
    .line 2677
    move-object/from16 v2, p1

    .line 2678
    .line 2679
    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2680
    .line 2681
    move-object/from16 v4, p2

    .line 2682
    .line 2683
    check-cast v4, Ljava/lang/Number;

    .line 2684
    .line 2685
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2686
    .line 2687
    .line 2688
    move-result v4

    .line 2689
    move-object/from16 v8, p3

    .line 2690
    .line 2691
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 2692
    .line 2693
    move-object/from16 v9, p4

    .line 2694
    .line 2695
    check-cast v9, Ljava/lang/Number;

    .line 2696
    .line 2697
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 2698
    .line 2699
    .line 2700
    move-result v9

    .line 2701
    and-int/lit8 v18, v9, 0x6

    .line 2702
    .line 2703
    if-nez v18, :cond_5c

    .line 2704
    .line 2705
    move-object v1, v8

    .line 2706
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2707
    .line 2708
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2709
    .line 2710
    .line 2711
    move-result v1

    .line 2712
    if-eqz v1, :cond_5b

    .line 2713
    .line 2714
    const/16 v18, 0x4

    .line 2715
    .line 2716
    goto :goto_45

    .line 2717
    :cond_5b
    const/16 v18, 0x2

    .line 2718
    .line 2719
    :goto_45
    or-int v1, v9, v18

    .line 2720
    .line 2721
    :goto_46
    const/16 v23, 0x30

    .line 2722
    .line 2723
    goto :goto_47

    .line 2724
    :cond_5c
    move v1, v9

    .line 2725
    goto :goto_46

    .line 2726
    :goto_47
    and-int/lit8 v2, v9, 0x30

    .line 2727
    .line 2728
    if-nez v2, :cond_5e

    .line 2729
    .line 2730
    move-object v2, v8

    .line 2731
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 2732
    .line 2733
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 2734
    .line 2735
    .line 2736
    move-result v2

    .line 2737
    if-eqz v2, :cond_5d

    .line 2738
    .line 2739
    move/from16 v16, v6

    .line 2740
    .line 2741
    :cond_5d
    or-int v1, v1, v16

    .line 2742
    .line 2743
    :cond_5e
    and-int/lit16 v2, v1, 0x93

    .line 2744
    .line 2745
    if-eq v2, v15, :cond_5f

    .line 2746
    .line 2747
    const/4 v2, 0x1

    .line 2748
    :goto_48
    const/16 v22, 0x1

    .line 2749
    .line 2750
    goto :goto_49

    .line 2751
    :cond_5f
    const/4 v2, 0x0

    .line 2752
    goto :goto_48

    .line 2753
    :goto_49
    and-int/lit8 v1, v1, 0x1

    .line 2754
    .line 2755
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 2756
    .line 2757
    invoke-virtual {v8, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2758
    .line 2759
    .line 2760
    move-result v1

    .line 2761
    if-eqz v1, :cond_6a

    .line 2762
    .line 2763
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v1

    .line 2767
    check-cast v1, Lsilent/youtube/Item;

    .line 2768
    .line 2769
    const v2, -0x1d289f7f

    .line 2770
    .line 2771
    .line 2772
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2773
    .line 2774
    .line 2775
    instance-of v2, v1, Lsilent/youtube/Video;

    .line 2776
    .line 2777
    if-eqz v2, :cond_62

    .line 2778
    .line 2779
    const v2, 0x309b9b73

    .line 2780
    .line 2781
    .line 2782
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2783
    .line 2784
    .line 2785
    move-object/from16 v28, v1

    .line 2786
    .line 2787
    check-cast v28, Lsilent/youtube/Video;

    .line 2788
    .line 2789
    const/16 v32, 0x0

    .line 2790
    .line 2791
    const v33, 0xfffb

    .line 2792
    .line 2793
    .line 2794
    const/16 v24, 0x0

    .line 2795
    .line 2796
    const/16 v25, 0x0

    .line 2797
    .line 2798
    const-string v26, ""

    .line 2799
    .line 2800
    const/16 v27, 0x0

    .line 2801
    .line 2802
    move-object/from16 v23, v28

    .line 2803
    .line 2804
    const/16 v28, 0x0

    .line 2805
    .line 2806
    const/16 v29, 0x0

    .line 2807
    .line 2808
    const/16 v30, 0x0

    .line 2809
    .line 2810
    const/16 v31, 0x0

    .line 2811
    .line 2812
    invoke-static/range {v23 .. v33}, Lsilent/youtube/Video;->copy$default(Lsilent/youtube/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lsilent/youtube/Video;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v2

    .line 2816
    move-object/from16 v3, v23

    .line 2817
    .line 2818
    iget-object v0, v0, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 2819
    .line 2820
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2821
    .line 2822
    .line 2823
    move-result v4

    .line 2824
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2825
    .line 2826
    .line 2827
    move-result v1

    .line 2828
    or-int/2addr v1, v4

    .line 2829
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v4

    .line 2833
    if-nez v1, :cond_60

    .line 2834
    .line 2835
    if-ne v4, v11, :cond_61

    .line 2836
    .line 2837
    :cond_60
    new-instance v4, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$2$1;

    .line 2838
    .line 2839
    const/4 v15, 0x1

    .line 2840
    invoke-direct {v4, v12, v3, v15}, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$2$1;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V

    .line 2841
    .line 2842
    .line 2843
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2844
    .line 2845
    .line 2846
    :cond_61
    move-object/from16 v29, v4

    .line 2847
    .line 2848
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 2849
    .line 2850
    const/16 v31, 0x0

    .line 2851
    .line 2852
    const/16 v32, 0x1c

    .line 2853
    .line 2854
    const/16 v25, 0x0

    .line 2855
    .line 2856
    const/16 v26, 0x0

    .line 2857
    .line 2858
    const/16 v27, 0x0

    .line 2859
    .line 2860
    move-object/from16 v24, v0

    .line 2861
    .line 2862
    move-object/from16 v23, v2

    .line 2863
    .line 2864
    move-object/from16 v28, v3

    .line 2865
    .line 2866
    move-object/from16 v30, v8

    .line 2867
    .line 2868
    invoke-static/range {v23 .. v32}, Lsilent/youtube/UiKt;->VideoRow-AFY4PWA(Lsilent/youtube/Video;Lsilent/youtube/Nav;FLjava/lang/String;Lkotlin/Pair;Lsilent/youtube/Video;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2869
    .line 2870
    .line 2871
    const/4 v10, 0x0

    .line 2872
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2873
    .line 2874
    .line 2875
    goto/16 :goto_4e

    .line 2876
    .line 2877
    :cond_62
    const/4 v10, 0x0

    .line 2878
    instance-of v2, v1, Lsilent/youtube/Playlist;

    .line 2879
    .line 2880
    if-eqz v2, :cond_63

    .line 2881
    .line 2882
    const v0, 0x309ba769

    .line 2883
    .line 2884
    .line 2885
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2886
    .line 2887
    .line 2888
    check-cast v1, Lsilent/youtube/Playlist;

    .line 2889
    .line 2890
    invoke-static {v1, v12, v8, v10}, Lsilent/youtube/UiKt;->PlaylistRow(Lsilent/youtube/Playlist;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2894
    .line 2895
    .line 2896
    goto/16 :goto_4e

    .line 2897
    .line 2898
    :cond_63
    instance-of v2, v1, Lsilent/youtube/Channel;

    .line 2899
    .line 2900
    if-eqz v2, :cond_64

    .line 2901
    .line 2902
    const v0, 0x309bae28

    .line 2903
    .line 2904
    .line 2905
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2906
    .line 2907
    .line 2908
    check-cast v1, Lsilent/youtube/Channel;

    .line 2909
    .line 2910
    invoke-static {v1, v12, v8, v10}, Lsilent/youtube/UiKt;->ChannelRow(Lsilent/youtube/Channel;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 2911
    .line 2912
    .line 2913
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2914
    .line 2915
    .line 2916
    :goto_4a
    const/4 v10, 0x0

    .line 2917
    goto/16 :goto_4e

    .line 2918
    .line 2919
    :cond_64
    instance-of v2, v1, Lsilent/youtube/Shelf;

    .line 2920
    .line 2921
    if-eqz v2, :cond_65

    .line 2922
    .line 2923
    const v2, 0x309bb48e

    .line 2924
    .line 2925
    .line 2926
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2927
    .line 2928
    .line 2929
    move-object/from16 v23, v1

    .line 2930
    .line 2931
    check-cast v23, Lsilent/youtube/Shelf;

    .line 2932
    .line 2933
    const/16 v27, 0x180

    .line 2934
    .line 2935
    const/16 v28, 0x0

    .line 2936
    .line 2937
    iget-object v0, v0, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 2938
    .line 2939
    const/16 v25, 0x0

    .line 2940
    .line 2941
    move-object/from16 v24, v0

    .line 2942
    .line 2943
    move-object/from16 v26, v8

    .line 2944
    .line 2945
    invoke-static/range {v23 .. v28}, Lsilent/youtube/UiKt;->ShelfLine(Lsilent/youtube/Shelf;Lsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V

    .line 2946
    .line 2947
    .line 2948
    const/4 v10, 0x0

    .line 2949
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2950
    .line 2951
    .line 2952
    goto/16 :goto_4e

    .line 2953
    .line 2954
    :cond_65
    const/4 v10, 0x0

    .line 2955
    instance-of v2, v1, Lsilent/youtube/Post;

    .line 2956
    .line 2957
    if-eqz v2, :cond_68

    .line 2958
    .line 2959
    const v2, 0x309bbbf3

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2963
    .line 2964
    .line 2965
    sget-object v2, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 2966
    .line 2967
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2968
    .line 2969
    invoke-static {v2, v3, v8, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v2

    .line 2973
    iget-wide v3, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2974
    .line 2975
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2976
    .line 2977
    .line 2978
    move-result v3

    .line 2979
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v4

    .line 2983
    invoke-static {v8, v7}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v6

    .line 2987
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2988
    .line 2989
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2990
    .line 2991
    .line 2992
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2993
    .line 2994
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2995
    .line 2996
    .line 2997
    iget-boolean v11, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2998
    .line 2999
    if-eqz v11, :cond_66

    .line 3000
    .line 3001
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 3002
    .line 3003
    .line 3004
    goto :goto_4b

    .line 3005
    :cond_66
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 3006
    .line 3007
    .line 3008
    :goto_4b
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3009
    .line 3010
    invoke-static {v8, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3011
    .line 3012
    .line 3013
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3014
    .line 3015
    invoke-static {v8, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3016
    .line 3017
    .line 3018
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v2

    .line 3022
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3023
    .line 3024
    invoke-static {v8, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3025
    .line 3026
    .line 3027
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 3028
    .line 3029
    invoke-static {v8, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 3030
    .line 3031
    .line 3032
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3033
    .line 3034
    invoke-static {v8, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3035
    .line 3036
    .line 3037
    move-object/from16 v23, v1

    .line 3038
    .line 3039
    check-cast v23, Lsilent/youtube/Post;

    .line 3040
    .line 3041
    const/16 v27, 0x0

    .line 3042
    .line 3043
    const/16 v28, 0x4

    .line 3044
    .line 3045
    iget-object v0, v0, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 3046
    .line 3047
    const/16 v25, 0x0

    .line 3048
    .line 3049
    move-object/from16 v24, v0

    .line 3050
    .line 3051
    move-object/from16 v26, v8

    .line 3052
    .line 3053
    invoke-static/range {v23 .. v28}, Lsilent/youtube/UiKt;->PostCard(Lsilent/youtube/Post;Lsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V

    .line 3054
    .line 3055
    .line 3056
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3057
    .line 3058
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v0

    .line 3062
    const/high16 v1, 0x40c00000    # 6.0f

    .line 3063
    .line 3064
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v0

    .line 3068
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v1

    .line 3072
    iget-object v1, v1, Lsilent/youtube/Palette;->sky:Lsilent/youtube/SkyLook;

    .line 3073
    .line 3074
    if-nez v1, :cond_67

    .line 3075
    .line 3076
    const v1, -0x961c6db

    .line 3077
    .line 3078
    .line 3079
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3080
    .line 3081
    .line 3082
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v1

    .line 3086
    iget-wide v1, v1, Lsilent/youtube/Palette;->gap:J

    .line 3087
    .line 3088
    const/4 v10, 0x0

    .line 3089
    :goto_4c
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3090
    .line 3091
    .line 3092
    goto :goto_4d

    .line 3093
    :cond_67
    const/4 v10, 0x0

    .line 3094
    const v1, -0x961c53a

    .line 3095
    .line 3096
    .line 3097
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3098
    .line 3099
    .line 3100
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v1

    .line 3104
    iget-wide v1, v1, Lsilent/youtube/Palette;->line:J

    .line 3105
    .line 3106
    goto :goto_4c

    .line 3107
    :goto_4d
    invoke-static {v0, v1, v2, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v0

    .line 3111
    invoke-static {v0, v8, v10}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 3112
    .line 3113
    .line 3114
    const/4 v15, 0x1

    .line 3115
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3116
    .line 3117
    .line 3118
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3119
    .line 3120
    .line 3121
    goto/16 :goto_4a

    .line 3122
    .line 3123
    :cond_68
    instance-of v0, v1, Lsilent/youtube/Head;

    .line 3124
    .line 3125
    if-eqz v0, :cond_69

    .line 3126
    .line 3127
    const v0, 0x309bcf26

    .line 3128
    .line 3129
    .line 3130
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3131
    .line 3132
    .line 3133
    check-cast v1, Lsilent/youtube/Head;

    .line 3134
    .line 3135
    iget-object v0, v1, Lsilent/youtube/Head;->title:Ljava/lang/String;

    .line 3136
    .line 3137
    const/16 v27, 0x0

    .line 3138
    .line 3139
    const/16 v28, 0x6

    .line 3140
    .line 3141
    const/16 v24, 0x0

    .line 3142
    .line 3143
    const/16 v25, 0x0

    .line 3144
    .line 3145
    move-object/from16 v23, v0

    .line 3146
    .line 3147
    move-object/from16 v26, v8

    .line 3148
    .line 3149
    invoke-static/range {v23 .. v28}, Lsilent/youtube/UiKt;->Section(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3150
    .line 3151
    .line 3152
    const/4 v10, 0x0

    .line 3153
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3154
    .line 3155
    .line 3156
    :goto_4e
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3157
    .line 3158
    .line 3159
    goto :goto_4f

    .line 3160
    :cond_69
    const/4 v10, 0x0

    .line 3161
    const v0, 0x309b97c2

    .line 3162
    .line 3163
    .line 3164
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3165
    .line 3166
    .line 3167
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3168
    .line 3169
    .line 3170
    invoke-static {}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m()V

    .line 3171
    .line 3172
    .line 3173
    move-object v10, v3

    .line 3174
    goto :goto_50

    .line 3175
    :cond_6a
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3176
    .line 3177
    .line 3178
    :goto_4f
    move-object v10, v13

    .line 3179
    :goto_50
    return-object v10

    .line 3180
    :pswitch_8
    const/16 v6, 0x20

    .line 3181
    .line 3182
    move-object/from16 v1, p1

    .line 3183
    .line 3184
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 3185
    .line 3186
    move-object/from16 v3, p2

    .line 3187
    .line 3188
    check-cast v3, Ljava/lang/Number;

    .line 3189
    .line 3190
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3191
    .line 3192
    .line 3193
    move-result v3

    .line 3194
    move-object/from16 v4, p3

    .line 3195
    .line 3196
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3197
    .line 3198
    move-object/from16 v5, p4

    .line 3199
    .line 3200
    check-cast v5, Ljava/lang/Number;

    .line 3201
    .line 3202
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 3203
    .line 3204
    .line 3205
    move-result v5

    .line 3206
    and-int/lit8 v7, v5, 0x6

    .line 3207
    .line 3208
    if-nez v7, :cond_6c

    .line 3209
    .line 3210
    move-object v7, v4

    .line 3211
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 3212
    .line 3213
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 3214
    .line 3215
    .line 3216
    move-result v1

    .line 3217
    if-eqz v1, :cond_6b

    .line 3218
    .line 3219
    const/16 v18, 0x4

    .line 3220
    .line 3221
    goto :goto_51

    .line 3222
    :cond_6b
    const/16 v18, 0x2

    .line 3223
    .line 3224
    :goto_51
    or-int v1, v5, v18

    .line 3225
    .line 3226
    :goto_52
    const/16 v23, 0x30

    .line 3227
    .line 3228
    goto :goto_53

    .line 3229
    :cond_6c
    move v1, v5

    .line 3230
    goto :goto_52

    .line 3231
    :goto_53
    and-int/lit8 v5, v5, 0x30

    .line 3232
    .line 3233
    if-nez v5, :cond_6e

    .line 3234
    .line 3235
    move-object v5, v4

    .line 3236
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 3237
    .line 3238
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 3239
    .line 3240
    .line 3241
    move-result v5

    .line 3242
    if-eqz v5, :cond_6d

    .line 3243
    .line 3244
    move/from16 v16, v6

    .line 3245
    .line 3246
    :cond_6d
    or-int v1, v1, v16

    .line 3247
    .line 3248
    :cond_6e
    and-int/lit16 v5, v1, 0x93

    .line 3249
    .line 3250
    if-eq v5, v15, :cond_6f

    .line 3251
    .line 3252
    const/4 v5, 0x1

    .line 3253
    :goto_54
    const/16 v22, 0x1

    .line 3254
    .line 3255
    goto :goto_55

    .line 3256
    :cond_6f
    const/4 v5, 0x0

    .line 3257
    goto :goto_54

    .line 3258
    :goto_55
    and-int/lit8 v1, v1, 0x1

    .line 3259
    .line 3260
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 3261
    .line 3262
    invoke-virtual {v4, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 3263
    .line 3264
    .line 3265
    move-result v1

    .line 3266
    if-eqz v1, :cond_73

    .line 3267
    .line 3268
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v1

    .line 3272
    move-object v15, v1

    .line 3273
    check-cast v15, Lsilent/youtube/Video;

    .line 3274
    .line 3275
    const v1, 0x763b7e69

    .line 3276
    .line 3277
    .line 3278
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3279
    .line 3280
    .line 3281
    iget-object v1, v15, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 3282
    .line 3283
    const-string v3, "Remove from history"

    .line 3284
    .line 3285
    const-string v5, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438 \u0437 \u0456\u0441\u0442\u043e\u0440\u0456\u0457"

    .line 3286
    .line 3287
    invoke-static {v2, v3, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v2

    .line 3291
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v3

    .line 3295
    if-ne v3, v11, :cond_70

    .line 3296
    .line 3297
    sget-object v3, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;->INSTANCE:Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;

    .line 3298
    .line 3299
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3300
    .line 3301
    .line 3302
    :cond_70
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 3303
    .line 3304
    new-instance v5, Lkotlin/Pair;

    .line 3305
    .line 3306
    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3307
    .line 3308
    .line 3309
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 3310
    .line 3311
    .line 3312
    move-result v2

    .line 3313
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 3314
    .line 3315
    .line 3316
    move-result v3

    .line 3317
    or-int/2addr v2, v3

    .line 3318
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v3

    .line 3322
    if-nez v2, :cond_72

    .line 3323
    .line 3324
    if-ne v3, v11, :cond_71

    .line 3325
    .line 3326
    goto :goto_56

    .line 3327
    :cond_71
    const/4 v10, 0x0

    .line 3328
    goto :goto_57

    .line 3329
    :cond_72
    :goto_56
    new-instance v3, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$2$1;

    .line 3330
    .line 3331
    const/4 v10, 0x0

    .line 3332
    invoke-direct {v3, v12, v15, v10}, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$2$1;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V

    .line 3333
    .line 3334
    .line 3335
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3336
    .line 3337
    .line 3338
    :goto_57
    move-object/from16 v20, v3

    .line 3339
    .line 3340
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 3341
    .line 3342
    const/16 v22, 0x180

    .line 3343
    .line 3344
    const/16 v23, 0x0

    .line 3345
    .line 3346
    iget-object v0, v0, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 3347
    .line 3348
    const/high16 v17, 0x43280000    # 168.0f

    .line 3349
    .line 3350
    move-object/from16 v16, v0

    .line 3351
    .line 3352
    move-object/from16 v18, v1

    .line 3353
    .line 3354
    move-object/from16 v21, v4

    .line 3355
    .line 3356
    move-object/from16 v19, v5

    .line 3357
    .line 3358
    invoke-static/range {v15 .. v23}, Lsilent/youtube/UiKt;->SmallCard-osbwsH8(Lsilent/youtube/Video;Lsilent/youtube/Nav;FLjava/lang/String;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3359
    .line 3360
    .line 3361
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3362
    .line 3363
    .line 3364
    goto :goto_58

    .line 3365
    :cond_73
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3366
    .line 3367
    .line 3368
    :goto_58
    return-object v13

    .line 3369
    :pswitch_data_0
    .packed-switch 0x0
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
