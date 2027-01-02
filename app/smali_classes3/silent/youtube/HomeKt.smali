.class public abstract Lsilent/youtube/HomeKt;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final paints:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-wide v0, 0xffb5304aL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0xff7446c4L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-wide v0, 0xff2a6fdbL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-wide v0, 0xff138a72L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-wide v0, 0xffc4702aL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-wide v0, 0xff4b5bc9L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-wide v0, 0xffa83d8eL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-wide v0, 0xff3c7f3aL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const-wide v0, 0xff8a4b2fL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-wide v0, 0xff27808fL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    filled-new-array/range {v2 .. v11}, [Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lsilent/youtube/HomeKt;->paints:Ljava/util/List;

    .line 100
    .line 101
    return-void
.end method

.method public static final Faces(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v11, p1

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, -0x34dd323a    # -1.066951E7f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v14, 0x4

    .line 20
    const/4 v15, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v14

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v15

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v3, v2, 0x3

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v15, :cond_1

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :goto_1
    and-int/2addr v2, v5

    .line 37
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_7

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-static {v2, v4, v11, v3}, Lsilent/youtube/UiKt;->tile-uFdPcIQ(FZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 50
    .line 51
    sget-object v7, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 52
    .line 53
    const/16 v8, 0x30

    .line 54
    .line 55
    invoke-static {v7, v6, v11, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-wide v9, v11, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 60
    .line 61
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v11, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 79
    .line 80
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 81
    .line 82
    .line 83
    iget-boolean v12, v11, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 84
    .line 85
    if-eqz v12, :cond_2

    .line 86
    .line 87
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 92
    .line 93
    .line 94
    :goto_2
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 95
    .line 96
    invoke-static {v11, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 100
    .line 101
    invoke-static {v11, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 109
    .line 110
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 114
    .line 115
    invoke-static {v11, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 119
    .line 120
    invoke-static {v11, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 124
    .line 125
    sget-object v3, Lsilent/youtube/Repo;->news$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 126
    .line 127
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/util/Map;

    .line 132
    .line 133
    sget-object v6, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 134
    .line 135
    new-instance v7, Lsilent/youtube/HomeKt$Faces$lambda$0$$inlined$sortedByDescending$1;

    .line 136
    .line 137
    invoke-direct {v7, v4, v3}, Lsilent/youtube/HomeKt$Faces$lambda$0$$inlined$sortedByDescending$1;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 145
    .line 146
    const/high16 v9, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-direct {v7, v9, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 149
    .line 150
    .line 151
    const/high16 v9, 0x41200000    # 10.0f

    .line 152
    .line 153
    invoke-static {v7, v2, v9, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2, v11, v8, v4}, Lsilent/youtube/Mix;->smear(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/high16 v7, 0x41000000    # 8.0f

    .line 162
    .line 163
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    or-int/2addr v8, v9

    .line 176
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    or-int/2addr v8, v9

    .line 181
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 186
    .line 187
    if-nez v8, :cond_3

    .line 188
    .line 189
    if-ne v9, v10, :cond_4

    .line 190
    .line 191
    :cond_3
    new-instance v9, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;

    .line 192
    .line 193
    const/16 v8, 0xe

    .line 194
    .line 195
    invoke-direct {v9, v6, v0, v3, v8}, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    const/16 v12, 0x180

    .line 204
    .line 205
    const/16 v13, 0x1fa

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    move v6, v5

    .line 209
    const/4 v5, 0x0

    .line 210
    move v8, v6

    .line 211
    const/4 v6, 0x0

    .line 212
    move/from16 v16, v4

    .line 213
    .line 214
    move-object v4, v7

    .line 215
    const/4 v7, 0x0

    .line 216
    move/from16 v17, v8

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    move-object/from16 v18, v10

    .line 220
    .line 221
    move-object v10, v9

    .line 222
    const/4 v9, 0x0

    .line 223
    move-object/from16 v15, v18

    .line 224
    .line 225
    invoke-static/range {v2 .. v13}, Lkotlin/text/CharsKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 226
    .line 227
    .line 228
    const-string v2, "All"

    .line 229
    .line 230
    const-string v3, "\u0423\u0441\u0456"

    .line 231
    .line 232
    const-string v4, "\u0412\u0441\u0435"

    .line 233
    .line 234
    invoke-static {v4, v2, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v11}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iget-wide v4, v3, Lsilent/youtube/Palette;->link:J

    .line 243
    .line 244
    sget-object v18, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    .line 245
    .line 246
    sget-object v3, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 247
    .line 248
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 249
    .line 250
    invoke-static {v6, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-nez v6, :cond_5

    .line 263
    .line 264
    if-ne v7, v15, :cond_6

    .line 265
    .line 266
    :cond_5
    new-instance v7, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 267
    .line 268
    invoke-direct {v7, v0, v14}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    const/16 v6, 0xf

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    invoke-static {v3, v9, v8, v7, v6}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const/high16 v6, 0x41600000    # 14.0f

    .line 285
    .line 286
    const/high16 v7, 0x41400000    # 12.0f

    .line 287
    .line 288
    invoke-static {v3, v6, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/high16 v21, 0xc00000

    .line 293
    .line 294
    const v22, 0x1fff8

    .line 295
    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    const-wide/16 v7, 0x0

    .line 299
    .line 300
    const-wide/16 v9, 0x0

    .line 301
    .line 302
    move-object/from16 v19, v11

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    const-wide/16 v12, 0x0

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    invoke-static/range {v2 .. v22}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v11, v19

    .line 319
    .line 320
    const/4 v6, 0x1

    .line 321
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 326
    .line 327
    .line 328
    :goto_3
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-eqz v2, :cond_8

    .line 333
    .line 334
    new-instance v3, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;

    .line 335
    .line 336
    const/4 v4, 0x2

    .line 337
    invoke-direct {v3, v0, v1, v4}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;-><init>(Lsilent/youtube/Nav;II)V

    .line 338
    .line 339
    .line 340
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    :cond_8
    return-void
.end method

.method public static final FeedList-UR9CgXA(Lsilent/youtube/Feed;Lsilent/youtube/Nav;FZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lsilent/youtube/Feed;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lsilent/youtube/Nav;->top$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1
    move-object/from16 v13, p8

    check-cast v13, Landroidx/compose/runtime/GapComposer;

    const v0, 0x7111dd62

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v11, 0x180

    move/from16 v10, p2

    if-nez v2, :cond_5

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move/from16 v3, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_6

    move/from16 v3, p3

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    goto :goto_4

    :cond_8
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, v12, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move/from16 v7, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v11, 0x6000

    if-nez v7, :cond_9

    move/from16 v7, p4

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_b

    const/16 v15, 0x4000

    goto :goto_6

    :cond_b
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v0, v15

    :goto_7
    and-int/lit8 v15, v12, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_c

    or-int v0, v0, v16

    move-object/from16 v14, p5

    goto :goto_9

    :cond_c
    and-int v16, v11, v16

    move-object/from16 v14, p5

    if-nez v16, :cond_e

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v16, 0x10000

    :goto_8
    or-int v0, v0, v16

    :cond_e
    :goto_9
    and-int/lit8 v16, v12, 0x40

    const/high16 v18, 0x180000

    if-eqz v16, :cond_f

    or-int v0, v0, v18

    move-object/from16 v1, p6

    goto :goto_b

    :cond_f
    and-int v18, v11, v18

    move-object/from16 v1, p6

    if-nez v18, :cond_11

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v19, 0x80000

    :goto_a
    or-int v0, v0, v19

    :cond_11
    :goto_b
    move/from16 v19, v0

    and-int/lit16 v0, v12, 0x80

    const/high16 v20, 0xc00000

    if-eqz v0, :cond_12

    or-int v19, v19, v20

    move/from16 v20, v0

    move/from16 v7, v19

    move-object/from16 v0, p7

    goto :goto_e

    :cond_12
    and-int v20, v11, v20

    if-nez v20, :cond_14

    move/from16 v20, v0

    move-object/from16 v0, p7

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v21, 0x400000

    :goto_c
    or-int v19, v19, v21

    :goto_d
    move/from16 v7, v19

    goto :goto_e

    :cond_14
    move/from16 v20, v0

    move-object/from16 v0, p7

    goto :goto_d

    :goto_e
    const v19, 0x492493

    and-int v0, v7, v19

    const v1, 0x492492

    move/from16 v19, v7

    const/4 v7, 0x0

    if-eq v0, v1, :cond_15

    const/4 v0, 0x1

    goto :goto_f

    :cond_15
    move v0, v7

    :goto_f
    and-int/lit8 v1, v19, 0x1

    invoke-virtual {v13, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    goto :goto_10

    :cond_16
    move v1, v3

    :goto_10
    move-object/from16 v22, v9

    if-eqz v5, :cond_17

    move v9, v7

    goto :goto_11

    :cond_17
    move/from16 v9, p4

    :goto_11
    if-eqz v15, :cond_18

    const/4 v14, 0x0

    :cond_18
    if-eqz v16, :cond_19

    const/4 v3, 0x0

    goto :goto_12

    :cond_19
    move-object/from16 v3, p6

    :goto_12
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-eqz v20, :cond_1b

    .line 2
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1a

    .line 3
    new-instance v2, Lsilent/youtube/App$$ExternalSyntheticLambda0;

    const/16 v5, 0x12

    invoke-direct {v2, v5}, Lsilent/youtube/App$$ExternalSyntheticLambda0;-><init>(I)V

    .line 4
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 5
    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v10, v2

    goto :goto_13

    :cond_1b
    move-object/from16 v10, p7

    :goto_13
    const/4 v2, 0x3

    .line 6
    invoke-static {v7, v2, v13}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    move/from16 v16, v1

    .line 7
    invoke-static {v13}, Lsilent/youtube/UiKt;->columns(Landroidx/compose/runtime/Composer;)I

    move-result v1

    new-array v0, v7, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v20

    .line 9
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v20, :cond_1c

    if-ne v2, v15, :cond_1d

    .line 10
    :cond_1c
    new-instance v2, Lsilent/youtube/YouKt$$ExternalSyntheticLambda76;

    const/4 v7, 0x2

    invoke-direct {v2, v1, v7}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda76;-><init>(II)V

    .line 11
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static {v0, v2, v13, v7}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 13
    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v0

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v17

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v23

    or-int v17, v17, v23

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    or-int v17, v17, v23

    const/high16 v23, 0x380000

    move/from16 p5, v0

    and-int v0, v19, v23

    move/from16 p6, v1

    const/high16 v1, 0x100000

    if-ne v0, v1, :cond_1e

    const/4 v0, 0x1

    goto :goto_14

    :cond_1e
    const/4 v0, 0x0

    :goto_14
    or-int v0, v17, v0

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 15
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v15, :cond_1f

    goto :goto_15

    :cond_1f
    move-object/from16 v17, v8

    move/from16 p3, v9

    move-object/from16 p4, v10

    move/from16 v8, v19

    const/4 v11, 0x0

    move/from16 v9, p5

    move-object/from16 v19, v3

    move-object v10, v7

    goto :goto_16

    .line 16
    :cond_20
    :goto_15
    new-instance v0, Lsilent/youtube/HomeKt$FeedList$2$1;

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    move/from16 p3, v9

    move-object/from16 p4, v10

    move/from16 v8, v19

    const/4 v11, 0x0

    move/from16 v9, p5

    move-object v10, v1

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lsilent/youtube/HomeKt$FeedList$2$1;-><init>(ILandroidx/compose/runtime/MutableIntState;Lkotlin/jvm/functions/Function2;Lsilent/youtube/Feed;Landroidx/compose/foundation/lazy/LazyListState;Lsilent/youtube/Nav;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v19, v3

    .line 17
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    .line 18
    :goto_16
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v4, v1, v13}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 19
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    and-int/lit16 v8, v8, 0x1c00

    const/16 v1, 0x800

    if-ne v8, v1, :cond_21

    const/4 v7, 0x1

    goto :goto_17

    :cond_21
    const/4 v7, 0x0

    :goto_17
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v7

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 20
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    if-ne v2, v15, :cond_22

    goto :goto_18

    :cond_22
    move/from16 v1, v16

    goto :goto_19

    .line 21
    :cond_23
    :goto_18
    new-instance v2, Lsilent/youtube/HomeKt$FeedList$3$1;

    move/from16 v1, v16

    invoke-direct {v2, v1, v4, v6, v11}, Lsilent/youtube/HomeKt$FeedList$3$1;-><init>(ZLsilent/youtube/Feed;Lsilent/youtube/Nav;Lkotlin/coroutines/Continuation;)V

    .line 22
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :goto_19
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v4, v2, v13}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 24
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 25
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    if-ne v2, v15, :cond_25

    .line 26
    :cond_24
    new-instance v2, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;

    const/16 v0, 0x1a

    invoke-direct {v2, v0, v4, v5}, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v2, v13}, Landroidx/compose/runtime/Updater;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 29
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v4}, Lsilent/youtube/Feed;->getError()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    invoke-virtual {v4}, Lsilent/youtube/Feed;->getDone()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1a

    :cond_26
    const/4 v7, 0x0

    goto :goto_1b

    :cond_27
    :goto_1a
    const/4 v7, 0x1

    .line 30
    :goto_1b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v2

    .line 31
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-ne v3, v15, :cond_29

    .line 32
    :cond_28
    new-instance v3, Lsilent/youtube/HomeKt$FeedList$5$1;

    invoke-direct {v3, v7, v11}, Lsilent/youtube/HomeKt$FeedList$5$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 33
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v0, v3}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2a

    .line 36
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v0

    .line 37
    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 38
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v0, v2

    .line 39
    :cond_2a
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 40
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v2

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x800

    if-ne v8, v3, :cond_2b

    const/4 v3, 0x1

    goto :goto_1c

    :cond_2b
    const/4 v3, 0x0

    :goto_1c
    or-int/2addr v2, v3

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 42
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    if-ne v3, v15, :cond_2d

    :cond_2c
    move-object v2, v5

    move-object v5, v0

    goto :goto_1d

    :cond_2d
    move/from16 v16, v1

    move-object v10, v4

    goto :goto_1e

    .line 43
    :goto_1d
    new-instance v0, Lsilent/youtube/HomeKt$FeedList$6$1;

    const/4 v6, 0x0

    move-object v3, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lsilent/youtube/HomeKt$FeedList$6$1;-><init>(Lsilent/youtube/Nav;ZLandroidx/compose/foundation/lazy/LazyListState;Lsilent/youtube/Feed;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    move/from16 v16, v2

    move-object v5, v3

    move-object v10, v4

    .line 44
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v0

    .line 45
    :goto_1e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v7, v3}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    .line 49
    :cond_2e
    :goto_1f
    move-object v2, v1

    check-cast v2, Lkotlin/collections/builders/ListBuilder$Itr;

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lsilent/youtube/Item;

    .line 50
    invoke-static {v3}, Lsilent/youtube/Repo;->shown(Lsilent/youtube/Item;)Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 52
    :cond_2f
    invoke-static {v9, v0}, Lsilent/youtube/UiKt;->lines(ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v0, 0x1

    if-ne v9, v0, :cond_37

    const v0, 0xe1f42f8

    .line 53
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 54
    invoke-static {v11, v13}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 55
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 56
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 57
    check-cast v1, Landroidx/compose/ui/unit/Density;

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    if-eqz v19, :cond_30

    const/4 v4, 0x1

    goto :goto_20

    :cond_30
    const/4 v4, 0x0

    .line 58
    :goto_20
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x800

    if-ne v8, v3, :cond_31

    const/4 v7, 0x1

    goto :goto_21

    :cond_31
    const/4 v7, 0x0

    :goto_21
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v7

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v7

    or-int/2addr v3, v7

    .line 59
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_32

    if-ne v7, v15, :cond_33

    :cond_32
    move-object v6, v0

    goto :goto_22

    :cond_33
    move/from16 p5, v9

    move/from16 v1, v16

    move-object v9, v2

    goto :goto_23

    .line 60
    :goto_22
    new-instance v0, Lsilent/youtube/HomeKt$FeedList$7$1;

    const/4 v7, 0x0

    move-object/from16 v3, p1

    move/from16 p5, v9

    move-object v9, v2

    move-object v2, v5

    move v5, v1

    move/from16 v1, v16

    invoke-direct/range {v0 .. v7}, Lsilent/youtube/HomeKt$FeedList$7$1;-><init>(ZLandroidx/compose/foundation/lazy/LazyListState;Lsilent/youtube/Nav;IFLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object v5, v2

    .line 61
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v7, v0

    .line 62
    :goto_23
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v9, v7}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v3, 0x800

    if-ne v8, v3, :cond_34

    const/4 v7, 0x1

    goto :goto_24

    :cond_34
    const/4 v7, 0x0

    .line 64
    :goto_24
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_35

    if-ne v2, v15, :cond_36

    .line 65
    :cond_35
    new-instance v2, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda11;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda11;-><init>(ZI)V

    .line 66
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    :cond_36
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v13}, Landroidx/compose/runtime/Updater;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    const/4 v7, 0x0

    .line 68
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_25

    :cond_37
    move/from16 p5, v9

    move/from16 v1, v16

    const/4 v7, 0x0

    const v0, 0xe304580

    .line 69
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 70
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 71
    :goto_25
    iget-object v0, v10, Lsilent/youtube/Feed;->refreshing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 72
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    .line 73
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 74
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_38

    if-ne v2, v15, :cond_39

    .line 75
    :cond_38
    new-instance v2, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda21;

    const/4 v0, 0x1

    invoke-direct {v2, v10, v0}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda21;-><init>(Lsilent/youtube/Feed;I)V

    .line 76
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    :cond_39
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v15

    .line 78
    sget-object v15, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v20, v18

    .line 79
    sget-object v18, Lsilent/youtube/Mix;->lambda$150338043:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    new-instance v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;

    move-object v2, v11

    move v11, v1

    move-object v1, v5

    move-object v5, v2

    move-object/from16 v8, p1

    move/from16 v2, p2

    move/from16 v9, p3

    move/from16 v3, p5

    move-object v6, v10

    move-object v7, v14

    move-object/from16 v4, v19

    move-object/from16 v10, p4

    invoke-direct/range {v0 .. v10}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;-><init>(Landroidx/compose/foundation/lazy/LazyListState;FILkotlin/jvm/functions/Function2;Ljava/util/ArrayList;Lsilent/youtube/Feed;Lkotlin/jvm/functions/Function2;Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function0;)V

    move-object/from16 v23, v1

    move-object v8, v7

    move-object/from16 v22, v10

    move-object v10, v4

    move-object v4, v6

    const v1, 0x3412833c

    invoke-static {v1, v0, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const v21, 0x1b0180

    move-object/from16 v0, v20

    move-object/from16 v20, v13

    move/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v14, v17

    const/16 v17, 0x0

    invoke-static/range {v13 .. v21}, Lkotlin/math/MathKt;->PullToRefreshBox(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v13, v20

    .line 80
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 81
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3a

    if-ne v2, v0, :cond_3b

    .line 82
    :cond_3a
    new-instance v0, Lsilent/youtube/HomeKt$FeedList$11$1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    .line 83
    const-class v3, Lsilent/youtube/Feed;

    const-string v4, "more"

    const-string v5, "more()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lsilent/youtube/HomeKt$FeedList$11$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 84
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    .line 85
    :cond_3b
    check-cast v2, Lkotlin/jvm/internal/FunctionReference;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {p0 .. p0}, Lsilent/youtube/Feed;->getFresh()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 p5, v0

    move/from16 p7, v1

    move-object/from16 p4, v2

    move/from16 p8, v3

    move-object/from16 p6, v13

    move-object/from16 p3, v23

    invoke-static/range {p3 .. p8}, Lsilent/youtube/UiKt;->LoadMore(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v20, p6

    move-object v6, v8

    move v5, v9

    move-object v7, v10

    move v4, v11

    move-object/from16 v8, v22

    goto :goto_26

    :cond_3c
    move-object/from16 v20, v13

    .line 86
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move v4, v3

    move-object v6, v14

    .line 87
    :goto_26
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v11

    if-eqz v11, :cond_3d

    new-instance v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v9, p9

    move v10, v12

    invoke-direct/range {v0 .. v10}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda53;-><init>(Lsilent/youtube/Feed;Lsilent/youtube/Nav;FZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;II)V

    .line 88
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_3d
    return-void
.end method

.method public static final Home(Lsilent/youtube/Entry;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v8, p2

    .line 14
    .line 15
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v0, 0x3378de7b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v10

    .line 33
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v1

    .line 45
    and-int/lit8 v1, v0, 0x13

    .line 46
    .line 47
    const/16 v2, 0x12

    .line 48
    .line 49
    const/4 v11, 0x1

    .line 50
    const/4 v12, 0x0

    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    move v1, v11

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v1, v12

    .line 56
    :goto_2
    and-int/2addr v0, v11

    .line 57
    invoke-virtual {v8, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1e

    .line 62
    .line 63
    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 64
    .line 65
    sget-object v0, Lsilent/youtube/Prefs;->feeds:Lsilent/youtube/Prefs$Pref;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz v0, :cond_1d

    .line 69
    .line 70
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    if-ne v3, v13, :cond_4

    .line 91
    .line 92
    :cond_3
    const-string v2, "\u0413\u043b\u0430\u0432\u043d\u0430\u044f"

    .line 93
    .line 94
    const-string v3, "\u041f\u043e\u0434\u043f\u0438\u0441\u043a\u0438"

    .line 95
    .line 96
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {}, Lsilent/youtube/HomeKt;->ownFeeds()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v3, "\u042d\u0444\u0438\u0440\u044b"

    .line 113
    .line 114
    const-string v6, "\u0415\u0449\u0451"

    .line 115
    .line 116
    const-string v7, "\u041c\u0443\u0437\u044b\u043a\u0430"

    .line 117
    .line 118
    filled-new-array {v7, v3, v6}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 134
    .line 135
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-nez v2, :cond_5

    .line 144
    .line 145
    if-ne v6, v13, :cond_6

    .line 146
    .line 147
    :cond_5
    new-instance v6, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda35;

    .line 148
    .line 149
    invoke-direct {v6, v12, v3}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda35;-><init>(ILjava/util/List;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    const/4 v2, 0x3

    .line 158
    invoke-static {v12, v6, v8, v12, v2}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v6, v2, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lsilent/youtube/Film;

    .line 163
    .line 164
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-ne v7, v13, :cond_7

    .line 169
    .line 170
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->createCompositionCoroutineScope(Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    move-object v14, v7

    .line 178
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 179
    .line 180
    sget-object v7, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 181
    .line 182
    invoke-static {v8}, Landroidx/compose/foundation/layout/Arrangement$Center$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iget-object v7, v7, Landroidx/compose/foundation/layout/WindowInsetsHolder;->statusBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 187
    .line 188
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/OffsetKt;->asPaddingValues(Landroidx/compose/foundation/layout/AndroidWindowInsets;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/InsetsPaddingValues;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/InsetsPaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    if-ne v15, v13, :cond_8

    .line 201
    .line 202
    new-instance v15, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    invoke-direct {v15, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    move-object v9, v15

    .line 212
    check-cast v9, Landroidx/compose/runtime/MutableFloatState;

    .line 213
    .line 214
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    if-ne v15, v13, :cond_9

    .line 219
    .line 220
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    move-object/from16 v25, v15

    .line 228
    .line 229
    check-cast v25, Landroidx/compose/runtime/MutableState;

    .line 230
    .line 231
    sget-object v15, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 232
    .line 233
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    move-object/from16 v12, v16

    .line 238
    .line 239
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 240
    .line 241
    const/high16 v11, 0x42c40000    # 98.0f

    .line 242
    .line 243
    invoke-interface {v12, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    check-cast v15, Landroidx/compose/ui/unit/Density;

    .line 252
    .line 253
    invoke-interface {v15, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 254
    .line 255
    .line 256
    move-result v18

    .line 257
    invoke-interface {v15, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    add-int v11, v11, v18

    .line 262
    .line 263
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-nez v15, :cond_a

    .line 272
    .line 273
    if-ne v1, v13, :cond_b

    .line 274
    .line 275
    :cond_a
    new-instance v1, Lsilent/youtube/HomeKt$Home$follow$1$1;

    .line 276
    .line 277
    invoke-direct {v1, v12, v9}, Lsilent/youtube/HomeKt$Home$follow$1$1;-><init>(FLandroidx/compose/runtime/MutableFloatState;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_b
    check-cast v1, Lsilent/youtube/HomeKt$Home$follow$1$1;

    .line 284
    .line 285
    iget-object v15, v6, Lsilent/youtube/Film;->texture:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v15, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 288
    .line 289
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    iget-object v4, v5, Lsilent/youtube/Nav;->top$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 298
    .line 299
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    move/from16 v19, v7

    .line 308
    .line 309
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    if-ne v7, v13, :cond_c

    .line 314
    .line 315
    new-instance v7, Lsilent/youtube/HomeKt$Home$1$1;

    .line 316
    .line 317
    move/from16 v20, v12

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    invoke-direct {v7, v9, v12}, Lsilent/youtube/HomeKt$Home$1$1;-><init>(Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_c
    move/from16 v20, v12

    .line 328
    .line 329
    :goto_3
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 330
    .line 331
    invoke-static {v15, v4, v7, v8}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-ne v4, v13, :cond_d

    .line 339
    .line 340
    invoke-static {}, Lsilent/youtube/HomeKt;->ownFeeds()Ljava/util/ArrayList;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 349
    .line 350
    invoke-direct {v7, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    move-object v4, v7

    .line 357
    :cond_d
    check-cast v4, Landroidx/compose/runtime/MutableIntState;

    .line 358
    .line 359
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    if-nez v7, :cond_e

    .line 368
    .line 369
    if-ne v12, v13, :cond_f

    .line 370
    .line 371
    :cond_e
    new-instance v12, Lsilent/youtube/HomeKt$Home$2$1;

    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    invoke-direct {v12, v2, v4, v7}, Lsilent/youtube/HomeKt$Home$2$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    invoke-static {v8, v0, v12}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v6, Lsilent/youtube/Film;->texture:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 388
    .line 389
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_10

    .line 394
    .line 395
    iget-object v0, v5, Lsilent/youtube/Nav;->stack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 396
    .line 397
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    const/4 v4, 0x1

    .line 402
    if-ne v0, v4, :cond_10

    .line 403
    .line 404
    invoke-virtual {v5}, Lsilent/youtube/Nav;->getMenu()Lsilent/youtube/Video;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-nez v0, :cond_10

    .line 409
    .line 410
    invoke-virtual {v5}, Lsilent/youtube/Nav;->getWatch()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_10

    .line 415
    .line 416
    invoke-virtual {v5}, Lsilent/youtube/Nav;->getFull()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_10

    .line 421
    .line 422
    const/4 v0, 0x1

    .line 423
    goto :goto_4

    .line 424
    :cond_10
    const/4 v0, 0x0

    .line 425
    :goto_4
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    or-int/2addr v4, v6

    .line 434
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    if-nez v4, :cond_11

    .line 439
    .line 440
    if-ne v6, v13, :cond_12

    .line 441
    .line 442
    :cond_11
    new-instance v6, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda37;

    .line 443
    .line 444
    invoke-direct {v6, v14, v2}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda37;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/DefaultPagerState;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    const/4 v4, 0x0

    .line 453
    invoke-static {v0, v6, v8, v4, v4}, Lokio/-SegmentedByteString;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 454
    .line 455
    .line 456
    invoke-static {v8}, Lsilent/youtube/GlassKt;->rememberUnder(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Under;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iget-object v15, v0, Lsilent/youtube/Palette;->sky:Lsilent/youtube/SkyLook;

    .line 465
    .line 466
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-ne v0, v13, :cond_13

    .line 471
    .line 472
    new-instance v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 473
    .line 474
    const/16 v4, 0xf

    .line 475
    .line 476
    invoke-direct {v0, v4, v9}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_13
    move-object v7, v0

    .line 483
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 484
    .line 485
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 486
    .line 487
    invoke-static {}, Lsilent/youtube/Repo;->getFresh()I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    sget-object v0, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 492
    .line 493
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    move v6, v5

    .line 498
    iget-wide v4, v4, Lsilent/youtube/Palette;->gap:J

    .line 499
    .line 500
    move-object/from16 v21, v2

    .line 501
    .line 502
    sget-object v2, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 503
    .line 504
    invoke-static {v0, v4, v5, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const/4 v4, 0x0

    .line 509
    invoke-static {v2, v1, v4}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 514
    .line 515
    const/4 v4, 0x0

    .line 516
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    iget-wide v4, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 521
    .line 522
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    invoke-static {v8, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 535
    .line 536
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    move/from16 v18, v4

    .line 540
    .line 541
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 542
    .line 543
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 544
    .line 545
    .line 546
    move/from16 v22, v6

    .line 547
    .line 548
    iget-boolean v6, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 549
    .line 550
    if-eqz v6, :cond_14

    .line 551
    .line 552
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 553
    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_14
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 557
    .line 558
    .line 559
    :goto_5
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 560
    .line 561
    invoke-static {v8, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 565
    .line 566
    invoke-static {v8, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 574
    .line 575
    invoke-static {v8, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 579
    .line 580
    invoke-static {v8, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 581
    .line 582
    .line 583
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 584
    .line 585
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 589
    .line 590
    if-nez v15, :cond_15

    .line 591
    .line 592
    const v2, -0xa60b577

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 596
    .line 597
    .line 598
    const/4 v4, 0x0

    .line 599
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 600
    .line 601
    .line 602
    move v2, v4

    .line 603
    const/4 v11, 0x1

    .line 604
    move-object v4, v1

    .line 605
    goto :goto_8

    .line 606
    :cond_15
    const v2, -0xa60b284

    .line 607
    .line 608
    .line 609
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    if-nez v2, :cond_17

    .line 621
    .line 622
    if-ne v4, v13, :cond_16

    .line 623
    .line 624
    goto :goto_6

    .line 625
    :cond_16
    const/4 v2, 0x0

    .line 626
    goto :goto_7

    .line 627
    :cond_17
    :goto_6
    new-instance v4, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda39;

    .line 628
    .line 629
    const/4 v2, 0x0

    .line 630
    invoke-direct {v4, v11, v9, v2}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda39;-><init>(ILjava/lang/Object;I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :goto_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 637
    .line 638
    const/4 v11, 0x1

    .line 639
    invoke-static {v2, v11, v4}, Lsilent/youtube/GlassKt;->cut$default(IILkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 644
    .line 645
    .line 646
    :goto_8
    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v0, v12}, Lsilent/youtube/GlassKt;->under(Landroidx/compose/ui/Modifier;Lsilent/youtube/Under;)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    const/16 v4, 0x30

    .line 655
    .line 656
    invoke-static {v0, v8, v4, v2}, Lsilent/youtube/Mix;->smear(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v16

    .line 660
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    if-nez v0, :cond_18

    .line 669
    .line 670
    if-ne v4, v13, :cond_19

    .line 671
    .line 672
    :cond_18
    new-instance v4, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda40;

    .line 673
    .line 674
    invoke-direct {v4, v2, v3}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda40;-><init>(ILjava/util/List;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_19
    move-object/from16 v18, v4

    .line 681
    .line 682
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 683
    .line 684
    new-instance v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda41;

    .line 685
    .line 686
    move-object/from16 v4, p0

    .line 687
    .line 688
    move-object/from16 v6, p1

    .line 689
    .line 690
    move-object/from16 v26, v1

    .line 691
    .line 692
    move/from16 v17, v2

    .line 693
    .line 694
    move/from16 v1, v19

    .line 695
    .line 696
    move-object/from16 v2, v21

    .line 697
    .line 698
    move/from16 v5, v22

    .line 699
    .line 700
    invoke-direct/range {v0 .. v7}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda41;-><init>(FLandroidx/compose/foundation/pager/DefaultPagerState;Ljava/util/List;Lsilent/youtube/Entry;ILsilent/youtube/Nav;Lkotlin/jvm/functions/Function0;)V

    .line 701
    .line 702
    .line 703
    const v4, -0x1a77e1fe

    .line 704
    .line 705
    .line 706
    invoke-static {v4, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 707
    .line 708
    .line 709
    move-result-object v22

    .line 710
    const/16 v24, 0x0

    .line 711
    .line 712
    move-object v0, v13

    .line 713
    const/4 v13, 0x0

    .line 714
    move-object v7, v14

    .line 715
    const/4 v14, 0x0

    .line 716
    move-object v4, v15

    .line 717
    const/4 v15, 0x0

    .line 718
    move-object v5, v12

    .line 719
    move-object/from16 v12, v16

    .line 720
    .line 721
    const/16 v16, 0x0

    .line 722
    .line 723
    move/from16 v6, v17

    .line 724
    .line 725
    const/16 v17, 0x0

    .line 726
    .line 727
    const/16 v19, 0x0

    .line 728
    .line 729
    move/from16 v21, v20

    .line 730
    .line 731
    const/16 v20, 0x0

    .line 732
    .line 733
    move/from16 v23, v21

    .line 734
    .line 735
    const/16 v21, 0x0

    .line 736
    .line 737
    move-object/from16 v27, v5

    .line 738
    .line 739
    move v5, v11

    .line 740
    move-object v11, v2

    .line 741
    move v2, v1

    .line 742
    move/from16 v1, v23

    .line 743
    .line 744
    move-object/from16 v23, v8

    .line 745
    .line 746
    invoke-static/range {v11 .. v24}, Lkotlin/math/MathKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/DefaultPagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v21, v11

    .line 750
    .line 751
    move-object/from16 v11, v23

    .line 752
    .line 753
    const/high16 v8, 0x3f800000    # 1.0f

    .line 754
    .line 755
    move-object/from16 v12, v26

    .line 756
    .line 757
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v12

    .line 765
    if-ne v12, v0, :cond_1a

    .line 766
    .line 767
    new-instance v12, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda42;

    .line 768
    .line 769
    invoke-direct {v12, v9, v6}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda42;-><init>(Landroidx/compose/runtime/MutableFloatState;I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 776
    .line 777
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    invoke-static {v11}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    iget-wide v13, v8, Lsilent/youtube/Palette;->bar:J

    .line 786
    .line 787
    move-object v8, v0

    .line 788
    new-instance v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;

    .line 789
    .line 790
    move-object/from16 v15, p0

    .line 791
    .line 792
    move-object/from16 p2, v12

    .line 793
    .line 794
    move-wide/from16 v17, v13

    .line 795
    .line 796
    move v13, v5

    .line 797
    move v14, v6

    .line 798
    move-object v12, v8

    .line 799
    move-object/from16 v5, p1

    .line 800
    .line 801
    move-object v6, v3

    .line 802
    move-object v8, v7

    .line 803
    move-object v3, v9

    .line 804
    move-object/from16 v9, v25

    .line 805
    .line 806
    move-object v7, v4

    .line 807
    move-object/from16 v4, v21

    .line 808
    .line 809
    invoke-direct/range {v0 .. v9}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda43;-><init>(FFLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/foundation/pager/DefaultPagerState;Lsilent/youtube/Nav;Ljava/util/List;Lsilent/youtube/SkyLook;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V

    .line 810
    .line 811
    .line 812
    move-object v7, v5

    .line 813
    const v1, 0x6e8b0cc0

    .line 814
    .line 815
    .line 816
    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    sget v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->$r8$clinit:I

    .line 821
    .line 822
    const/16 v6, 0xc08

    .line 823
    .line 824
    move-object/from16 v1, p2

    .line 825
    .line 826
    move-object v5, v11

    .line 827
    move-wide/from16 v2, v17

    .line 828
    .line 829
    move-object/from16 v0, v27

    .line 830
    .line 831
    invoke-static/range {v0 .. v6}, Lsilent/youtube/GlassKt;->Frost-FNF3uiM(Lsilent/youtube/Under;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 832
    .line 833
    .line 834
    move-object v3, v5

    .line 835
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Ljava/lang/String;

    .line 843
    .line 844
    if-nez v0, :cond_1b

    .line 845
    .line 846
    const v0, -0x210d65b8

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_9

    .line 856
    :cond_1b
    const v1, -0x210d65b7

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    if-ne v1, v12, :cond_1c

    .line 867
    .line 868
    new-instance v1, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;

    .line 869
    .line 870
    invoke-direct {v1, v9, v14}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 877
    .line 878
    new-instance v2, Lsilent/youtube/PugKt$$ExternalSyntheticLambda17;

    .line 879
    .line 880
    const/4 v4, 0x4

    .line 881
    invoke-direct {v2, v4, v0}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda17;-><init>(ILjava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    const v0, -0x48a03f88

    .line 885
    .line 886
    .line 887
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    const/16 v4, 0x186

    .line 892
    .line 893
    const/4 v5, 0x2

    .line 894
    move-object v0, v1

    .line 895
    const/4 v1, 0x0

    .line 896
    invoke-static/range {v0 .. v5}, Lsilent/youtube/UiKt;->Sheet(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 900
    .line 901
    .line 902
    goto :goto_9

    .line 903
    :cond_1d
    const-string v0, "feeds"

    .line 904
    .line 905
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    const/16 v18, 0x0

    .line 909
    .line 910
    throw v18

    .line 911
    :cond_1e
    move-object v15, v4

    .line 912
    move-object v7, v5

    .line 913
    move-object v3, v8

    .line 914
    move v13, v11

    .line 915
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 916
    .line 917
    .line 918
    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    if-eqz v0, :cond_1f

    .line 923
    .line 924
    new-instance v1, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;

    .line 925
    .line 926
    invoke-direct {v1, v15, v7, v10, v13}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;-><init>(Lsilent/youtube/Entry;Lsilent/youtube/Nav;II)V

    .line 927
    .line 928
    .line 929
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 930
    .line 931
    :cond_1f
    return-void
.end method

.method public static final Logo(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, 0x7de9c563

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    move v3, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v11

    .line 35
    :goto_1
    and-int/2addr v2, v12

    .line 36
    invoke-virtual {v8, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 45
    .line 46
    const/16 v4, 0x30

    .line 47
    .line 48
    invoke-static {v3, v2, v8, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-wide v3, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 53
    .line 54
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v8, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 72
    .line 73
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 74
    .line 75
    .line 76
    iget-boolean v7, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 77
    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 88
    .line 89
    invoke-static {v8, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 93
    .line 94
    invoke-static {v8, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 102
    .line 103
    invoke-static {v8, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 107
    .line 108
    invoke-static {v8, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 112
    .line 113
    invoke-static {v8, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    const v2, 0x7f080157

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v8}, Lokio/Options$Companion;->painterResource(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/high16 v3, 0x42180000    # 38.0f

    .line 124
    .line 125
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 126
    .line 127
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-wide v4, v4, Lsilent/youtube/Palette;->accent:J

    .line 136
    .line 137
    new-instance v7, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 138
    .line 139
    const/4 v6, 0x5

    .line 140
    invoke-direct {v7, v4, v5, v6}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 141
    .line 142
    .line 143
    const/16 v9, 0x1b8

    .line 144
    .line 145
    const/16 v10, 0x38

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/BlendModeColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 151
    .line 152
    .line 153
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v2, v2, Lsilent/youtube/Palette;->sky:Lsilent/youtube/SkyLook;

    .line 158
    .line 159
    if-nez v2, :cond_3

    .line 160
    .line 161
    const v2, 0x3fb2db75

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 165
    .line 166
    .line 167
    sget-object v14, Lsilent/youtube/Type;->head:Landroidx/compose/ui/text/TextStyle;

    .line 168
    .line 169
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-wide v2, v2, Lsilent/youtube/Palette;->text:J

    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    const v26, 0xfffffe

    .line 178
    .line 179
    .line 180
    const-wide/16 v17, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const-wide/16 v21, 0x0

    .line 187
    .line 188
    const-wide/16 v23, 0x0

    .line 189
    .line 190
    move-wide v15, v2

    .line 191
    invoke-static/range {v14 .. v26}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 196
    .line 197
    .line 198
    move-object v5, v2

    .line 199
    move v2, v11

    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :cond_3
    const v3, 0x3fb2e07a

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 206
    .line 207
    .line 208
    sget-object v3, Lsilent/youtube/Type;->head:Landroidx/compose/ui/text/TextStyle;

    .line 209
    .line 210
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget-wide v4, v4, Lsilent/youtube/Palette;->text:J

    .line 215
    .line 216
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 217
    .line 218
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iget-wide v4, v4, Lsilent/youtube/Palette;->text:J

    .line 226
    .line 227
    iget-object v2, v2, Lsilent/youtube/SkyLook;->glow:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 234
    .line 235
    iget-wide v9, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 236
    .line 237
    const v2, 0x3f0ccccd    # 0.55f

    .line 238
    .line 239
    .line 240
    invoke-static {v4, v5, v9, v10, v2}, Landroidx/compose/ui/graphics/Matrix;->lerp-jxsXWHM(JJF)J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 245
    .line 246
    invoke-direct {v2, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 247
    .line 248
    .line 249
    filled-new-array {v6, v2}, [Landroidx/compose/ui/graphics/Color;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/16 v4, 0xe

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    invoke-static {v2, v5, v5, v4}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object v4, v3, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 265
    .line 266
    iget-object v4, v4, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 267
    .line 268
    invoke-interface {v4}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getAlpha()F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    iget-object v5, v3, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 273
    .line 274
    iget-wide v6, v5, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 275
    .line 276
    iget-object v9, v5, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 277
    .line 278
    iget-object v10, v5, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 279
    .line 280
    iget-object v14, v5, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 281
    .line 282
    iget-object v15, v5, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 283
    .line 284
    iget-object v12, v5, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 285
    .line 286
    move-object/from16 v22, v12

    .line 287
    .line 288
    iget-wide v11, v5, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 289
    .line 290
    move-wide/from16 v16, v6

    .line 291
    .line 292
    iget-object v6, v5, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 293
    .line 294
    iget-object v7, v5, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 295
    .line 296
    move-object/from16 v25, v6

    .line 297
    .line 298
    iget-object v6, v5, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 299
    .line 300
    move-object/from16 v27, v6

    .line 301
    .line 302
    move-object/from16 v26, v7

    .line 303
    .line 304
    iget-wide v6, v5, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 305
    .line 306
    move-wide/from16 v28, v6

    .line 307
    .line 308
    iget-object v6, v5, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 309
    .line 310
    iget-object v7, v5, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 311
    .line 312
    iget-object v5, v5, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 313
    .line 314
    move-object/from16 v32, v5

    .line 315
    .line 316
    iget-object v5, v3, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 317
    .line 318
    move-object/from16 v30, v6

    .line 319
    .line 320
    iget v6, v5, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    .line 321
    .line 322
    move/from16 v35, v6

    .line 323
    .line 324
    iget v6, v5, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    .line 325
    .line 326
    move/from16 v36, v6

    .line 327
    .line 328
    move-object/from16 v31, v7

    .line 329
    .line 330
    iget-wide v6, v5, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 331
    .line 332
    move-wide/from16 v37, v6

    .line 333
    .line 334
    iget-object v6, v5, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 335
    .line 336
    iget-object v3, v3, Landroidx/compose/ui/text/TextStyle;->platformStyle:Landroidx/compose/ui/text/PlatformTextStyle;

    .line 337
    .line 338
    iget-object v7, v5, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 339
    .line 340
    move-object/from16 v39, v6

    .line 341
    .line 342
    iget v6, v5, Landroidx/compose/ui/text/ParagraphStyle;->lineBreak:I

    .line 343
    .line 344
    move/from16 v42, v6

    .line 345
    .line 346
    iget v6, v5, Landroidx/compose/ui/text/ParagraphStyle;->hyphens:I

    .line 347
    .line 348
    iget-object v5, v5, Landroidx/compose/ui/text/ParagraphStyle;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 349
    .line 350
    move-object/from16 v44, v5

    .line 351
    .line 352
    new-instance v5, Landroidx/compose/ui/text/TextStyle;

    .line 353
    .line 354
    move-object/from16 v20, v14

    .line 355
    .line 356
    new-instance v14, Landroidx/compose/ui/text/SpanStyle;

    .line 357
    .line 358
    move-object/from16 v21, v15

    .line 359
    .line 360
    new-instance v15, Landroidx/compose/ui/text/style/BrushStyle;

    .line 361
    .line 362
    invoke-direct {v15, v2, v4}, Landroidx/compose/ui/text/style/BrushStyle;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;F)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v18, v9

    .line 366
    .line 367
    move-object/from16 v19, v10

    .line 368
    .line 369
    move-wide/from16 v23, v11

    .line 370
    .line 371
    invoke-direct/range {v14 .. v32}, Landroidx/compose/ui/text/SpanStyle;-><init>(Landroidx/compose/ui/text/style/TextForegroundStyle;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 372
    .line 373
    .line 374
    new-instance v34, Landroidx/compose/ui/text/ParagraphStyle;

    .line 375
    .line 376
    if-eqz v3, :cond_4

    .line 377
    .line 378
    iget-object v2, v3, Landroidx/compose/ui/text/PlatformTextStyle;->paragraphStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 379
    .line 380
    :goto_3
    move-object/from16 v40, v2

    .line 381
    .line 382
    move/from16 v43, v6

    .line 383
    .line 384
    move-object/from16 v41, v7

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_4
    const/4 v2, 0x0

    .line 388
    goto :goto_3

    .line 389
    :goto_4
    invoke-direct/range {v34 .. v44}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v2, v34

    .line 393
    .line 394
    invoke-direct {v5, v14, v2, v3}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/ParagraphStyle;Landroidx/compose/ui/text/PlatformTextStyle;)V

    .line 395
    .line 396
    .line 397
    const/4 v2, 0x0

    .line 398
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 399
    .line 400
    .line 401
    :goto_5
    const/16 v17, 0x0

    .line 402
    .line 403
    const/16 v18, 0xe

    .line 404
    .line 405
    const/high16 v14, 0x40400000    # 3.0f

    .line 406
    .line 407
    const/4 v15, 0x0

    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const v22, 0x1fffc

    .line 417
    .line 418
    .line 419
    move/from16 v33, v2

    .line 420
    .line 421
    const-string v2, "Silent"

    .line 422
    .line 423
    move-object/from16 v18, v5

    .line 424
    .line 425
    const-wide/16 v4, 0x0

    .line 426
    .line 427
    const/4 v6, 0x0

    .line 428
    move-object/from16 v19, v8

    .line 429
    .line 430
    const-wide/16 v7, 0x0

    .line 431
    .line 432
    const-wide/16 v9, 0x0

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    const-wide/16 v12, 0x0

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    const/4 v15, 0x0

    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    const/16 v20, 0x36

    .line 444
    .line 445
    const/4 v0, 0x1

    .line 446
    invoke-static/range {v2 .. v22}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v8, v19

    invoke-static {v8}, Lsilent/youtube/plus/NewsUi;->tag(Landroidx/compose/runtime/Composer;)V

    .line 450
    .line 451
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 456
    .line 457
    .line 458
    :goto_6
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_6

    .line 463
    .line 464
    new-instance v2, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda3;

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    move-object/from16 v3, p0

    .line 468
    .line 469
    invoke-direct {v2, v3, v1, v4}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/Modifier;II)V

    .line 470
    .line 471
    .line 472
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 473
    .line 474
    :cond_6
    return-void
.end method

.method public static final NewFeed(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v3, p1

    .line 5
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const p1, 0x5ddb399e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    and-int/2addr p1, v2

    .line 33
    invoke-virtual {v3, p1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v6, 0x3

    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {p1, v3, v6}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->rememberTextFieldState-Le-punE(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/text/input/TextFieldState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 50
    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    new-instance v1, Landroidx/compose/ui/focus/FocusRequester;

    .line 54
    .line 55
    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v1, Landroidx/compose/ui/focus/FocusRequester;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-ne v4, v2, :cond_3

    .line 68
    .line 69
    new-instance v4, Lsilent/youtube/HomeKt$NewFeed$1$1;

    .line 70
    .line 71
    invoke-direct {v4, v1, p1}, Lsilent/youtube/HomeKt$NewFeed$1$1;-><init>(Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-static {v3, p1, v4}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    if-ne v4, v2, :cond_5

    .line 95
    .line 96
    :cond_4
    new-instance v4, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 97
    .line 98
    const/4 p1, 0x7

    .line 99
    invoke-direct {v4, p0, p1}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    new-instance p1, Lsilent/youtube/YouKt$$ExternalSyntheticLambda28;

    .line 108
    .line 109
    invoke-direct {p1, v0, v1, p0}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda28;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/focus/FocusRequester;Lsilent/youtube/Nav;)V

    .line 110
    .line 111
    .line 112
    const v0, 0x90c919

    .line 113
    .line 114
    .line 115
    invoke-static {v0, p1, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v0, v4

    .line 120
    const/16 v4, 0x180

    .line 121
    .line 122
    const/4 v5, 0x2

    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-static/range {v0 .. v5}, Lsilent/youtube/UiKt;->Sheet(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    new-instance v0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;

    .line 138
    .line 139
    invoke-direct {v0, p0, p2, v6}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;-><init>(Lsilent/youtube/Nav;II)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    :cond_7
    return-void
.end method

.method public static final NewFeed$lambda$3$make(Lkotlin/jvm/functions/Function1;Lsilent/youtube/Nav;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p2, p1, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;-><init>(Ljava/lang/String;Lsilent/youtube/Nav;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final Subscriptions-942rkJo(Lsilent/youtube/Entry;Lsilent/youtube/Nav;FZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v15, p5

    .line 10
    .line 11
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, 0x10e27112

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/16 v6, 0x800

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    move v5, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    and-int/lit16 v5, v0, 0x2493

    .line 68
    .line 69
    const/16 v7, 0x2492

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v5, v7, :cond_4

    .line 73
    .line 74
    move v5, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v5, 0x0

    .line 77
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v15, v7, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_d

    .line 84
    .line 85
    sget-object v5, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 86
    .line 87
    invoke-static {}, Lsilent/youtube/Repo;->getFresh()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const-string v7, "subs"

    .line 92
    .line 93
    invoke-static {v5, v7}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 102
    .line 103
    if-ne v7, v10, :cond_5

    .line 104
    .line 105
    new-instance v7, Lsilent/youtube/App$$ExternalSyntheticLambda0;

    .line 106
    .line 107
    const/16 v11, 0x11

    .line 108
    .line 109
    invoke-direct {v7, v11}, Lsilent/youtube/App$$ExternalSyntheticLambda0;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    and-int/lit8 v11, v0, 0xe

    .line 118
    .line 119
    or-int/lit16 v11, v11, 0x180

    .line 120
    .line 121
    invoke-static {v1, v5, v7, v15, v11}, Lsilent/youtube/Mix;->remembered(Lsilent/youtube/Entry;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lsilent/youtube/Feed;

    .line 126
    .line 127
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-ne v7, v10, :cond_6

    .line 132
    .line 133
    sget-object v7, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 134
    .line 135
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 140
    .line 141
    invoke-direct {v11, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v7, v11

    .line 148
    :cond_6
    check-cast v7, Landroidx/compose/runtime/MutableIntState;

    .line 149
    .line 150
    sget-object v11, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 151
    .line 152
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    and-int/lit16 v14, v0, 0x1c00

    .line 165
    .line 166
    if-ne v14, v6, :cond_7

    .line 167
    .line 168
    move v6, v9

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    const/4 v6, 0x0

    .line 171
    :goto_5
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    or-int v6, v6, v16

    .line 176
    .line 177
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-nez v6, :cond_8

    .line 182
    .line 183
    if-ne v8, v10, :cond_9

    .line 184
    .line 185
    :cond_8
    new-instance v8, Lsilent/youtube/HomeKt$Subscriptions$1$1;

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-direct {v8, v4, v5, v7, v6}, Lsilent/youtube/HomeKt$Subscriptions$1$1;-><init>(ZLsilent/youtube/Feed;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    invoke-static {v12, v13, v8, v15}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_c

    .line 204
    .line 205
    sget-object v6, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 206
    .line 207
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_c

    .line 212
    .line 213
    const v0, -0x20b47feb

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 220
    .line 221
    const/4 v5, 0x6

    .line 222
    invoke-static {v0, v15, v5, v9}, Lsilent/youtube/Mix;->smear(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v15}, Lsilent/youtube/Mix;->bottomPad(Landroidx/compose/runtime/Composer;)F

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    const/4 v6, 0x5

    .line 231
    invoke-static {v3, v0, v6}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-a9UjIt4$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-nez v0, :cond_b

    .line 244
    .line 245
    if-ne v6, v10, :cond_a

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_a
    const/4 v0, 0x0

    .line 249
    goto :goto_7

    .line 250
    :cond_b
    :goto_6
    new-instance v6, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda11;

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    invoke-direct {v6, v2, v0}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda11;-><init>(Lsilent/youtube/Nav;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :goto_7
    move-object v14, v6

    .line 260
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    const/16 v17, 0x1fa

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v13, 0x0

    .line 273
    invoke-static/range {v5 .. v17}, Lkotlin/text/CharsKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    if-eqz v8, :cond_e

    .line 284
    .line 285
    new-instance v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    move-object/from16 v5, p4

    .line 289
    .line 290
    move/from16 v6, p6

    .line 291
    .line 292
    invoke-direct/range {v0 .. v7}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;-><init>(Lsilent/youtube/Entry;Lsilent/youtube/Nav;FZLkotlin/jvm/functions/Function0;II)V

    .line 293
    .line 294
    .line 295
    :goto_8
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    return-void

    .line 298
    :cond_c
    const/4 v1, 0x0

    .line 299
    const v3, -0x20a7e750

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 306
    .line 307
    .line 308
    move-object v1, v5

    .line 309
    sget-object v5, Lsilent/youtube/Mix;->lambda$-977328960:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 310
    .line 311
    new-instance v3, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;

    .line 312
    .line 313
    invoke-direct {v3, v2, v9}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;-><init>(Lsilent/youtube/Nav;I)V

    .line 314
    .line 315
    .line 316
    const v4, 0x1eca7041

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v3, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    const/high16 v3, 0x1b0000

    .line 324
    .line 325
    and-int/lit8 v4, v0, 0x70

    .line 326
    .line 327
    or-int/2addr v3, v4

    .line 328
    and-int/lit16 v0, v0, 0x380

    .line 329
    .line 330
    or-int/2addr v0, v3

    .line 331
    or-int/2addr v0, v14

    .line 332
    const/high16 v3, 0xc00000

    .line 333
    .line 334
    or-int v9, v0, v3

    .line 335
    .line 336
    const/16 v10, 0x10

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    move/from16 v3, p3

    .line 340
    .line 341
    move-object/from16 v7, p4

    .line 342
    .line 343
    move-object v0, v1

    .line 344
    move-object v1, v2

    .line 345
    move-object v8, v15

    .line 346
    move/from16 v2, p2

    .line 347
    .line 348
    invoke-static/range {v0 .. v10}, Lsilent/youtube/HomeKt;->FeedList-UR9CgXA(Lsilent/youtube/Feed;Lsilent/youtube/Nav;FZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_d
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 353
    .line 354
    .line 355
    :goto_9
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    if-eqz v8, :cond_e

    .line 360
    .line 361
    new-instance v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;

    .line 362
    .line 363
    const/4 v7, 0x1

    .line 364
    move-object/from16 v1, p0

    .line 365
    .line 366
    move-object/from16 v2, p1

    .line 367
    .line 368
    move/from16 v3, p2

    .line 369
    .line 370
    move/from16 v4, p3

    .line 371
    .line 372
    move-object/from16 v5, p4

    .line 373
    .line 374
    move/from16 v6, p6

    .line 375
    .line 376
    invoke-direct/range {v0 .. v7}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda12;-><init>(Lsilent/youtube/Entry;Lsilent/youtube/Nav;FZLkotlin/jvm/functions/Function0;II)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_e
    return-void
.end method

.method public static final TopicScreen(Lsilent/youtube/Entry;Ljava/lang/String;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v11, p3

    .line 14
    .line 15
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v1, -0x14ab05b4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v0

    .line 33
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v3

    .line 45
    and-int/lit16 v3, v0, 0x180

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 62
    .line 63
    const/16 v5, 0x92

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v14, 0x1

    .line 67
    if-eq v3, v5, :cond_4

    .line 68
    .line 69
    move v3, v14

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v3, v9

    .line 72
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 73
    .line 74
    invoke-virtual {v11, v5, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_a

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 81
    .line 82
    invoke-static {v11}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-wide v5, v5, Lsilent/youtube/Palette;->gap:J

    .line 87
    .line 88
    sget-object v7, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 89
    .line 90
    invoke-static {v3, v5, v6, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v5, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 95
    .line 96
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 97
    .line 98
    invoke-static {v5, v6, v11, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-wide v6, v11, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 103
    .line 104
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v11, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 122
    .line 123
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 124
    .line 125
    .line 126
    iget-boolean v10, v11, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 127
    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 135
    .line 136
    .line 137
    :goto_4
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 138
    .line 139
    invoke-static {v11, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 143
    .line 144
    invoke-static {v11, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 152
    .line 153
    invoke-static {v11, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 157
    .line 158
    invoke-static {v11, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 162
    .line 163
    invoke-static {v11, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lsilent/youtube/DataKt;->topics:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_9

    .line 177
    .line 178
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    move-object v10, v5

    .line 183
    check-cast v10, Lsilent/youtube/Topic;

    .line 184
    .line 185
    iget-object v5, v10, Lsilent/youtube/Topic;->key:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_8

    .line 192
    .line 193
    iget-object v3, v10, Lsilent/youtube/Topic;->key:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v5, v10, Lsilent/youtube/Topic;->en:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v6, v10, Lsilent/youtube/Topic;->uk:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v3, v5, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    new-instance v5, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;

    .line 204
    .line 205
    const/4 v6, 0x3

    .line 206
    invoke-direct {v5, v4, v6}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;-><init>(Lsilent/youtube/Nav;I)V

    .line 207
    .line 208
    .line 209
    const v6, -0x341e8d8f    # -2.9549794E7f

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v5, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    shr-int/lit8 v6, v1, 0x3

    .line 217
    .line 218
    and-int/lit8 v6, v6, 0x70

    .line 219
    .line 220
    or-int/lit16 v12, v6, 0x180

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    move-object v6, v11

    .line 224
    move v7, v12

    .line 225
    invoke-static/range {v3 .. v8}, Lsilent/youtube/UiKt;->PageBar(Ljava/lang/String;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-nez v3, :cond_6

    .line 237
    .line 238
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 239
    .line 240
    if-ne v4, v3, :cond_7

    .line 241
    .line 242
    :cond_6
    new-instance v4, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda32;

    .line 243
    .line 244
    invoke-direct {v4, v10, v9}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda32;-><init>(Lsilent/youtube/Topic;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    and-int/lit8 v1, v1, 0xe

    .line 253
    .line 254
    or-int/lit8 v1, v1, 0x30

    .line 255
    .line 256
    const-string v3, "feed"

    .line 257
    .line 258
    invoke-static {p0, v3, v4, v11, v1}, Lsilent/youtube/Mix;->remembered(Lsilent/youtube/Entry;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move-object v3, v1

    .line 263
    check-cast v3, Lsilent/youtube/Feed;

    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    const/16 v13, 0xf8

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    const/4 v9, 0x0

    .line 273
    move-object/from16 v4, p2

    .line 274
    .line 275
    invoke-static/range {v3 .. v13}, Lsilent/youtube/HomeKt;->FeedList-UR9CgXA(Lsilent/youtube/Feed;Lsilent/youtube/Nav;FZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_8
    move-object/from16 v4, p2

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_9
    const-string p0, "Collection contains no element matching the predicate."

    .line 286
    .line 287
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$3(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 292
    .line 293
    .line 294
    :goto_6
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    if-eqz v6, :cond_b

    .line 299
    .line 300
    new-instance v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda33;

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    move-object v1, p0

    .line 304
    move-object/from16 v3, p2

    .line 305
    .line 306
    move/from16 v4, p4

    .line 307
    .line 308
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda33;-><init>(Lsilent/youtube/Entry;Ljava/lang/String;Lsilent/youtube/Nav;II)V

    .line 309
    .line 310
    .line 311
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 312
    .line 313
    :cond_b
    return-void
.end method

.method public static final Topics-ziNgDLE(Lsilent/youtube/Nav;FLandroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v3, 0x62a50fde

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_2
    and-int/2addr v3, v7

    .line 51
    invoke-virtual {v13, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    invoke-static {v13}, Lsilent/youtube/UiKt;->columns(Landroidx/compose/runtime/Composer;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, v7

    .line 62
    sget-object v4, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 63
    .line 64
    const/4 v5, 0x6

    .line 65
    invoke-static {v4, v13, v5, v7}, Lsilent/youtube/Mix;->smear(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/high16 v5, 0x41000000    # 8.0f

    .line 70
    .line 71
    add-float/2addr v5, v1

    .line 72
    invoke-static {v13}, Lsilent/youtube/Mix;->bottomPad(Landroidx/compose/runtime/Composer;)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    new-instance v8, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 77
    .line 78
    const/high16 v9, 0x41400000    # 12.0f

    .line 79
    .line 80
    invoke-direct {v8, v9, v5, v9, v7}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    or-int/2addr v5, v7

    .line 92
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 99
    .line 100
    if-ne v7, v5, :cond_4

    .line 101
    .line 102
    :cond_3
    new-instance v7, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda1;

    .line 103
    .line 104
    invoke-direct {v7, v3, v0, v6}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    move-object v12, v7

    .line 111
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const/16 v15, 0x1fa

    .line 115
    .line 116
    move-object v3, v4

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    move-object v5, v8

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-static/range {v3 .. v15}, Lkotlin/text/CharsKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    new-instance v4, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda2;

    .line 139
    .line 140
    invoke-direct {v4, v0, v1, v2}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda2;-><init>(Lsilent/youtube/Nav;FI)V

    .line 141
    .line 142
    .line 143
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    :cond_6
    return-void
.end method

.method public static final ownFeeds()Ljava/util/ArrayList;
    .locals 4

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 2
    .line 3
    sget-object v0, Lsilent/youtube/Prefs;->feeds:Lsilent/youtube/Prefs$Pref;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v1

    .line 52
    :cond_2
    const-string v0, "feeds"

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    throw v0
.end method
