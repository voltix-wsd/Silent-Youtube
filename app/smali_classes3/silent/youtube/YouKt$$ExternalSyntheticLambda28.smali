.class public final synthetic Lsilent/youtube/YouKt$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Lsilent/youtube/Nav;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lsilent/youtube/Nav;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda28;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda28;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda28;->f$1:Lsilent/youtube/Nav;

    .line 10
    .line 11
    iput-object p3, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda28;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/focus/FocusRequester;Lsilent/youtube/Nav;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda28;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda28;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda28;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda28;->f$1:Lsilent/youtube/Nav;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda28;->$r8$classId:I

    .line 4
    .line 5
    const-string v5, "\u0421\u0442\u0432\u043e\u0440\u0438\u0442\u0438"

    .line 6
    .line 7
    const-string v6, "Create"

    .line 8
    .line 9
    const-string v7, "\u0421\u043e\u0437\u0434\u0430\u0442\u044c"

    .line 10
    .line 11
    const/16 v11, 0x90

    .line 12
    .line 13
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 14
    .line 15
    iget-object v12, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda28;->f$1:Lsilent/youtube/Nav;

    .line 16
    .line 17
    const/high16 v17, 0x41900000    # 18.0f

    .line 18
    .line 19
    iget-object v8, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda28;->f$2:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda28;->f$0:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 27
    .line 28
    check-cast v8, Landroidx/compose/ui/focus/FocusRequester;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 33
    .line 34
    move-object/from16 v4, p2

    .line 35
    .line 36
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    move-object/from16 v18, p3

    .line 39
    .line 40
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v19, p4

    .line 43
    .line 44
    check-cast v19, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v19

    .line 50
    sget-object v2, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 51
    .line 52
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    and-int/lit8 v1, v19, 0x30

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    move-object/from16 v1, v18

    .line 65
    .line 66
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    const/16 v16, 0x20

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/16 v16, 0x10

    .line 78
    .line 79
    :goto_0
    or-int v19, v19, v16

    .line 80
    .line 81
    :cond_1
    move/from16 v1, v19

    .line 82
    .line 83
    and-int/lit16 v3, v1, 0x91

    .line 84
    .line 85
    if-eq v3, v11, :cond_2

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v3, 0x0

    .line 90
    :goto_1
    and-int/lit8 v11, v1, 0x1

    .line 91
    .line 92
    move-object/from16 v15, v18

    .line 93
    .line 94
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 95
    .line 96
    invoke-virtual {v15, v11, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_12

    .line 101
    .line 102
    const-string v3, "Your own feed for any topic or mood"

    .line 103
    .line 104
    const-string v11, "\u0412\u043b\u0430\u0441\u043d\u0430 \u0441\u0442\u0440\u0456\u0447\u043a\u0430 \u043d\u0430 \u0431\u0443\u0434\u044c-\u044f\u043a\u0443 \u0442\u0435\u043c\u0443 \u0447\u0438 \u043f\u0456\u0434 \u043d\u0430\u0441\u0442\u0440\u0456\u0439"

    .line 105
    .line 106
    const-string v9, "\u0421\u0432\u043e\u044f \u043b\u0435\u043d\u0442\u0430 \u043d\u0430 \u043b\u044e\u0431\u0443\u044e \u0442\u0435\u043c\u0443 \u0438\u043b\u0438 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043d\u0438\u0435"

    .line 107
    .line 108
    invoke-static {v9, v3, v11}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v29

    .line 112
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-wide v10, v3, Lsilent/youtube/Palette;->text:J

    .line 117
    .line 118
    sget-object v45, Lsilent/youtube/Type;->head:Landroidx/compose/ui/text/TextStyle;

    .line 119
    .line 120
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 121
    .line 122
    move/from16 v16, v1

    .line 123
    .line 124
    const/high16 v1, 0x41a00000    # 20.0f

    .line 125
    .line 126
    const/high16 v9, 0x41000000    # 8.0f

    .line 127
    .line 128
    invoke-static {v3, v1, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v30

    .line 132
    const/high16 v48, 0xc00000

    .line 133
    .line 134
    const v49, 0x1fff8

    .line 135
    .line 136
    .line 137
    const/16 v33, 0x0

    .line 138
    .line 139
    const-wide/16 v34, 0x0

    .line 140
    .line 141
    const-wide/16 v36, 0x0

    .line 142
    .line 143
    const/16 v38, 0x0

    .line 144
    .line 145
    const-wide/16 v39, 0x0

    .line 146
    .line 147
    const/16 v41, 0x0

    .line 148
    .line 149
    const/16 v42, 0x0

    .line 150
    .line 151
    const/16 v43, 0x0

    .line 152
    .line 153
    const/16 v44, 0x0

    .line 154
    .line 155
    const/16 v47, 0x30

    .line 156
    .line 157
    move-wide/from16 v31, v10

    .line 158
    .line 159
    move-object/from16 v46, v15

    .line 160
    .line 161
    invoke-static/range {v29 .. v49}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v1, v46

    .line 165
    .line 166
    const/high16 v10, 0x41800000    # 16.0f

    .line 167
    .line 168
    const/high16 v11, 0x41000000    # 8.0f

    .line 169
    .line 170
    invoke-static {v3, v10, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    const/high16 v15, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    const/4 v15, 0x0

    .line 181
    const/4 v9, 0x2

    .line 182
    invoke-static {v15, v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {v9, v11}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v1}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    iget-wide v10, v11, Lsilent/youtube/Palette;->chip:J

    .line 199
    .line 200
    sget-object v15, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 201
    .line 202
    invoke-static {v9, v10, v11, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    const/16 v24, 0xa

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/high16 v22, 0x40c00000    # 6.0f

    .line 213
    .line 214
    const/high16 v20, 0x41800000    # 16.0f

    .line 215
    .line 216
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    const/16 v10, 0x30

    .line 221
    .line 222
    invoke-static {v2, v13, v1, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    move-object/from16 p3, v11

    .line 227
    .line 228
    iget-wide v10, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 229
    .line 230
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-static {v1, v9}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 243
    .line 244
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 248
    .line 249
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 250
    .line 251
    .line 252
    move/from16 p4, v10

    .line 253
    .line 254
    iget-boolean v10, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 255
    .line 256
    if-eqz v10, :cond_3

    .line 257
    .line 258
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 263
    .line 264
    .line 265
    :goto_2
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 266
    .line 267
    move-object/from16 v15, p3

    .line 268
    .line 269
    invoke-static {v1, v15, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 273
    .line 274
    invoke-static {v1, v11, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 282
    .line 283
    invoke-static {v1, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 287
    .line 288
    invoke-static {v1, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 292
    .line 293
    invoke-static {v1, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    const-string v9, "Describe what you want to see"

    .line 297
    .line 298
    const-string v10, "\u041e\u043f\u0438\u0448\u0456\u0442\u044c, \u0449\u043e \u0445\u043e\u0447\u0435\u0442\u0435 \u0431\u0430\u0447\u0438\u0442\u0438"

    .line 299
    .line 300
    const-string v11, "\u041e\u043f\u0438\u0448\u0438\u0442\u0435, \u0447\u0442\u043e \u0445\u043e\u0442\u0438\u0442\u0435 \u0432\u0438\u0434\u0435\u0442\u044c"

    .line 301
    .line 302
    invoke-static {v11, v9, v10}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v19

    .line 306
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 307
    .line 308
    const/4 v10, 0x1

    .line 309
    const/high16 v15, 0x3f800000    # 1.0f

    .line 310
    .line 311
    invoke-direct {v9, v15, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 312
    .line 313
    .line 314
    invoke-static {v9, v8}, Landroidx/compose/ui/focus/FocusTraversalKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v20

    .line 318
    and-int/lit8 v8, v16, 0x70

    .line 319
    .line 320
    const/16 v9, 0x20

    .line 321
    .line 322
    if-ne v8, v9, :cond_4

    .line 323
    .line 324
    const/4 v9, 0x1

    .line 325
    goto :goto_3

    .line 326
    :cond_4
    const/4 v9, 0x0

    .line 327
    :goto_3
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    or-int/2addr v9, v10

    .line 332
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    or-int/2addr v9, v10

    .line 337
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    if-nez v9, :cond_5

    .line 342
    .line 343
    if-ne v10, v14, :cond_6

    .line 344
    .line 345
    :cond_5
    new-instance v10, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda28;

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    invoke-direct {v10, v0, v4, v12, v9}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda28;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function1;Lsilent/youtube/Nav;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_6
    move-object/from16 v24, v10

    .line 355
    .line 356
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 357
    .line 358
    const v26, 0x36000

    .line 359
    .line 360
    .line 361
    const/16 v27, 0x8

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v22, 0x50

    .line 366
    .line 367
    const/16 v23, 0x7

    .line 368
    .line 369
    move-object/from16 v18, v0

    .line 370
    .line 371
    move-object/from16 v25, v1

    .line 372
    .line 373
    invoke-static/range {v18 .. v27}, Lsilent/youtube/Mix;->Field-bMI7OdM(Landroidx/compose/foundation/text/input/TextFieldState;Ljava/lang/String;Landroidx/compose/ui/Modifier;IIILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    iget-object v9, v9, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 381
    .line 382
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    invoke-static {}, Lkotlin/io/ByteStreamsKt;->getArrowForward()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 387
    .line 388
    .line 389
    move-result-object v29

    .line 390
    invoke-static {v7, v6, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v30

    .line 394
    if-eqz v9, :cond_7

    .line 395
    .line 396
    const v5, 0x3ce6875a

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 400
    .line 401
    .line 402
    invoke-static {v1}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    iget-wide v5, v5, Lsilent/youtube/Palette;->text2:J

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    :goto_4
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 410
    .line 411
    .line 412
    move-wide/from16 v32, v5

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_7
    const/4 v7, 0x0

    .line 416
    const v5, 0x3ce68937

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v1}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    iget-wide v5, v5, Lsilent/youtube/Palette;->bg:J

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :goto_5
    if-eqz v9, :cond_8

    .line 430
    .line 431
    const v5, 0x3ce68c5f

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 435
    .line 436
    .line 437
    invoke-static {v1}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    iget-wide v5, v5, Lsilent/youtube/Palette;->chipStrong:J

    .line 442
    .line 443
    :goto_6
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 444
    .line 445
    .line 446
    move-wide/from16 v34, v5

    .line 447
    .line 448
    const/16 v9, 0x20

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_8
    const v5, 0x3ce68ed9

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v1}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    iget-wide v5, v5, Lsilent/youtube/Palette;->text:J

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :goto_7
    if-ne v8, v9, :cond_9

    .line 465
    .line 466
    const/4 v5, 0x1

    .line 467
    goto :goto_8

    .line 468
    :cond_9
    const/4 v5, 0x0

    .line 469
    :goto_8
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    or-int/2addr v5, v6

    .line 474
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    or-int/2addr v5, v6

    .line 479
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    if-nez v5, :cond_b

    .line 484
    .line 485
    if-ne v6, v14, :cond_a

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_a
    const/4 v10, 0x1

    .line 489
    goto :goto_a

    .line 490
    :cond_b
    :goto_9
    new-instance v6, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda28;

    .line 491
    .line 492
    const/4 v10, 0x1

    .line 493
    invoke-direct {v6, v0, v4, v12, v10}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda28;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function1;Lsilent/youtube/Nav;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :goto_a
    move-object/from16 v38, v6

    .line 500
    .line 501
    check-cast v38, Lkotlin/jvm/functions/Function0;

    .line 502
    .line 503
    const/high16 v40, 0x1b0000

    .line 504
    .line 505
    const/16 v41, 0x4

    .line 506
    .line 507
    const/16 v31, 0x0

    .line 508
    .line 509
    const/high16 v36, 0x42200000    # 40.0f

    .line 510
    .line 511
    const/high16 v37, 0x41b00000    # 22.0f

    .line 512
    .line 513
    move-object/from16 v39, v1

    .line 514
    .line 515
    invoke-static/range {v29 .. v41}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 519
    .line 520
    .line 521
    const v0, 0x1f83b6c9

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 525
    .line 526
    .line 527
    const-string v0, "Relaxing home cooking"

    .line 528
    .line 529
    const-string v5, "\u0417\u0430\u0442\u0438\u0448\u043d\u0435 \u0433\u043e\u0442\u0443\u0432\u0430\u043d\u043d\u044f \u0431\u0435\u0437 \u043f\u043e\u0441\u043f\u0456\u0445\u0443"

    .line 530
    .line 531
    const-string v6, "\u0423\u044e\u0442\u043d\u0430\u044f \u0433\u043e\u0442\u043e\u0432\u043a\u0430 \u0431\u0435\u0437 \u0441\u043f\u0435\u0448\u043a\u0438"

    .line 532
    .line 533
    invoke-static {v6, v0, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const-string v5, "Space and the universe, long videos"

    .line 538
    .line 539
    const-string v6, "\u041a\u043e\u0441\u043c\u043e\u0441 \u0456 \u0432\u0441\u0435\u0441\u0432\u0456\u0442, \u0434\u043e\u0432\u0433\u0456 \u0432\u0456\u0434\u0435\u043e"

    .line 540
    .line 541
    const-string v7, "\u041a\u043e\u0441\u043c\u043e\u0441 \u0438 \u0432\u0441\u0435\u043b\u0435\u043d\u043d\u0430\u044f, \u0434\u043b\u0438\u043d\u043d\u044b\u0435 \u0432\u0438\u0434\u0435\u043e"

    .line 542
    .line 543
    invoke-static {v7, v5, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    const-string v6, "Funny gaming moments"

    .line 548
    .line 549
    const-string v7, "\u0421\u043c\u0456\u0448\u043d\u0456 \u043c\u043e\u043c\u0435\u043d\u0442\u0438 \u0437 \u0456\u0433\u043e\u0440"

    .line 550
    .line 551
    const-string v9, "\u0421\u043c\u0435\u0448\u043d\u044b\u0435 \u043c\u043e\u043c\u0435\u043d\u0442\u044b \u0438\u0437 \u0438\u0433\u0440"

    .line 552
    .line 553
    invoke-static {v9, v6, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-eqz v5, :cond_11

    .line 574
    .line 575
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Ljava/lang/String;

    .line 580
    .line 581
    const/high16 v15, 0x3f800000    # 1.0f

    .line 582
    .line 583
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    const/16 v9, 0x20

    .line 588
    .line 589
    if-ne v8, v9, :cond_c

    .line 590
    .line 591
    const/4 v7, 0x1

    .line 592
    goto :goto_c

    .line 593
    :cond_c
    const/4 v7, 0x0

    .line 594
    :goto_c
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    or-int/2addr v7, v9

    .line 599
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    or-int/2addr v7, v9

    .line 604
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    if-nez v7, :cond_d

    .line 609
    .line 610
    if-ne v9, v14, :cond_e

    .line 611
    .line 612
    :cond_d
    new-instance v9, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;

    .line 613
    .line 614
    const/16 v7, 0x12

    .line 615
    .line 616
    invoke-direct {v9, v5, v4, v12, v7}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lsilent/youtube/Nav;I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 623
    .line 624
    const/16 v7, 0xf

    .line 625
    .line 626
    const/4 v10, 0x0

    .line 627
    const/4 v11, 0x0

    .line 628
    invoke-static {v6, v11, v10, v9, v7}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    const/high16 v7, 0x41400000    # 12.0f

    .line 633
    .line 634
    const/high16 v9, 0x41a00000    # 20.0f

    .line 635
    .line 636
    invoke-static {v6, v9, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    const/16 v10, 0x30

    .line 641
    .line 642
    invoke-static {v2, v13, v1, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    move/from16 p1, v8

    .line 647
    .line 648
    iget-wide v7, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 649
    .line 650
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    invoke-static {v1, v6}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 663
    .line 664
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 668
    .line 669
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 670
    .line 671
    .line 672
    iget-boolean v9, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 673
    .line 674
    if-eqz v9, :cond_f

    .line 675
    .line 676
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 677
    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_f
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 681
    .line 682
    .line 683
    :goto_d
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 684
    .line 685
    invoke-static {v1, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 686
    .line 687
    .line 688
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 689
    .line 690
    invoke-static {v1, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 698
    .line 699
    invoke-static {v1, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 703
    .line 704
    invoke-static {v1, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 705
    .line 706
    .line 707
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 708
    .line 709
    invoke-static {v1, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 710
    .line 711
    .line 712
    sget-object v6, Lokio/-SegmentedByteString;->_subdirectoryArrowRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 713
    .line 714
    if-eqz v6, :cond_10

    .line 715
    .line 716
    :goto_e
    move-object/from16 v19, v6

    .line 717
    .line 718
    const/high16 v9, 0x41a00000    # 20.0f

    .line 719
    .line 720
    goto/16 :goto_f

    .line 721
    .line 722
    :cond_10
    new-instance v29, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 723
    .line 724
    const/16 v37, 0x0

    .line 725
    .line 726
    const/16 v39, 0x60

    .line 727
    .line 728
    const-string v30, "Rounded.SubdirectoryArrowRight"

    .line 729
    .line 730
    const/high16 v31, 0x41c00000    # 24.0f

    .line 731
    .line 732
    const/high16 v32, 0x41c00000    # 24.0f

    .line 733
    .line 734
    const/high16 v33, 0x41c00000    # 24.0f

    .line 735
    .line 736
    const/high16 v34, 0x41c00000    # 24.0f

    .line 737
    .line 738
    const-wide/16 v35, 0x0

    .line 739
    .line 740
    const/16 v38, 0x0

    .line 741
    .line 742
    invoke-direct/range {v29 .. v39}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 743
    .line 744
    .line 745
    sget v6, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 746
    .line 747
    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    .line 748
    .line 749
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 750
    .line 751
    invoke-direct {v6, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 752
    .line 753
    .line 754
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    invoke-direct {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 757
    .line 758
    .line 759
    const v8, 0x419251ec    # 18.29f

    .line 760
    .line 761
    .line 762
    const v9, 0x417b5c29    # 15.71f

    .line 763
    .line 764
    .line 765
    invoke-virtual {v7, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 766
    .line 767
    .line 768
    const v8, -0x3f6d70a4    # -4.58f

    .line 769
    .line 770
    .line 771
    const v9, 0x40928f5c    # 4.58f

    .line 772
    .line 773
    .line 774
    invoke-virtual {v7, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 775
    .line 776
    .line 777
    const v23, -0x404a3d71    # -1.42f

    .line 778
    .line 779
    .line 780
    const/16 v24, 0x0

    .line 781
    .line 782
    const v19, -0x413851ec    # -0.39f

    .line 783
    .line 784
    .line 785
    const v20, 0x3ec7ae14    # 0.39f

    .line 786
    .line 787
    .line 788
    const v21, -0x407c28f6    # -1.03f

    .line 789
    .line 790
    .line 791
    const v22, 0x3ec7ae14    # 0.39f

    .line 792
    .line 793
    .line 794
    move-object/from16 v18, v7

    .line 795
    .line 796
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 797
    .line 798
    .line 799
    const/16 v23, 0x0

    .line 800
    .line 801
    const v24, -0x404a3d71    # -1.42f

    .line 802
    .line 803
    .line 804
    const v20, -0x413851ec    # -0.39f

    .line 805
    .line 806
    .line 807
    const v21, -0x413851ec    # -0.39f

    .line 808
    .line 809
    .line 810
    const v22, -0x407c28f6    # -1.03f

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 814
    .line 815
    .line 816
    const/high16 v8, 0x41800000    # 16.0f

    .line 817
    .line 818
    const v11, 0x4172b852    # 15.17f

    .line 819
    .line 820
    .line 821
    invoke-virtual {v7, v11, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 822
    .line 823
    .line 824
    const/high16 v8, 0x40a00000    # 5.0f

    .line 825
    .line 826
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 827
    .line 828
    .line 829
    const/high16 v23, -0x40800000    # -1.0f

    .line 830
    .line 831
    const/high16 v24, -0x40800000    # -1.0f

    .line 832
    .line 833
    const v19, -0x40f33333    # -0.55f

    .line 834
    .line 835
    .line 836
    const/16 v20, 0x0

    .line 837
    .line 838
    const/high16 v21, -0x40800000    # -1.0f

    .line 839
    .line 840
    const v22, -0x4119999a    # -0.45f

    .line 841
    .line 842
    .line 843
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 847
    .line 848
    .line 849
    const/high16 v23, 0x3f800000    # 1.0f

    .line 850
    .line 851
    const/16 v19, 0x0

    .line 852
    .line 853
    const v20, -0x40f33333    # -0.55f

    .line 854
    .line 855
    .line 856
    const v21, 0x3ee66666    # 0.45f

    .line 857
    .line 858
    .line 859
    const/high16 v22, -0x40800000    # -1.0f

    .line 860
    .line 861
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 862
    .line 863
    .line 864
    const v8, 0x3ee66666    # 0.45f

    .line 865
    .line 866
    .line 867
    const/high16 v15, 0x3f800000    # 1.0f

    .line 868
    .line 869
    invoke-virtual {v7, v15, v8, v15, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 870
    .line 871
    .line 872
    const/high16 v8, 0x41100000    # 9.0f

    .line 873
    .line 874
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 875
    .line 876
    .line 877
    const v8, 0x4112b852    # 9.17f

    .line 878
    .line 879
    .line 880
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 881
    .line 882
    .line 883
    const v8, -0x3fc7ae14    # -2.88f

    .line 884
    .line 885
    .line 886
    const v11, -0x3fc851ec    # -2.87f

    .line 887
    .line 888
    .line 889
    invoke-virtual {v7, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 890
    .line 891
    .line 892
    const/16 v23, 0x0

    .line 893
    .line 894
    const v24, -0x404a3d71    # -1.42f

    .line 895
    .line 896
    .line 897
    const v19, -0x413851ec    # -0.39f

    .line 898
    .line 899
    .line 900
    const v20, -0x413851ec    # -0.39f

    .line 901
    .line 902
    .line 903
    const v21, -0x413851ec    # -0.39f

    .line 904
    .line 905
    .line 906
    const v22, -0x407c28f6    # -1.03f

    .line 907
    .line 908
    .line 909
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 910
    .line 911
    .line 912
    const v23, 0x3fb5c28f    # 1.42f

    .line 913
    .line 914
    .line 915
    const/16 v24, 0x0

    .line 916
    .line 917
    const v19, 0x3ec7ae14    # 0.39f

    .line 918
    .line 919
    .line 920
    const v21, 0x3f83d70a    # 1.03f

    .line 921
    .line 922
    .line 923
    const v22, -0x413851ec    # -0.39f

    .line 924
    .line 925
    .line 926
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v7, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 930
    .line 931
    .line 932
    const/16 v23, 0x0

    .line 933
    .line 934
    const v24, 0x3fb5c28f    # 1.42f

    .line 935
    .line 936
    .line 937
    const v20, 0x3ec7ae14    # 0.39f

    .line 938
    .line 939
    .line 940
    const v21, 0x3ec7ae14    # 0.39f

    .line 941
    .line 942
    .line 943
    const v22, 0x3f83d70a    # 1.03f

    .line 944
    .line 945
    .line 946
    invoke-virtual/range {v18 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 950
    .line 951
    .line 952
    iget-object v7, v7, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 953
    .line 954
    const/16 v20, 0x0

    .line 955
    .line 956
    const/16 v22, 0x0

    .line 957
    .line 958
    const/high16 v23, 0x3f800000    # 1.0f

    .line 959
    .line 960
    const/16 v24, 0x0

    .line 961
    .line 962
    const/16 v25, 0x2

    .line 963
    .line 964
    const/high16 v26, 0x3f800000    # 1.0f

    .line 965
    .line 966
    move-object/from16 v21, v6

    .line 967
    .line 968
    move-object/from16 v19, v7

    .line 969
    .line 970
    move-object/from16 v18, v29

    .line 971
    .line 972
    invoke-static/range {v18 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 973
    .line 974
    .line 975
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    sput-object v6, Lokio/-SegmentedByteString;->_subdirectoryArrowRight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 980
    .line 981
    goto/16 :goto_e

    .line 982
    .line 983
    :goto_f
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 984
    .line 985
    .line 986
    move-result-object v21

    .line 987
    invoke-static {v1}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 988
    .line 989
    .line 990
    move-result-object v6

    .line 991
    iget-wide v6, v6, Lsilent/youtube/Palette;->text2:J

    .line 992
    .line 993
    const/16 v25, 0x1b0

    .line 994
    .line 995
    const/16 v20, 0x0

    .line 996
    .line 997
    move-object/from16 v24, v1

    .line 998
    .line 999
    move-wide/from16 v22, v6

    .line 1000
    .line 1001
    invoke-static/range {v19 .. v25}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v1}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    iget-wide v6, v6, Lsilent/youtube/Palette;->text:J

    .line 1009
    .line 1010
    sget-object v45, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 1011
    .line 1012
    const/16 v23, 0x0

    .line 1013
    .line 1014
    const/16 v24, 0xe

    .line 1015
    .line 1016
    const/16 v21, 0x0

    .line 1017
    .line 1018
    const/16 v22, 0x0

    .line 1019
    .line 1020
    move-object/from16 v19, v3

    .line 1021
    .line 1022
    const/high16 v20, 0x41400000    # 12.0f

    .line 1023
    .line 1024
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v30

    .line 1028
    const/high16 v48, 0xc00000

    .line 1029
    .line 1030
    const v49, 0x1fff8

    .line 1031
    .line 1032
    .line 1033
    const/16 v33, 0x0

    .line 1034
    .line 1035
    const-wide/16 v34, 0x0

    .line 1036
    .line 1037
    const-wide/16 v36, 0x0

    .line 1038
    .line 1039
    const/16 v38, 0x0

    .line 1040
    .line 1041
    const-wide/16 v39, 0x0

    .line 1042
    .line 1043
    const/16 v41, 0x0

    .line 1044
    .line 1045
    const/16 v42, 0x0

    .line 1046
    .line 1047
    const/16 v43, 0x0

    .line 1048
    .line 1049
    const/16 v44, 0x0

    .line 1050
    .line 1051
    const/16 v47, 0x30

    .line 1052
    .line 1053
    move-object/from16 v46, v1

    .line 1054
    .line 1055
    move-object/from16 v29, v5

    .line 1056
    .line 1057
    move-wide/from16 v31, v6

    .line 1058
    .line 1059
    invoke-static/range {v29 .. v49}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1060
    .line 1061
    .line 1062
    const/4 v5, 0x1

    .line 1063
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1064
    .line 1065
    .line 1066
    move/from16 v8, p1

    .line 1067
    .line 1068
    goto/16 :goto_b

    .line 1069
    .line 1070
    :cond_11
    const/4 v11, 0x0

    .line 1071
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1072
    .line 1073
    .line 1074
    const-string v0, "To delete a feed, touch and hold its name"

    .line 1075
    .line 1076
    const-string v2, "\u0429\u043e\u0431 \u0432\u0438\u0434\u0430\u043b\u0438\u0442\u0438 \u0441\u0442\u0440\u0456\u0447\u043a\u0443, \u043f\u0440\u0438\u0442\u0440\u0438\u043c\u0430\u0439\u0442\u0435 \u043f\u0430\u043b\u0435\u0446\u044c \u043d\u0430 \u0457\u0457 \u043d\u0430\u0437\u0432\u0456"

    .line 1077
    .line 1078
    const-string v4, "\u0427\u0442\u043e\u0431\u044b \u0443\u0434\u0430\u043b\u0438\u0442\u044c \u043b\u0435\u043d\u0442\u0443, \u043f\u043e\u0434\u0435\u0440\u0436\u0438\u0442\u0435 \u043f\u0430\u043b\u0435\u0446 \u043d\u0430 \u0435\u0451 \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0438"

    .line 1079
    .line 1080
    invoke-static {v4, v0, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v29

    .line 1084
    invoke-static {v1}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    iget-wide v4, v0, Lsilent/youtube/Palette;->text2:J

    .line 1089
    .line 1090
    sget-object v45, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 1091
    .line 1092
    const/high16 v0, 0x41200000    # 10.0f

    .line 1093
    .line 1094
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1095
    .line 1096
    invoke-static {v3, v9, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v30

    .line 1100
    const/high16 v48, 0xc00000

    .line 1101
    .line 1102
    const v49, 0x1fff8

    .line 1103
    .line 1104
    .line 1105
    const/16 v33, 0x0

    .line 1106
    .line 1107
    const-wide/16 v34, 0x0

    .line 1108
    .line 1109
    const-wide/16 v36, 0x0

    .line 1110
    .line 1111
    const/16 v38, 0x0

    .line 1112
    .line 1113
    const-wide/16 v39, 0x0

    .line 1114
    .line 1115
    const/16 v41, 0x0

    .line 1116
    .line 1117
    const/16 v42, 0x0

    .line 1118
    .line 1119
    const/16 v43, 0x0

    .line 1120
    .line 1121
    const/16 v44, 0x0

    .line 1122
    .line 1123
    const/16 v47, 0x30

    .line 1124
    .line 1125
    move-object/from16 v46, v1

    .line 1126
    .line 1127
    move-wide/from16 v31, v4

    .line 1128
    .line 1129
    invoke-static/range {v29 .. v49}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_10

    .line 1133
    :cond_12
    move-object v1, v15

    .line 1134
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1135
    .line 1136
    .line 1137
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1138
    .line 1139
    return-object v0

    .line 1140
    :pswitch_0
    check-cast v0, Landroid/content/Context;

    .line 1141
    .line 1142
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 1143
    .line 1144
    move-object/from16 v1, p1

    .line 1145
    .line 1146
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1147
    .line 1148
    move-object/from16 v2, p2

    .line 1149
    .line 1150
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1151
    .line 1152
    move-object/from16 v3, p3

    .line 1153
    .line 1154
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1155
    .line 1156
    move-object/from16 v4, p4

    .line 1157
    .line 1158
    check-cast v4, Ljava/lang/Integer;

    .line 1159
    .line 1160
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    and-int/lit8 v1, v4, 0x30

    .line 1171
    .line 1172
    if-nez v1, :cond_14

    .line 1173
    .line 1174
    move-object v1, v3

    .line 1175
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1176
    .line 1177
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    if-eqz v1, :cond_13

    .line 1182
    .line 1183
    const/16 v16, 0x20

    .line 1184
    .line 1185
    goto :goto_11

    .line 1186
    :cond_13
    const/16 v16, 0x10

    .line 1187
    .line 1188
    :goto_11
    or-int v4, v4, v16

    .line 1189
    .line 1190
    :cond_14
    and-int/lit16 v1, v4, 0x91

    .line 1191
    .line 1192
    if-eq v1, v11, :cond_15

    .line 1193
    .line 1194
    const/4 v10, 0x1

    .line 1195
    goto :goto_12

    .line 1196
    :cond_15
    const/4 v10, 0x0

    .line 1197
    :goto_12
    and-int/lit8 v1, v4, 0x1

    .line 1198
    .line 1199
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1200
    .line 1201
    invoke-virtual {v3, v1, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    if-eqz v1, :cond_2b

    .line 1206
    .line 1207
    invoke-static {v7, v6, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v29

    .line 1211
    invoke-static {v3}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    iget-wide v5, v1, Lsilent/youtube/Palette;->text:J

    .line 1216
    .line 1217
    sget-object v45, Lsilent/youtube/Type;->head:Landroidx/compose/ui/text/TextStyle;

    .line 1218
    .line 1219
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1220
    .line 1221
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1222
    .line 1223
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1224
    .line 1225
    invoke-static {v1, v9, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v30

    .line 1229
    const/high16 v48, 0xc00000

    .line 1230
    .line 1231
    const v49, 0x1fff8

    .line 1232
    .line 1233
    .line 1234
    const/16 v33, 0x0

    .line 1235
    .line 1236
    const-wide/16 v34, 0x0

    .line 1237
    .line 1238
    const-wide/16 v36, 0x0

    .line 1239
    .line 1240
    const/16 v38, 0x0

    .line 1241
    .line 1242
    const-wide/16 v39, 0x0

    .line 1243
    .line 1244
    const/16 v41, 0x0

    .line 1245
    .line 1246
    const/16 v42, 0x0

    .line 1247
    .line 1248
    const/16 v43, 0x0

    .line 1249
    .line 1250
    const/16 v44, 0x0

    .line 1251
    .line 1252
    const/16 v47, 0x30

    .line 1253
    .line 1254
    move-object/from16 v46, v3

    .line 1255
    .line 1256
    move-wide/from16 v31, v5

    .line 1257
    .line 1258
    invoke-static/range {v29 .. v49}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1259
    .line 1260
    .line 1261
    sget-object v1, Lkotlin/math/MathKt;->_downloadForOffline:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1262
    .line 1263
    const v5, 0x3fb47ae1    # 1.41f

    .line 1264
    .line 1265
    .line 1266
    const/high16 v11, 0x41300000    # 11.0f

    .line 1267
    .line 1268
    const/high16 v13, 0x40800000    # 4.0f

    .line 1269
    .line 1270
    const/high16 v15, 0x41200000    # 10.0f

    .line 1271
    .line 1272
    const/high16 v6, 0x41400000    # 12.0f

    .line 1273
    .line 1274
    const/high16 v10, 0x40000000    # 2.0f

    .line 1275
    .line 1276
    if-eqz v1, :cond_16

    .line 1277
    .line 1278
    move-object/from16 v16, v8

    .line 1279
    .line 1280
    :goto_13
    move-object/from16 v29, v1

    .line 1281
    .line 1282
    goto/16 :goto_14

    .line 1283
    .line 1284
    :cond_16
    new-instance v29, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1285
    .line 1286
    const/16 v37, 0x0

    .line 1287
    .line 1288
    const/16 v39, 0x60

    .line 1289
    .line 1290
    const-string v30, "Outlined.DownloadForOffline"

    .line 1291
    .line 1292
    const/high16 v31, 0x41c00000    # 24.0f

    .line 1293
    .line 1294
    const/high16 v32, 0x41c00000    # 24.0f

    .line 1295
    .line 1296
    const/high16 v33, 0x41c00000    # 24.0f

    .line 1297
    .line 1298
    const/high16 v34, 0x41c00000    # 24.0f

    .line 1299
    .line 1300
    const-wide/16 v35, 0x0

    .line 1301
    .line 1302
    const/16 v38, 0x0

    .line 1303
    .line 1304
    invoke-direct/range {v29 .. v39}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1305
    .line 1306
    .line 1307
    sget v1, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 1308
    .line 1309
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 1310
    .line 1311
    move-object/from16 v16, v8

    .line 1312
    .line 1313
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1314
    .line 1315
    invoke-direct {v1, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v6, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v19

    .line 1322
    const/high16 v24, 0x40000000    # 2.0f

    .line 1323
    .line 1324
    const/high16 v25, 0x41400000    # 12.0f

    .line 1325
    .line 1326
    const v20, 0x40cfae14    # 6.49f

    .line 1327
    .line 1328
    .line 1329
    const/high16 v21, 0x40000000    # 2.0f

    .line 1330
    .line 1331
    const/high16 v22, 0x40000000    # 2.0f

    .line 1332
    .line 1333
    const v23, 0x40cfae14    # 6.49f

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1337
    .line 1338
    .line 1339
    move-object/from16 v7, v19

    .line 1340
    .line 1341
    const v8, 0x408fae14    # 4.49f

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v7, v8, v15, v15, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1345
    .line 1346
    .line 1347
    const v8, -0x3f7051ec    # -4.49f

    .line 1348
    .line 1349
    .line 1350
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 1351
    .line 1352
    invoke-virtual {v7, v15, v8, v15, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1353
    .line 1354
    .line 1355
    const v8, 0x418c147b    # 17.51f

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v7, v8, v10, v6, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1362
    .line 1363
    .line 1364
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1365
    .line 1366
    invoke-virtual {v7, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1367
    .line 1368
    .line 1369
    const/high16 v24, -0x3f000000    # -8.0f

    .line 1370
    .line 1371
    const/high16 v25, -0x3f000000    # -8.0f

    .line 1372
    .line 1373
    const v20, -0x3f72e148    # -4.41f

    .line 1374
    .line 1375
    .line 1376
    const/16 v21, 0x0

    .line 1377
    .line 1378
    const/high16 v22, -0x3f000000    # -8.0f

    .line 1379
    .line 1380
    const v23, -0x3f9a3d71    # -3.59f

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1384
    .line 1385
    .line 1386
    const v8, 0x4065c28f    # 3.59f

    .line 1387
    .line 1388
    .line 1389
    const/high16 v9, -0x3f000000    # -8.0f

    .line 1390
    .line 1391
    const/high16 v10, 0x41000000    # 8.0f

    .line 1392
    .line 1393
    invoke-virtual {v7, v8, v9, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v7, v10, v8, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1397
    .line 1398
    .line 1399
    const v8, 0x418347ae    # 16.41f

    .line 1400
    .line 1401
    .line 1402
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1403
    .line 1404
    invoke-virtual {v7, v8, v9, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1408
    .line 1409
    .line 1410
    const v8, 0x416970a4    # 14.59f

    .line 1411
    .line 1412
    .line 1413
    const v10, 0x410970a4    # 8.59f

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v7, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1417
    .line 1418
    .line 1419
    const/high16 v9, 0x41800000    # 16.0f

    .line 1420
    .line 1421
    invoke-virtual {v7, v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1422
    .line 1423
    .line 1424
    const/high16 v9, -0x3f800000    # -4.0f

    .line 1425
    .line 1426
    invoke-virtual {v7, v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v7, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1430
    .line 1431
    .line 1432
    const v9, -0x404b851f    # -1.41f

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v7, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1436
    .line 1437
    .line 1438
    const v9, 0x4122b852    # 10.17f

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v7, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1442
    .line 1443
    .line 1444
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1445
    .line 1446
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 1447
    .line 1448
    .line 1449
    const/high16 v9, 0x40000000    # 2.0f

    .line 1450
    .line 1451
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1452
    .line 1453
    .line 1454
    const v9, 0x408570a4    # 4.17f

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v7, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1464
    .line 1465
    .line 1466
    const/high16 v8, 0x41880000    # 17.0f

    .line 1467
    .line 1468
    invoke-virtual {v7, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1469
    .line 1470
    .line 1471
    const/high16 v9, 0x40e00000    # 7.0f

    .line 1472
    .line 1473
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 1474
    .line 1475
    .line 1476
    const/high16 v9, -0x40000000    # -2.0f

    .line 1477
    .line 1478
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v7, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1488
    .line 1489
    .line 1490
    iget-object v7, v7, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1491
    .line 1492
    const/16 v21, 0x0

    .line 1493
    .line 1494
    const/16 v23, 0x0

    .line 1495
    .line 1496
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1497
    .line 1498
    const/16 v25, 0x0

    .line 1499
    .line 1500
    const/16 v26, 0x2

    .line 1501
    .line 1502
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1503
    .line 1504
    move-object/from16 v22, v1

    .line 1505
    .line 1506
    move-object/from16 v20, v7

    .line 1507
    .line 1508
    move-object/from16 v19, v29

    .line 1509
    .line 1510
    invoke-static/range {v19 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    sput-object v1, Lkotlin/math/MathKt;->_downloadForOffline:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1518
    .line 1519
    goto/16 :goto_13

    .line 1520
    .line 1521
    :goto_14
    const-string v1, "Download video from link"

    .line 1522
    .line 1523
    const-string v7, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438 \u0437\u0430 \u043f\u043e\u0441\u0438\u043b\u0430\u043d\u043d\u044f\u043c"

    .line 1524
    .line 1525
    const-string v8, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c \u0432\u0438\u0434\u0435\u043e \u043f\u043e \u0441\u0441\u044b\u043b\u043a\u0435"

    .line 1526
    .line 1527
    invoke-static {v8, v1, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v30

    .line 1531
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v1

    .line 1535
    and-int/lit8 v4, v4, 0x70

    .line 1536
    .line 1537
    const/16 v9, 0x20

    .line 1538
    .line 1539
    if-ne v4, v9, :cond_17

    .line 1540
    .line 1541
    const/4 v10, 0x1

    .line 1542
    goto :goto_15

    .line 1543
    :cond_17
    const/4 v10, 0x0

    .line 1544
    :goto_15
    or-int/2addr v1, v10

    .line 1545
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v7

    .line 1549
    or-int/2addr v1, v7

    .line 1550
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v7

    .line 1554
    if-nez v1, :cond_18

    .line 1555
    .line 1556
    if-ne v7, v14, :cond_19

    .line 1557
    .line 1558
    :cond_18
    new-instance v7, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;

    .line 1559
    .line 1560
    const/16 v1, 0x1d

    .line 1561
    .line 1562
    invoke-direct {v7, v0, v2, v12, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lsilent/youtube/Nav;I)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    :cond_19
    move-object/from16 v35, v7

    .line 1569
    .line 1570
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 1571
    .line 1572
    const/16 v37, 0x0

    .line 1573
    .line 1574
    const/16 v38, 0x1c

    .line 1575
    .line 1576
    const/16 v31, 0x0

    .line 1577
    .line 1578
    const/16 v32, 0x0

    .line 1579
    .line 1580
    const-wide/16 v33, 0x0

    .line 1581
    .line 1582
    move-object/from16 v36, v3

    .line 1583
    .line 1584
    invoke-static/range {v29 .. v38}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1585
    .line 1586
    .line 1587
    sget-object v0, Lkotlin/ranges/RangesKt;->_autoAwesome:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1588
    .line 1589
    const/high16 v1, 0x41700000    # 15.0f

    .line 1590
    .line 1591
    if-eqz v0, :cond_1a

    .line 1592
    .line 1593
    :goto_16
    move-object/from16 v29, v0

    .line 1594
    .line 1595
    goto/16 :goto_17

    .line 1596
    .line 1597
    :cond_1a
    new-instance v19, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1598
    .line 1599
    const/16 v58, 0x0

    .line 1600
    .line 1601
    const/16 v60, 0x60

    .line 1602
    .line 1603
    const-string v51, "Outlined.AutoAwesome"

    .line 1604
    .line 1605
    const/high16 v52, 0x41c00000    # 24.0f

    .line 1606
    .line 1607
    const/high16 v53, 0x41c00000    # 24.0f

    .line 1608
    .line 1609
    const/high16 v54, 0x41c00000    # 24.0f

    .line 1610
    .line 1611
    const/high16 v55, 0x41c00000    # 24.0f

    .line 1612
    .line 1613
    const-wide/16 v56, 0x0

    .line 1614
    .line 1615
    const/16 v59, 0x0

    .line 1616
    .line 1617
    move-object/from16 v50, v19

    .line 1618
    .line 1619
    invoke-direct/range {v50 .. v60}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1620
    .line 1621
    .line 1622
    sget v0, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 1623
    .line 1624
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 1625
    .line 1626
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1627
    .line 1628
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1629
    .line 1630
    .line 1631
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1632
    .line 1633
    invoke-direct {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 1634
    .line 1635
    .line 1636
    const/high16 v10, 0x41980000    # 19.0f

    .line 1637
    .line 1638
    const/high16 v15, 0x41100000    # 9.0f

    .line 1639
    .line 1640
    invoke-virtual {v9, v10, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1641
    .line 1642
    .line 1643
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 1644
    .line 1645
    const/high16 v11, -0x3fd00000    # -2.75f

    .line 1646
    .line 1647
    invoke-virtual {v9, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1648
    .line 1649
    .line 1650
    const/high16 v5, 0x40300000    # 2.75f

    .line 1651
    .line 1652
    const/high16 v6, -0x40600000    # -1.25f

    .line 1653
    .line 1654
    invoke-virtual {v9, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v9, v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v9, v6, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v9, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v9, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v9, v5, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1673
    .line 1674
    .line 1675
    iget-object v9, v9, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1676
    .line 1677
    const/16 v21, 0x0

    .line 1678
    .line 1679
    const/16 v23, 0x0

    .line 1680
    .line 1681
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1682
    .line 1683
    const/16 v25, 0x0

    .line 1684
    .line 1685
    const/16 v26, 0x2

    .line 1686
    .line 1687
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1688
    .line 1689
    move-object/from16 v22, v0

    .line 1690
    .line 1691
    move-object/from16 v20, v9

    .line 1692
    .line 1693
    invoke-static/range {v19 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 1697
    .line 1698
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1699
    .line 1700
    .line 1701
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1702
    .line 1703
    invoke-direct {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v9, v10, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v9, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v9, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v9, v5, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v9, v15, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v9, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v9, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v9, v11, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1731
    .line 1732
    .line 1733
    iget-object v5, v9, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1734
    .line 1735
    move-object/from16 v22, v0

    .line 1736
    .line 1737
    move-object/from16 v20, v5

    .line 1738
    .line 1739
    invoke-static/range {v19 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1740
    .line 1741
    .line 1742
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 1743
    .line 1744
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1745
    .line 1746
    .line 1747
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1748
    .line 1749
    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 1750
    .line 1751
    .line 1752
    const/high16 v6, 0x41380000    # 11.5f

    .line 1753
    .line 1754
    const/high16 v7, 0x41180000    # 9.5f

    .line 1755
    .line 1756
    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1757
    .line 1758
    .line 1759
    const/high16 v15, 0x41100000    # 9.0f

    .line 1760
    .line 1761
    invoke-virtual {v5, v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1762
    .line 1763
    .line 1764
    const/high16 v8, 0x40d00000    # 6.5f

    .line 1765
    .line 1766
    invoke-virtual {v5, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1767
    .line 1768
    .line 1769
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1770
    .line 1771
    const/high16 v9, 0x41400000    # 12.0f

    .line 1772
    .line 1773
    invoke-virtual {v5, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1774
    .line 1775
    .line 1776
    const/high16 v8, 0x40b00000    # 5.5f

    .line 1777
    .line 1778
    const/high16 v10, 0x40200000    # 2.5f

    .line 1779
    .line 1780
    invoke-virtual {v5, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1781
    .line 1782
    .line 1783
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1784
    .line 1785
    invoke-virtual {v5, v15, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1786
    .line 1787
    .line 1788
    const/high16 v11, -0x3f500000    # -5.5f

    .line 1789
    .line 1790
    invoke-virtual {v5, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1791
    .line 1792
    .line 1793
    const/high16 v10, 0x41880000    # 17.0f

    .line 1794
    .line 1795
    invoke-virtual {v5, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1802
    .line 1803
    .line 1804
    const v6, 0x411fd70a    # 9.99f

    .line 1805
    .line 1806
    .line 1807
    const v7, 0x414fd70a    # 12.99f

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1811
    .line 1812
    .line 1813
    const v11, 0x4172b852    # 15.17f

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v5, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1817
    .line 1818
    .line 1819
    const v10, -0x3ff47ae1    # -2.18f

    .line 1820
    .line 1821
    .line 1822
    const v11, -0x40828f5c    # -0.99f

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v5, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1826
    .line 1827
    .line 1828
    const v10, 0x40ba8f5c    # 5.83f

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v5, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1832
    .line 1833
    .line 1834
    const v10, 0x400b851f    # 2.18f

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v5, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1838
    .line 1839
    .line 1840
    const v11, 0x410d47ae    # 8.83f

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v5, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1844
    .line 1845
    .line 1846
    const v11, 0x3f7d70a4    # 0.99f

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v5, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1850
    .line 1851
    .line 1852
    const v10, 0x4142b852    # 12.17f

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v5, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1862
    .line 1863
    .line 1864
    iget-object v5, v5, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1865
    .line 1866
    move-object/from16 v22, v0

    .line 1867
    .line 1868
    move-object/from16 v20, v5

    .line 1869
    .line 1870
    invoke-static/range {v19 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    sput-object v0, Lkotlin/ranges/RangesKt;->_autoAwesome:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1878
    .line 1879
    goto/16 :goto_16

    .line 1880
    .line 1881
    :goto_17
    const-string v0, "New feed on your own topic"

    .line 1882
    .line 1883
    const-string v5, "\u041d\u043e\u0432\u0430 \u0441\u0442\u0440\u0456\u0447\u043a\u0430 \u043d\u0430 \u0441\u0432\u043e\u044e \u0442\u0435\u043c\u0443"

    .line 1884
    .line 1885
    const-string v6, "\u041d\u043e\u0432\u0430\u044f \u043b\u0435\u043d\u0442\u0430 \u043d\u0430 \u0441\u0432\u043e\u044e \u0442\u0435\u043c\u0443"

    .line 1886
    .line 1887
    invoke-static {v6, v0, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v30

    .line 1891
    const/16 v9, 0x20

    .line 1892
    .line 1893
    if-ne v4, v9, :cond_1b

    .line 1894
    .line 1895
    const/4 v10, 0x1

    .line 1896
    goto :goto_18

    .line 1897
    :cond_1b
    const/4 v10, 0x0

    .line 1898
    :goto_18
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v0

    .line 1902
    or-int/2addr v0, v10

    .line 1903
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v5

    .line 1907
    if-nez v0, :cond_1d

    .line 1908
    .line 1909
    if-ne v5, v14, :cond_1c

    .line 1910
    .line 1911
    goto :goto_19

    .line 1912
    :cond_1c
    const/4 v10, 0x1

    .line 1913
    goto :goto_1a

    .line 1914
    :cond_1d
    :goto_19
    new-instance v5, Lsilent/youtube/PugKt$$ExternalSyntheticLambda24;

    .line 1915
    .line 1916
    const/4 v10, 0x1

    .line 1917
    invoke-direct {v5, v2, v12, v10}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function1;Lsilent/youtube/Nav;I)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    :goto_1a
    move-object/from16 v35, v5

    .line 1924
    .line 1925
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 1926
    .line 1927
    const/16 v37, 0x0

    .line 1928
    .line 1929
    const/16 v38, 0x1c

    .line 1930
    .line 1931
    const/16 v31, 0x0

    .line 1932
    .line 1933
    const/16 v32, 0x0

    .line 1934
    .line 1935
    const-wide/16 v33, 0x0

    .line 1936
    .line 1937
    move-object/from16 v36, v3

    .line 1938
    .line 1939
    invoke-static/range {v29 .. v38}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1940
    .line 1941
    .line 1942
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt;->getPlaylistPlay()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v29

    .line 1946
    const-string v0, "New playlist"

    .line 1947
    .line 1948
    const-string v5, "\u041d\u043e\u0432\u0438\u0439 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    .line 1949
    .line 1950
    const-string v6, "\u041d\u043e\u0432\u044b\u0439 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    .line 1951
    .line 1952
    invoke-static {v6, v0, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v30

    .line 1956
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    if-ne v0, v14, :cond_1e

    .line 1961
    .line 1962
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 1963
    .line 1964
    const/16 v5, 0x17

    .line 1965
    .line 1966
    move-object/from16 v6, v16

    .line 1967
    .line 1968
    invoke-direct {v0, v6, v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    :cond_1e
    move-object/from16 v35, v0

    .line 1975
    .line 1976
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 1977
    .line 1978
    const/high16 v37, 0x30000

    .line 1979
    .line 1980
    const/16 v38, 0x1c

    .line 1981
    .line 1982
    const/16 v31, 0x0

    .line 1983
    .line 1984
    const/16 v32, 0x0

    .line 1985
    .line 1986
    const-wide/16 v33, 0x0

    .line 1987
    .line 1988
    move-object/from16 v36, v3

    .line 1989
    .line 1990
    invoke-static/range {v29 .. v38}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1991
    .line 1992
    .line 1993
    sget-object v0, Lkotlin/LazyKt__LazyJVMKt;->_fileUpload:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1994
    .line 1995
    const/high16 v5, 0x40400000    # 3.0f

    .line 1996
    .line 1997
    if-eqz v0, :cond_1f

    .line 1998
    .line 1999
    :goto_1b
    move-object/from16 v29, v0

    .line 2000
    .line 2001
    goto/16 :goto_1c

    .line 2002
    .line 2003
    :cond_1f
    new-instance v28, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2004
    .line 2005
    const/16 v36, 0x0

    .line 2006
    .line 2007
    const/16 v38, 0x60

    .line 2008
    .line 2009
    const-string v29, "Outlined.FileUpload"

    .line 2010
    .line 2011
    const/high16 v30, 0x41c00000    # 24.0f

    .line 2012
    .line 2013
    const/high16 v31, 0x41c00000    # 24.0f

    .line 2014
    .line 2015
    const/high16 v32, 0x41c00000    # 24.0f

    .line 2016
    .line 2017
    const/high16 v33, 0x41c00000    # 24.0f

    .line 2018
    .line 2019
    const-wide/16 v34, 0x0

    .line 2020
    .line 2021
    const/16 v37, 0x0

    .line 2022
    .line 2023
    invoke-direct/range {v28 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2024
    .line 2025
    .line 2026
    sget v0, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 2027
    .line 2028
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 2029
    .line 2030
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2031
    .line 2032
    invoke-direct {v0, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2033
    .line 2034
    .line 2035
    new-instance v6, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2036
    .line 2037
    invoke-direct {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 2038
    .line 2039
    .line 2040
    move/from16 v7, v17

    .line 2041
    .line 2042
    invoke-virtual {v6, v7, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2046
    .line 2047
    .line 2048
    const/high16 v9, 0x40c00000    # 6.0f

    .line 2049
    .line 2050
    invoke-virtual {v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 2051
    .line 2052
    .line 2053
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 2054
    .line 2055
    invoke-virtual {v6, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2062
    .line 2063
    .line 2064
    const/high16 v24, 0x40000000    # 2.0f

    .line 2065
    .line 2066
    const/high16 v25, 0x40000000    # 2.0f

    .line 2067
    .line 2068
    const/16 v20, 0x0

    .line 2069
    .line 2070
    const v21, 0x3f8ccccd    # 1.1f

    .line 2071
    .line 2072
    .line 2073
    const v22, 0x3f666666    # 0.9f

    .line 2074
    .line 2075
    .line 2076
    const/high16 v23, 0x40000000    # 2.0f

    .line 2077
    .line 2078
    move-object/from16 v19, v6

    .line 2079
    .line 2080
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2081
    .line 2082
    .line 2083
    const/high16 v9, 0x41400000    # 12.0f

    .line 2084
    .line 2085
    invoke-virtual {v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2086
    .line 2087
    .line 2088
    const/high16 v25, -0x40000000    # -2.0f

    .line 2089
    .line 2090
    const v20, 0x3f8ccccd    # 1.1f

    .line 2091
    .line 2092
    .line 2093
    const/16 v21, 0x0

    .line 2094
    .line 2095
    const/high16 v22, 0x40000000    # 2.0f

    .line 2096
    .line 2097
    const v23, -0x4099999a    # -0.9f

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v6, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2104
    .line 2105
    .line 2106
    const/high16 v7, 0x41900000    # 18.0f

    .line 2107
    .line 2108
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2112
    .line 2113
    .line 2114
    const/high16 v9, 0x40e00000    # 7.0f

    .line 2115
    .line 2116
    const/high16 v15, 0x41100000    # 9.0f

    .line 2117
    .line 2118
    invoke-virtual {v6, v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2119
    .line 2120
    .line 2121
    const v1, 0x3fb47ae1    # 1.41f

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v6, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2125
    .line 2126
    .line 2127
    const v1, 0x40fa8f5c    # 7.83f

    .line 2128
    .line 2129
    .line 2130
    const/high16 v7, 0x41300000    # 11.0f

    .line 2131
    .line 2132
    invoke-virtual {v6, v7, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2133
    .line 2134
    .line 2135
    const/high16 v9, 0x41800000    # 16.0f

    .line 2136
    .line 2137
    invoke-virtual {v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 2138
    .line 2139
    .line 2140
    const/high16 v9, 0x40000000    # 2.0f

    .line 2141
    .line 2142
    invoke-virtual {v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v6, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 2146
    .line 2147
    .line 2148
    const v1, 0x4025c28f    # 2.59f

    .line 2149
    .line 2150
    .line 2151
    const v7, 0x40251eb8    # 2.58f

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v6, v1, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2155
    .line 2156
    .line 2157
    const/high16 v1, 0x41880000    # 17.0f

    .line 2158
    .line 2159
    invoke-virtual {v6, v1, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2160
    .line 2161
    .line 2162
    const/high16 v1, -0x3f600000    # -5.0f

    .line 2163
    .line 2164
    invoke-virtual {v6, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2165
    .line 2166
    .line 2167
    const/high16 v9, 0x40e00000    # 7.0f

    .line 2168
    .line 2169
    invoke-virtual {v6, v9, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2173
    .line 2174
    .line 2175
    iget-object v1, v6, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 2176
    .line 2177
    const/16 v21, 0x0

    .line 2178
    .line 2179
    const/16 v23, 0x0

    .line 2180
    .line 2181
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2182
    .line 2183
    const/16 v25, 0x0

    .line 2184
    .line 2185
    const/16 v26, 0x2

    .line 2186
    .line 2187
    const/high16 v27, 0x3f800000    # 1.0f

    .line 2188
    .line 2189
    move-object/from16 v22, v0

    .line 2190
    .line 2191
    move-object/from16 v20, v1

    .line 2192
    .line 2193
    move-object/from16 v19, v28

    .line 2194
    .line 2195
    invoke-static/range {v19 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v0

    .line 2202
    sput-object v0, Lkotlin/LazyKt__LazyJVMKt;->_fileUpload:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2203
    .line 2204
    goto/16 :goto_1b

    .line 2205
    .line 2206
    :goto_1c
    const-string v0, "Upload a video or Short"

    .line 2207
    .line 2208
    const-string v1, "\u0412\u0438\u043a\u043b\u0430\u0441\u0442\u0438 \u0432\u0456\u0434\u0435\u043e \u0430\u0431\u043e Shorts"

    .line 2209
    .line 2210
    const-string v6, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0432\u0438\u0434\u0435\u043e \u0438\u043b\u0438 Shorts"

    .line 2211
    .line 2212
    invoke-static {v6, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v30

    .line 2216
    const-string v0, "\u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435"

    .line 2217
    .line 2218
    const-string v1, "in browser"

    .line 2219
    .line 2220
    const-string v6, "\u0443 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0456"

    .line 2221
    .line 2222
    invoke-static {v0, v1, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v31

    .line 2226
    const/16 v9, 0x20

    .line 2227
    .line 2228
    if-ne v4, v9, :cond_20

    .line 2229
    .line 2230
    move v7, v10

    .line 2231
    goto :goto_1d

    .line 2232
    :cond_20
    const/4 v7, 0x0

    .line 2233
    :goto_1d
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v9

    .line 2237
    if-nez v7, :cond_22

    .line 2238
    .line 2239
    if-ne v9, v14, :cond_21

    .line 2240
    .line 2241
    goto :goto_1e

    .line 2242
    :cond_21
    const/4 v11, 0x0

    .line 2243
    goto :goto_1f

    .line 2244
    :cond_22
    :goto_1e
    new-instance v9, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 2245
    .line 2246
    const/4 v11, 0x0

    .line 2247
    invoke-direct {v9, v2, v11}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2251
    .line 2252
    .line 2253
    :goto_1f
    move-object/from16 v35, v9

    .line 2254
    .line 2255
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 2256
    .line 2257
    const/16 v37, 0x0

    .line 2258
    .line 2259
    const/16 v38, 0x18

    .line 2260
    .line 2261
    const/16 v32, 0x0

    .line 2262
    .line 2263
    const-wide/16 v33, 0x0

    .line 2264
    .line 2265
    move-object/from16 v36, v3

    .line 2266
    .line 2267
    invoke-static/range {v29 .. v38}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2268
    .line 2269
    .line 2270
    sget-object v7, Lkotlin/io/ByteStreamsKt;->_sensors:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2271
    .line 2272
    if-eqz v7, :cond_23

    .line 2273
    .line 2274
    :goto_20
    move-object/from16 v29, v7

    .line 2275
    .line 2276
    goto/16 :goto_21

    .line 2277
    .line 2278
    :cond_23
    new-instance v28, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2279
    .line 2280
    const/16 v36, 0x0

    .line 2281
    .line 2282
    const/16 v38, 0x60

    .line 2283
    .line 2284
    const/16 v37, 0x0

    .line 2285
    .line 2286
    const/high16 v30, 0x41c00000    # 24.0f

    .line 2287
    .line 2288
    const/high16 v31, 0x41c00000    # 24.0f

    .line 2289
    .line 2290
    const/high16 v32, 0x41c00000    # 24.0f

    .line 2291
    .line 2292
    const/high16 v33, 0x41c00000    # 24.0f

    .line 2293
    .line 2294
    const-wide/16 v34, 0x0

    .line 2295
    .line 2296
    const-string v29, "Outlined.Sensors"

    .line 2297
    .line 2298
    invoke-direct/range {v28 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2299
    .line 2300
    .line 2301
    sget v7, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 2302
    .line 2303
    new-instance v7, Landroidx/compose/ui/graphics/SolidColor;

    .line 2304
    .line 2305
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2306
    .line 2307
    invoke-direct {v7, v12, v13}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2308
    .line 2309
    .line 2310
    const v9, 0x40f851ec    # 7.76f

    .line 2311
    .line 2312
    .line 2313
    const v12, 0x4181eb85    # 16.24f

    .line 2314
    .line 2315
    .line 2316
    invoke-static {v9, v12}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v19

    .line 2320
    const/high16 v24, 0x40c00000    # 6.0f

    .line 2321
    .line 2322
    const/high16 v25, 0x41400000    # 12.0f

    .line 2323
    .line 2324
    const v20, 0x40d570a4    # 6.67f

    .line 2325
    .line 2326
    .line 2327
    const v21, 0x41728f5c    # 15.16f

    .line 2328
    .line 2329
    .line 2330
    const/high16 v22, 0x40c00000    # 6.0f

    .line 2331
    .line 2332
    const v23, 0x415a8f5c    # 13.66f

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 2336
    .line 2337
    .line 2338
    move-object/from16 v9, v19

    .line 2339
    .line 2340
    const v12, 0x3f2b851f    # 0.67f

    .line 2341
    .line 2342
    .line 2343
    const v13, 0x3fe147ae    # 1.76f

    .line 2344
    .line 2345
    .line 2346
    const v15, -0x3f7851ec    # -4.24f

    .line 2347
    .line 2348
    .line 2349
    const v8, -0x3fb5c28f    # -3.16f

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v9, v12, v8, v13, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 2353
    .line 2354
    .line 2355
    const v8, 0x3fb5c28f    # 1.42f

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v9, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2359
    .line 2360
    .line 2361
    const/high16 v24, 0x41000000    # 8.0f

    .line 2362
    .line 2363
    const v20, 0x41073333    # 8.45f

    .line 2364
    .line 2365
    .line 2366
    const v21, 0x411e6666    # 9.9f

    .line 2367
    .line 2368
    .line 2369
    const/high16 v22, 0x41000000    # 8.0f

    .line 2370
    .line 2371
    const v23, 0x412e6666    # 10.9f

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 2375
    .line 2376
    .line 2377
    const v24, 0x3f95c28f    # 1.17f

    .line 2378
    .line 2379
    .line 2380
    const v25, 0x40351eb8    # 2.83f

    .line 2381
    .line 2382
    .line 2383
    const/16 v20, 0x0

    .line 2384
    .line 2385
    const v21, 0x3f8ccccd    # 1.1f

    .line 2386
    .line 2387
    .line 2388
    const v22, 0x3ee66666    # 0.45f

    .line 2389
    .line 2390
    .line 2391
    const v23, 0x40066666    # 2.1f

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2395
    .line 2396
    .line 2397
    const v8, 0x40f851ec    # 7.76f

    .line 2398
    .line 2399
    .line 2400
    const v12, 0x4181eb85    # 16.24f

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual {v9, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2404
    .line 2405
    .line 2406
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2407
    .line 2408
    .line 2409
    const v8, 0x4181eb85    # 16.24f

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v9, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2413
    .line 2414
    .line 2415
    const/high16 v24, 0x41900000    # 18.0f

    .line 2416
    .line 2417
    const/high16 v25, 0x41400000    # 12.0f

    .line 2418
    .line 2419
    const v20, 0x418aa3d7    # 17.33f

    .line 2420
    .line 2421
    .line 2422
    const v21, 0x41728f5c    # 15.16f

    .line 2423
    .line 2424
    .line 2425
    const/high16 v22, 0x41900000    # 18.0f

    .line 2426
    .line 2427
    const v23, 0x415a8f5c    # 13.66f

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 2431
    .line 2432
    .line 2433
    const v8, -0x40d47ae1    # -0.67f

    .line 2434
    .line 2435
    .line 2436
    const v12, -0x401eb852    # -1.76f

    .line 2437
    .line 2438
    .line 2439
    const v13, -0x3f7851ec    # -4.24f

    .line 2440
    .line 2441
    .line 2442
    const v15, -0x3fb5c28f    # -3.16f

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v9, v8, v15, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 2446
    .line 2447
    .line 2448
    const v8, -0x404a3d71    # -1.42f

    .line 2449
    .line 2450
    .line 2451
    const v12, 0x3fb5c28f    # 1.42f

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v9, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2455
    .line 2456
    .line 2457
    const/high16 v24, 0x41800000    # 16.0f

    .line 2458
    .line 2459
    const v20, 0x4178cccd    # 15.55f

    .line 2460
    .line 2461
    .line 2462
    const v21, 0x411e6666    # 9.9f

    .line 2463
    .line 2464
    .line 2465
    const/high16 v22, 0x41800000    # 16.0f

    .line 2466
    .line 2467
    const v23, 0x412e6666    # 10.9f

    .line 2468
    .line 2469
    .line 2470
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 2471
    .line 2472
    .line 2473
    const v24, -0x406a3d71    # -1.17f

    .line 2474
    .line 2475
    .line 2476
    const v25, 0x40351eb8    # 2.83f

    .line 2477
    .line 2478
    .line 2479
    const/16 v20, 0x0

    .line 2480
    .line 2481
    const v21, 0x3f8ccccd    # 1.1f

    .line 2482
    .line 2483
    .line 2484
    const v22, -0x4119999a    # -0.45f

    .line 2485
    .line 2486
    .line 2487
    const v23, 0x40066666    # 2.1f

    .line 2488
    .line 2489
    .line 2490
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2491
    .line 2492
    .line 2493
    const v8, 0x4181eb85    # 16.24f

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v9, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2500
    .line 2501
    .line 2502
    const/high16 v8, 0x41200000    # 10.0f

    .line 2503
    .line 2504
    const/high16 v12, 0x41400000    # 12.0f

    .line 2505
    .line 2506
    invoke-virtual {v9, v12, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2507
    .line 2508
    .line 2509
    const/high16 v24, -0x40000000    # -2.0f

    .line 2510
    .line 2511
    const/high16 v25, 0x40000000    # 2.0f

    .line 2512
    .line 2513
    const v20, -0x40733333    # -1.1f

    .line 2514
    .line 2515
    .line 2516
    const/16 v21, 0x0

    .line 2517
    .line 2518
    const/high16 v22, -0x40000000    # -2.0f

    .line 2519
    .line 2520
    const v23, 0x3f666666    # 0.9f

    .line 2521
    .line 2522
    .line 2523
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2524
    .line 2525
    .line 2526
    const v8, 0x3f666666    # 0.9f

    .line 2527
    .line 2528
    .line 2529
    const/high16 v12, 0x40000000    # 2.0f

    .line 2530
    .line 2531
    invoke-virtual {v9, v8, v12, v12, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 2532
    .line 2533
    .line 2534
    const v8, -0x4099999a    # -0.9f

    .line 2535
    .line 2536
    .line 2537
    const/high16 v13, -0x40000000    # -2.0f

    .line 2538
    .line 2539
    invoke-virtual {v9, v12, v8, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 2540
    .line 2541
    .line 2542
    const v8, 0x4151999a    # 13.1f

    .line 2543
    .line 2544
    .line 2545
    const/high16 v12, 0x41200000    # 10.0f

    .line 2546
    .line 2547
    const/high16 v13, 0x41400000    # 12.0f

    .line 2548
    .line 2549
    invoke-virtual {v9, v8, v12, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2553
    .line 2554
    .line 2555
    const/high16 v8, 0x41a00000    # 20.0f

    .line 2556
    .line 2557
    invoke-virtual {v9, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2558
    .line 2559
    .line 2560
    const v24, -0x3fe9999a    # -2.35f

    .line 2561
    .line 2562
    .line 2563
    const v25, 0x40b4cccd    # 5.65f

    .line 2564
    .line 2565
    .line 2566
    const/16 v20, 0x0

    .line 2567
    .line 2568
    const v21, 0x400d70a4    # 2.21f

    .line 2569
    .line 2570
    .line 2571
    const v22, -0x4099999a    # -0.9f

    .line 2572
    .line 2573
    .line 2574
    const v23, 0x4086b852    # 4.21f

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2578
    .line 2579
    .line 2580
    const v8, 0x3fb5c28f    # 1.42f

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {v9, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2584
    .line 2585
    .line 2586
    const/high16 v24, 0x41b00000    # 22.0f

    .line 2587
    .line 2588
    const/high16 v25, 0x41400000    # 12.0f

    .line 2589
    .line 2590
    const v20, 0x41a70a3d    # 20.88f

    .line 2591
    .line 2592
    .line 2593
    const v21, 0x418a147b    # 17.26f

    .line 2594
    .line 2595
    .line 2596
    const/high16 v22, 0x41b00000    # 22.0f

    .line 2597
    .line 2598
    const v23, 0x416c28f6    # 14.76f

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 2602
    .line 2603
    .line 2604
    const v8, -0x3fc47ae1    # -2.93f

    .line 2605
    .line 2606
    .line 2607
    const v12, -0x3f1dc28f    # -7.07f

    .line 2608
    .line 2609
    .line 2610
    const v13, -0x4070a3d7    # -1.12f

    .line 2611
    .line 2612
    .line 2613
    const v15, -0x3f57ae14    # -5.26f

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v9, v13, v15, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 2617
    .line 2618
    .line 2619
    const v8, -0x404a3d71    # -1.42f

    .line 2620
    .line 2621
    .line 2622
    const v12, 0x3fb5c28f    # 1.42f

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v9, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2626
    .line 2627
    .line 2628
    const/high16 v24, 0x41a00000    # 20.0f

    .line 2629
    .line 2630
    const v20, 0x4198cccd    # 19.1f

    .line 2631
    .line 2632
    .line 2633
    const v21, 0x40f947ae    # 7.79f

    .line 2634
    .line 2635
    .line 2636
    const/high16 v22, 0x41a00000    # 20.0f

    .line 2637
    .line 2638
    const v23, 0x411ca3d7    # 9.79f

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2645
    .line 2646
    .line 2647
    const v8, 0x40cb3333    # 6.35f

    .line 2648
    .line 2649
    .line 2650
    invoke-virtual {v9, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2651
    .line 2652
    .line 2653
    const v8, 0x409dc28f    # 4.93f

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual {v9, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2657
    .line 2658
    .line 2659
    const/high16 v24, 0x40000000    # 2.0f

    .line 2660
    .line 2661
    const v20, 0x4047ae14    # 3.12f

    .line 2662
    .line 2663
    .line 2664
    const v21, 0x40d7ae14    # 6.74f

    .line 2665
    .line 2666
    .line 2667
    const/high16 v22, 0x40000000    # 2.0f

    .line 2668
    .line 2669
    const v23, 0x4113d70a    # 9.24f

    .line 2670
    .line 2671
    .line 2672
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 2673
    .line 2674
    .line 2675
    const v8, 0x403b851f    # 2.93f

    .line 2676
    .line 2677
    .line 2678
    const v12, 0x40e23d71    # 7.07f

    .line 2679
    .line 2680
    .line 2681
    const v13, 0x3f8f5c29    # 1.12f

    .line 2682
    .line 2683
    .line 2684
    const v15, 0x40a851ec    # 5.26f

    .line 2685
    .line 2686
    .line 2687
    invoke-virtual {v9, v13, v15, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 2688
    .line 2689
    .line 2690
    const v8, -0x404a3d71    # -1.42f

    .line 2691
    .line 2692
    .line 2693
    const v12, 0x3fb5c28f    # 1.42f

    .line 2694
    .line 2695
    .line 2696
    invoke-virtual {v9, v12, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2697
    .line 2698
    .line 2699
    const/high16 v24, 0x40800000    # 4.0f

    .line 2700
    .line 2701
    const v20, 0x409ccccd    # 4.9f

    .line 2702
    .line 2703
    .line 2704
    const v21, 0x4181ae14    # 16.21f

    .line 2705
    .line 2706
    .line 2707
    const/high16 v22, 0x40800000    # 4.0f

    .line 2708
    .line 2709
    const v23, 0x41635c29    # 14.21f

    .line 2710
    .line 2711
    .line 2712
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 2713
    .line 2714
    .line 2715
    const v8, 0x409ccccd    # 4.9f

    .line 2716
    .line 2717
    .line 2718
    const v12, 0x40f947ae    # 7.79f

    .line 2719
    .line 2720
    .line 2721
    const v13, 0x40cb3333    # 6.35f

    .line 2722
    .line 2723
    .line 2724
    invoke-virtual {v9, v8, v12, v13, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    .line 2725
    .line 2726
    .line 2727
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2728
    .line 2729
    .line 2730
    iget-object v8, v9, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 2731
    .line 2732
    const/16 v21, 0x0

    .line 2733
    .line 2734
    const/16 v23, 0x0

    .line 2735
    .line 2736
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2737
    .line 2738
    const/16 v25, 0x0

    .line 2739
    .line 2740
    const/16 v26, 0x2

    .line 2741
    .line 2742
    const/high16 v27, 0x3f800000    # 1.0f

    .line 2743
    .line 2744
    move-object/from16 v22, v7

    .line 2745
    .line 2746
    move-object/from16 v20, v8

    .line 2747
    .line 2748
    move-object/from16 v19, v28

    .line 2749
    .line 2750
    invoke-static/range {v19 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 2751
    .line 2752
    .line 2753
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v7

    .line 2757
    sput-object v7, Lkotlin/io/ByteStreamsKt;->_sensors:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2758
    .line 2759
    goto/16 :goto_20

    .line 2760
    .line 2761
    :goto_21
    const-string v7, "Go live"

    .line 2762
    .line 2763
    const-string v8, "\u041f\u043e\u0447\u0430\u0442\u0438 \u0442\u0440\u0430\u043d\u0441\u043b\u044f\u0446\u0456\u044e"

    .line 2764
    .line 2765
    const-string v9, "\u041d\u0430\u0447\u0430\u0442\u044c \u0442\u0440\u0430\u043d\u0441\u043b\u044f\u0446\u0438\u044e"

    .line 2766
    .line 2767
    invoke-static {v9, v7, v8}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v30

    .line 2771
    invoke-static {v0, v1, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v31

    .line 2775
    const/16 v9, 0x20

    .line 2776
    .line 2777
    if-ne v4, v9, :cond_24

    .line 2778
    .line 2779
    move v7, v10

    .line 2780
    goto :goto_22

    .line 2781
    :cond_24
    move v7, v11

    .line 2782
    :goto_22
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v8

    .line 2786
    if-nez v7, :cond_25

    .line 2787
    .line 2788
    if-ne v8, v14, :cond_26

    .line 2789
    .line 2790
    :cond_25
    new-instance v8, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 2791
    .line 2792
    const/16 v7, 0x15

    .line 2793
    .line 2794
    invoke-direct {v8, v2, v7}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 2795
    .line 2796
    .line 2797
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2798
    .line 2799
    .line 2800
    :cond_26
    move-object/from16 v35, v8

    .line 2801
    .line 2802
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 2803
    .line 2804
    const/16 v37, 0x0

    .line 2805
    .line 2806
    const/16 v38, 0x18

    .line 2807
    .line 2808
    const/16 v32, 0x0

    .line 2809
    .line 2810
    const-wide/16 v33, 0x0

    .line 2811
    .line 2812
    move-object/from16 v36, v3

    .line 2813
    .line 2814
    invoke-static/range {v29 .. v38}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2815
    .line 2816
    .line 2817
    sget-object v7, Lkotlin/io/ByteStreamsKt;->_editNote:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2818
    .line 2819
    if-eqz v7, :cond_27

    .line 2820
    .line 2821
    :goto_23
    move-object/from16 v29, v7

    .line 2822
    .line 2823
    goto/16 :goto_24

    .line 2824
    .line 2825
    :cond_27
    new-instance v28, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2826
    .line 2827
    const/16 v36, 0x0

    .line 2828
    .line 2829
    const/16 v38, 0x60

    .line 2830
    .line 2831
    const-string v29, "Outlined.EditNote"

    .line 2832
    .line 2833
    const/high16 v30, 0x41c00000    # 24.0f

    .line 2834
    .line 2835
    const/high16 v31, 0x41c00000    # 24.0f

    .line 2836
    .line 2837
    const/high16 v32, 0x41c00000    # 24.0f

    .line 2838
    .line 2839
    const/high16 v33, 0x41c00000    # 24.0f

    .line 2840
    .line 2841
    const-wide/16 v34, 0x0

    .line 2842
    .line 2843
    const/16 v37, 0x0

    .line 2844
    .line 2845
    invoke-direct/range {v28 .. v38}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2846
    .line 2847
    .line 2848
    sget v7, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 2849
    .line 2850
    new-instance v7, Landroidx/compose/ui/graphics/SolidColor;

    .line 2851
    .line 2852
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2853
    .line 2854
    invoke-direct {v7, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2855
    .line 2856
    .line 2857
    new-instance v8, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2858
    .line 2859
    invoke-direct {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 2860
    .line 2861
    .line 2862
    const/high16 v12, 0x41200000    # 10.0f

    .line 2863
    .line 2864
    invoke-virtual {v8, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2865
    .line 2866
    .line 2867
    const/high16 v9, 0x41300000    # 11.0f

    .line 2868
    .line 2869
    invoke-virtual {v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2870
    .line 2871
    .line 2872
    const/high16 v13, 0x40000000    # 2.0f

    .line 2873
    .line 2874
    invoke-virtual {v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2875
    .line 2876
    .line 2877
    invoke-virtual {v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 2878
    .line 2879
    .line 2880
    invoke-virtual {v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 2881
    .line 2882
    .line 2883
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2884
    .line 2885
    .line 2886
    const/high16 v12, 0x41000000    # 8.0f

    .line 2887
    .line 2888
    invoke-virtual {v8, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2889
    .line 2890
    .line 2891
    invoke-virtual {v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2892
    .line 2893
    .line 2894
    const/high16 v9, 0x40c00000    # 6.0f

    .line 2895
    .line 2896
    invoke-virtual {v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 2897
    .line 2898
    .line 2899
    invoke-virtual {v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 2900
    .line 2901
    .line 2902
    invoke-virtual {v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 2903
    .line 2904
    .line 2905
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2906
    .line 2907
    .line 2908
    const/high16 v9, 0x41800000    # 16.0f

    .line 2909
    .line 2910
    invoke-virtual {v8, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2911
    .line 2912
    .line 2913
    const/high16 v12, 0x40e00000    # 7.0f

    .line 2914
    .line 2915
    invoke-virtual {v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2916
    .line 2917
    .line 2918
    const/high16 v13, -0x40000000    # -2.0f

    .line 2919
    .line 2920
    invoke-virtual {v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2921
    .line 2922
    .line 2923
    invoke-virtual {v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 2924
    .line 2925
    .line 2926
    invoke-virtual {v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 2927
    .line 2928
    .line 2929
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2930
    .line 2931
    .line 2932
    const v5, 0x4190147b    # 18.01f

    .line 2933
    .line 2934
    .line 2935
    const v9, 0x414deb85    # 12.87f

    .line 2936
    .line 2937
    .line 2938
    invoke-virtual {v8, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2939
    .line 2940
    .line 2941
    const v12, 0x3f35c28f    # 0.71f

    .line 2942
    .line 2943
    .line 2944
    const v13, -0x40ca3d71    # -0.71f

    .line 2945
    .line 2946
    .line 2947
    invoke-virtual {v8, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2948
    .line 2949
    .line 2950
    const v24, 0x3fb47ae1    # 1.41f

    .line 2951
    .line 2952
    .line 2953
    const/16 v25, 0x0

    .line 2954
    .line 2955
    const v20, 0x3ec7ae14    # 0.39f

    .line 2956
    .line 2957
    .line 2958
    const v21, -0x413851ec    # -0.39f

    .line 2959
    .line 2960
    .line 2961
    const v22, 0x3f828f5c    # 1.02f

    .line 2962
    .line 2963
    .line 2964
    const v23, -0x413851ec    # -0.39f

    .line 2965
    .line 2966
    .line 2967
    move-object/from16 v19, v8

    .line 2968
    .line 2969
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2970
    .line 2971
    .line 2972
    invoke-virtual {v8, v12, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2973
    .line 2974
    .line 2975
    const/16 v24, 0x0

    .line 2976
    .line 2977
    const v25, 0x3fb47ae1    # 1.41f

    .line 2978
    .line 2979
    .line 2980
    const v21, 0x3ec7ae14    # 0.39f

    .line 2981
    .line 2982
    .line 2983
    const v22, 0x3ec7ae14    # 0.39f

    .line 2984
    .line 2985
    .line 2986
    const v23, 0x3f828f5c    # 1.02f

    .line 2987
    .line 2988
    .line 2989
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2990
    .line 2991
    .line 2992
    invoke-virtual {v8, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2993
    .line 2994
    .line 2995
    invoke-virtual {v8, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2996
    .line 2997
    .line 2998
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2999
    .line 3000
    .line 3001
    const v5, 0x418a6666    # 17.3f

    .line 3002
    .line 3003
    .line 3004
    const v9, 0x415947ae    # 13.58f

    .line 3005
    .line 3006
    .line 3007
    invoke-virtual {v8, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 3008
    .line 3009
    .line 3010
    const v12, -0x3f566666    # -5.3f

    .line 3011
    .line 3012
    .line 3013
    const v13, 0x40a9999a    # 5.3f

    .line 3014
    .line 3015
    .line 3016
    invoke-virtual {v8, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 3017
    .line 3018
    .line 3019
    const/high16 v15, 0x41a80000    # 21.0f

    .line 3020
    .line 3021
    invoke-virtual {v8, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 3022
    .line 3023
    .line 3024
    const v15, 0x4007ae14    # 2.12f

    .line 3025
    .line 3026
    .line 3027
    invoke-virtual {v8, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 3028
    .line 3029
    .line 3030
    invoke-virtual {v8, v13, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 3031
    .line 3032
    .line 3033
    invoke-virtual {v8, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 3034
    .line 3035
    .line 3036
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 3037
    .line 3038
    .line 3039
    iget-object v5, v8, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 3040
    .line 3041
    const/16 v21, 0x0

    .line 3042
    .line 3043
    const/16 v23, 0x0

    .line 3044
    .line 3045
    const/high16 v24, 0x3f800000    # 1.0f

    .line 3046
    .line 3047
    const/16 v25, 0x0

    .line 3048
    .line 3049
    const/16 v26, 0x2

    .line 3050
    .line 3051
    const/high16 v27, 0x3f800000    # 1.0f

    .line 3052
    .line 3053
    move-object/from16 v20, v5

    .line 3054
    .line 3055
    move-object/from16 v22, v7

    .line 3056
    .line 3057
    move-object/from16 v19, v28

    .line 3058
    .line 3059
    invoke-static/range {v19 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 3060
    .line 3061
    .line 3062
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v7

    .line 3066
    sput-object v7, Lkotlin/io/ByteStreamsKt;->_editNote:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3067
    .line 3068
    goto/16 :goto_23

    .line 3069
    .line 3070
    :goto_24
    const-string v5, "Create a post"

    .line 3071
    .line 3072
    const-string v7, "\u0421\u0442\u0432\u043e\u0440\u0438\u0442\u0438 \u0434\u043e\u043f\u0438\u0441"

    .line 3073
    .line 3074
    const-string v8, "\u041d\u0430\u043f\u0438\u0441\u0430\u0442\u044c \u0437\u0430\u043f\u0438\u0441\u044c"

    .line 3075
    .line 3076
    invoke-static {v8, v5, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v30

    .line 3080
    invoke-static {v0, v1, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v31

    .line 3084
    const/16 v9, 0x20

    .line 3085
    .line 3086
    if-ne v4, v9, :cond_28

    .line 3087
    .line 3088
    move v11, v10

    .line 3089
    :cond_28
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v0

    .line 3093
    if-nez v11, :cond_29

    .line 3094
    .line 3095
    if-ne v0, v14, :cond_2a

    .line 3096
    .line 3097
    :cond_29
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 3098
    .line 3099
    const/16 v1, 0x16

    .line 3100
    .line 3101
    invoke-direct {v0, v2, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 3102
    .line 3103
    .line 3104
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3105
    .line 3106
    .line 3107
    :cond_2a
    move-object/from16 v35, v0

    .line 3108
    .line 3109
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 3110
    .line 3111
    const/16 v37, 0x0

    .line 3112
    .line 3113
    const/16 v38, 0x18

    .line 3114
    .line 3115
    const/16 v32, 0x0

    .line 3116
    .line 3117
    const-wide/16 v33, 0x0

    .line 3118
    .line 3119
    move-object/from16 v36, v3

    .line 3120
    .line 3121
    invoke-static/range {v29 .. v38}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3122
    .line 3123
    .line 3124
    goto :goto_25

    .line 3125
    :cond_2b
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3126
    .line 3127
    .line 3128
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3129
    .line 3130
    return-object v0

    .line 3131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
