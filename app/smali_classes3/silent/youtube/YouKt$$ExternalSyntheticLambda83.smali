.class public final synthetic Lsilent/youtube/YouKt$$ExternalSyntheticLambda83;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda83;->f$0:Ljava/util/List;

    .line 5
    .line 6
    iput p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda83;->f$1:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 20
    .line 21
    sget-object v5, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v3, 0x11

    .line 27
    .line 28
    const/16 v6, 0x10

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eq v1, v6, :cond_0

    .line 33
    .line 34
    move v1, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v8

    .line 37
    :goto_0
    and-int/2addr v3, v7

    .line 38
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_10

    .line 45
    .line 46
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 47
    .line 48
    const/high16 v3, 0x41a00000    # 20.0f

    .line 49
    .line 50
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v4, v2, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget-wide v10, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 59
    .line 60
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-static {v2, v6}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 73
    .line 74
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 80
    .line 81
    .line 82
    iget-boolean v13, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 83
    .line 84
    if-eqz v13, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 94
    .line 95
    invoke-static {v2, v9, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 99
    .line 100
    invoke-static {v2, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 108
    .line 109
    invoke-static {v2, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 113
    .line 114
    invoke-static {v2, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 118
    .line 119
    invoke-static {v2, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    iget-object v6, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda83;->f$0:Ljava/util/List;

    .line 123
    .line 124
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    check-cast v15, Lkotlin/Pair;

    .line 129
    .line 130
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    check-cast v15, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    invoke-static {v15}, Lsilent/youtube/Mix;->spent(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-static {v2}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-wide v7, v3, Lsilent/youtube/Palette;->text:J

    .line 149
    .line 150
    sget-object v25, Lsilent/youtube/Type;->big:Landroidx/compose/ui/text/TextStyle;

    .line 151
    .line 152
    const/high16 v28, 0xc00000

    .line 153
    .line 154
    const v29, 0x1fffa

    .line 155
    .line 156
    .line 157
    move-object v3, v10

    .line 158
    const/4 v10, 0x0

    .line 159
    move-object/from16 v16, v13

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    move-object/from16 v18, v9

    .line 163
    .line 164
    move-object/from16 v17, v14

    .line 165
    .line 166
    move-object v9, v15

    .line 167
    const-wide/16 v14, 0x0

    .line 168
    .line 169
    move-object/from16 v19, v16

    .line 170
    .line 171
    move-object/from16 v20, v17

    .line 172
    .line 173
    const-wide/16 v16, 0x0

    .line 174
    .line 175
    move-object/from16 v21, v18

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    move-object/from16 v22, v19

    .line 180
    .line 181
    move-object/from16 v23, v20

    .line 182
    .line 183
    const-wide/16 v19, 0x0

    .line 184
    .line 185
    move-object/from16 v24, v21

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    move-object/from16 v26, v22

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    move-object/from16 v27, v23

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    move-object/from16 v30, v24

    .line 198
    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    move-object/from16 v31, v27

    .line 202
    .line 203
    const/16 v27, 0x0

    .line 204
    .line 205
    move-object/from16 v34, v31

    .line 206
    .line 207
    move-object/from16 v31, v6

    .line 208
    .line 209
    move-object/from16 v6, v34

    .line 210
    .line 211
    move-object/from16 v34, v30

    .line 212
    .line 213
    move-object/from16 v30, v1

    .line 214
    .line 215
    move-object v1, v3

    .line 216
    move-object/from16 v3, v26

    .line 217
    .line 218
    move-object/from16 v26, v2

    .line 219
    .line 220
    move-object v2, v12

    .line 221
    move-wide/from16 v35, v7

    .line 222
    .line 223
    move-object v8, v11

    .line 224
    move-wide/from16 v11, v35

    .line 225
    .line 226
    move-object/from16 v7, v34

    .line 227
    .line 228
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 229
    .line 230
    .line 231
    const-string v9, "today"

    .line 232
    .line 233
    const-string v10, "\u0441\u044c\u043e\u0433\u043e\u0434\u043d\u0456"

    .line 234
    .line 235
    const-string v11, "\u0441\u0435\u0433\u043e\u0434\u043d\u044f"

    .line 236
    .line 237
    invoke-static {v11, v9, v10}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static/range {v26 .. v26}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    iget-wide v11, v10, Lsilent/youtube/Palette;->text2:J

    .line 246
    .line 247
    sget-object v25, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v15, v26

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    const/16 v14, 0xd

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    const/high16 v11, 0x41d00000    # 26.0f

    .line 260
    .line 261
    const/4 v12, 0x0

    .line 262
    move-object/from16 v9, v30

    .line 263
    .line 264
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    const/high16 v9, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    const/high16 v11, 0x433e0000    # 190.0f

    .line 275
    .line 276
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    new-instance v11, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 281
    .line 282
    new-instance v12, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    invoke-direct {v12, v13}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 286
    .line 287
    .line 288
    const/high16 v13, 0x41200000    # 10.0f

    .line 289
    .line 290
    const/4 v14, 0x1

    .line 291
    invoke-direct {v11, v13, v14, v12}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 292
    .line 293
    .line 294
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Bottom:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 295
    .line 296
    const/16 v14, 0x36

    .line 297
    .line 298
    invoke-static {v11, v12, v15, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    iget-wide v13, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 303
    .line 304
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-static {v15, v10}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 317
    .line 318
    .line 319
    iget-boolean v12, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 320
    .line 321
    if-eqz v12, :cond_2

    .line 322
    .line 323
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_2
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 328
    .line 329
    .line 330
    :goto_2
    invoke-static {v15, v11, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v15, v14, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v13, v15, v8, v15, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v15, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    const v1, -0x59fd475c

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const/4 v2, 0x0

    .line 353
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    const/16 v6, 0x30

    .line 358
    .line 359
    const/4 v7, 0x6

    .line 360
    if-eqz v3, :cond_a

    .line 361
    .line 362
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    add-int/lit8 v8, v2, 0x1

    .line 367
    .line 368
    if-ltz v2, :cond_9

    .line 369
    .line 370
    check-cast v3, Lkotlin/Pair;

    .line 371
    .line 372
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    move-object/from16 v32, v10

    .line 377
    .line 378
    check-cast v32, Lj$/time/LocalDate;

    .line 379
    .line 380
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 391
    .line 392
    const/4 v14, 0x1

    .line 393
    invoke-direct {v10, v9, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 394
    .line 395
    .line 396
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 397
    .line 398
    invoke-static {v5, v11, v15, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    iget-wide v11, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 403
    .line 404
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    invoke-static {v15, v10}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 417
    .line 418
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 422
    .line 423
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 424
    .line 425
    .line 426
    iget-boolean v14, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 427
    .line 428
    if-eqz v14, :cond_3

    .line 429
    .line 430
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 431
    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 435
    .line 436
    .line 437
    :goto_4
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 438
    .line 439
    invoke-static {v15, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 443
    .line 444
    invoke-static {v15, v12, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 452
    .line 453
    invoke-static {v15, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 457
    .line 458
    invoke-static {v15, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 459
    .line 460
    .line 461
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 462
    .line 463
    invoke-static {v15, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    const/16 v6, 0x3c

    .line 467
    .line 468
    if-lt v3, v6, :cond_4

    .line 469
    .line 470
    div-int/lit8 v6, v3, 0x3c

    .line 471
    .line 472
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    goto :goto_5

    .line 477
    :cond_4
    const-string v6, ""

    .line 478
    .line 479
    :goto_5
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    iget-wide v11, v10, Lsilent/youtube/Palette;->text2:J

    .line 484
    .line 485
    sget-object v25, Lsilent/youtube/Type;->tiny:Landroidx/compose/ui/text/TextStyle;

    .line 486
    .line 487
    const/high16 v28, 0xc00000

    .line 488
    .line 489
    const v29, 0x1fffa

    .line 490
    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    const/4 v13, 0x0

    .line 494
    move-object/from16 v26, v15

    .line 495
    .line 496
    const-wide/16 v14, 0x0

    .line 497
    .line 498
    const/high16 v18, 0x41200000    # 10.0f

    .line 499
    .line 500
    const-wide/16 v16, 0x0

    .line 501
    .line 502
    move/from16 v19, v18

    .line 503
    .line 504
    const/16 v18, 0x0

    .line 505
    .line 506
    move/from16 v21, v19

    .line 507
    .line 508
    const-wide/16 v19, 0x0

    .line 509
    .line 510
    move/from16 v22, v21

    .line 511
    .line 512
    const/16 v21, 0x0

    .line 513
    .line 514
    move/from16 v23, v22

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    move/from16 v24, v23

    .line 519
    .line 520
    const/16 v23, 0x0

    .line 521
    .line 522
    move/from16 v27, v24

    .line 523
    .line 524
    const/16 v24, 0x0

    .line 525
    .line 526
    move/from16 v33, v27

    .line 527
    .line 528
    const/16 v27, 0x0

    .line 529
    .line 530
    move/from16 v34, v9

    .line 531
    .line 532
    move-object v9, v6

    .line 533
    move/from16 v6, v34

    .line 534
    .line 535
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v15, v26

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    const/16 v14, 0xd

    .line 542
    .line 543
    const/4 v10, 0x0

    .line 544
    const/high16 v11, 0x40800000    # 4.0f

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    move-object/from16 v9, v30

    .line 548
    .line 549
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    const/high16 v11, 0x430c0000    # 140.0f

    .line 558
    .line 559
    int-to-float v3, v3

    .line 560
    mul-float/2addr v3, v11

    .line 561
    iget v11, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda83;->f$1:I

    .line 562
    .line 563
    int-to-float v11, v11

    .line 564
    div-float/2addr v3, v11

    .line 565
    const/high16 v11, 0x40800000    # 4.0f

    .line 566
    .line 567
    cmpg-float v12, v3, v11

    .line 568
    .line 569
    if-gez v12, :cond_5

    .line 570
    .line 571
    move v3, v11

    .line 572
    :cond_5
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    const/high16 v11, 0x40c00000    # 6.0f

    .line 577
    .line 578
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    invoke-static {v3, v10}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    if-ne v2, v7, :cond_6

    .line 587
    .line 588
    const v10, -0x48b1aea9

    .line 589
    .line 590
    .line 591
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 592
    .line 593
    .line 594
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    iget-wide v12, v10, Lsilent/youtube/Palette;->accent:J

    .line 599
    .line 600
    const/4 v10, 0x0

    .line 601
    :goto_6
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_7

    .line 605
    :cond_6
    const/4 v10, 0x0

    .line 606
    const v12, -0x48b1aca5

    .line 607
    .line 608
    .line 609
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 610
    .line 611
    .line 612
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    iget-wide v12, v12, Lsilent/youtube/Palette;->chipStrong:J

    .line 617
    .line 618
    goto :goto_6

    .line 619
    :goto_7
    sget-object v14, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 620
    .line 621
    invoke-static {v3, v12, v13, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-static {v3, v15, v10}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 626
    .line 627
    .line 628
    if-ne v2, v7, :cond_7

    .line 629
    .line 630
    const-string v2, "Today"

    .line 631
    .line 632
    const-string v3, "\u0421\u044c\u043e\u0433."

    .line 633
    .line 634
    const-string v7, "\u0421\u0435\u0433."

    .line 635
    .line 636
    invoke-static {v7, v2, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    goto :goto_8

    .line 641
    :cond_7
    invoke-virtual/range {v32 .. v32}, Lj$/time/LocalDate;->getDayOfWeek()Lj$/time/DayOfWeek;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    sget-object v3, Lj$/time/format/TextStyle;->SHORT:Lj$/time/format/TextStyle;

    .line 646
    .line 647
    invoke-static {}, Lsilent/youtube/Lang;->getNow()Lsilent/youtube/Tongue;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    iget-object v7, v7, Lsilent/youtube/Tongue;->locale:Ljava/util/Locale;

    .line 652
    .line 653
    invoke-virtual {v2, v3, v7}, Lj$/time/DayOfWeek;->getDisplayName(Lj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-lez v3, :cond_8

    .line 665
    .line 666
    new-instance v3, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 684
    .line 685
    invoke-virtual {v7, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    const/4 v14, 0x1

    .line 696
    invoke-virtual {v2, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    :cond_8
    :goto_8
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    iget-wide v12, v3, Lsilent/youtube/Palette;->text2:J

    .line 712
    .line 713
    move-wide/from16 v16, v12

    .line 714
    .line 715
    const/4 v13, 0x0

    .line 716
    const/16 v14, 0xd

    .line 717
    .line 718
    const/4 v10, 0x0

    .line 719
    const/4 v12, 0x0

    .line 720
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    move-object/from16 v30, v9

    .line 725
    .line 726
    const/high16 v28, 0xc00000

    .line 727
    .line 728
    const v29, 0x1fff8

    .line 729
    .line 730
    .line 731
    const/4 v13, 0x0

    .line 732
    move-object/from16 v26, v15

    .line 733
    .line 734
    const-wide/16 v14, 0x0

    .line 735
    .line 736
    move-wide/from16 v11, v16

    .line 737
    .line 738
    const-wide/16 v16, 0x0

    .line 739
    .line 740
    const/16 v18, 0x0

    .line 741
    .line 742
    const-wide/16 v19, 0x0

    .line 743
    .line 744
    const/16 v21, 0x0

    .line 745
    .line 746
    const/16 v22, 0x0

    .line 747
    .line 748
    const/16 v23, 0x0

    .line 749
    .line 750
    const/16 v24, 0x0

    .line 751
    .line 752
    const/16 v27, 0x30

    .line 753
    .line 754
    move-object v9, v2

    .line 755
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v15, v26

    .line 759
    .line 760
    const/4 v14, 0x1

    .line 761
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 762
    .line 763
    .line 764
    move v9, v6

    .line 765
    move v2, v8

    .line 766
    goto/16 :goto_3

    .line 767
    .line 768
    :cond_9
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    .line 769
    .line 770
    .line 771
    const/4 v0, 0x0

    .line 772
    throw v0

    .line 773
    :cond_a
    const/4 v13, 0x0

    .line 774
    const/4 v14, 0x1

    .line 775
    const/high16 v33, 0x41200000    # 10.0f

    .line 776
    .line 777
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 781
    .line 782
    .line 783
    const-string v0, "Minutes over the last 7 days, on this phone"

    .line 784
    .line 785
    const-string v1, "\u0425\u0432\u0438\u043b\u0438\u043d\u0438 \u0437\u0430 \u043e\u0441\u0442\u0430\u043d\u043d\u0456 7 \u0434\u043d\u0456\u0432, \u043d\u0430 \u0446\u044c\u043e\u043c\u0443 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456"

    .line 786
    .line 787
    const-string v2, "\u041c\u0438\u043d\u0443\u0442\u044b \u0437\u0430 \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0438\u0435 7 \u0434\u043d\u0435\u0439, \u043d\u0430 \u044d\u0442\u043e\u043c \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435"

    .line 788
    .line 789
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    iget-wide v1, v1, Lsilent/youtube/Palette;->text2:J

    .line 798
    .line 799
    sget-object v25, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 800
    .line 801
    const/4 v13, 0x0

    .line 802
    const/16 v14, 0xd

    .line 803
    .line 804
    const/4 v10, 0x0

    .line 805
    const/4 v12, 0x0

    .line 806
    move-object/from16 v9, v30

    .line 807
    .line 808
    move/from16 v11, v33

    .line 809
    .line 810
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v10

    .line 814
    const/high16 v28, 0xc00000

    .line 815
    .line 816
    const v29, 0x1fff8

    .line 817
    .line 818
    .line 819
    const/4 v13, 0x0

    .line 820
    move-object/from16 v26, v15

    .line 821
    .line 822
    const-wide/16 v14, 0x0

    .line 823
    .line 824
    const-wide/16 v16, 0x0

    .line 825
    .line 826
    const/16 v18, 0x0

    .line 827
    .line 828
    const-wide/16 v19, 0x0

    .line 829
    .line 830
    const/16 v21, 0x0

    .line 831
    .line 832
    const/16 v22, 0x0

    .line 833
    .line 834
    const/16 v23, 0x0

    .line 835
    .line 836
    const/16 v24, 0x0

    .line 837
    .line 838
    const/16 v27, 0x30

    .line 839
    .line 840
    move-object v9, v0

    .line 841
    move-wide v11, v1

    .line 842
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v15, v26

    .line 846
    .line 847
    const/4 v13, 0x0

    .line 848
    const/16 v14, 0xd

    .line 849
    .line 850
    const/4 v10, 0x0

    .line 851
    const/4 v12, 0x0

    .line 852
    move-object/from16 v9, v30

    .line 853
    .line 854
    const/high16 v11, 0x41a00000    # 20.0f

    .line 855
    .line 856
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    move-object v1, v9

    .line 861
    new-instance v2, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 862
    .line 863
    new-instance v3, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 864
    .line 865
    const/4 v13, 0x0

    .line 866
    invoke-direct {v3, v13}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 867
    .line 868
    .line 869
    const/high16 v8, 0x41e00000    # 28.0f

    .line 870
    .line 871
    const/4 v14, 0x1

    .line 872
    invoke-direct {v2, v8, v14, v3}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 873
    .line 874
    .line 875
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 876
    .line 877
    invoke-static {v2, v3, v15, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    iget-wide v7, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 882
    .line 883
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    invoke-static {v15, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 896
    .line 897
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 901
    .line 902
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 903
    .line 904
    .line 905
    iget-boolean v9, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 906
    .line 907
    if-eqz v9, :cond_b

    .line 908
    .line 909
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 910
    .line 911
    .line 912
    goto :goto_9

    .line 913
    :cond_b
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 914
    .line 915
    .line 916
    :goto_9
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 917
    .line 918
    invoke-static {v15, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 919
    .line 920
    .line 921
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 922
    .line 923
    invoke-static {v15, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 931
    .line 932
    invoke-static {v15, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 933
    .line 934
    .line 935
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 936
    .line 937
    invoke-static {v15, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 938
    .line 939
    .line 940
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 941
    .line 942
    invoke-static {v15, v0, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 943
    .line 944
    .line 945
    const/4 v13, 0x0

    .line 946
    invoke-static {v5, v4, v15, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    iget-wide v11, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 951
    .line 952
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 953
    .line 954
    .line 955
    move-result v11

    .line 956
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 957
    .line 958
    .line 959
    move-result-object v12

    .line 960
    invoke-static {v15, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 961
    .line 962
    .line 963
    move-result-object v13

    .line 964
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 965
    .line 966
    .line 967
    iget-boolean v14, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 968
    .line 969
    if-eqz v14, :cond_c

    .line 970
    .line 971
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 972
    .line 973
    .line 974
    goto :goto_a

    .line 975
    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 976
    .line 977
    .line 978
    :goto_a
    invoke-static {v15, v0, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v15, v12, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 982
    .line 983
    .line 984
    invoke-static {v11, v15, v7, v15, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 985
    .line 986
    .line 987
    invoke-static {v15, v13, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 988
    .line 989
    .line 990
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    const/4 v13, 0x0

    .line 995
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    if-eqz v2, :cond_d

    .line 1000
    .line 1001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    check-cast v2, Lkotlin/Pair;

    .line 1006
    .line 1007
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    check-cast v2, Ljava/lang/Number;

    .line 1012
    .line 1013
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    add-int/2addr v13, v2

    .line 1018
    goto :goto_b

    .line 1019
    :cond_d
    div-int/lit8 v13, v13, 0x7

    .line 1020
    .line 1021
    invoke-static {v13}, Lsilent/youtube/Mix;->spent(I)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v9

    .line 1025
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    iget-wide v11, v0, Lsilent/youtube/Palette;->text:J

    .line 1030
    .line 1031
    sget-object v25, Lsilent/youtube/Type;->section:Landroidx/compose/ui/text/TextStyle;

    .line 1032
    .line 1033
    const/high16 v28, 0xc00000

    .line 1034
    .line 1035
    const v29, 0x1fffa

    .line 1036
    .line 1037
    .line 1038
    const/4 v10, 0x0

    .line 1039
    const/4 v13, 0x0

    .line 1040
    move-object/from16 v26, v15

    .line 1041
    .line 1042
    const-wide/16 v14, 0x0

    .line 1043
    .line 1044
    const-wide/16 v16, 0x0

    .line 1045
    .line 1046
    const/16 v18, 0x0

    .line 1047
    .line 1048
    const-wide/16 v19, 0x0

    .line 1049
    .line 1050
    const/16 v21, 0x0

    .line 1051
    .line 1052
    const/16 v22, 0x0

    .line 1053
    .line 1054
    const/16 v23, 0x0

    .line 1055
    .line 1056
    const/16 v24, 0x0

    .line 1057
    .line 1058
    const/16 v27, 0x0

    .line 1059
    .line 1060
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1061
    .line 1062
    .line 1063
    const-string v0, "daily average"

    .line 1064
    .line 1065
    const-string v2, "\u0443 \u0441\u0435\u0440\u0435\u0434\u043d\u044c\u043e\u043c\u0443 \u0437\u0430 \u0434\u0435\u043d\u044c"

    .line 1066
    .line 1067
    const-string v3, "\u0432 \u0441\u0440\u0435\u0434\u043d\u0435\u043c \u0437\u0430 \u0434\u0435\u043d\u044c"

    .line 1068
    .line 1069
    invoke-static {v3, v0, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v9

    .line 1073
    invoke-static/range {v26 .. v26}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    iget-wide v11, v0, Lsilent/youtube/Palette;->text2:J

    .line 1078
    .line 1079
    sget-object v25, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 1080
    .line 1081
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v15, v26

    .line 1085
    .line 1086
    const/4 v14, 0x1

    .line 1087
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1088
    .line 1089
    .line 1090
    const/4 v13, 0x0

    .line 1091
    invoke-static {v5, v4, v15, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    iget-wide v2, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1096
    .line 1097
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    invoke-static {v15, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1110
    .line 1111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1115
    .line 1116
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1117
    .line 1118
    .line 1119
    iget-boolean v5, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1120
    .line 1121
    if-eqz v5, :cond_e

    .line 1122
    .line 1123
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_c

    .line 1127
    :cond_e
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1128
    .line 1129
    .line 1130
    :goto_c
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1131
    .line 1132
    invoke-static {v15, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1136
    .line 1137
    invoke-static {v15, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1145
    .line 1146
    invoke-static {v15, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1147
    .line 1148
    .line 1149
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 1150
    .line 1151
    invoke-static {v15, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1155
    .line 1156
    invoke-static {v15, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    move v8, v13

    .line 1164
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    if-eqz v1, :cond_f

    .line 1169
    .line 1170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    check-cast v1, Lkotlin/Pair;

    .line 1175
    .line 1176
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    check-cast v1, Ljava/lang/Number;

    .line 1181
    .line 1182
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    add-int/2addr v8, v1

    .line 1187
    goto :goto_d

    .line 1188
    :cond_f
    invoke-static {v8}, Lsilent/youtube/Mix;->spent(I)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v9

    .line 1192
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    iget-wide v11, v0, Lsilent/youtube/Palette;->text:J

    .line 1197
    .line 1198
    sget-object v25, Lsilent/youtube/Type;->section:Landroidx/compose/ui/text/TextStyle;

    .line 1199
    .line 1200
    const/high16 v28, 0xc00000

    .line 1201
    .line 1202
    const v29, 0x1fffa

    .line 1203
    .line 1204
    .line 1205
    const/4 v10, 0x0

    .line 1206
    const/4 v13, 0x0

    .line 1207
    move-object/from16 v26, v15

    .line 1208
    .line 1209
    const-wide/16 v14, 0x0

    .line 1210
    .line 1211
    const-wide/16 v16, 0x0

    .line 1212
    .line 1213
    const/16 v18, 0x0

    .line 1214
    .line 1215
    const-wide/16 v19, 0x0

    .line 1216
    .line 1217
    const/16 v21, 0x0

    .line 1218
    .line 1219
    const/16 v22, 0x0

    .line 1220
    .line 1221
    const/16 v23, 0x0

    .line 1222
    .line 1223
    const/16 v24, 0x0

    .line 1224
    .line 1225
    const/16 v27, 0x0

    .line 1226
    .line 1227
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1228
    .line 1229
    .line 1230
    const-string v0, "last 7 days"

    .line 1231
    .line 1232
    const-string v1, "\u0437\u0430 \u0442\u0438\u0436\u0434\u0435\u043d\u044c"

    .line 1233
    .line 1234
    const-string v2, "\u0437\u0430 \u043d\u0435\u0434\u0435\u043b\u044e"

    .line 1235
    .line 1236
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v9

    .line 1240
    invoke-static/range {v26 .. v26}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    iget-wide v11, v0, Lsilent/youtube/Palette;->text2:J

    .line 1245
    .line 1246
    sget-object v25, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 1247
    .line 1248
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v15, v26

    .line 1252
    .line 1253
    const/4 v14, 0x1

    .line 1254
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1261
    .line 1262
    .line 1263
    const-string v0, "Breaks"

    .line 1264
    .line 1265
    const-string v1, "\u0412\u0456\u0434\u043f\u043e\u0447\u0438\u043d\u043e\u043a"

    .line 1266
    .line 1267
    const-string v2, "\u041e\u0442\u0434\u044b\u0445"

    .line 1268
    .line 1269
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    sget-object v1, Lsilent/youtube/Mix;->lambda$526699563:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1274
    .line 1275
    invoke-static {v0, v1, v15, v6}, Lsilent/youtube/Mix;->Group(Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_e

    .line 1279
    :cond_10
    move-object v15, v2

    .line 1280
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1281
    .line 1282
    .line 1283
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1284
    .line 1285
    return-object v0
.end method
