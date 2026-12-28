.class public final synthetic Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lsilent/youtube/Ask1;

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic f$4:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic f$5:Landroidx/compose/runtime/State;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Ask1;JJLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda23;->f$0:Lsilent/youtube/Ask1;

    .line 5
    .line 6
    iput-wide p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda23;->f$1:J

    .line 7
    .line 8
    iput-wide p4, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda23;->f$2:J

    .line 9
    .line 10
    iput-object p6, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda23;->f$3:Landroidx/compose/runtime/MutableFloatState;

    .line 11
    .line 12
    iput-object p7, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda23;->f$4:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 13
    .line 14
    iput-object p8, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda23;->f$5:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p9, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda23;->f$6:Landroidx/compose/runtime/MutableFloatState;

    .line 17
    .line 18
    iput-object p10, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda23;->f$7:Landroidx/compose/runtime/MutableFloatState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sget-object v5, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 24
    .line 25
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v4, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    move-object v1, v3

    .line 38
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_0
    or-int/2addr v4, v1

    .line 52
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 53
    .line 54
    const/16 v8, 0x90

    .line 55
    .line 56
    if-eq v1, v8, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    :goto_1
    and-int/lit8 v8, v4, 0x1

    .line 62
    .line 63
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 64
    .line 65
    invoke-virtual {v3, v8, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_20

    .line 70
    .line 71
    const/high16 v1, 0x40c00000    # 6.0f

    .line 72
    .line 73
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 74
    .line 75
    const/high16 v11, 0x41a00000    # 20.0f

    .line 76
    .line 77
    invoke-static {v8, v11, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/16 v12, 0x30

    .line 82
    .line 83
    invoke-static {v5, v6, v3, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    iget-wide v14, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 88
    .line 89
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    invoke-static {v3, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 102
    .line 103
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 109
    .line 110
    .line 111
    iget-boolean v11, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 112
    .line 113
    if-eqz v11, :cond_3

    .line 114
    .line 115
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 123
    .line 124
    invoke-static {v3, v13, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 128
    .line 129
    invoke-static {v3, v15, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 137
    .line 138
    invoke-static {v3, v14, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 142
    .line 143
    invoke-static {v3, v14}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 147
    .line 148
    invoke-static {v3, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda23;->f$0:Lsilent/youtube/Ask1;

    .line 152
    .line 153
    move-object/from16 v16, v11

    .line 154
    .line 155
    iget-object v11, v1, Lsilent/youtube/Ask1;->title:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v3}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    move-object/from16 v33, v10

    .line 162
    .line 163
    iget-wide v9, v12, Lsilent/youtube/Palette;->text:J

    .line 164
    .line 165
    sget-object v27, Lsilent/youtube/Type;->title:Landroidx/compose/ui/text/TextStyle;

    .line 166
    .line 167
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 168
    .line 169
    move-object/from16 v17, v15

    .line 170
    .line 171
    const/high16 v15, 0x3f800000    # 1.0f

    .line 172
    .line 173
    move-object/from16 v28, v3

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    invoke-direct {v12, v15, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 177
    .line 178
    .line 179
    const/high16 v30, 0xc00000

    .line 180
    .line 181
    const v31, 0x1fff8

    .line 182
    .line 183
    .line 184
    move v3, v15

    .line 185
    const/4 v15, 0x0

    .line 186
    move-object/from16 v18, v16

    .line 187
    .line 188
    move-object/from16 v19, v17

    .line 189
    .line 190
    const-wide/16 v16, 0x0

    .line 191
    .line 192
    move-object/from16 v20, v18

    .line 193
    .line 194
    move-object/from16 v21, v19

    .line 195
    .line 196
    const-wide/16 v18, 0x0

    .line 197
    .line 198
    move-object/from16 v22, v20

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    move-object/from16 v24, v21

    .line 203
    .line 204
    move-object/from16 v23, v22

    .line 205
    .line 206
    const-wide/16 v21, 0x0

    .line 207
    .line 208
    move-object/from16 v25, v23

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    move-object/from16 v26, v24

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    move-object/from16 v29, v25

    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    move-object/from16 v34, v26

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    move-object/from16 v35, v29

    .line 225
    .line 226
    const/16 v29, 0x0

    .line 227
    .line 228
    move-object/from16 p2, v2

    .line 229
    .line 230
    move v2, v3

    .line 231
    move-object/from16 v3, v35

    .line 232
    .line 233
    move-object/from16 v37, v34

    .line 234
    .line 235
    move/from16 v34, v4

    .line 236
    .line 237
    move-object v4, v14

    .line 238
    move-wide/from16 v38, v9

    .line 239
    .line 240
    move-object v9, v13

    .line 241
    move-wide/from16 v13, v38

    .line 242
    .line 243
    move-object/from16 v10, v37

    .line 244
    .line 245
    invoke-static/range {v11 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v11, v28

    .line 249
    .line 250
    const/high16 v12, 0x42100000    # 36.0f

    .line 251
    .line 252
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    const/high16 v14, 0x41400000    # 12.0f

    .line 257
    .line 258
    invoke-static {v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    invoke-static {v13, v15}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-static {v11}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    move/from16 p4, v14

    .line 271
    .line 272
    iget-wide v14, v15, Lsilent/youtube/Palette;->chipStrong:J

    .line 273
    .line 274
    invoke-static/range {p4 .. p4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-static {v13, v2, v14, v15, v12}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    invoke-static {v5, v13, v11, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    iget-wide v14, v11, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 290
    .line 291
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    invoke-static {v11, v12}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 304
    .line 305
    .line 306
    iget-boolean v2, v11, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 307
    .line 308
    if-eqz v2, :cond_4

    .line 309
    .line 310
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 315
    .line 316
    .line 317
    :goto_3
    invoke-static {v11, v13, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v11, v15, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v14, v11, v10, v11, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v2, v33

    .line 327
    .line 328
    invoke-static {v11, v12, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    const/high16 v2, 0x42100000    # 36.0f

    .line 332
    .line 333
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const/high16 v3, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget-wide v9, v1, Lsilent/youtube/Ask1;->now:J

    .line 344
    .line 345
    sget-object v4, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 346
    .line 347
    invoke-static {v2, v9, v10, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const/4 v14, 0x0

    .line 352
    invoke-static {v2, v11, v14}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 353
    .line 354
    .line 355
    const/high16 v2, 0x42500000    # 52.0f

    .line 356
    .line 357
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iget-wide v9, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda23;->f$2:J

    .line 366
    .line 367
    invoke-static {v2, v9, v10, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {v2, v11, v14}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 372
    .line 373
    .line 374
    const/4 v3, 0x1

    .line 375
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 379
    .line 380
    .line 381
    const-string v2, "Hue"

    .line 382
    .line 383
    const-string v3, "\u0412\u0456\u0434\u0442\u0456\u043d\u043e\u043a"

    .line 384
    .line 385
    const-string v7, "\u041e\u0442\u0442\u0435\u043d\u043e\u043a"

    .line 386
    .line 387
    invoke-static {v7, v2, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iget-object v3, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda23;->f$3:Landroidx/compose/runtime/MutableFloatState;

    .line 392
    .line 393
    move-object v7, v3

    .line 394
    check-cast v7, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 395
    .line 396
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    const/high16 v13, 0x43b40000    # 360.0f

    .line 401
    .line 402
    div-float/2addr v12, v13

    .line 403
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    move-object/from16 v23, v2

    .line 408
    .line 409
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 410
    .line 411
    if-ne v14, v2, :cond_6

    .line 412
    .line 413
    new-instance v14, Lkotlin/ranges/IntRange;

    .line 414
    .line 415
    move/from16 v16, v13

    .line 416
    .line 417
    const/4 v13, 0x6

    .line 418
    move-object/from16 v18, v3

    .line 419
    .line 420
    const/4 v3, 0x0

    .line 421
    const/4 v15, 0x1

    .line 422
    const/16 v24, 0x2

    .line 423
    .line 424
    invoke-direct {v14, v3, v13, v15}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 425
    .line 426
    .line 427
    new-instance v3, Ljava/util/ArrayList;

    .line 428
    .line 429
    const/16 v13, 0xa

    .line 430
    .line 431
    invoke-static {v14, v13}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v14}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    :goto_4
    move-object v14, v13

    .line 443
    check-cast v14, Lkotlin/ranges/IntProgressionIterator;

    .line 444
    .line 445
    iget-boolean v15, v14, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 446
    .line 447
    if-eqz v15, :cond_5

    .line 448
    .line 449
    invoke-virtual {v14}, Lkotlin/ranges/IntProgressionIterator;->nextInt()I

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    int-to-float v14, v14

    .line 454
    const/high16 v15, 0x42700000    # 60.0f

    .line 455
    .line 456
    mul-float/2addr v14, v15

    .line 457
    rem-float v14, v14, v16

    .line 458
    .line 459
    move-object/from16 v25, v7

    .line 460
    .line 461
    const/4 v15, 0x3

    .line 462
    new-array v7, v15, [F

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    aput v14, v7, v15

    .line 466
    .line 467
    const/16 v32, 0x1

    .line 468
    .line 469
    const/high16 v35, 0x3f800000    # 1.0f

    .line 470
    .line 471
    aput v35, v7, v32

    .line 472
    .line 473
    aput v35, v7, v24

    .line 474
    .line 475
    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    invoke-static {v7}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v14

    .line 483
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 484
    .line 485
    invoke-direct {v7, v14, v15}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-object/from16 v7, v25

    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_5
    move-object/from16 v25, v7

    .line 495
    .line 496
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    move-object v14, v3

    .line 500
    goto :goto_5

    .line 501
    :cond_6
    move-object/from16 v18, v3

    .line 502
    .line 503
    move-object/from16 v25, v7

    .line 504
    .line 505
    const/16 v24, 0x2

    .line 506
    .line 507
    :goto_5
    move-object v13, v14

    .line 508
    check-cast v13, Ljava/util/List;

    .line 509
    .line 510
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    const/4 v15, 0x3

    .line 515
    new-array v7, v15, [F

    .line 516
    .line 517
    const/4 v14, 0x0

    .line 518
    aput v3, v7, v14

    .line 519
    .line 520
    const/16 v32, 0x1

    .line 521
    .line 522
    const/high16 v35, 0x3f800000    # 1.0f

    .line 523
    .line 524
    aput v35, v7, v32

    .line 525
    .line 526
    aput v35, v7, v24

    .line 527
    .line 528
    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    invoke-static {v3}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 533
    .line 534
    .line 535
    move-result-wide v26

    .line 536
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    iget-object v14, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda23;->f$4:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 545
    .line 546
    move/from16 v16, v3

    .line 547
    .line 548
    iget-object v3, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda23;->f$5:Landroidx/compose/runtime/State;

    .line 549
    .line 550
    if-nez v16, :cond_7

    .line 551
    .line 552
    if-ne v7, v2, :cond_8

    .line 553
    .line 554
    :cond_7
    new-instance v7, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda34;

    .line 555
    .line 556
    const/4 v15, 0x0

    .line 557
    invoke-direct {v7, v1, v14, v3, v15}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda34;-><init>(Lsilent/youtube/Ask1;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/runtime/State;I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 564
    .line 565
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v15

    .line 569
    move-object/from16 v17, v1

    .line 570
    .line 571
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    move-object/from16 v28, v7

    .line 576
    .line 577
    iget-object v7, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda23;->f$6:Landroidx/compose/runtime/MutableFloatState;

    .line 578
    .line 579
    move-object/from16 v19, v7

    .line 580
    .line 581
    iget-object v7, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda23;->f$7:Landroidx/compose/runtime/MutableFloatState;

    .line 582
    .line 583
    if-nez v15, :cond_a

    .line 584
    .line 585
    if-ne v1, v2, :cond_9

    .line 586
    .line 587
    goto :goto_6

    .line 588
    :cond_9
    move-object/from16 v20, v7

    .line 589
    .line 590
    move-object/from16 v7, v17

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_a
    :goto_6
    new-instance v16, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;

    .line 594
    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    move-object/from16 v20, v7

    .line 598
    .line 599
    invoke-direct/range {v16 .. v21}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v1, v16

    .line 603
    .line 604
    move-object/from16 v7, v17

    .line 605
    .line 606
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :goto_7
    move-object/from16 v17, v1

    .line 610
    .line 611
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 612
    .line 613
    move-object/from16 v1, v19

    .line 614
    .line 615
    const/16 v19, 0x0

    .line 616
    .line 617
    move-wide v15, v9

    .line 618
    move-object/from16 v9, v20

    .line 619
    .line 620
    move-wide/from16 v20, v15

    .line 621
    .line 622
    move-object/from16 v18, v11

    .line 623
    .line 624
    move-object/from16 v36, v14

    .line 625
    .line 626
    move-object/from16 v11, v23

    .line 627
    .line 628
    move/from16 v10, v24

    .line 629
    .line 630
    move-wide/from16 v14, v26

    .line 631
    .line 632
    move-object/from16 v16, v28

    .line 633
    .line 634
    invoke-static/range {v11 .. v19}, Lsilent/youtube/ColorsKt;->Slide-uDo3WH8(Ljava/lang/String;FLjava/util/List;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v11, v18

    .line 638
    .line 639
    const-string v12, "Saturation"

    .line 640
    .line 641
    const-string v13, "\u041d\u0430\u0441\u0438\u0447\u0435\u043d\u0456\u0441\u0442\u044c"

    .line 642
    .line 643
    const-string v14, "\u041d\u0430\u0441\u044b\u0449\u0435\u043d\u043d\u043e\u0441\u0442\u044c"

    .line 644
    .line 645
    invoke-static {v14, v12, v13}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    move-object/from16 v23, v1

    .line 650
    .line 651
    check-cast v23, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 652
    .line 653
    move-object v13, v12

    .line 654
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 655
    .line 656
    .line 657
    move-result v12

    .line 658
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 659
    .line 660
    .line 661
    move-result v14

    .line 662
    move-object/from16 v24, v9

    .line 663
    .line 664
    check-cast v24, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 665
    .line 666
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 667
    .line 668
    .line 669
    move-result v15

    .line 670
    const v16, 0x3eb33333    # 0.35f

    .line 671
    .line 672
    .line 673
    cmpg-float v17, v15, v16

    .line 674
    .line 675
    if-gez v17, :cond_b

    .line 676
    .line 677
    move/from16 v15, v16

    .line 678
    .line 679
    :cond_b
    move/from16 p4, v10

    .line 680
    .line 681
    move/from16 v17, v12

    .line 682
    .line 683
    const/4 v10, 0x3

    .line 684
    new-array v12, v10, [F

    .line 685
    .line 686
    const/4 v10, 0x0

    .line 687
    aput v14, v12, v10

    .line 688
    .line 689
    const/4 v10, 0x0

    .line 690
    const/16 v32, 0x1

    .line 691
    .line 692
    aput v10, v12, v32

    .line 693
    .line 694
    aput v15, v12, p4

    .line 695
    .line 696
    invoke-static {v12}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 697
    .line 698
    .line 699
    move-result v12

    .line 700
    invoke-static {v12}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v14

    .line 704
    new-instance v12, Landroidx/compose/ui/graphics/Color;

    .line 705
    .line 706
    invoke-direct {v12, v14, v15}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 710
    .line 711
    .line 712
    move-result v14

    .line 713
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 714
    .line 715
    .line 716
    move-result v15

    .line 717
    cmpg-float v18, v15, v16

    .line 718
    .line 719
    if-gez v18, :cond_c

    .line 720
    .line 721
    :goto_8
    const/4 v15, 0x3

    .line 722
    goto :goto_9

    .line 723
    :cond_c
    move/from16 v16, v15

    .line 724
    .line 725
    goto :goto_8

    .line 726
    :goto_9
    new-array v10, v15, [F

    .line 727
    .line 728
    const/4 v15, 0x0

    .line 729
    aput v14, v10, v15

    .line 730
    .line 731
    const/16 v32, 0x1

    .line 732
    .line 733
    const/high16 v35, 0x3f800000    # 1.0f

    .line 734
    .line 735
    aput v35, v10, v32

    .line 736
    .line 737
    aput v16, v10, p4

    .line 738
    .line 739
    invoke-static {v10}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    invoke-static {v10}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 744
    .line 745
    .line 746
    move-result-wide v14

    .line 747
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 748
    .line 749
    invoke-direct {v10, v14, v15}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 750
    .line 751
    .line 752
    filled-new-array {v12, v10}, [Landroidx/compose/ui/graphics/Color;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    invoke-static {v10}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v12

    .line 764
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v14

    .line 768
    if-nez v12, :cond_e

    .line 769
    .line 770
    if-ne v14, v2, :cond_d

    .line 771
    .line 772
    goto :goto_a

    .line 773
    :cond_d
    move-object/from16 v12, v36

    .line 774
    .line 775
    const/4 v15, 0x1

    .line 776
    goto :goto_b

    .line 777
    :cond_e
    :goto_a
    new-instance v14, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda34;

    .line 778
    .line 779
    move-object/from16 v12, v36

    .line 780
    .line 781
    const/4 v15, 0x1

    .line 782
    invoke-direct {v14, v7, v12, v3, v15}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda34;-><init>(Lsilent/youtube/Ask1;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/runtime/State;I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :goto_b
    move-object/from16 v16, v14

    .line 789
    .line 790
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 791
    .line 792
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v14

    .line 796
    if-ne v14, v2, :cond_f

    .line 797
    .line 798
    new-instance v14, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda42;

    .line 799
    .line 800
    invoke-direct {v14, v1, v15}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda42;-><init>(Landroidx/compose/runtime/MutableFloatState;I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 807
    .line 808
    const/high16 v19, 0x30000

    .line 809
    .line 810
    iget-wide v0, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda23;->f$1:J

    .line 811
    .line 812
    move-wide/from16 v37, v0

    .line 813
    .line 814
    move-object v0, v12

    .line 815
    move/from16 v12, v17

    .line 816
    .line 817
    move-object/from16 v17, v14

    .line 818
    .line 819
    move-wide/from16 v14, v37

    .line 820
    .line 821
    move-object/from16 v18, v11

    .line 822
    .line 823
    move-object v11, v13

    .line 824
    move-object v13, v10

    .line 825
    invoke-static/range {v11 .. v19}, Lsilent/youtube/ColorsKt;->Slide-uDo3WH8(Ljava/lang/String;FLjava/util/List;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v11, v18

    .line 829
    .line 830
    const-string v1, "Brightness"

    .line 831
    .line 832
    const-string v10, "\u042f\u0441\u043a\u0440\u0430\u0432\u0456\u0441\u0442\u044c"

    .line 833
    .line 834
    const-string v12, "\u042f\u0440\u043a\u043e\u0441\u0442\u044c"

    .line 835
    .line 836
    invoke-static {v12, v1, v10}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 841
    .line 842
    .line 843
    move-result v12

    .line 844
    move/from16 p0, v12

    .line 845
    .line 846
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 847
    .line 848
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 849
    .line 850
    invoke-direct {v10, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 851
    .line 852
    .line 853
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 854
    .line 855
    .line 856
    move-result v12

    .line 857
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 858
    .line 859
    .line 860
    move-result v13

    .line 861
    move-object/from16 v16, v1

    .line 862
    .line 863
    const/4 v1, 0x3

    .line 864
    new-array v1, v1, [F

    .line 865
    .line 866
    const/16 v17, 0x0

    .line 867
    .line 868
    aput v12, v1, v17

    .line 869
    .line 870
    const/16 v32, 0x1

    .line 871
    .line 872
    aput v13, v1, v32

    .line 873
    .line 874
    const/high16 v35, 0x3f800000    # 1.0f

    .line 875
    .line 876
    aput v35, v1, p4

    .line 877
    .line 878
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    invoke-static {v1}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 883
    .line 884
    .line 885
    move-result-wide v12

    .line 886
    new-instance v1, Landroidx/compose/ui/graphics/Color;

    .line 887
    .line 888
    invoke-direct {v1, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 889
    .line 890
    .line 891
    filled-new-array {v10, v1}, [Landroidx/compose/ui/graphics/Color;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 896
    .line 897
    .line 898
    move-result-object v13

    .line 899
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v10

    .line 907
    if-nez v1, :cond_11

    .line 908
    .line 909
    if-ne v10, v2, :cond_10

    .line 910
    .line 911
    goto :goto_c

    .line 912
    :cond_10
    move/from16 v1, p4

    .line 913
    .line 914
    goto :goto_d

    .line 915
    :cond_11
    :goto_c
    new-instance v10, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda34;

    .line 916
    .line 917
    move/from16 v1, p4

    .line 918
    .line 919
    invoke-direct {v10, v7, v0, v3, v1}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda34;-><init>(Lsilent/youtube/Ask1;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/runtime/State;I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    :goto_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 926
    .line 927
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    if-ne v3, v2, :cond_12

    .line 932
    .line 933
    new-instance v3, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda42;

    .line 934
    .line 935
    invoke-direct {v3, v9, v1}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda42;-><init>(Landroidx/compose/runtime/MutableFloatState;I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_12
    move-object/from16 v17, v3

    .line 942
    .line 943
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 944
    .line 945
    const/high16 v19, 0x30000

    .line 946
    .line 947
    move/from16 v12, p0

    .line 948
    .line 949
    move-object/from16 v18, v11

    .line 950
    .line 951
    move-object/from16 v11, v16

    .line 952
    .line 953
    move-object/from16 v16, v10

    .line 954
    .line 955
    invoke-static/range {v11 .. v19}, Lsilent/youtube/ColorsKt;->Slide-uDo3WH8(Ljava/lang/String;FLjava/util/List;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v11, v18

    .line 959
    .line 960
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/Matrix;->luminance-8_81llA(J)F

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    const v3, 0x3d4ccccd    # 0.05f

    .line 965
    .line 966
    .line 967
    add-float/2addr v1, v3

    .line 968
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Matrix;->luminance-8_81llA(J)F

    .line 969
    .line 970
    .line 971
    move-result v9

    .line 972
    add-float/2addr v9, v3

    .line 973
    cmpl-float v3, v1, v9

    .line 974
    .line 975
    if-lez v3, :cond_13

    .line 976
    .line 977
    div-float/2addr v1, v9

    .line 978
    goto :goto_e

    .line 979
    :cond_13
    div-float v1, v9, v1

    .line 980
    .line 981
    :goto_e
    const v3, 0x3f851eb8    # 1.04f

    .line 982
    .line 983
    .line 984
    cmpl-float v1, v1, v3

    .line 985
    .line 986
    if-lez v1, :cond_17

    .line 987
    .line 988
    const v1, 0x555982d0

    .line 989
    .line 990
    .line 991
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 992
    .line 993
    .line 994
    iget-object v1, v7, Lsilent/youtube/Ask1;->ground:Ljava/lang/Boolean;

    .line 995
    .line 996
    if-nez v1, :cond_15

    .line 997
    .line 998
    const v1, 0x5559d031

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v11}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    iget-boolean v1, v1, Lsilent/youtube/Palette;->dark:Z

    .line 1009
    .line 1010
    if-eqz v1, :cond_14

    .line 1011
    .line 1012
    const-string v1, "Shown lighter in the dark theme so you can see it"

    .line 1013
    .line 1014
    const-string v3, "\u0423 \u0442\u0435\u043c\u043d\u0456\u0439 \u0442\u0435\u043c\u0456 \u043a\u043e\u043b\u0456\u0440 \u0441\u0442\u0430\u043d\u0435 \u0441\u0432\u0456\u0442\u043b\u0456\u0448\u0438\u043c, \u0449\u043e\u0431 \u0439\u043e\u0433\u043e \u0431\u0443\u043b\u043e \u0432\u0438\u0434\u043d\u043e"

    .line 1015
    .line 1016
    const-string v7, "\u0412 \u0442\u0451\u043c\u043d\u043e\u0439 \u0442\u0435\u043c\u0435 \u0446\u0432\u0435\u0442 \u0441\u0442\u0430\u043d\u0435\u0442 \u0441\u0432\u0435\u0442\u043b\u0435\u0435, \u0447\u0442\u043e\u0431\u044b \u0435\u0433\u043e \u0431\u044b\u043b\u043e \u0432\u0438\u0434\u043d\u043e"

    .line 1017
    .line 1018
    invoke-static {v7, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    :goto_f
    const/4 v14, 0x0

    .line 1023
    goto :goto_10

    .line 1024
    :cond_14
    const-string v1, "Shown darker in the light theme so you can see it"

    .line 1025
    .line 1026
    const-string v3, "\u0423 \u0441\u0432\u0456\u0442\u043b\u0456\u0439 \u0442\u0435\u043c\u0456 \u043a\u043e\u043b\u0456\u0440 \u0441\u0442\u0430\u043d\u0435 \u0442\u0435\u043c\u043d\u0456\u0448\u0438\u043c, \u0449\u043e\u0431 \u0439\u043e\u0433\u043e \u0431\u0443\u043b\u043e \u0432\u0438\u0434\u043d\u043e"

    .line 1027
    .line 1028
    const-string v7, "\u0412 \u0441\u0432\u0435\u0442\u043b\u043e\u0439 \u0442\u0435\u043c\u0435 \u0446\u0432\u0435\u0442 \u0441\u0442\u0430\u043d\u0435\u0442 \u0442\u0435\u043c\u043d\u0435\u0435, \u0447\u0442\u043e\u0431\u044b \u0435\u0433\u043e \u0431\u044b\u043b\u043e \u0432\u0438\u0434\u043d\u043e"

    .line 1029
    .line 1030
    invoke-static {v7, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    goto :goto_f

    .line 1035
    :goto_10
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_11

    .line 1039
    :cond_15
    const/4 v14, 0x0

    .line 1040
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    if-eqz v1, :cond_16

    .line 1045
    .line 1046
    const v1, -0x70dbdc58

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1053
    .line 1054
    .line 1055
    const-string v1, "Made darker for the dark theme, or the text would be hard to read"

    .line 1056
    .line 1057
    const-string v3, "\u0414\u043b\u044f \u0442\u0435\u043c\u043d\u043e\u0457 \u0442\u0435\u043c\u0438 \u043a\u043e\u043b\u0456\u0440 \u0437\u0440\u043e\u0431\u043b\u0435\u043d\u043e \u0442\u0435\u043c\u043d\u0456\u0448\u0438\u043c, \u0456\u043d\u0430\u043a\u0448\u0435 \u0442\u0435\u043a\u0441\u0442 \u0431\u0443\u0434\u0435 \u043f\u043e\u0433\u0430\u043d\u043e \u0432\u0438\u0434\u043d\u043e"

    .line 1058
    .line 1059
    const-string v7, "\u0414\u043b\u044f \u0442\u0451\u043c\u043d\u043e\u0439 \u0442\u0435\u043c\u044b \u0446\u0432\u0435\u0442 \u0441\u0434\u0435\u043b\u0430\u043d \u0442\u0435\u043c\u043d\u0435\u0435, \u0438\u043d\u0430\u0447\u0435 \u0442\u0435\u043a\u0441\u0442 \u0431\u0443\u0434\u0435\u0442 \u043f\u043b\u043e\u0445\u043e \u0432\u0438\u0434\u043d\u043e"

    .line 1060
    .line 1061
    invoke-static {v7, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    goto :goto_11

    .line 1066
    :cond_16
    const v1, -0x70dbbf32

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1073
    .line 1074
    .line 1075
    const-string v1, "Made lighter for the light theme, or the text would be hard to read"

    .line 1076
    .line 1077
    const-string v3, "\u0414\u043b\u044f \u0441\u0432\u0456\u0442\u043b\u043e\u0457 \u0442\u0435\u043c\u0438 \u043a\u043e\u043b\u0456\u0440 \u0437\u0440\u043e\u0431\u043b\u0435\u043d\u043e \u0441\u0432\u0456\u0442\u043b\u0456\u0448\u0438\u043c, \u0456\u043d\u0430\u043a\u0448\u0435 \u0442\u0435\u043a\u0441\u0442 \u0431\u0443\u0434\u0435 \u043f\u043e\u0433\u0430\u043d\u043e \u0432\u0438\u0434\u043d\u043e"

    .line 1078
    .line 1079
    const-string v7, "\u0414\u043b\u044f \u0441\u0432\u0435\u0442\u043b\u043e\u0439 \u0442\u0435\u043c\u044b \u0446\u0432\u0435\u0442 \u0441\u0434\u0435\u043b\u0430\u043d \u0441\u0432\u0435\u0442\u043b\u0435\u0435, \u0438\u043d\u0430\u0447\u0435 \u0442\u0435\u043a\u0441\u0442 \u0431\u0443\u0434\u0435\u0442 \u043f\u043b\u043e\u0445\u043e \u0432\u0438\u0434\u043d\u043e"

    .line 1080
    .line 1081
    invoke-static {v7, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    :goto_11
    invoke-static {v11}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    iget-wide v13, v3, Lsilent/youtube/Palette;->text2:J

    .line 1090
    .line 1091
    sget-object v27, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 1092
    .line 1093
    const/high16 v3, 0x40800000    # 4.0f

    .line 1094
    .line 1095
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1096
    .line 1097
    invoke-static {v8, v7, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v12

    .line 1101
    const/high16 v30, 0xc00000

    .line 1102
    .line 1103
    const v31, 0x1fff8

    .line 1104
    .line 1105
    .line 1106
    const/4 v15, 0x0

    .line 1107
    const-wide/16 v16, 0x0

    .line 1108
    .line 1109
    const-wide/16 v18, 0x0

    .line 1110
    .line 1111
    const/16 v20, 0x0

    .line 1112
    .line 1113
    const-wide/16 v21, 0x0

    .line 1114
    .line 1115
    const/16 v23, 0x0

    .line 1116
    .line 1117
    const/16 v24, 0x0

    .line 1118
    .line 1119
    const/16 v25, 0x0

    .line 1120
    .line 1121
    const/16 v26, 0x0

    .line 1122
    .line 1123
    const/16 v29, 0x30

    .line 1124
    .line 1125
    move-object/from16 v28, v11

    .line 1126
    .line 1127
    move-object v11, v1

    .line 1128
    invoke-static/range {v11 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v3, v28

    .line 1132
    .line 1133
    const/4 v10, 0x0

    .line 1134
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_12

    .line 1138
    :cond_17
    move-object v3, v11

    .line 1139
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1140
    .line 1141
    const/4 v10, 0x0

    .line 1142
    const v1, 0x556902b1

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1149
    .line 1150
    .line 1151
    :goto_12
    const/high16 v1, 0x41800000    # 16.0f

    .line 1152
    .line 1153
    const/high16 v9, 0x41400000    # 12.0f

    .line 1154
    .line 1155
    invoke-static {v8, v7, v9, v7, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    const/16 v7, 0x30

    .line 1160
    .line 1161
    invoke-static {v5, v6, v3, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v9

    .line 1165
    iget-wide v11, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1166
    .line 1167
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1168
    .line 1169
    .line 1170
    move-result v11

    .line 1171
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v12

    .line 1175
    invoke-static {v3, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1180
    .line 1181
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1185
    .line 1186
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1187
    .line 1188
    .line 1189
    iget-boolean v14, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1190
    .line 1191
    if-eqz v14, :cond_18

    .line 1192
    .line 1193
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_13

    .line 1197
    :cond_18
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1198
    .line 1199
    .line 1200
    :goto_13
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1201
    .line 1202
    invoke-static {v3, v9, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1206
    .line 1207
    invoke-static {v3, v12, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v11

    .line 1214
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1215
    .line 1216
    invoke-static {v3, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1217
    .line 1218
    .line 1219
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 1220
    .line 1221
    invoke-static {v3, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1222
    .line 1223
    .line 1224
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1225
    .line 1226
    invoke-static {v3, v1, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1227
    .line 1228
    .line 1229
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1230
    .line 1231
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v10

    .line 1235
    const/high16 v1, 0x42300000    # 44.0f

    .line 1236
    .line 1237
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    const/high16 v10, 0x41600000    # 14.0f

    .line 1242
    .line 1243
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v7

    .line 1247
    invoke-static {v1, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-static {v3}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v7

    .line 1255
    move-object/from16 v16, v8

    .line 1256
    .line 1257
    iget-wide v7, v7, Lsilent/youtube/Palette;->chip:J

    .line 1258
    .line 1259
    invoke-static {v1, v7, v8, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    const/4 v4, 0x2

    .line 1264
    const/4 v7, 0x0

    .line 1265
    invoke-static {v1, v10, v7, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    const/16 v7, 0x30

    .line 1270
    .line 1271
    invoke-static {v5, v6, v3, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    iget-wide v5, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1276
    .line 1277
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1278
    .line 1279
    .line 1280
    move-result v5

    .line 1281
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v6

    .line 1285
    invoke-static {v3, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1290
    .line 1291
    .line 1292
    iget-boolean v7, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1293
    .line 1294
    if-eqz v7, :cond_19

    .line 1295
    .line 1296
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_14

    .line 1300
    :cond_19
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1301
    .line 1302
    .line 1303
    :goto_14
    invoke-static {v3, v4, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v3, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v5, v3, v12, v3, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v3, v1, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v3}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    iget-wide v4, v1, Lsilent/youtube/Palette;->text2:J

    .line 1320
    .line 1321
    sget-object v27, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 1322
    .line 1323
    const/4 v15, 0x0

    .line 1324
    move-object/from16 v11, v16

    .line 1325
    .line 1326
    const/16 v16, 0xb

    .line 1327
    .line 1328
    const/4 v12, 0x0

    .line 1329
    const/4 v13, 0x0

    .line 1330
    const/high16 v14, 0x40800000    # 4.0f

    .line 1331
    .line 1332
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v12

    .line 1336
    move-object v1, v11

    .line 1337
    const/high16 v30, 0xc00000

    .line 1338
    .line 1339
    const v31, 0x1fff8

    .line 1340
    .line 1341
    .line 1342
    const-string v11, "#"

    .line 1343
    .line 1344
    const/4 v15, 0x0

    .line 1345
    const-wide/16 v16, 0x0

    .line 1346
    .line 1347
    const-wide/16 v18, 0x0

    .line 1348
    .line 1349
    const/16 v20, 0x0

    .line 1350
    .line 1351
    const-wide/16 v21, 0x0

    .line 1352
    .line 1353
    const/16 v23, 0x0

    .line 1354
    .line 1355
    const/16 v24, 0x0

    .line 1356
    .line 1357
    const/16 v25, 0x0

    .line 1358
    .line 1359
    const/16 v26, 0x0

    .line 1360
    .line 1361
    const/16 v29, 0x36

    .line 1362
    .line 1363
    move-object/from16 v28, v3

    .line 1364
    .line 1365
    move-wide v13, v4

    .line 1366
    invoke-static/range {v11 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1367
    .line 1368
    .line 1369
    move-object/from16 v11, v28

    .line 1370
    .line 1371
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1372
    .line 1373
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v13

    .line 1377
    and-int/lit8 v3, v34, 0x70

    .line 1378
    .line 1379
    const/16 v4, 0x20

    .line 1380
    .line 1381
    if-ne v3, v4, :cond_1a

    .line 1382
    .line 1383
    const/4 v4, 0x1

    .line 1384
    goto :goto_15

    .line 1385
    :cond_1a
    const/4 v4, 0x0

    .line 1386
    :goto_15
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v5

    .line 1390
    if-nez v4, :cond_1c

    .line 1391
    .line 1392
    if-ne v5, v2, :cond_1b

    .line 1393
    .line 1394
    goto :goto_16

    .line 1395
    :cond_1b
    move-object/from16 v4, p2

    .line 1396
    .line 1397
    const/4 v6, 0x1

    .line 1398
    goto :goto_17

    .line 1399
    :cond_1c
    :goto_16
    new-instance v5, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 1400
    .line 1401
    move-object/from16 v4, p2

    .line 1402
    .line 1403
    const/4 v6, 0x1

    .line 1404
    invoke-direct {v5, v4, v6}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    :goto_17
    move-object/from16 v17, v5

    .line 1411
    .line 1412
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1413
    .line 1414
    const v19, 0x36036

    .line 1415
    .line 1416
    .line 1417
    const/16 v20, 0x8

    .line 1418
    .line 1419
    const-string v12, "FF5722"

    .line 1420
    .line 1421
    const/4 v14, 0x0

    .line 1422
    const/4 v15, 0x7

    .line 1423
    const/16 v16, 0x7

    .line 1424
    .line 1425
    move-object/from16 v18, v11

    .line 1426
    .line 1427
    move-object v11, v0

    .line 1428
    invoke-static/range {v11 .. v20}, Lsilent/youtube/Mix;->Field-bMI7OdM(Landroidx/compose/foundation/text/input/TextFieldState;Ljava/lang/String;Landroidx/compose/ui/Modifier;IIILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1429
    .line 1430
    .line 1431
    move-object/from16 v11, v18

    .line 1432
    .line 1433
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1434
    .line 1435
    .line 1436
    const/high16 v0, 0x41200000    # 10.0f

    .line 1437
    .line 1438
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1443
    .line 1444
    .line 1445
    const-string v0, "Done"

    .line 1446
    .line 1447
    const-string v1, "\u0413\u043e\u0442\u043e\u0432\u043e"

    .line 1448
    .line 1449
    invoke-static {v1, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    const/16 v1, 0x20

    .line 1454
    .line 1455
    if-ne v3, v1, :cond_1d

    .line 1456
    .line 1457
    const/4 v10, 0x1

    .line 1458
    goto :goto_18

    .line 1459
    :cond_1d
    const/4 v10, 0x0

    .line 1460
    :goto_18
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    if-nez v10, :cond_1e

    .line 1465
    .line 1466
    if-ne v1, v2, :cond_1f

    .line 1467
    .line 1468
    :cond_1e
    new-instance v1, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 1469
    .line 1470
    const/4 v10, 0x2

    .line 1471
    invoke-direct {v1, v4, v10}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    :cond_1f
    move-object/from16 v17, v1

    .line 1478
    .line 1479
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1480
    .line 1481
    const/16 v19, 0x6000

    .line 1482
    .line 1483
    const/16 v20, 0x2e

    .line 1484
    .line 1485
    const/4 v12, 0x0

    .line 1486
    const/4 v13, 0x0

    .line 1487
    const/4 v14, 0x0

    .line 1488
    const/4 v15, 0x1

    .line 1489
    const/16 v16, 0x0

    .line 1490
    .line 1491
    move-object/from16 v18, v11

    .line 1492
    .line 1493
    move-object v11, v0

    .line 1494
    invoke-static/range {v11 .. v20}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1495
    .line 1496
    .line 1497
    move-object/from16 v11, v18

    .line 1498
    .line 1499
    const/4 v15, 0x1

    .line 1500
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_19

    .line 1504
    :cond_20
    move-object v11, v3

    .line 1505
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1506
    .line 1507
    .line 1508
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1509
    .line 1510
    return-object v0
.end method
