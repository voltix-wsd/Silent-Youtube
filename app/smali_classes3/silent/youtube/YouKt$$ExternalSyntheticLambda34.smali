.class public final synthetic Lsilent/youtube/YouKt$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Nav;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Nav;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda34;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda34;->f$0:Lsilent/youtube/Nav;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda34;->f$1:Ljava/lang/Object;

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
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda34;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda34;->f$1:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda34;->f$0:Lsilent/youtube/Nav;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 23
    .line 24
    move-object/from16 v7, p2

    .line 25
    .line 26
    check-cast v7, Lsilent/youtube/Entry;

    .line 27
    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v9, p4

    .line 33
    .line 34
    check-cast v9, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v1, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 46
    .line 47
    iget-object v9, v7, Lsilent/youtube/Entry;->page:Lsilent/youtube/Page;

    .line 48
    .line 49
    sget-object v10, Lsilent/youtube/Page$Main;->INSTANCE:Lsilent/youtube/Page$Main;

    .line 50
    .line 51
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_0

    .line 56
    .line 57
    iget-object v9, v0, Lsilent/youtube/Nav;->tab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 58
    .line 59
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-ne v9, v4, :cond_0

    .line 64
    .line 65
    move-object v9, v8

    .line 66
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 67
    .line 68
    const v10, -0x12d765d4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v9}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iget-wide v10, v10, Lsilent/youtube/Palette;->bg:J

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    move-object v9, v8

    .line 85
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 86
    .line 87
    const v10, -0x12d76452

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v9}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    iget-wide v10, v10, Lsilent/youtube/Palette;->page:J

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    sget-object v9, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 101
    .line 102
    invoke-static {v1, v10, v11, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 107
    .line 108
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    move-object v9, v8

    .line 113
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 114
    .line 115
    iget-wide v10, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 116
    .line 117
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v8, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 130
    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 135
    .line 136
    move-object v12, v8

    .line 137
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 138
    .line 139
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 140
    .line 141
    .line 142
    iget-boolean v13, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 143
    .line 144
    if-eqz v13, :cond_1

    .line 145
    .line 146
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_1
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 154
    .line 155
    invoke-static {v8, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 159
    .line 160
    invoke-static {v8, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 168
    .line 169
    invoke-static {v8, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 173
    .line 174
    invoke-static {v8, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 178
    .line 179
    invoke-static {v8, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    iget v1, v7, Lsilent/youtube/Entry;->id:I

    .line 183
    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v6, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;

    .line 189
    .line 190
    const/4 v9, 0x3

    .line 191
    invoke-direct {v6, v7, v0, v9}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;-><init>(Lsilent/youtube/Entry;Lsilent/youtube/Nav;I)V

    .line 192
    .line 193
    .line 194
    const v0, 0x65234685

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v6, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v5, v1, v0, v8, v3}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->SaveableStateProvider(Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 205
    .line 206
    .line 207
    return-object v2

    .line 208
    :pswitch_0
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 209
    .line 210
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 213
    .line 214
    move-object/from16 v7, p2

    .line 215
    .line 216
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    move-object/from16 v8, p3

    .line 219
    .line 220
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 221
    .line 222
    move-object/from16 v9, p4

    .line 223
    .line 224
    check-cast v9, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    and-int/lit8 v1, v9, 0x30

    .line 237
    .line 238
    const/16 v10, 0x20

    .line 239
    .line 240
    if-nez v1, :cond_3

    .line 241
    .line 242
    move-object v1, v8

    .line 243
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 244
    .line 245
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_2

    .line 250
    .line 251
    move v1, v10

    .line 252
    goto :goto_3

    .line 253
    :cond_2
    const/16 v1, 0x10

    .line 254
    .line 255
    :goto_3
    or-int/2addr v9, v1

    .line 256
    :cond_3
    and-int/lit16 v1, v9, 0x91

    .line 257
    .line 258
    const/16 v11, 0x90

    .line 259
    .line 260
    if-eq v1, v11, :cond_4

    .line 261
    .line 262
    move v1, v4

    .line 263
    goto :goto_4

    .line 264
    :cond_4
    move v1, v6

    .line 265
    :goto_4
    and-int/lit8 v11, v9, 0x1

    .line 266
    .line 267
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 268
    .line 269
    invoke-virtual {v8, v11, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_19

    .line 274
    .line 275
    const-string v1, "Accounts"

    .line 276
    .line 277
    const-string v11, "\u041e\u0431\u043b\u0456\u043a\u043e\u0432\u0456 \u0437\u0430\u043f\u0438\u0441\u0438"

    .line 278
    .line 279
    const-string v12, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442\u044b"

    .line 280
    .line 281
    invoke-static {v12, v1, v11}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-wide v14, v1, Lsilent/youtube/Palette;->text:J

    .line 290
    .line 291
    sget-object v28, Lsilent/youtube/Type;->title:Landroidx/compose/ui/text/TextStyle;

    .line 292
    .line 293
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 294
    .line 295
    const/high16 v11, 0x41a00000    # 20.0f

    .line 296
    .line 297
    const/high16 v13, 0x40c00000    # 6.0f

    .line 298
    .line 299
    move v4, v13

    .line 300
    invoke-static {v1, v11, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    const/high16 v31, 0xc00000

    .line 305
    .line 306
    const v32, 0x1fff8

    .line 307
    .line 308
    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const-wide/16 v17, 0x0

    .line 312
    .line 313
    const-wide/16 v19, 0x0

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const-wide/16 v22, 0x0

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    const/16 v27, 0x0

    .line 326
    .line 327
    const/16 v30, 0x30

    .line 328
    .line 329
    move-object/from16 v29, v8

    .line 330
    .line 331
    invoke-static/range {v12 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    check-cast v12, Ljava/util/List;

    .line 339
    .line 340
    const/4 v13, 0x2

    .line 341
    const/high16 v14, 0x3f800000    # 1.0f

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    if-nez v12, :cond_6

    .line 345
    .line 346
    const v12, -0x1ab51bbb

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 350
    .line 351
    .line 352
    move v12, v6

    .line 353
    :goto_5
    if-ge v12, v13, :cond_5

    .line 354
    .line 355
    invoke-static {v1, v11, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const/high16 v4, 0x42500000    # 52.0f

    .line 364
    .line 365
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    const/4 v4, 0x6

    .line 370
    invoke-static {v3, v15, v8, v4, v13}, Lsilent/youtube/UiKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    add-int/lit8 v12, v12, 0x1

    .line 374
    .line 375
    const/16 v3, 0x30

    .line 376
    .line 377
    const/high16 v4, 0x40c00000    # 6.0f

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_5
    :goto_6
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_6
    const v3, -0x1ab39192

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :goto_7
    const v3, 0x49761952

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Ljava/util/List;

    .line 402
    .line 403
    if-nez v3, :cond_7

    .line 404
    .line 405
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 406
    .line 407
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 416
    .line 417
    const/high16 v11, 0x41100000    # 9.0f

    .line 418
    .line 419
    if-eqz v4, :cond_10

    .line 420
    .line 421
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Lsilent/youtube/Account$Face;

    .line 426
    .line 427
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    and-int/lit8 v13, v9, 0x70

    .line 432
    .line 433
    if-ne v13, v10, :cond_8

    .line 434
    .line 435
    const/4 v13, 0x1

    .line 436
    goto :goto_9

    .line 437
    :cond_8
    move v13, v6

    .line 438
    :goto_9
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v18

    .line 442
    or-int v13, v13, v18

    .line 443
    .line 444
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    if-nez v13, :cond_9

    .line 449
    .line 450
    if-ne v14, v5, :cond_a

    .line 451
    .line 452
    :cond_9
    new-instance v14, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;

    .line 453
    .line 454
    invoke-direct {v14, v6, v7, v4}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 461
    .line 462
    const/16 v5, 0xf

    .line 463
    .line 464
    invoke-static {v12, v6, v15, v14, v5}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    const/high16 v12, 0x41a00000    # 20.0f

    .line 469
    .line 470
    invoke-static {v5, v12, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 475
    .line 476
    sget-object v14, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 477
    .line 478
    const/16 v11, 0x30

    .line 479
    .line 480
    invoke-static {v14, v13, v8, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    iget-wide v11, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 485
    .line 486
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    invoke-static {v8, v5}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 499
    .line 500
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 504
    .line 505
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 506
    .line 507
    .line 508
    iget-boolean v14, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 509
    .line 510
    if-eqz v14, :cond_b

    .line 511
    .line 512
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 513
    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_b
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 517
    .line 518
    .line 519
    :goto_a
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 520
    .line 521
    invoke-static {v8, v13, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 525
    .line 526
    invoke-static {v8, v12, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 534
    .line 535
    invoke-static {v8, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 539
    .line 540
    invoke-static {v8, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 541
    .line 542
    .line 543
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 544
    .line 545
    invoke-static {v8, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    move-object v5, v12

    .line 549
    iget-object v12, v4, Lsilent/youtube/Account$Face;->avatar:Ljava/lang/String;

    .line 550
    .line 551
    move-object/from16 v20, v14

    .line 552
    .line 553
    iget-object v14, v4, Lsilent/youtube/Account$Face;->handle:Ljava/lang/String;

    .line 554
    .line 555
    iget-object v4, v4, Lsilent/youtube/Account$Face;->name:Ljava/lang/String;

    .line 556
    .line 557
    const/16 v21, 0x2

    .line 558
    .line 559
    const/16 v17, 0x180

    .line 560
    .line 561
    const/high16 v22, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const/16 v18, 0x8

    .line 564
    .line 565
    move-object/from16 v23, v14

    .line 566
    .line 567
    const/high16 v14, 0x42280000    # 42.0f

    .line 568
    .line 569
    move-object/from16 v24, v15

    .line 570
    .line 571
    const/4 v15, 0x0

    .line 572
    move-object/from16 v34, v2

    .line 573
    .line 574
    move-object/from16 v16, v8

    .line 575
    .line 576
    move/from16 v2, v22

    .line 577
    .line 578
    move-object/from16 v33, v23

    .line 579
    .line 580
    move-object/from16 v35, v24

    .line 581
    .line 582
    const/high16 v36, 0x41a00000    # 20.0f

    .line 583
    .line 584
    move-object v8, v5

    .line 585
    move-object v5, v13

    .line 586
    move-object v13, v4

    .line 587
    move-object/from16 v4, v20

    .line 588
    .line 589
    invoke-static/range {v12 .. v18}, Lsilent/youtube/UiKt;->Avatar-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v12, v16

    .line 593
    .line 594
    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 595
    .line 596
    const/4 v15, 0x1

    .line 597
    invoke-direct {v14, v2, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 598
    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    const/16 v19, 0xe

    .line 603
    .line 604
    const/high16 v15, 0x41600000    # 14.0f

    .line 605
    .line 606
    const/16 v16, 0x0

    .line 607
    .line 608
    const/16 v17, 0x0

    .line 609
    .line 610
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v14

    .line 614
    sget-object v15, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 615
    .line 616
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 617
    .line 618
    move-object/from16 v37, v3

    .line 619
    .line 620
    const/4 v3, 0x0

    .line 621
    invoke-static {v15, v2, v12, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    move-object v3, v0

    .line 626
    move-object/from16 v38, v1

    .line 627
    .line 628
    iget-wide v0, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 629
    .line 630
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v12, v14}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v14

    .line 642
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 643
    .line 644
    .line 645
    iget-boolean v15, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 646
    .line 647
    if-eqz v15, :cond_c

    .line 648
    .line 649
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 650
    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 654
    .line 655
    .line 656
    :goto_b
    invoke-static {v12, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v12, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v0, v12, v8, v12, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v12, v14, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v12}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    iget-wide v14, v0, Lsilent/youtube/Palette;->text:J

    .line 673
    .line 674
    sget-object v28, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 675
    .line 676
    const/high16 v31, 0xc00000

    .line 677
    .line 678
    const v32, 0x1fffa

    .line 679
    .line 680
    .line 681
    move-object/from16 v29, v12

    .line 682
    .line 683
    move-object v12, v13

    .line 684
    const/4 v13, 0x0

    .line 685
    const/16 v16, 0x0

    .line 686
    .line 687
    const-wide/16 v17, 0x0

    .line 688
    .line 689
    const-wide/16 v19, 0x0

    .line 690
    .line 691
    const/16 v21, 0x0

    .line 692
    .line 693
    const-wide/16 v22, 0x0

    .line 694
    .line 695
    const/16 v24, 0x0

    .line 696
    .line 697
    const/16 v25, 0x0

    .line 698
    .line 699
    const/16 v26, 0x0

    .line 700
    .line 701
    const/16 v27, 0x0

    .line 702
    .line 703
    const/16 v30, 0x0

    .line 704
    .line 705
    invoke-static/range {v12 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 706
    .line 707
    .line 708
    move-object v0, v12

    .line 709
    move-object/from16 v12, v29

    .line 710
    .line 711
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-lez v1, :cond_d

    .line 716
    .line 717
    const v1, 0x6a906ee6

    .line 718
    .line 719
    .line 720
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 721
    .line 722
    .line 723
    invoke-static {v12}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    iget-wide v14, v1, Lsilent/youtube/Palette;->text2:J

    .line 728
    .line 729
    sget-object v28, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 730
    .line 731
    const/high16 v31, 0xc00000

    .line 732
    .line 733
    const v32, 0x1fffa

    .line 734
    .line 735
    .line 736
    const/4 v13, 0x0

    .line 737
    const/16 v16, 0x0

    .line 738
    .line 739
    const-wide/16 v17, 0x0

    .line 740
    .line 741
    const-wide/16 v19, 0x0

    .line 742
    .line 743
    const/16 v21, 0x0

    .line 744
    .line 745
    const-wide/16 v22, 0x0

    .line 746
    .line 747
    const/16 v24, 0x0

    .line 748
    .line 749
    const/16 v25, 0x0

    .line 750
    .line 751
    const/16 v26, 0x0

    .line 752
    .line 753
    const/16 v27, 0x0

    .line 754
    .line 755
    const/16 v30, 0x0

    .line 756
    .line 757
    move-object/from16 v29, v12

    .line 758
    .line 759
    move-object/from16 v12, v33

    .line 760
    .line 761
    invoke-static/range {v12 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 762
    .line 763
    .line 764
    move-object v1, v12

    .line 765
    move-object/from16 v12, v29

    .line 766
    .line 767
    const/4 v2, 0x0

    .line 768
    :goto_c
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 769
    .line 770
    .line 771
    const/4 v15, 0x1

    .line 772
    goto :goto_d

    .line 773
    :cond_d
    move-object/from16 v1, v33

    .line 774
    .line 775
    const/4 v2, 0x0

    .line 776
    const v4, -0x1881cef0

    .line 777
    .line 778
    .line 779
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 780
    .line 781
    .line 782
    goto :goto_c

    .line 783
    :goto_d
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 784
    .line 785
    .line 786
    sget-object v2, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 787
    .line 788
    invoke-static {}, Lsilent/youtube/Account;->getName()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_f

    .line 797
    .line 798
    sget-object v0, Lsilent/youtube/Account;->handle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 799
    .line 800
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_f

    .line 811
    .line 812
    const v0, 0x3d872abe    # 0.06599949f

    .line 813
    .line 814
    .line 815
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 816
    .line 817
    .line 818
    sget-object v0, Lokio/-SegmentedByteString;->_check:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 819
    .line 820
    if-eqz v0, :cond_e

    .line 821
    .line 822
    goto/16 :goto_e

    .line 823
    .line 824
    :cond_e
    new-instance v13, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 825
    .line 826
    const/16 v21, 0x0

    .line 827
    .line 828
    const/16 v23, 0x60

    .line 829
    .line 830
    const-string v14, "Outlined.Check"

    .line 831
    .line 832
    const/high16 v15, 0x41c00000    # 24.0f

    .line 833
    .line 834
    const/high16 v16, 0x41c00000    # 24.0f

    .line 835
    .line 836
    const/high16 v17, 0x41c00000    # 24.0f

    .line 837
    .line 838
    const/high16 v18, 0x41c00000    # 24.0f

    .line 839
    .line 840
    const-wide/16 v19, 0x0

    .line 841
    .line 842
    const/16 v22, 0x0

    .line 843
    .line 844
    invoke-direct/range {v13 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 845
    .line 846
    .line 847
    sget v0, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 848
    .line 849
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 850
    .line 851
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 852
    .line 853
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 854
    .line 855
    .line 856
    new-instance v14, Ljava/util/ArrayList;

    .line 857
    .line 858
    const/16 v1, 0x20

    .line 859
    .line 860
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 861
    .line 862
    .line 863
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 864
    .line 865
    const v2, 0x41815c29    # 16.17f

    .line 866
    .line 867
    .line 868
    const/high16 v4, 0x41100000    # 9.0f

    .line 869
    .line 870
    invoke-direct {v1, v4, v2}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 877
    .line 878
    const v4, 0x409a8f5c    # 4.83f

    .line 879
    .line 880
    .line 881
    const/high16 v5, 0x41400000    # 12.0f

    .line 882
    .line 883
    invoke-direct {v1, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 890
    .line 891
    const v4, -0x404a3d71    # -1.42f

    .line 892
    .line 893
    .line 894
    const v5, 0x3fb47ae1    # 1.41f

    .line 895
    .line 896
    .line 897
    invoke-direct {v1, v4, v5}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 904
    .line 905
    const/high16 v4, 0x41980000    # 19.0f

    .line 906
    .line 907
    const/high16 v5, 0x41100000    # 9.0f

    .line 908
    .line 909
    invoke-direct {v1, v5, v4}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 916
    .line 917
    const/high16 v4, 0x41a80000    # 21.0f

    .line 918
    .line 919
    const/high16 v6, 0x40e00000    # 7.0f

    .line 920
    .line 921
    invoke-direct {v1, v4, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 928
    .line 929
    const v4, -0x404b851f    # -1.41f

    .line 930
    .line 931
    .line 932
    invoke-direct {v1, v4, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 939
    .line 940
    invoke-direct {v1, v5, v2}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    sget-object v1, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 947
    .line 948
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    const/4 v15, 0x0

    .line 952
    const/16 v17, 0x0

    .line 953
    .line 954
    const/high16 v18, 0x3f800000    # 1.0f

    .line 955
    .line 956
    const/16 v19, 0x0

    .line 957
    .line 958
    const/16 v20, 0x2

    .line 959
    .line 960
    const/high16 v21, 0x3f800000    # 1.0f

    .line 961
    .line 962
    move-object/from16 v16, v0

    .line 963
    .line 964
    invoke-static/range {v13 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    sput-object v0, Lokio/-SegmentedByteString;->_check:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 972
    .line 973
    :goto_e
    const/high16 v1, 0x41b00000    # 22.0f

    .line 974
    .line 975
    move-object/from16 v2, v38

    .line 976
    .line 977
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 978
    .line 979
    .line 980
    move-result-object v14

    .line 981
    invoke-static {v12}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    iget-wide v4, v1, Lsilent/youtube/Palette;->accent:J

    .line 986
    .line 987
    const/16 v18, 0x1b0

    .line 988
    .line 989
    const/4 v13, 0x0

    .line 990
    move-wide v15, v4

    .line 991
    move-object/from16 v17, v12

    .line 992
    .line 993
    move-object v12, v0

    .line 994
    invoke-static/range {v12 .. v18}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v12, v17

    .line 998
    .line 999
    const/4 v0, 0x0

    .line 1000
    :goto_f
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v1, 0x1

    .line 1004
    goto :goto_10

    .line 1005
    :cond_f
    move-object/from16 v2, v38

    .line 1006
    .line 1007
    const/4 v0, 0x0

    .line 1008
    const v1, 0x735f24c6

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_f

    .line 1015
    :goto_10
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1016
    .line 1017
    .line 1018
    move v6, v0

    .line 1019
    move-object v1, v2

    .line 1020
    move-object v0, v3

    .line 1021
    move-object v8, v12

    .line 1022
    move-object/from16 v2, v34

    .line 1023
    .line 1024
    move-object/from16 v15, v35

    .line 1025
    .line 1026
    move/from16 v11, v36

    .line 1027
    .line 1028
    move-object/from16 v3, v37

    .line 1029
    .line 1030
    const/16 v10, 0x20

    .line 1031
    .line 1032
    const/4 v13, 0x2

    .line 1033
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1034
    .line 1035
    goto/16 :goto_8

    .line 1036
    .line 1037
    :cond_10
    move-object v3, v0

    .line 1038
    move-object/from16 v34, v2

    .line 1039
    .line 1040
    move v0, v6

    .line 1041
    move-object v12, v8

    .line 1042
    const/4 v1, 0x1

    .line 1043
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1044
    .line 1045
    .line 1046
    sget-object v2, Lokio/Okio;->_personAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1047
    .line 1048
    const/high16 v4, 0x41800000    # 16.0f

    .line 1049
    .line 1050
    const/high16 v6, 0x41600000    # 14.0f

    .line 1051
    .line 1052
    const/high16 v8, -0x40000000    # -2.0f

    .line 1053
    .line 1054
    const/high16 v10, -0x3f800000    # -4.0f

    .line 1055
    .line 1056
    const/high16 v11, 0x40800000    # 4.0f

    .line 1057
    .line 1058
    const/high16 v13, 0x40000000    # 2.0f

    .line 1059
    .line 1060
    if-eqz v2, :cond_11

    .line 1061
    .line 1062
    const/high16 v0, 0x40400000    # 3.0f

    .line 1063
    .line 1064
    goto/16 :goto_11

    .line 1065
    .line 1066
    :cond_11
    new-instance v15, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1067
    .line 1068
    const/16 v23, 0x0

    .line 1069
    .line 1070
    const/16 v25, 0x60

    .line 1071
    .line 1072
    const-string v16, "Outlined.PersonAdd"

    .line 1073
    .line 1074
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1075
    .line 1076
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1077
    .line 1078
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1079
    .line 1080
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1081
    .line 1082
    const-wide/16 v21, 0x0

    .line 1083
    .line 1084
    const/16 v24, 0x0

    .line 1085
    .line 1086
    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1087
    .line 1088
    .line 1089
    sget v2, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 1090
    .line 1091
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 1092
    .line 1093
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1094
    .line 1095
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1096
    .line 1097
    .line 1098
    const/high16 v0, 0x41700000    # 15.0f

    .line 1099
    .line 1100
    const/high16 v1, 0x41400000    # 12.0f

    .line 1101
    .line 1102
    invoke-static {v0, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v16

    .line 1106
    const/high16 v21, 0x40800000    # 4.0f

    .line 1107
    .line 1108
    const/high16 v22, -0x3f800000    # -4.0f

    .line 1109
    .line 1110
    const v17, 0x400d70a4    # 2.21f

    .line 1111
    .line 1112
    .line 1113
    const/16 v18, 0x0

    .line 1114
    .line 1115
    const/high16 v19, 0x40800000    # 4.0f

    .line 1116
    .line 1117
    const v20, -0x401ae148    # -1.79f

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v1, v16

    .line 1124
    .line 1125
    const v14, -0x401ae148    # -1.79f

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v1, v14, v10, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1129
    .line 1130
    .line 1131
    const v14, 0x3fe51eb8    # 1.79f

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v1, v10, v14, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v1, v14, v11, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1141
    .line 1142
    .line 1143
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1144
    .line 1145
    invoke-virtual {v1, v0, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1146
    .line 1147
    .line 1148
    const/high16 v21, 0x40000000    # 2.0f

    .line 1149
    .line 1150
    const/high16 v22, 0x40000000    # 2.0f

    .line 1151
    .line 1152
    const v17, 0x3f8ccccd    # 1.1f

    .line 1153
    .line 1154
    .line 1155
    const/high16 v19, 0x40000000    # 2.0f

    .line 1156
    .line 1157
    const v20, 0x3f666666    # 0.9f

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1161
    .line 1162
    .line 1163
    const v14, -0x4099999a    # -0.9f

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1, v14, v13, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1, v8, v14, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1170
    .line 1171
    .line 1172
    const v14, 0x3f666666    # 0.9f

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v1, v14, v8, v13, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v1, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1182
    .line 1183
    .line 1184
    const/high16 v21, -0x3f000000    # -8.0f

    .line 1185
    .line 1186
    const/high16 v22, 0x40800000    # 4.0f

    .line 1187
    .line 1188
    const v17, -0x3fd51eb8    # -2.67f

    .line 1189
    .line 1190
    .line 1191
    const/high16 v19, -0x3f000000    # -8.0f

    .line 1192
    .line 1193
    const v20, 0x3fab851f    # 1.34f

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1206
    .line 1207
    .line 1208
    const/high16 v22, -0x3f800000    # -4.0f

    .line 1209
    .line 1210
    const/16 v17, 0x0

    .line 1211
    .line 1212
    const v18, -0x3fd5c28f    # -2.66f

    .line 1213
    .line 1214
    .line 1215
    const v19, -0x3f5570a4    # -5.33f

    .line 1216
    .line 1217
    .line 1218
    const/high16 v20, -0x3f800000    # -4.0f

    .line 1219
    .line 1220
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1224
    .line 1225
    .line 1226
    const/high16 v14, 0x41900000    # 18.0f

    .line 1227
    .line 1228
    const/high16 v6, 0x41100000    # 9.0f

    .line 1229
    .line 1230
    invoke-virtual {v1, v6, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1231
    .line 1232
    .line 1233
    const/high16 v21, 0x40c00000    # 6.0f

    .line 1234
    .line 1235
    const/high16 v22, -0x40000000    # -2.0f

    .line 1236
    .line 1237
    const v17, 0x3e6147ae    # 0.22f

    .line 1238
    .line 1239
    .line 1240
    const v18, -0x40c7ae14    # -0.72f

    .line 1241
    .line 1242
    .line 1243
    const v19, 0x4053d70a    # 3.31f

    .line 1244
    .line 1245
    .line 1246
    const/high16 v20, -0x40000000    # -2.0f

    .line 1247
    .line 1248
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1249
    .line 1250
    .line 1251
    const/high16 v22, 0x40000000    # 2.0f

    .line 1252
    .line 1253
    const v17, 0x402ccccd    # 2.7f

    .line 1254
    .line 1255
    .line 1256
    const/16 v18, 0x0

    .line 1257
    .line 1258
    const v19, 0x40b9999a    # 5.8f

    .line 1259
    .line 1260
    .line 1261
    const v20, 0x3fa51eb8    # 1.29f

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1265
    .line 1266
    .line 1267
    const/high16 v6, 0x41100000    # 9.0f

    .line 1268
    .line 1269
    invoke-virtual {v1, v6, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1273
    .line 1274
    .line 1275
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1276
    .line 1277
    invoke-virtual {v1, v14, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1278
    .line 1279
    .line 1280
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 1281
    .line 1282
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1283
    .line 1284
    .line 1285
    const/high16 v0, 0x40400000    # 3.0f

    .line 1286
    .line 1287
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v1, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1291
    .line 1292
    .line 1293
    const/high16 v6, 0x41200000    # 10.0f

    .line 1294
    .line 1295
    invoke-virtual {v1, v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1296
    .line 1297
    .line 1298
    const/high16 v8, 0x40e00000    # 7.0f

    .line 1299
    .line 1300
    invoke-virtual {v1, v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1, v11, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1307
    .line 1308
    .line 1309
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1310
    .line 1311
    invoke-virtual {v1, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v1, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1324
    .line 1325
    .line 1326
    iget-object v1, v1, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1327
    .line 1328
    const/16 v17, 0x0

    .line 1329
    .line 1330
    const/16 v19, 0x0

    .line 1331
    .line 1332
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1333
    .line 1334
    const/16 v21, 0x0

    .line 1335
    .line 1336
    const/16 v22, 0x2

    .line 1337
    .line 1338
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1339
    .line 1340
    move-object/from16 v16, v1

    .line 1341
    .line 1342
    move-object/from16 v18, v2

    .line 1343
    .line 1344
    invoke-static/range {v15 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    sput-object v2, Lokio/Okio;->_personAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1352
    .line 1353
    :goto_11
    const-string v1, "Sign in to another account"

    .line 1354
    .line 1355
    const-string v6, "\u0423\u0432\u0456\u0439\u0442\u0438 \u0432 \u0456\u043d\u0448\u0438\u0439 \u043e\u0431\u043b\u0456\u043a\u043e\u0432\u0438\u0439 \u0437\u0430\u043f\u0438\u0441"

    .line 1356
    .line 1357
    const-string v8, "\u0412\u043e\u0439\u0442\u0438 \u0432 \u0434\u0440\u0443\u0433\u043e\u0439 \u0430\u043a\u043a\u0430\u0443\u043d\u0442"

    .line 1358
    .line 1359
    invoke-static {v8, v1, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    and-int/lit8 v6, v9, 0x70

    .line 1364
    .line 1365
    const/16 v8, 0x20

    .line 1366
    .line 1367
    if-ne v6, v8, :cond_12

    .line 1368
    .line 1369
    const/4 v15, 0x1

    .line 1370
    goto :goto_12

    .line 1371
    :cond_12
    const/4 v15, 0x0

    .line 1372
    :goto_12
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v8

    .line 1376
    or-int/2addr v8, v15

    .line 1377
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v9

    .line 1381
    if-nez v8, :cond_13

    .line 1382
    .line 1383
    if-ne v9, v5, :cond_14

    .line 1384
    .line 1385
    :cond_13
    new-instance v9, Lsilent/youtube/PugKt$$ExternalSyntheticLambda24;

    .line 1386
    .line 1387
    const/4 v8, 0x2

    .line 1388
    invoke-direct {v9, v7, v3, v8}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function1;Lsilent/youtube/Nav;I)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    :cond_14
    move-object/from16 v18, v9

    .line 1395
    .line 1396
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1397
    .line 1398
    const/16 v20, 0x0

    .line 1399
    .line 1400
    const/16 v21, 0x1c

    .line 1401
    .line 1402
    const/4 v14, 0x0

    .line 1403
    const/4 v15, 0x0

    .line 1404
    const-wide/16 v16, 0x0

    .line 1405
    .line 1406
    move-object/from16 v19, v1

    .line 1407
    .line 1408
    move v1, v0

    .line 1409
    move v0, v13

    .line 1410
    move-object/from16 v13, v19

    .line 1411
    .line 1412
    move-object/from16 v19, v12

    .line 1413
    .line 1414
    move-object v12, v2

    .line 1415
    invoke-static/range {v12 .. v21}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v12, v19

    .line 1419
    .line 1420
    sget-object v2, Lokio/Okio;->_logout:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1421
    .line 1422
    if-eqz v2, :cond_15

    .line 1423
    .line 1424
    goto/16 :goto_13

    .line 1425
    .line 1426
    :cond_15
    new-instance v13, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1427
    .line 1428
    const/16 v21, 0x0

    .line 1429
    .line 1430
    const/16 v23, 0x60

    .line 1431
    .line 1432
    const-string v14, "AutoMirrored.Outlined.Logout"

    .line 1433
    .line 1434
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1435
    .line 1436
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1437
    .line 1438
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1439
    .line 1440
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1441
    .line 1442
    const-wide/16 v19, 0x0

    .line 1443
    .line 1444
    const/16 v22, 0x1

    .line 1445
    .line 1446
    invoke-direct/range {v13 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1447
    .line 1448
    .line 1449
    sget v2, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 1450
    .line 1451
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 1452
    .line 1453
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1454
    .line 1455
    invoke-direct {v2, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1456
    .line 1457
    .line 1458
    new-instance v14, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1459
    .line 1460
    invoke-direct {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    const/high16 v3, 0x41880000    # 17.0f

    .line 1464
    .line 1465
    const/high16 v8, 0x41000000    # 8.0f

    .line 1466
    .line 1467
    invoke-virtual {v14, v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1468
    .line 1469
    .line 1470
    const v9, 0x3fb47ae1    # 1.41f

    .line 1471
    .line 1472
    .line 1473
    const v15, -0x404b851f    # -1.41f

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v14, v15, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1477
    .line 1478
    .line 1479
    const v9, 0x41895c29    # 17.17f

    .line 1480
    .line 1481
    .line 1482
    const/high16 v15, 0x41300000    # 11.0f

    .line 1483
    .line 1484
    invoke-virtual {v14, v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1485
    .line 1486
    .line 1487
    const/high16 v9, 0x41100000    # 9.0f

    .line 1488
    .line 1489
    invoke-virtual {v14, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v14, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1493
    .line 1494
    .line 1495
    const v0, 0x4102b852    # 8.17f

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v14, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1499
    .line 1500
    .line 1501
    const v0, -0x4035c28f    # -1.58f

    .line 1502
    .line 1503
    .line 1504
    const v9, 0x3fca3d71    # 1.58f

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v14, v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v14, v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v14, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v14, v3, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1520
    .line 1521
    .line 1522
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1523
    .line 1524
    invoke-virtual {v14, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1525
    .line 1526
    .line 1527
    const/high16 v8, 0x40e00000    # 7.0f

    .line 1528
    .line 1529
    invoke-virtual {v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v14, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v14, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 1536
    .line 1537
    .line 1538
    const/high16 v19, 0x40400000    # 3.0f

    .line 1539
    .line 1540
    const/high16 v20, 0x40a00000    # 5.0f

    .line 1541
    .line 1542
    const v15, 0x4079999a    # 3.9f

    .line 1543
    .line 1544
    .line 1545
    const/high16 v16, 0x40400000    # 3.0f

    .line 1546
    .line 1547
    const/high16 v17, 0x40400000    # 3.0f

    .line 1548
    .line 1549
    const v18, 0x4079999a    # 3.9f

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1553
    .line 1554
    .line 1555
    const/high16 v1, 0x41600000    # 14.0f

    .line 1556
    .line 1557
    invoke-virtual {v14, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1558
    .line 1559
    .line 1560
    const/high16 v19, 0x40000000    # 2.0f

    .line 1561
    .line 1562
    const/high16 v20, 0x40000000    # 2.0f

    .line 1563
    .line 1564
    const/4 v15, 0x0

    .line 1565
    const v16, 0x3f8ccccd    # 1.1f

    .line 1566
    .line 1567
    .line 1568
    const v17, 0x3f666666    # 0.9f

    .line 1569
    .line 1570
    .line 1571
    const/high16 v18, 0x40000000    # 2.0f

    .line 1572
    .line 1573
    invoke-virtual/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1574
    .line 1575
    .line 1576
    const/high16 v8, 0x40e00000    # 7.0f

    .line 1577
    .line 1578
    invoke-virtual {v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1579
    .line 1580
    .line 1581
    const/high16 v1, -0x40000000    # -2.0f

    .line 1582
    .line 1583
    invoke-virtual {v14, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v14, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v14, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1593
    .line 1594
    .line 1595
    iget-object v14, v14, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1596
    .line 1597
    const/4 v15, 0x0

    .line 1598
    const/16 v17, 0x0

    .line 1599
    .line 1600
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1601
    .line 1602
    const/16 v19, 0x0

    .line 1603
    .line 1604
    const/16 v20, 0x2

    .line 1605
    .line 1606
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1607
    .line 1608
    move-object/from16 v16, v2

    .line 1609
    .line 1610
    invoke-static/range {v13 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    sput-object v2, Lokio/Okio;->_logout:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1618
    .line 1619
    :goto_13
    const-string v0, "Sign out"

    .line 1620
    .line 1621
    const-string v1, "\u0412\u0438\u0439\u0442\u0438"

    .line 1622
    .line 1623
    const-string v3, "\u0412\u044b\u0439\u0442\u0438"

    .line 1624
    .line 1625
    invoke-static {v3, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v13

    .line 1629
    const/16 v1, 0x20

    .line 1630
    .line 1631
    if-ne v6, v1, :cond_16

    .line 1632
    .line 1633
    const/4 v4, 0x1

    .line 1634
    goto :goto_14

    .line 1635
    :cond_16
    const/4 v4, 0x0

    .line 1636
    :goto_14
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    if-nez v4, :cond_17

    .line 1641
    .line 1642
    if-ne v0, v5, :cond_18

    .line 1643
    .line 1644
    :cond_17
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 1645
    .line 1646
    const/16 v1, 0x17

    .line 1647
    .line 1648
    invoke-direct {v0, v7, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    :cond_18
    move-object/from16 v18, v0

    .line 1655
    .line 1656
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1657
    .line 1658
    const/16 v20, 0x0

    .line 1659
    .line 1660
    const/16 v21, 0x1c

    .line 1661
    .line 1662
    const/4 v14, 0x0

    .line 1663
    const/4 v15, 0x0

    .line 1664
    const-wide/16 v16, 0x0

    .line 1665
    .line 1666
    move-object/from16 v19, v12

    .line 1667
    .line 1668
    move-object v12, v2

    .line 1669
    invoke-static/range {v12 .. v21}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1670
    .line 1671
    .line 1672
    goto :goto_15

    .line 1673
    :cond_19
    move-object/from16 v34, v2

    .line 1674
    .line 1675
    move-object v12, v8

    .line 1676
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1677
    .line 1678
    .line 1679
    :goto_15
    return-object v34

    .line 1680
    nop

    .line 1681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
