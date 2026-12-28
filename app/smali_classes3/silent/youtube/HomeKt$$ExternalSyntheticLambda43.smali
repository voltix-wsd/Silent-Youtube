.class public final synthetic Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:F

.field public final synthetic f$3:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic f$4:Landroidx/compose/foundation/pager/DefaultPagerState;

.field public final synthetic f$5:Lsilent/youtube/Nav;

.field public final synthetic f$6:Ljava/util/List;

.field public final synthetic f$7:Lsilent/youtube/SkyLook;

.field public final synthetic f$8:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$9:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(FFLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/foundation/pager/DefaultPagerState;Lsilent/youtube/Nav;Ljava/util/List;Lsilent/youtube/SkyLook;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$0:F

    .line 5
    .line 6
    iput p2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$1:F

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$3:Landroidx/compose/runtime/MutableFloatState;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$4:Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$5:Lsilent/youtube/Nav;

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$6:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$7:Lsilent/youtube/SkyLook;

    .line 17
    .line 18
    iput-object p8, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$8:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    iput-object p9, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$9:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$4:Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 4
    .line 5
    iget-object v7, v5, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lsilent/youtube/Film;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v3, 0x11

    .line 27
    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    if-eq v1, v4, :cond_0

    .line 33
    .line 34
    move v1, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v9

    .line 37
    :goto_0
    and-int/2addr v3, v8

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
    if-eqz v1, :cond_27

    .line 45
    .line 46
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 47
    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v6, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$0:F

    .line 55
    .line 56
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 65
    .line 66
    if-nez v10, :cond_1

    .line 67
    .line 68
    if-ne v11, v12, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v11, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda56;

    .line 71
    .line 72
    iget-object v10, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$3:Landroidx/compose/runtime/MutableFloatState;

    .line 73
    .line 74
    invoke-direct {v11, v6, v10, v9}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda56;-><init>(FLjava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    invoke-static {v4, v11}, Landroidx/compose/ui/graphics/Matrix;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0xd

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    iget v15, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$1:F

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/high16 v6, 0x42c40000    # 98.0f

    .line 100
    .line 101
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v6, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 106
    .line 107
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 108
    .line 109
    invoke-static {v6, v10, v2, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-wide v10, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 114
    .line 115
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-static {v2, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 135
    .line 136
    .line 137
    iget-boolean v14, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 138
    .line 139
    if-eqz v14, :cond_3

    .line 140
    .line 141
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 149
    .line 150
    invoke-static {v2, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 154
    .line 155
    invoke-static {v2, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 163
    .line 164
    invoke-static {v2, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 168
    .line 169
    invoke-static {v2, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 173
    .line 174
    invoke-static {v2, v4, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const/high16 v9, 0x42500000    # 52.0f

    .line 182
    .line 183
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0xa

    .line 190
    .line 191
    const/high16 v17, 0x41200000    # 10.0f

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/high16 v19, 0x40800000    # 4.0f

    .line 196
    .line 197
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move/from16 v25, v17

    .line 202
    .line 203
    move/from16 v23, v19

    .line 204
    .line 205
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 206
    .line 207
    sget-object v3, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 208
    .line 209
    const/16 v8, 0x30

    .line 210
    .line 211
    move-object/from16 v28, v1

    .line 212
    .line 213
    invoke-static {v3, v9, v2, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move-object/from16 v29, v9

    .line 218
    .line 219
    iget-wide v8, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 220
    .line 221
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v2, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 234
    .line 235
    .line 236
    move-object/from16 v31, v3

    .line 237
    .line 238
    iget-boolean v3, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 239
    .line 240
    if-eqz v3, :cond_4

    .line 241
    .line 242
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 247
    .line 248
    .line 249
    :goto_2
    invoke-static {v2, v1, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v8, v2, v11, v2, v10}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v4, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 262
    .line 263
    const/high16 v3, 0x3f800000    # 1.0f

    .line 264
    .line 265
    const/4 v4, 0x1

    .line 266
    invoke-direct {v1, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 267
    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    invoke-static {v1, v2, v3}, Lsilent/youtube/HomeKt;->Logo(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 271
    .line 272
    .line 273
    move-object v1, v10

    .line 274
    invoke-static {}, Lokio/-SegmentedByteString;->getNotifications()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    const-string v3, "Notifications"

    .line 279
    .line 280
    const-string v4, "\u0421\u043f\u043e\u0432\u0456\u0449\u0435\u043d\u043d\u044f"

    .line 281
    .line 282
    const-string v8, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f"

    .line 283
    .line 284
    invoke-static {v8, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object v4, v11

    .line 289
    move-object v11, v3

    .line 290
    iget-object v3, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$5:Lsilent/youtube/Nav;

    .line 291
    .line 292
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    if-nez v8, :cond_5

    .line 301
    .line 302
    if-ne v9, v12, :cond_6

    .line 303
    .line 304
    :cond_5
    new-instance v9, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 305
    .line 306
    const/16 v8, 0x9

    .line 307
    .line 308
    invoke-direct {v9, v3, v8}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_6
    move-object/from16 v19, v9

    .line 315
    .line 316
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    const/high16 v21, 0x180000

    .line 319
    .line 320
    const/16 v22, 0x3c

    .line 321
    .line 322
    move-object v8, v12

    .line 323
    const/4 v12, 0x0

    .line 324
    move-object v9, v13

    .line 325
    move-object/from16 v16, v14

    .line 326
    .line 327
    const-wide/16 v13, 0x0

    .line 328
    .line 329
    move-object/from16 v18, v15

    .line 330
    .line 331
    move-object/from16 v17, v16

    .line 332
    .line 333
    const-wide/16 v15, 0x0

    .line 334
    .line 335
    move-object/from16 v20, v17

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    move-object/from16 v24, v18

    .line 340
    .line 341
    const/high16 v18, 0x41d00000    # 26.0f

    .line 342
    .line 343
    move-object v0, v2

    .line 344
    move-object v2, v1

    .line 345
    move-object/from16 v1, v20

    .line 346
    .line 347
    move-object/from16 v20, v0

    .line 348
    .line 349
    move-object v0, v8

    .line 350
    move-object/from16 v8, v24

    .line 351
    .line 352
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v10, v20

    .line 356
    .line 357
    invoke-static {}, Lkotlin/jvm/JvmClassMappingKt;->getSearch()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    const-string v12, "Search"

    .line 362
    .line 363
    const-string v13, "\u041f\u043e\u0448\u0443\u043a"

    .line 364
    .line 365
    const-string v14, "\u041f\u043e\u0438\u0441\u043a"

    .line 366
    .line 367
    invoke-static {v14, v12, v13}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    const/16 v15, 0xa

    .line 380
    .line 381
    if-nez v13, :cond_7

    .line 382
    .line 383
    if-ne v14, v0, :cond_8

    .line 384
    .line 385
    :cond_7
    new-instance v14, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 386
    .line 387
    invoke-direct {v14, v3, v15}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_8
    move-object/from16 v19, v14

    .line 394
    .line 395
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 396
    .line 397
    const/high16 v21, 0x180000

    .line 398
    .line 399
    const/16 v22, 0x3c

    .line 400
    .line 401
    move-object/from16 v20, v10

    .line 402
    .line 403
    move-object v10, v11

    .line 404
    move-object v11, v12

    .line 405
    const/4 v12, 0x0

    .line 406
    const-wide/16 v13, 0x0

    .line 407
    .line 408
    move/from16 v17, v15

    .line 409
    .line 410
    const-wide/16 v15, 0x0

    .line 411
    .line 412
    move/from16 v18, v17

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    move/from16 v24, v18

    .line 417
    .line 418
    const/high16 v18, 0x41d80000    # 27.0f

    .line 419
    .line 420
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v10, v20

    .line 424
    .line 425
    const/4 v11, 0x1

    .line 426
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 427
    .line 428
    .line 429
    invoke-static {v10}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    if-ne v12, v0, :cond_9

    .line 438
    .line 439
    new-instance v12, Ljava/util/HashMap;

    .line 440
    .line 441
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_9
    check-cast v12, Ljava/util/HashMap;

    .line 448
    .line 449
    iget-object v13, v7, Lsilent/youtube/Film;->texture:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 452
    .line 453
    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v15

    .line 469
    or-int/2addr v14, v15

    .line 470
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    or-int/2addr v14, v15

    .line 475
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    move/from16 v16, v14

    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    if-nez v16, :cond_a

    .line 483
    .line 484
    if-ne v15, v0, :cond_b

    .line 485
    .line 486
    :cond_a
    new-instance v15, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;

    .line 487
    .line 488
    invoke-direct {v15, v11, v12, v5, v14}, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;-><init>(Landroidx/compose/foundation/ScrollState;Ljava/util/HashMap;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 495
    .line 496
    invoke-static {v10, v13, v15}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v13, v28

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    invoke-static {v13, v11, v15}, Landroidx/compose/foundation/ImageKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v22

    .line 506
    const/16 v26, 0x0

    .line 507
    .line 508
    const/16 v27, 0xa

    .line 509
    .line 510
    const/16 v24, 0x0

    .line 511
    .line 512
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    move-object/from16 v17, v12

    .line 517
    .line 518
    move-object/from16 v15, v29

    .line 519
    .line 520
    move-object/from16 v14, v31

    .line 521
    .line 522
    const/16 v12, 0x30

    .line 523
    .line 524
    invoke-static {v14, v15, v10, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    iget-wide v14, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 529
    .line 530
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 531
    .line 532
    .line 533
    move-result v14

    .line 534
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    invoke-static {v10, v11}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 543
    .line 544
    .line 545
    iget-boolean v13, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 546
    .line 547
    if-eqz v13, :cond_c

    .line 548
    .line 549
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 550
    .line 551
    .line 552
    goto :goto_3

    .line 553
    :cond_c
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 554
    .line 555
    .line 556
    :goto_3
    invoke-static {v10, v12, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v10, v15, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v14, v10, v4, v10, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v10, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    invoke-static {}, Lokio/-SegmentedByteString;->getAdd()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    const-string v2, "New feed"

    .line 573
    .line 574
    const-string v4, "\u041d\u043e\u0432\u0430 \u0441\u0442\u0440\u0456\u0447\u043a\u0430"

    .line 575
    .line 576
    const-string v6, "\u041d\u043e\u0432\u0430\u044f \u043b\u0435\u043d\u0442\u0430"

    .line 577
    .line 578
    invoke-static {v6, v2, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    if-nez v2, :cond_d

    .line 591
    .line 592
    if-ne v4, v0, :cond_e

    .line 593
    .line 594
    :cond_d
    new-instance v4, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 595
    .line 596
    const/16 v2, 0xb

    .line 597
    .line 598
    invoke-direct {v4, v3, v2}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_e
    move-object/from16 v19, v4

    .line 605
    .line 606
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 607
    .line 608
    const/high16 v21, 0x1b0000

    .line 609
    .line 610
    const/16 v22, 0x1c

    .line 611
    .line 612
    const/4 v12, 0x0

    .line 613
    const-wide/16 v13, 0x0

    .line 614
    .line 615
    const/4 v2, 0x0

    .line 616
    const-wide/16 v15, 0x0

    .line 617
    .line 618
    move-object/from16 v4, v17

    .line 619
    .line 620
    const/high16 v17, 0x42200000    # 40.0f

    .line 621
    .line 622
    const/high16 v18, 0x41c80000    # 25.0f

    .line 623
    .line 624
    move-object v8, v2

    .line 625
    move-object v9, v4

    .line 626
    move-object/from16 v20, v10

    .line 627
    .line 628
    move-object v10, v1

    .line 629
    move-object/from16 v1, v28

    .line 630
    .line 631
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v10, v20

    .line 635
    .line 636
    const v2, -0x16ec6f4b

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v11, p0

    .line 643
    .line 644
    iget-object v2, v11, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$6:Ljava/util/List;

    .line 645
    .line 646
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v31

    .line 650
    const/4 v6, 0x0

    .line 651
    :goto_4
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_26

    .line 656
    .line 657
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    add-int/lit8 v33, v6, 0x1

    .line 662
    .line 663
    if-ltz v6, :cond_25

    .line 664
    .line 665
    move-object v12, v2

    .line 666
    check-cast v12, Ljava/lang/String;

    .line 667
    .line 668
    iget-object v2, v7, Lsilent/youtube/Film;->texture:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 671
    .line 672
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-ne v2, v6, :cond_f

    .line 677
    .line 678
    const/4 v2, 0x1

    .line 679
    goto :goto_5

    .line 680
    :cond_f
    const/4 v2, 0x0

    .line 681
    :goto_5
    const/4 v13, 0x0

    .line 682
    const/4 v14, 0x2

    .line 683
    const/high16 v4, 0x3f800000    # 1.0f

    .line 684
    .line 685
    invoke-static {v1, v4, v13, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v15

    .line 689
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v16

    .line 693
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 694
    .line 695
    .line 696
    move-result v17

    .line 697
    or-int v16, v16, v17

    .line 698
    .line 699
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    if-nez v16, :cond_11

    .line 704
    .line 705
    if-ne v4, v0, :cond_10

    .line 706
    .line 707
    goto :goto_6

    .line 708
    :cond_10
    move-object/from16 v34, v8

    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_11
    :goto_6
    new-instance v4, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda1;

    .line 712
    .line 713
    move-object/from16 v34, v8

    .line 714
    .line 715
    const/4 v8, 0x5

    .line 716
    invoke-direct {v4, v9, v6, v8}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;II)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :goto_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 723
    .line 724
    invoke-static {v15, v4}, Landroidx/compose/ui/layout/RulerKt;->onPlaced(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    const/high16 v8, 0x42100000    # 36.0f

    .line 729
    .line 730
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    sget-object v8, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 735
    .line 736
    invoke-static {v4, v8}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    if-eqz v2, :cond_14

    .line 741
    .line 742
    const v8, -0x1d5fad76

    .line 743
    .line 744
    .line 745
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 746
    .line 747
    .line 748
    invoke-static {v10}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    iget-wide v14, v8, Lsilent/youtube/Palette;->text:J

    .line 753
    .line 754
    const v8, 0x3db851ec    # 0.09f

    .line 755
    .line 756
    .line 757
    invoke-static {v14, v15, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 758
    .line 759
    .line 760
    move-result-wide v14

    .line 761
    sget-object v8, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 762
    .line 763
    invoke-static {v1, v14, v15, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    const v14, 0x3e99999a    # 0.3f

    .line 768
    .line 769
    .line 770
    iget-object v15, v11, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$7:Lsilent/youtube/SkyLook;

    .line 771
    .line 772
    if-nez v15, :cond_12

    .line 773
    .line 774
    const v15, -0x1d5fa99f

    .line 775
    .line 776
    .line 777
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 778
    .line 779
    .line 780
    invoke-static {v10}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 781
    .line 782
    .line 783
    move-result-object v15

    .line 784
    move/from16 v17, v6

    .line 785
    .line 786
    move-object/from16 v35, v7

    .line 787
    .line 788
    iget-wide v6, v15, Lsilent/youtube/Palette;->accent:J

    .line 789
    .line 790
    invoke-static {v6, v7, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 791
    .line 792
    .line 793
    move-result-wide v6

    .line 794
    new-instance v14, Landroidx/compose/ui/graphics/Color;

    .line 795
    .line 796
    invoke-direct {v14, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 797
    .line 798
    .line 799
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 800
    .line 801
    new-instance v15, Landroidx/compose/ui/graphics/Color;

    .line 802
    .line 803
    invoke-direct {v15, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 804
    .line 805
    .line 806
    filled-new-array {v14, v15}, [Landroidx/compose/ui/graphics/Color;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    invoke-static {v6}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    invoke-static {v6}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default(Ljava/util/List;)Landroidx/compose/ui/graphics/LinearGradient;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    const/4 v7, 0x0

    .line 819
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v19, v5

    .line 823
    .line 824
    const/16 v15, 0xa

    .line 825
    .line 826
    goto :goto_9

    .line 827
    :cond_12
    move/from16 v17, v6

    .line 828
    .line 829
    move-object/from16 v35, v7

    .line 830
    .line 831
    const/4 v7, 0x0

    .line 832
    const v6, -0x1d5f9eef

    .line 833
    .line 834
    .line 835
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 839
    .line 840
    .line 841
    iget-object v6, v15, Lsilent/youtube/SkyLook;->glow:Ljava/util/List;

    .line 842
    .line 843
    new-instance v7, Ljava/util/ArrayList;

    .line 844
    .line 845
    const/16 v15, 0xa

    .line 846
    .line 847
    invoke-static {v6, v15}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 848
    .line 849
    .line 850
    move-result v13

    .line 851
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 859
    .line 860
    .line 861
    move-result v13

    .line 862
    if-eqz v13, :cond_13

    .line 863
    .line 864
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v13

    .line 868
    check-cast v13, Landroidx/compose/ui/graphics/Color;

    .line 869
    .line 870
    move-object/from16 v19, v5

    .line 871
    .line 872
    move-object/from16 v20, v6

    .line 873
    .line 874
    iget-wide v5, v13, Landroidx/compose/ui/graphics/Color;->value:J

    .line 875
    .line 876
    invoke-static {v5, v6, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 877
    .line 878
    .line 879
    move-result-wide v5

    .line 880
    new-instance v13, Landroidx/compose/ui/graphics/Color;

    .line 881
    .line 882
    invoke-direct {v13, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-object/from16 v5, v19

    .line 889
    .line 890
    move-object/from16 v6, v20

    .line 891
    .line 892
    goto :goto_8

    .line 893
    :cond_13
    move-object/from16 v19, v5

    .line 894
    .line 895
    const/16 v5, 0xe

    .line 896
    .line 897
    const/4 v6, 0x0

    .line 898
    invoke-static {v7, v6, v6, v5}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    move-object v6, v5

    .line 903
    :goto_9
    const/4 v5, 0x6

    .line 904
    invoke-static {v8, v6, v5}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;I)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v13

    .line 908
    const/4 v7, 0x0

    .line 909
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 910
    .line 911
    .line 912
    goto :goto_a

    .line 913
    :cond_14
    move-object/from16 v19, v5

    .line 914
    .line 915
    move/from16 v17, v6

    .line 916
    .line 917
    move-object/from16 v35, v7

    .line 918
    .line 919
    const/4 v7, 0x0

    .line 920
    const/16 v15, 0xa

    .line 921
    .line 922
    const v5, -0x1d5f9701

    .line 923
    .line 924
    .line 925
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 929
    .line 930
    .line 931
    move-object v13, v1

    .line 932
    :goto_a
    invoke-interface {v4, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    if-nez v4, :cond_15

    .line 945
    .line 946
    if-ne v5, v0, :cond_16

    .line 947
    .line 948
    :cond_15
    new-instance v5, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 949
    .line 950
    iget-object v4, v11, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$9:Landroidx/compose/runtime/MutableState;

    .line 951
    .line 952
    invoke-direct {v5, v15, v12, v4}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :cond_16
    move-object v8, v5

    .line 959
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 960
    .line 961
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    or-int/2addr v4, v5

    .line 970
    move v5, v4

    .line 971
    iget-object v4, v11, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;->f$8:Lkotlinx/coroutines/CoroutineScope;

    .line 972
    .line 973
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    or-int/2addr v5, v6

    .line 978
    move-object/from16 v6, v19

    .line 979
    .line 980
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v13

    .line 984
    or-int/2addr v5, v13

    .line 985
    move/from16 v13, v17

    .line 986
    .line 987
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 988
    .line 989
    .line 990
    move-result v14

    .line 991
    or-int/2addr v5, v14

    .line 992
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v14

    .line 996
    if-nez v5, :cond_17

    .line 997
    .line 998
    if-ne v14, v0, :cond_18

    .line 999
    .line 1000
    :cond_17
    move-object/from16 v28, v1

    .line 1001
    .line 1002
    goto :goto_b

    .line 1003
    :cond_18
    move-object/from16 v32, v1

    .line 1004
    .line 1005
    move-object v5, v6

    .line 1006
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1007
    .line 1008
    goto :goto_c

    .line 1009
    :goto_b
    new-instance v1, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda62;

    .line 1010
    .line 1011
    move-object v5, v6

    .line 1012
    move v6, v13

    .line 1013
    move-object/from16 v32, v28

    .line 1014
    .line 1015
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1016
    .line 1017
    invoke-direct/range {v1 .. v6}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda62;-><init>(ZLsilent/youtube/Nav;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/DefaultPagerState;I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    move-object v14, v1

    .line 1024
    :goto_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1025
    .line 1026
    invoke-static {v7, v8, v14}, Lsilent/youtube/UiKt;->press(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    const/high16 v4, 0x41600000    # 14.0f

    .line 1031
    .line 1032
    const/4 v6, 0x2

    .line 1033
    const/4 v7, 0x0

    .line 1034
    invoke-static {v1, v4, v7, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1039
    .line 1040
    const/4 v7, 0x0

    .line 1041
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    iget-wide v6, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1046
    .line 1047
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    invoke-static {v10, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1060
    .line 1061
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1065
    .line 1066
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1067
    .line 1068
    .line 1069
    iget-boolean v13, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1070
    .line 1071
    if-eqz v13, :cond_19

    .line 1072
    .line 1073
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_d

    .line 1077
    :cond_19
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1078
    .line 1079
    .line 1080
    :goto_d
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1081
    .line 1082
    invoke-static {v10, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1083
    .line 1084
    .line 1085
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1086
    .line 1087
    invoke-static {v10, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1095
    .line 1096
    invoke-static {v10, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1097
    .line 1098
    .line 1099
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 1100
    .line 1101
    invoke-static {v10, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1105
    .line 1106
    invoke-static {v10, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    const v4, -0x1468fe2f

    .line 1114
    .line 1115
    .line 1116
    if-eq v1, v4, :cond_1d

    .line 1117
    .line 1118
    const v4, -0x4f11bae

    .line 1119
    .line 1120
    .line 1121
    if-eq v1, v4, :cond_1c

    .line 1122
    .line 1123
    const v4, 0xfdbfd

    .line 1124
    .line 1125
    .line 1126
    if-eq v1, v4, :cond_1a

    .line 1127
    .line 1128
    goto :goto_e

    .line 1129
    :cond_1a
    const-string v1, "\u0415\u0449\u0451"

    .line 1130
    .line 1131
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v4

    .line 1135
    if-nez v4, :cond_1b

    .line 1136
    .line 1137
    goto :goto_e

    .line 1138
    :cond_1b
    const-string v4, "More"

    .line 1139
    .line 1140
    const-string v6, "\u0429\u0435"

    .line 1141
    .line 1142
    invoke-static {v1, v4, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v12

    .line 1146
    goto :goto_10

    .line 1147
    :cond_1c
    const-string v1, "\u0413\u043b\u0430\u0432\u043d\u0430\u044f"

    .line 1148
    .line 1149
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    if-eqz v4, :cond_1e

    .line 1154
    .line 1155
    const-string v4, "Home"

    .line 1156
    .line 1157
    const-string v6, "\u0413\u043e\u043b\u043e\u0432\u043d\u0430"

    .line 1158
    .line 1159
    invoke-static {v1, v4, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v12

    .line 1163
    goto :goto_10

    .line 1164
    :cond_1d
    const-string v1, "\u041f\u043e\u0434\u043f\u0438\u0441\u043a\u0438"

    .line 1165
    .line 1166
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    if-nez v4, :cond_21

    .line 1171
    .line 1172
    :cond_1e
    :goto_e
    sget-object v1, Lsilent/youtube/DataKt;->topics:Ljava/util/List;

    .line 1173
    .line 1174
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-eqz v4, :cond_20

    .line 1183
    .line 1184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v14

    .line 1188
    move-object v4, v14

    .line 1189
    check-cast v4, Lsilent/youtube/Topic;

    .line 1190
    .line 1191
    iget-object v4, v4, Lsilent/youtube/Topic;->key:Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    if-eqz v4, :cond_1f

    .line 1198
    .line 1199
    goto :goto_f

    .line 1200
    :cond_20
    move-object/from16 v14, v34

    .line 1201
    .line 1202
    :goto_f
    check-cast v14, Lsilent/youtube/Topic;

    .line 1203
    .line 1204
    if-eqz v14, :cond_22

    .line 1205
    .line 1206
    iget-object v1, v14, Lsilent/youtube/Topic;->key:Ljava/lang/String;

    .line 1207
    .line 1208
    iget-object v4, v14, Lsilent/youtube/Topic;->en:Ljava/lang/String;

    .line 1209
    .line 1210
    iget-object v6, v14, Lsilent/youtube/Topic;->uk:Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-static {v1, v4, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v12

    .line 1216
    goto :goto_10

    .line 1217
    :cond_21
    const-string v4, "Subscriptions"

    .line 1218
    .line 1219
    const-string v6, "\u041f\u0456\u0434\u043f\u0438\u0441\u043a\u0438"

    .line 1220
    .line 1221
    invoke-static {v1, v4, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v12

    .line 1225
    :cond_22
    :goto_10
    const/16 v1, 0x1c

    .line 1226
    .line 1227
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->take(ILjava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    if-lez v4, :cond_23

    .line 1236
    .line 1237
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    const/4 v7, 0x0

    .line 1243
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 1244
    .line 1245
    .line 1246
    move-result v6

    .line 1247
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v6

    .line 1251
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1255
    .line 1256
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v6

    .line 1260
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    const/4 v6, 0x1

    .line 1267
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    :cond_23
    if-eqz v2, :cond_24

    .line 1279
    .line 1280
    const v2, 0x1626f9a1

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v10}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    iget-wide v6, v2, Lsilent/youtube/Palette;->text:J

    .line 1291
    .line 1292
    const/4 v2, 0x0

    .line 1293
    :goto_11
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1294
    .line 1295
    .line 1296
    move-wide v12, v6

    .line 1297
    goto :goto_12

    .line 1298
    :cond_24
    const/4 v2, 0x0

    .line 1299
    const v4, 0x1626fb62

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v10}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    iget-wide v6, v4, Lsilent/youtube/Palette;->text2:J

    .line 1310
    .line 1311
    goto :goto_11

    .line 1312
    :goto_12
    sget-object v26, Lsilent/youtube/Type;->tab:Landroidx/compose/ui/text/TextStyle;

    .line 1313
    .line 1314
    const v29, 0xc06000

    .line 1315
    .line 1316
    .line 1317
    const v30, 0x1bffa

    .line 1318
    .line 1319
    .line 1320
    const/4 v11, 0x0

    .line 1321
    const/4 v14, 0x0

    .line 1322
    move/from16 v17, v15

    .line 1323
    .line 1324
    const-wide/16 v15, 0x0

    .line 1325
    .line 1326
    move/from16 v24, v17

    .line 1327
    .line 1328
    const-wide/16 v17, 0x0

    .line 1329
    .line 1330
    const/16 v19, 0x0

    .line 1331
    .line 1332
    const-wide/16 v20, 0x0

    .line 1333
    .line 1334
    const/16 v22, 0x0

    .line 1335
    .line 1336
    const/16 v23, 0x0

    .line 1337
    .line 1338
    move/from16 v2, v24

    .line 1339
    .line 1340
    const/16 v24, 0x1

    .line 1341
    .line 1342
    const/16 v25, 0x0

    .line 1343
    .line 1344
    const/16 v28, 0x0

    .line 1345
    .line 1346
    move-object/from16 v27, v10

    .line 1347
    .line 1348
    move-object v10, v1

    .line 1349
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1350
    .line 1351
    .line 1352
    move-object/from16 v10, v27

    .line 1353
    .line 1354
    const/4 v4, 0x1

    .line 1355
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1356
    .line 1357
    .line 1358
    move-object/from16 v11, p0

    .line 1359
    .line 1360
    move-object/from16 v1, v32

    .line 1361
    .line 1362
    move/from16 v6, v33

    .line 1363
    .line 1364
    move-object/from16 v8, v34

    .line 1365
    .line 1366
    move-object/from16 v7, v35

    .line 1367
    .line 1368
    goto/16 :goto_4

    .line 1369
    .line 1370
    :cond_25
    move-object/from16 v34, v8

    .line 1371
    .line 1372
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    .line 1373
    .line 1374
    .line 1375
    throw v34

    .line 1376
    :cond_26
    const/4 v4, 0x1

    .line 1377
    const/4 v7, 0x0

    .line 1378
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_13

    .line 1388
    :cond_27
    move-object v10, v2

    .line 1389
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1390
    .line 1391
    .line 1392
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1393
    .line 1394
    return-object v0
.end method
