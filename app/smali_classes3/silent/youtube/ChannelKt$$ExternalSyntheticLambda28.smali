.class public final synthetic Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lsilent/youtube/Tube$ChannelHead;

.field public final synthetic f$1:Lsilent/youtube/Page$ChannelPage;

.field public final synthetic f$10:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f$11:Lsilent/youtube/Entry;

.field public final synthetic f$2:Lsilent/youtube/Channel;

.field public final synthetic f$3:Ljava/util/ArrayList;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f$5:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:Ljava/lang/String;

.field public final synthetic f$8:Ljava/lang/String;

.field public final synthetic f$9:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Tube$ChannelHead;Lsilent/youtube/Page$ChannelPage;Lsilent/youtube/Channel;Ljava/util/ArrayList;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lsilent/youtube/Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$0:Lsilent/youtube/Tube$ChannelHead;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$1:Lsilent/youtube/Page$ChannelPage;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$2:Lsilent/youtube/Channel;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$3:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$4:Landroidx/compose/runtime/MutableIntState;

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$5:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 15
    .line 16
    iput-object p7, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$6:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$7:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$8:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$9:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$10:Landroidx/compose/runtime/MutableIntState;

    .line 25
    .line 26
    iput-object p12, p0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$11:Lsilent/youtube/Entry;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v14, v2

    .line 35
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 36
    .line 37
    invoke-virtual {v14, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_29

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 46
    .line 47
    invoke-static {v1, v2, v14, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-wide v7, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 52
    .line 53
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 62
    .line 63
    invoke-static {v14, v13}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 73
    .line 74
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 75
    .line 76
    .line 77
    iget-boolean v9, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 78
    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 89
    .line 90
    invoke-static {v14, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 94
    .line 95
    invoke-static {v14, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 103
    .line 104
    invoke-static {v14, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 108
    .line 109
    invoke-static {v14, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 113
    .line 114
    invoke-static {v14, v8, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    iget-object v8, v0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$0:Lsilent/youtube/Tube$ChannelHead;

    .line 118
    .line 119
    if-eqz v8, :cond_2

    .line 120
    .line 121
    iget-object v12, v8, Lsilent/youtube/Tube$ChannelHead;->banner:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const/4 v12, 0x0

    .line 125
    :goto_2
    const/high16 v5, 0x3f800000    # 1.0f

    .line 126
    .line 127
    const/high16 v6, 0x41400000    # 12.0f

    .line 128
    .line 129
    move-object/from16 p3, v9

    .line 130
    .line 131
    const/4 v9, 0x2

    .line 132
    const/4 v11, 0x0

    .line 133
    if-eqz v12, :cond_3

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-nez v12, :cond_4

    .line 140
    .line 141
    :cond_3
    move-object v6, v7

    .line 142
    move-object/from16 v29, v8

    .line 143
    .line 144
    move-object v5, v10

    .line 145
    move-object v7, v14

    .line 146
    const/4 v8, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    move-object/from16 v14, p3

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    const v12, 0x3c4aba41

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v12, v8, Lsilent/youtube/Tube$ChannelHead;->banner:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v12}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    move-object/from16 v17, v7

    .line 171
    .line 172
    invoke-static {v13, v6, v11, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const v9, 0x40866666    # 4.2f

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const/high16 v9, 0x41800000    # 16.0f

    .line 188
    .line 189
    invoke-static {v9}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {v7, v9}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v14}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    move-object/from16 v20, v12

    .line 202
    .line 203
    iget-wide v11, v9, Lsilent/youtube/Palette;->chip:J

    .line 204
    .line 205
    sget-object v9, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 206
    .line 207
    invoke-static {v7, v11, v12, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x4

    .line 213
    const/4 v9, 0x0

    .line 214
    move-object/from16 v29, v8

    .line 215
    .line 216
    move-object v5, v10

    .line 217
    move-object v10, v14

    .line 218
    move-object/from16 v6, v17

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move-object/from16 v14, p3

    .line 223
    .line 224
    move-object v8, v7

    .line 225
    move-object/from16 v7, v20

    .line 226
    .line 227
    invoke-static/range {v7 .. v12}, Lsilent/youtube/UiKt;->Pic(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 228
    .line 229
    .line 230
    move-object v7, v10

    .line 231
    const/4 v8, 0x0

    .line 232
    :goto_3
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :goto_4
    const v9, 0x4d0ebd36    # 1.496728E8f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :goto_5
    const/4 v12, 0x0

    .line 244
    move-object v8, v13

    .line 245
    const/16 v13, 0x8

    .line 246
    .line 247
    const/high16 v9, 0x41800000    # 16.0f

    .line 248
    .line 249
    move v10, v9

    .line 250
    move v11, v9

    .line 251
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    move-object/from16 v17, v8

    .line 256
    .line 257
    move/from16 v18, v9

    .line 258
    .line 259
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 260
    .line 261
    sget-object v9, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 262
    .line 263
    const/16 v11, 0x30

    .line 264
    .line 265
    invoke-static {v9, v8, v7, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    move-object/from16 v19, v12

    .line 270
    .line 271
    iget-wide v11, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 272
    .line 273
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-static {v7, v10}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 286
    .line 287
    .line 288
    iget-boolean v13, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 289
    .line 290
    if-eqz v13, :cond_5

    .line 291
    .line 292
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    :goto_6
    move-object/from16 v13, v19

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :goto_7
    invoke-static {v7, v13, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v7, v12, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v11, v7, v6, v7, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v7, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    const/16 v12, 0x180

    .line 315
    .line 316
    const/16 v13, 0x8

    .line 317
    .line 318
    move-object/from16 v24, v7

    .line 319
    .line 320
    iget-object v7, v0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$7:Ljava/lang/String;

    .line 321
    .line 322
    move-object v10, v8

    .line 323
    iget-object v8, v0, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$8:Ljava/lang/String;

    .line 324
    .line 325
    move-object v11, v9

    .line 326
    const/high16 v9, 0x429c0000    # 78.0f

    .line 327
    .line 328
    move-object/from16 v19, v10

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    move-object/from16 v32, v11

    .line 332
    .line 333
    move-object/from16 v0, v19

    .line 334
    .line 335
    move-object/from16 v11, v24

    .line 336
    .line 337
    invoke-static/range {v7 .. v13}, Lsilent/youtube/UiKt;->Avatar-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v19, v8

    .line 341
    .line 342
    move-object v7, v11

    .line 343
    const/4 v12, 0x0

    .line 344
    const/16 v13, 0xe

    .line 345
    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x0

    .line 348
    move-object/from16 v8, v17

    .line 349
    .line 350
    move/from16 v9, v18

    .line 351
    .line 352
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    const/4 v9, 0x0

    .line 357
    invoke-static {v1, v2, v7, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iget-wide v11, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 362
    .line 363
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-static {v7, v10}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 376
    .line 377
    .line 378
    iget-boolean v11, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 379
    .line 380
    if-eqz v11, :cond_6

    .line 381
    .line 382
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_6
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 387
    .line 388
    .line 389
    :goto_8
    invoke-static {v7, v1, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v7, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v7, v6, v7, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v7, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v1, v32

    .line 402
    .line 403
    const/16 v2, 0x30

    .line 404
    .line 405
    invoke-static {v1, v0, v7, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    iget-wide v10, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 410
    .line 411
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-static {v7, v8}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 424
    .line 425
    .line 426
    iget-boolean v13, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 427
    .line 428
    if-eqz v13, :cond_7

    .line 429
    .line 430
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 435
    .line 436
    .line 437
    :goto_9
    invoke-static {v7, v9, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v7, v11, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v10, v7, v6, v7, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v7, v12, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    iget-wide v9, v9, Lsilent/youtube/Palette;->text:J

    .line 454
    .line 455
    sget-object v23, Lsilent/youtube/Type;->big:Landroidx/compose/ui/text/TextStyle;

    .line 456
    .line 457
    const/high16 v11, 0x3f800000    # 1.0f

    .line 458
    .line 459
    float-to-double v12, v11

    .line 460
    const-wide/16 v32, 0x0

    .line 461
    .line 462
    cmpl-double v12, v12, v32

    .line 463
    .line 464
    const-string v34, "invalid weight; must be greater than zero"

    .line 465
    .line 466
    if-lez v12, :cond_8

    .line 467
    .line 468
    :goto_a
    move-object/from16 v17, v8

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_8
    invoke-static/range {v34 .. v34}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :goto_b
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 476
    .line 477
    const v35, 0x7f7fffff    # Float.MAX_VALUE

    .line 478
    .line 479
    .line 480
    cmpl-float v12, v11, v35

    .line 481
    .line 482
    if-lez v12, :cond_9

    .line 483
    .line 484
    move/from16 v11, v35

    .line 485
    .line 486
    :goto_c
    const/4 v12, 0x0

    .line 487
    goto :goto_d

    .line 488
    :cond_9
    const/high16 v11, 0x3f800000    # 1.0f

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :goto_d
    invoke-direct {v8, v11, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 492
    .line 493
    .line 494
    const v26, 0xc06180

    .line 495
    .line 496
    .line 497
    const v27, 0x1aff8

    .line 498
    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    const-wide/16 v12, 0x0

    .line 502
    .line 503
    move-object/from16 v21, v14

    .line 504
    .line 505
    move-object/from16 v20, v15

    .line 506
    .line 507
    const-wide/16 v14, 0x0

    .line 508
    .line 509
    move-object/from16 v22, v16

    .line 510
    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    move-object/from16 v24, v17

    .line 514
    .line 515
    move/from16 v25, v18

    .line 516
    .line 517
    const-wide/16 v17, 0x0

    .line 518
    .line 519
    move-object/from16 v36, v24

    .line 520
    .line 521
    move-object/from16 v24, v7

    .line 522
    .line 523
    move-object/from16 v7, v19

    .line 524
    .line 525
    const/16 v19, 0x2

    .line 526
    .line 527
    move-object/from16 v37, v20

    .line 528
    .line 529
    const/16 v20, 0x0

    .line 530
    .line 531
    move-object/from16 v38, v21

    .line 532
    .line 533
    const/16 v21, 0x2

    .line 534
    .line 535
    move-object/from16 v39, v22

    .line 536
    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    move/from16 v40, v25

    .line 540
    .line 541
    const/16 v25, 0x0

    .line 542
    .line 543
    move-object/from16 v41, v37

    .line 544
    .line 545
    move-object/from16 v42, v38

    .line 546
    .line 547
    move-object/from16 v2, v39

    .line 548
    .line 549
    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v14, v24

    .line 553
    .line 554
    const/high16 v15, 0x41200000    # 10.0f

    .line 555
    .line 556
    move-object/from16 v7, v29

    .line 557
    .line 558
    if-eqz v7, :cond_b

    .line 559
    .line 560
    iget-boolean v8, v7, Lsilent/youtube/Tube$ChannelHead;->verified:Z

    .line 561
    .line 562
    const/4 v9, 0x1

    .line 563
    if-ne v8, v9, :cond_b

    .line 564
    .line 565
    const v8, 0x44b89dcf

    .line 566
    .line 567
    .line 568
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 569
    .line 570
    .line 571
    sget-object v8, Lokio/Options$Companion;->_checkCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 572
    .line 573
    if-eqz v8, :cond_a

    .line 574
    .line 575
    :goto_e
    move-object/from16 v16, v8

    .line 576
    .line 577
    goto/16 :goto_f

    .line 578
    .line 579
    :cond_a
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 580
    .line 581
    const/16 v24, 0x0

    .line 582
    .line 583
    const/16 v26, 0x60

    .line 584
    .line 585
    const-string v17, "Rounded.CheckCircle"

    .line 586
    .line 587
    const/high16 v18, 0x41c00000    # 24.0f

    .line 588
    .line 589
    const/high16 v19, 0x41c00000    # 24.0f

    .line 590
    .line 591
    const/high16 v20, 0x41c00000    # 24.0f

    .line 592
    .line 593
    const/high16 v21, 0x41c00000    # 24.0f

    .line 594
    .line 595
    const-wide/16 v22, 0x0

    .line 596
    .line 597
    const/16 v25, 0x0

    .line 598
    .line 599
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 600
    .line 601
    .line 602
    sget v8, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 603
    .line 604
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 605
    .line 606
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 607
    .line 608
    invoke-direct {v8, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 609
    .line 610
    .line 611
    const/high16 v9, 0x40000000    # 2.0f

    .line 612
    .line 613
    const/high16 v10, 0x41400000    # 12.0f

    .line 614
    .line 615
    invoke-static {v10, v9}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    move-result-object v17

    .line 619
    const/high16 v22, 0x40000000    # 2.0f

    .line 620
    .line 621
    const/high16 v23, 0x41400000    # 12.0f

    .line 622
    .line 623
    const v18, 0x40cf5c29    # 6.48f

    .line 624
    .line 625
    .line 626
    const/high16 v19, 0x40000000    # 2.0f

    .line 627
    .line 628
    const/high16 v20, 0x40000000    # 2.0f

    .line 629
    .line 630
    const v21, 0x40cf5c29    # 6.48f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v10, v17

    .line 637
    .line 638
    const v11, 0x408f5c29    # 4.48f

    .line 639
    .line 640
    .line 641
    invoke-virtual {v10, v11, v15, v15, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 642
    .line 643
    .line 644
    const v11, -0x3f70a3d7    # -4.48f

    .line 645
    .line 646
    .line 647
    const/high16 v12, -0x3ee00000    # -10.0f

    .line 648
    .line 649
    invoke-virtual {v10, v15, v11, v15, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 650
    .line 651
    .line 652
    const v11, 0x418c28f6    # 17.52f

    .line 653
    .line 654
    .line 655
    const/high16 v12, 0x41400000    # 12.0f

    .line 656
    .line 657
    invoke-virtual {v10, v11, v9, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 661
    .line 662
    .line 663
    const v9, 0x4114a3d7    # 9.29f

    .line 664
    .line 665
    .line 666
    const v11, 0x418251ec    # 16.29f

    .line 667
    .line 668
    .line 669
    invoke-virtual {v10, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 670
    .line 671
    .line 672
    const v9, 0x40b66666    # 5.7f

    .line 673
    .line 674
    .line 675
    const v11, 0x414b3333    # 12.7f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v10, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 679
    .line 680
    .line 681
    const/16 v22, 0x0

    .line 682
    .line 683
    const v23, -0x404b851f    # -1.41f

    .line 684
    .line 685
    .line 686
    const v18, -0x413851ec    # -0.39f

    .line 687
    .line 688
    .line 689
    const v19, -0x413851ec    # -0.39f

    .line 690
    .line 691
    .line 692
    const v20, -0x413851ec    # -0.39f

    .line 693
    .line 694
    .line 695
    const v21, -0x407d70a4    # -1.02f

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 699
    .line 700
    .line 701
    const v22, 0x3fb47ae1    # 1.41f

    .line 702
    .line 703
    .line 704
    const/16 v23, 0x0

    .line 705
    .line 706
    const v18, 0x3ec7ae14    # 0.39f

    .line 707
    .line 708
    .line 709
    const v20, 0x3f828f5c    # 1.02f

    .line 710
    .line 711
    .line 712
    const v21, -0x413851ec    # -0.39f

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 716
    .line 717
    .line 718
    const v9, 0x4162b852    # 14.17f

    .line 719
    .line 720
    .line 721
    invoke-virtual {v10, v15, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 722
    .line 723
    .line 724
    const v9, 0x40dc28f6    # 6.88f

    .line 725
    .line 726
    .line 727
    const v11, -0x3f23d70a    # -6.88f

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 734
    .line 735
    .line 736
    const/16 v22, 0x0

    .line 737
    .line 738
    const v23, 0x3fb47ae1    # 1.41f

    .line 739
    .line 740
    .line 741
    const v19, 0x3ec7ae14    # 0.39f

    .line 742
    .line 743
    .line 744
    const v20, 0x3ec7ae14    # 0.39f

    .line 745
    .line 746
    .line 747
    const v21, 0x3f828f5c    # 1.02f

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 751
    .line 752
    .line 753
    const v9, -0x3f0d1eb8    # -7.59f

    .line 754
    .line 755
    .line 756
    const v11, 0x40f2e148    # 7.59f

    .line 757
    .line 758
    .line 759
    invoke-virtual {v10, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 760
    .line 761
    .line 762
    const v22, -0x404b851f    # -1.41f

    .line 763
    .line 764
    .line 765
    const/16 v23, 0x0

    .line 766
    .line 767
    const v18, -0x413d70a4    # -0.38f

    .line 768
    .line 769
    .line 770
    const v20, -0x407d70a4    # -1.02f

    .line 771
    .line 772
    .line 773
    const v21, 0x3ec7ae14    # 0.39f

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 780
    .line 781
    .line 782
    iget-object v9, v10, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 783
    .line 784
    const/16 v18, 0x0

    .line 785
    .line 786
    const/16 v20, 0x0

    .line 787
    .line 788
    const/high16 v21, 0x3f800000    # 1.0f

    .line 789
    .line 790
    const/16 v22, 0x0

    .line 791
    .line 792
    const/16 v23, 0x2

    .line 793
    .line 794
    const/high16 v24, 0x3f800000    # 1.0f

    .line 795
    .line 796
    move-object/from16 v19, v8

    .line 797
    .line 798
    move-object/from16 v17, v9

    .line 799
    .line 800
    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 801
    .line 802
    .line 803
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    sput-object v8, Lokio/Options$Companion;->_checkCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 808
    .line 809
    goto/16 :goto_e

    .line 810
    .line 811
    :goto_f
    const-string v8, "Verified"

    .line 812
    .line 813
    const-string v9, "\u041f\u0456\u0434\u0442\u0432\u0435\u0440\u0434\u0436\u0435\u043d\u043e"

    .line 814
    .line 815
    const-string v10, "\u041f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0451\u043d"

    .line 816
    .line 817
    invoke-static {v10, v8, v9}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v17

    .line 821
    const/4 v12, 0x0

    .line 822
    const/16 v13, 0xe

    .line 823
    .line 824
    const/high16 v9, 0x40c00000    # 6.0f

    .line 825
    .line 826
    const/4 v10, 0x0

    .line 827
    const/4 v11, 0x0

    .line 828
    move-object/from16 v8, v36

    .line 829
    .line 830
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    const/high16 v8, 0x41880000    # 17.0f

    .line 835
    .line 836
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    invoke-static {v14}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    iget-wide v10, v8, Lsilent/youtube/Palette;->text2:J

    .line 845
    .line 846
    const/16 v13, 0x180

    .line 847
    .line 848
    move-object v12, v14

    .line 849
    move-object/from16 v8, v17

    .line 850
    .line 851
    move-object v14, v7

    .line 852
    move-object/from16 v7, v16

    .line 853
    .line 854
    invoke-static/range {v7 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 855
    .line 856
    .line 857
    move-object v7, v12

    .line 858
    const/4 v12, 0x0

    .line 859
    :goto_10
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 860
    .line 861
    .line 862
    const/4 v9, 0x1

    .line 863
    goto :goto_11

    .line 864
    :cond_b
    move-object v12, v14

    .line 865
    move-object v14, v7

    .line 866
    move-object v7, v12

    .line 867
    const/4 v12, 0x0

    .line 868
    const v8, 0x525d0f58

    .line 869
    .line 870
    .line 871
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 872
    .line 873
    .line 874
    goto :goto_10

    .line 875
    :goto_11
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 876
    .line 877
    .line 878
    if-eqz v14, :cond_c

    .line 879
    .line 880
    iget-object v11, v14, Lsilent/youtube/Tube$ChannelHead;->handle:Ljava/lang/String;

    .line 881
    .line 882
    goto :goto_12

    .line 883
    :cond_c
    move-object v11, v2

    .line 884
    :goto_12
    if-eqz v11, :cond_d

    .line 885
    .line 886
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 887
    .line 888
    .line 889
    move-result v8

    .line 890
    if-nez v8, :cond_e

    .line 891
    .line 892
    :cond_d
    move-object v2, v14

    .line 893
    const/4 v12, 0x0

    .line 894
    move-object v14, v7

    .line 895
    goto :goto_14

    .line 896
    :cond_e
    const v8, -0x6340a302

    .line 897
    .line 898
    .line 899
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    move-object/from16 v24, v7

    .line 906
    .line 907
    iget-object v7, v14, Lsilent/youtube/Tube$ChannelHead;->handle:Ljava/lang/String;

    .line 908
    .line 909
    invoke-static/range {v24 .. v24}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    iget-wide v8, v8, Lsilent/youtube/Palette;->text:J

    .line 914
    .line 915
    sget-object v23, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    .line 916
    .line 917
    const/4 v12, 0x0

    .line 918
    const/16 v13, 0xd

    .line 919
    .line 920
    move-wide v10, v8

    .line 921
    const/4 v9, 0x0

    .line 922
    move-wide/from16 v16, v10

    .line 923
    .line 924
    const/high16 v10, 0x40000000    # 2.0f

    .line 925
    .line 926
    const/4 v11, 0x0

    .line 927
    move-object/from16 v8, v36

    .line 928
    .line 929
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v9

    .line 933
    const/high16 v26, 0xc00000

    .line 934
    .line 935
    const v27, 0x1fff8

    .line 936
    .line 937
    .line 938
    const/4 v11, 0x0

    .line 939
    const-wide/16 v12, 0x0

    .line 940
    .line 941
    move-object/from16 v29, v14

    .line 942
    .line 943
    move v8, v15

    .line 944
    const-wide/16 v14, 0x0

    .line 945
    .line 946
    move-wide/from16 v43, v16

    .line 947
    .line 948
    move/from16 v17, v8

    .line 949
    .line 950
    move-object v8, v9

    .line 951
    move-wide/from16 v9, v43

    .line 952
    .line 953
    const/16 v16, 0x0

    .line 954
    .line 955
    move/from16 v19, v17

    .line 956
    .line 957
    const-wide/16 v17, 0x0

    .line 958
    .line 959
    move/from16 v20, v19

    .line 960
    .line 961
    const/16 v19, 0x0

    .line 962
    .line 963
    move/from16 v21, v20

    .line 964
    .line 965
    const/16 v20, 0x0

    .line 966
    .line 967
    move/from16 v22, v21

    .line 968
    .line 969
    const/16 v21, 0x0

    .line 970
    .line 971
    move/from16 v25, v22

    .line 972
    .line 973
    const/16 v22, 0x0

    .line 974
    .line 975
    move/from16 v38, v25

    .line 976
    .line 977
    const/16 v25, 0x30

    .line 978
    .line 979
    move-object/from16 v2, v29

    .line 980
    .line 981
    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v14, v24

    .line 985
    .line 986
    const/4 v12, 0x0

    .line 987
    :goto_13
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 988
    .line 989
    .line 990
    goto :goto_15

    .line 991
    :goto_14
    const v7, -0x633f4224

    .line 992
    .line 993
    .line 994
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 995
    .line 996
    .line 997
    goto :goto_13

    .line 998
    :goto_15
    const/4 v7, 0x6

    .line 999
    if-nez v2, :cond_f

    .line 1000
    .line 1001
    const v8, 0x57a324c1

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1005
    .line 1006
    .line 1007
    const/4 v12, 0x0

    .line 1008
    const/16 v13, 0xd

    .line 1009
    .line 1010
    const/4 v9, 0x0

    .line 1011
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1012
    .line 1013
    const/4 v11, 0x0

    .line 1014
    move-object/from16 v8, v36

    .line 1015
    .line 1016
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    const/high16 v11, 0x432a0000    # 170.0f

    .line 1021
    .line 1022
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    const/high16 v11, 0x41500000    # 13.0f

    .line 1027
    .line 1028
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v10

    .line 1036
    const/4 v12, 0x0

    .line 1037
    invoke-static {v9, v10, v14, v7, v12}, Lsilent/youtube/UiKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v38, v0

    .line 1044
    .line 1045
    move-object v0, v8

    .line 1046
    :goto_16
    const/4 v9, 0x1

    .line 1047
    goto/16 :goto_17

    .line 1048
    .line 1049
    :cond_f
    move-object/from16 v8, v36

    .line 1050
    .line 1051
    const v9, -0x633ca64f

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v9, v2, Lsilent/youtube/Tube$ChannelHead;->subs:Ljava/lang/String;

    .line 1058
    .line 1059
    iget-object v10, v2, Lsilent/youtube/Tube$ChannelHead;->videos:Ljava/lang/String;

    .line 1060
    .line 1061
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    invoke-static {v9}, Lsilent/youtube/LookKt;->dots([Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v15

    .line 1069
    invoke-static {v14}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v9

    .line 1073
    iget-wide v9, v9, Lsilent/youtube/Palette;->text2:J

    .line 1074
    .line 1075
    sget-object v23, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 1076
    .line 1077
    const/4 v12, 0x0

    .line 1078
    const/16 v13, 0xd

    .line 1079
    .line 1080
    move-wide v10, v9

    .line 1081
    const/4 v9, 0x0

    .line 1082
    move-wide/from16 v16, v10

    .line 1083
    .line 1084
    const/high16 v10, 0x40000000    # 2.0f

    .line 1085
    .line 1086
    const/4 v11, 0x0

    .line 1087
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v9

    .line 1091
    const/high16 v26, 0xc00000

    .line 1092
    .line 1093
    const v27, 0x1fff8

    .line 1094
    .line 1095
    .line 1096
    const/4 v11, 0x0

    .line 1097
    const-wide/16 v12, 0x0

    .line 1098
    .line 1099
    move v10, v7

    .line 1100
    move-object/from16 v24, v14

    .line 1101
    .line 1102
    move-object v7, v15

    .line 1103
    const-wide/16 v14, 0x0

    .line 1104
    .line 1105
    move-object v8, v9

    .line 1106
    move-wide/from16 v43, v16

    .line 1107
    .line 1108
    move/from16 v17, v10

    .line 1109
    .line 1110
    move-wide/from16 v9, v43

    .line 1111
    .line 1112
    const/16 v16, 0x0

    .line 1113
    .line 1114
    move/from16 v19, v17

    .line 1115
    .line 1116
    const-wide/16 v17, 0x0

    .line 1117
    .line 1118
    move/from16 v20, v19

    .line 1119
    .line 1120
    const/16 v19, 0x0

    .line 1121
    .line 1122
    move/from16 v21, v20

    .line 1123
    .line 1124
    const/16 v20, 0x0

    .line 1125
    .line 1126
    move/from16 v22, v21

    .line 1127
    .line 1128
    const/16 v21, 0x0

    .line 1129
    .line 1130
    move/from16 v25, v22

    .line 1131
    .line 1132
    const/16 v22, 0x0

    .line 1133
    .line 1134
    move/from16 v29, v25

    .line 1135
    .line 1136
    const/16 v25, 0x30

    .line 1137
    .line 1138
    move-object/from16 v38, v0

    .line 1139
    .line 1140
    move-object/from16 v0, v36

    .line 1141
    .line 1142
    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v14, v24

    .line 1146
    .line 1147
    const/4 v12, 0x0

    .line 1148
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_16

    .line 1152
    :goto_17
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1156
    .line 1157
    .line 1158
    const/16 v7, 0xf

    .line 1159
    .line 1160
    move-object/from16 v8, p0

    .line 1161
    .line 1162
    iget-object v9, v8, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$9:Landroidx/compose/runtime/MutableState;

    .line 1163
    .line 1164
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1165
    .line 1166
    if-eqz v2, :cond_14

    .line 1167
    .line 1168
    iget-object v12, v2, Lsilent/youtube/Tube$ChannelHead;->about:Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v13

    .line 1174
    if-nez v13, :cond_14

    .line 1175
    .line 1176
    const v13, 0x3c4b6b57

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v16, v12

    .line 1183
    .line 1184
    const/4 v12, 0x0

    .line 1185
    const/high16 v13, 0x41400000    # 12.0f

    .line 1186
    .line 1187
    const/4 v15, 0x2

    .line 1188
    invoke-static {v0, v13, v12, v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v17

    .line 1192
    const/16 v21, 0x0

    .line 1193
    .line 1194
    const/16 v22, 0xd

    .line 1195
    .line 1196
    const/16 v18, 0x0

    .line 1197
    .line 1198
    const/high16 v19, 0x41200000    # 10.0f

    .line 1199
    .line 1200
    const/16 v20, 0x0

    .line 1201
    .line 1202
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v13

    .line 1206
    const/high16 v17, 0x41000000    # 8.0f

    .line 1207
    .line 1208
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v10

    .line 1212
    invoke-static {v13, v10}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v10

    .line 1216
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v13

    .line 1220
    if-ne v13, v11, :cond_10

    .line 1221
    .line 1222
    new-instance v13, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;

    .line 1223
    .line 1224
    const/16 v12, 0xc

    .line 1225
    .line 1226
    invoke-direct {v13, v9, v12}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1233
    .line 1234
    const/4 v12, 0x0

    .line 1235
    const/4 v15, 0x0

    .line 1236
    invoke-static {v10, v15, v12, v13, v7}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v10

    .line 1240
    const/high16 v12, 0x40800000    # 4.0f

    .line 1241
    .line 1242
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v10

    .line 1246
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Bottom:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1247
    .line 1248
    const/16 v13, 0x30

    .line 1249
    .line 1250
    invoke-static {v1, v12, v14, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v12

    .line 1254
    iget-wide v7, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1255
    .line 1256
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1257
    .line 1258
    .line 1259
    move-result v7

    .line 1260
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v8

    .line 1264
    invoke-static {v14, v10}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v10

    .line 1268
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1269
    .line 1270
    .line 1271
    iget-boolean v15, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1272
    .line 1273
    if-eqz v15, :cond_11

    .line 1274
    .line 1275
    move-object/from16 v15, v41

    .line 1276
    .line 1277
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1278
    .line 1279
    .line 1280
    :goto_18
    move-object/from16 v20, v11

    .line 1281
    .line 1282
    move-object/from16 v11, v42

    .line 1283
    .line 1284
    goto :goto_19

    .line 1285
    :cond_11
    move-object/from16 v15, v41

    .line 1286
    .line 1287
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_18

    .line 1291
    :goto_19
    invoke-static {v14, v12, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v14, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v7, v14, v6, v14, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v14, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v7

    .line 1307
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    new-instance v8, Lkotlin/text/Regex;

    .line 1312
    .line 1313
    const-string v10, "\\s+"

    .line 1314
    .line 1315
    invoke-direct {v8, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    const-string v10, " "

    .line 1319
    .line 1320
    invoke-virtual {v8, v7, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v7

    .line 1324
    invoke-static {v14}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v8

    .line 1328
    move-object v10, v14

    .line 1329
    iget-wide v13, v8, Lsilent/youtube/Palette;->text2:J

    .line 1330
    .line 1331
    sget-object v23, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 1332
    .line 1333
    move-wide/from16 v21, v13

    .line 1334
    .line 1335
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1336
    .line 1337
    float-to-double v12, v8

    .line 1338
    cmpl-double v12, v12, v32

    .line 1339
    .line 1340
    if-lez v12, :cond_12

    .line 1341
    .line 1342
    :goto_1a
    move/from16 v28, v8

    .line 1343
    .line 1344
    goto :goto_1b

    .line 1345
    :cond_12
    invoke-static/range {v34 .. v34}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_1a

    .line 1349
    :goto_1b
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1350
    .line 1351
    cmpl-float v12, v28, v35

    .line 1352
    .line 1353
    if-lez v12, :cond_13

    .line 1354
    .line 1355
    move/from16 v12, v35

    .line 1356
    .line 1357
    :goto_1c
    const/4 v13, 0x0

    .line 1358
    goto :goto_1d

    .line 1359
    :cond_13
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1360
    .line 1361
    goto :goto_1c

    .line 1362
    :goto_1d
    invoke-direct {v8, v12, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1363
    .line 1364
    .line 1365
    const v26, 0xc06180

    .line 1366
    .line 1367
    .line 1368
    const v27, 0x1aff8

    .line 1369
    .line 1370
    .line 1371
    move-object v14, v11

    .line 1372
    const/4 v11, 0x0

    .line 1373
    const-wide/16 v12, 0x0

    .line 1374
    .line 1375
    move-object/from16 v42, v14

    .line 1376
    .line 1377
    move-object/from16 v41, v15

    .line 1378
    .line 1379
    const-wide/16 v14, 0x0

    .line 1380
    .line 1381
    const/16 v24, 0xf

    .line 1382
    .line 1383
    const/16 v16, 0x0

    .line 1384
    .line 1385
    move/from16 v25, v17

    .line 1386
    .line 1387
    const/16 v30, 0x2

    .line 1388
    .line 1389
    const-wide/16 v17, 0x0

    .line 1390
    .line 1391
    const/16 v31, 0x0

    .line 1392
    .line 1393
    const/16 v19, 0x2

    .line 1394
    .line 1395
    move-object/from16 v29, v20

    .line 1396
    .line 1397
    const/16 v20, 0x0

    .line 1398
    .line 1399
    move-object/from16 v32, v9

    .line 1400
    .line 1401
    move/from16 v43, v24

    .line 1402
    .line 1403
    move-object/from16 v24, v10

    .line 1404
    .line 1405
    move-wide/from16 v9, v21

    .line 1406
    .line 1407
    move/from16 v22, v43

    .line 1408
    .line 1409
    const/16 v21, 0x2

    .line 1410
    .line 1411
    move/from16 v33, v22

    .line 1412
    .line 1413
    const/16 v22, 0x0

    .line 1414
    .line 1415
    move/from16 v34, v25

    .line 1416
    .line 1417
    const/16 v25, 0x0

    .line 1418
    .line 1419
    move-object/from16 v43, v32

    .line 1420
    .line 1421
    move-object/from16 v32, v3

    .line 1422
    .line 1423
    move-object/from16 v3, v29

    .line 1424
    .line 1425
    move-object/from16 v29, v5

    .line 1426
    .line 1427
    move/from16 v5, v31

    .line 1428
    .line 1429
    move-object/from16 v31, v6

    .line 1430
    .line 1431
    move-object/from16 v6, v43

    .line 1432
    .line 1433
    move/from16 v43, v30

    .line 1434
    .line 1435
    move-object/from16 v30, v4

    .line 1436
    .line 1437
    move/from16 v4, v43

    .line 1438
    .line 1439
    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1440
    .line 1441
    .line 1442
    const-string v7, "  more"

    .line 1443
    .line 1444
    const-string v8, "  \u0449\u0435"

    .line 1445
    .line 1446
    const-string v9, "  \u0435\u0449\u0451"

    .line 1447
    .line 1448
    invoke-static {v9, v7, v8}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v7

    .line 1452
    invoke-static/range {v24 .. v24}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v8

    .line 1456
    iget-wide v9, v8, Lsilent/youtube/Palette;->text:J

    .line 1457
    .line 1458
    const/high16 v26, 0xc00000

    .line 1459
    .line 1460
    const v27, 0x1fffa

    .line 1461
    .line 1462
    .line 1463
    const/4 v8, 0x0

    .line 1464
    const/16 v19, 0x0

    .line 1465
    .line 1466
    const/16 v21, 0x0

    .line 1467
    .line 1468
    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1469
    .line 1470
    .line 1471
    move-object/from16 v14, v24

    .line 1472
    .line 1473
    const/4 v9, 0x1

    .line 1474
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1475
    .line 1476
    .line 1477
    const/4 v12, 0x0

    .line 1478
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_1e

    .line 1482
    :cond_14
    move-object/from16 v32, v3

    .line 1483
    .line 1484
    move-object/from16 v30, v4

    .line 1485
    .line 1486
    move-object/from16 v29, v5

    .line 1487
    .line 1488
    move-object/from16 v31, v6

    .line 1489
    .line 1490
    move-object v6, v9

    .line 1491
    move-object v3, v11

    .line 1492
    const/4 v4, 0x2

    .line 1493
    const/4 v5, 0x0

    .line 1494
    const/4 v12, 0x0

    .line 1495
    const v7, 0x4d2932b6

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1502
    .line 1503
    .line 1504
    :goto_1e
    if-eqz v2, :cond_15

    .line 1505
    .line 1506
    iget-object v11, v2, Lsilent/youtube/Tube$ChannelHead;->links:Ljava/lang/String;

    .line 1507
    .line 1508
    goto :goto_1f

    .line 1509
    :cond_15
    const/4 v11, 0x0

    .line 1510
    :goto_1f
    if-eqz v11, :cond_16

    .line 1511
    .line 1512
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v7

    .line 1516
    if-eqz v7, :cond_17

    .line 1517
    .line 1518
    :cond_16
    const/4 v12, 0x0

    .line 1519
    const/high16 v40, 0x41800000    # 16.0f

    .line 1520
    .line 1521
    goto/16 :goto_22

    .line 1522
    .line 1523
    :cond_17
    const v7, 0x3c4bae69

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1527
    .line 1528
    .line 1529
    const/high16 v7, 0x41800000    # 16.0f

    .line 1530
    .line 1531
    invoke-static {v0, v7, v5, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v8

    .line 1535
    const/4 v12, 0x0

    .line 1536
    const/16 v13, 0xd

    .line 1537
    .line 1538
    const/4 v9, 0x0

    .line 1539
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1540
    .line 1541
    const/4 v11, 0x0

    .line 1542
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v4

    .line 1546
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    if-ne v5, v3, :cond_18

    .line 1551
    .line 1552
    new-instance v5, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;

    .line 1553
    .line 1554
    const/16 v8, 0xd

    .line 1555
    .line 1556
    invoke-direct {v5, v6, v8}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1563
    .line 1564
    const/4 v6, 0x0

    .line 1565
    const/16 v12, 0xf

    .line 1566
    .line 1567
    const/4 v13, 0x0

    .line 1568
    invoke-static {v4, v13, v6, v5, v12}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v4

    .line 1572
    move-object/from16 v10, v38

    .line 1573
    .line 1574
    const/16 v13, 0x30

    .line 1575
    .line 1576
    invoke-static {v1, v10, v14, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    iget-wide v5, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1581
    .line 1582
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1583
    .line 1584
    .line 1585
    move-result v5

    .line 1586
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v6

    .line 1590
    invoke-static {v14, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1595
    .line 1596
    .line 1597
    iget-boolean v8, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1598
    .line 1599
    if-eqz v8, :cond_19

    .line 1600
    .line 1601
    move-object/from16 v15, v41

    .line 1602
    .line 1603
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1604
    .line 1605
    .line 1606
    :goto_20
    move-object/from16 v11, v42

    .line 1607
    .line 1608
    goto :goto_21

    .line 1609
    :cond_19
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_20

    .line 1613
    :goto_21
    invoke-static {v14, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1614
    .line 1615
    .line 1616
    move-object/from16 v1, v32

    .line 1617
    .line 1618
    invoke-static {v14, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v1, v30

    .line 1622
    .line 1623
    move-object/from16 v6, v31

    .line 1624
    .line 1625
    invoke-static {v5, v14, v6, v14, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v5, v29

    .line 1629
    .line 1630
    invoke-static {v14, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    move v9, v7

    .line 1637
    iget-object v7, v2, Lsilent/youtube/Tube$ChannelHead;->links:Ljava/lang/String;

    .line 1638
    .line 1639
    invoke-static {v14}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    iget-wide v4, v1, Lsilent/youtube/Palette;->link:J

    .line 1644
    .line 1645
    sget-object v23, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 1646
    .line 1647
    const v26, 0xc06180

    .line 1648
    .line 1649
    .line 1650
    const v27, 0x1affa

    .line 1651
    .line 1652
    .line 1653
    const/4 v8, 0x0

    .line 1654
    const/4 v11, 0x0

    .line 1655
    const-wide/16 v12, 0x0

    .line 1656
    .line 1657
    move-object/from16 v24, v14

    .line 1658
    .line 1659
    const-wide/16 v14, 0x0

    .line 1660
    .line 1661
    const/16 v16, 0x0

    .line 1662
    .line 1663
    const-wide/16 v17, 0x0

    .line 1664
    .line 1665
    const/16 v19, 0x2

    .line 1666
    .line 1667
    const/16 v20, 0x0

    .line 1668
    .line 1669
    const/16 v21, 0x1

    .line 1670
    .line 1671
    const/16 v22, 0x0

    .line 1672
    .line 1673
    const/16 v25, 0x0

    .line 1674
    .line 1675
    move/from16 v40, v9

    .line 1676
    .line 1677
    move-wide v9, v4

    .line 1678
    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1679
    .line 1680
    .line 1681
    move-object/from16 v14, v24

    .line 1682
    .line 1683
    const/4 v9, 0x1

    .line 1684
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1685
    .line 1686
    .line 1687
    const/4 v12, 0x0

    .line 1688
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1689
    .line 1690
    .line 1691
    goto :goto_23

    .line 1692
    :goto_22
    const v1, 0x4d2e4c96    # 1.8276592E8f

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1699
    .line 1700
    .line 1701
    :goto_23
    move-object/from16 v1, p0

    .line 1702
    .line 1703
    if-nez v2, :cond_1a

    .line 1704
    .line 1705
    iget-object v4, v1, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$1:Lsilent/youtube/Page$ChannelPage;

    .line 1706
    .line 1707
    iget-object v4, v4, Lsilent/youtube/Page$ChannelPage;->url:Ljava/lang/String;

    .line 1708
    .line 1709
    const-string v5, "/channel/"

    .line 1710
    .line 1711
    invoke-static {v4, v5, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v4

    .line 1715
    if-nez v4, :cond_1a

    .line 1716
    .line 1717
    const v2, 0x3c4beb0a

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1721
    .line 1722
    .line 1723
    const/high16 v2, 0x42480000    # 50.0f

    .line 1724
    .line 1725
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1733
    .line 1734
    .line 1735
    move-object v8, v0

    .line 1736
    goto/16 :goto_25

    .line 1737
    .line 1738
    :cond_1a
    if-eqz v2, :cond_1b

    .line 1739
    .line 1740
    iget-object v2, v2, Lsilent/youtube/Tube$ChannelHead;->id:Ljava/lang/String;

    .line 1741
    .line 1742
    sget-object v4, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 1743
    .line 1744
    invoke-static {}, Lsilent/youtube/Account;->getChannel()Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v4

    .line 1748
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    if-nez v2, :cond_1c

    .line 1753
    .line 1754
    :cond_1b
    move-object/from16 v36, v0

    .line 1755
    .line 1756
    move/from16 v9, v40

    .line 1757
    .line 1758
    goto :goto_24

    .line 1759
    :cond_1c
    const v2, 0x3c4c0691

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1763
    .line 1764
    .line 1765
    const-string v2, "Manage in YouTube Studio"

    .line 1766
    .line 1767
    const-string v4, "\u041a\u0435\u0440\u0443\u0432\u0430\u0442\u0438 \u0443 \u0422\u0432\u043e\u0440\u0447\u0456\u0439 \u0441\u0442\u0443\u0434\u0456\u0457"

    .line 1768
    .line 1769
    const-string v5, "\u0423\u043f\u0440\u0430\u0432\u043b\u044f\u0442\u044c \u0432 \u0422\u0432\u043e\u0440\u0447\u0435\u0441\u043a\u043e\u0439 \u0441\u0442\u0443\u0434\u0438\u0438"

    .line 1770
    .line 1771
    invoke-static {v5, v2, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v7

    .line 1775
    const/4 v12, 0x0

    .line 1776
    const/16 v13, 0x8

    .line 1777
    .line 1778
    const/high16 v10, 0x41600000    # 14.0f

    .line 1779
    .line 1780
    move/from16 v11, v40

    .line 1781
    .line 1782
    move-object v8, v0

    .line 1783
    move/from16 v9, v40

    .line 1784
    .line 1785
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    move-object/from16 v36, v8

    .line 1790
    .line 1791
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1792
    .line 1793
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v10

    .line 1797
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    if-ne v0, v3, :cond_1d

    .line 1802
    .line 1803
    new-instance v0, Lsilent/youtube/App$$ExternalSyntheticLambda0;

    .line 1804
    .line 1805
    const/4 v2, 0x4

    .line 1806
    invoke-direct {v0, v2}, Lsilent/youtube/App$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1810
    .line 1811
    .line 1812
    :cond_1d
    move-object v13, v0

    .line 1813
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1814
    .line 1815
    const/high16 v15, 0x180000

    .line 1816
    .line 1817
    const/16 v16, 0x36

    .line 1818
    .line 1819
    const/4 v8, 0x0

    .line 1820
    const/4 v9, 0x0

    .line 1821
    const/4 v11, 0x0

    .line 1822
    const/4 v12, 0x0

    .line 1823
    invoke-static/range {v7 .. v16}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1824
    .line 1825
    .line 1826
    const/4 v12, 0x0

    .line 1827
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1828
    .line 1829
    .line 1830
    move-object/from16 v8, v36

    .line 1831
    .line 1832
    goto :goto_25

    .line 1833
    :goto_24
    const v0, 0x3c4bf786

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1837
    .line 1838
    .line 1839
    const/4 v12, 0x0

    .line 1840
    const/16 v13, 0x8

    .line 1841
    .line 1842
    const/high16 v10, 0x41600000    # 14.0f

    .line 1843
    .line 1844
    move v11, v9

    .line 1845
    move-object/from16 v8, v36

    .line 1846
    .line 1847
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1852
    .line 1853
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    iget-object v2, v1, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$2:Lsilent/youtube/Channel;

    .line 1858
    .line 1859
    const/4 v12, 0x0

    .line 1860
    invoke-static {v2, v0, v14, v12, v12}, Lsilent/youtube/UiKt;->SubscribePill(Lsilent/youtube/Channel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1864
    .line 1865
    .line 1866
    :goto_25
    new-instance v0, Ljava/util/ArrayList;

    .line 1867
    .line 1868
    const/16 v2, 0xa

    .line 1869
    .line 1870
    iget-object v4, v1, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$3:Ljava/util/ArrayList;

    .line 1871
    .line 1872
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1873
    .line 1874
    .line 1875
    move-result v2

    .line 1876
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v2

    .line 1883
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1884
    .line 1885
    .line 1886
    move-result v4

    .line 1887
    if-eqz v4, :cond_1e

    .line 1888
    .line 1889
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v4

    .line 1893
    check-cast v4, Lsilent/youtube/Tube$Tab;

    .line 1894
    .line 1895
    iget-object v4, v4, Lsilent/youtube/Tube$Tab;->name:Ljava/lang/String;

    .line 1896
    .line 1897
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    goto :goto_26

    .line 1901
    :cond_1e
    iget-object v2, v1, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$4:Landroidx/compose/runtime/MutableIntState;

    .line 1902
    .line 1903
    move-object v4, v2

    .line 1904
    check-cast v4, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1905
    .line 1906
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1907
    .line 1908
    .line 1909
    move-result v4

    .line 1910
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v5

    .line 1914
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v6

    .line 1918
    if-nez v5, :cond_1f

    .line 1919
    .line 1920
    if-ne v6, v3, :cond_20

    .line 1921
    .line 1922
    :cond_1f
    new-instance v6, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda201;

    .line 1923
    .line 1924
    const/4 v9, 0x1

    .line 1925
    invoke-direct {v6, v2, v9}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda201;-><init>(Landroidx/compose/runtime/MutableIntState;I)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1932
    .line 1933
    const/4 v12, 0x0

    .line 1934
    invoke-static {v0, v4, v6, v14, v12}, Lsilent/youtube/Mix;->TabLine(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1935
    .line 1936
    .line 1937
    iget-object v0, v1, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$5:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1938
    .line 1939
    iget-object v4, v1, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$6:Ljava/lang/String;

    .line 1940
    .line 1941
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    check-cast v0, Ljava/util/List;

    .line 1946
    .line 1947
    if-nez v0, :cond_21

    .line 1948
    .line 1949
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1950
    .line 1951
    :cond_21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1952
    .line 1953
    .line 1954
    move-result v4

    .line 1955
    const/4 v9, 0x1

    .line 1956
    if-le v4, v9, :cond_28

    .line 1957
    .line 1958
    const v4, 0x3c4c36d5

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1962
    .line 1963
    .line 1964
    invoke-static {v14}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v4

    .line 1968
    const/4 v12, 0x0

    .line 1969
    invoke-static {v8, v4, v12}, Landroidx/compose/foundation/ImageKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v4

    .line 1973
    const/high16 v8, 0x41200000    # 10.0f

    .line 1974
    .line 1975
    const/high16 v13, 0x41400000    # 12.0f

    .line 1976
    .line 1977
    invoke-static {v4, v13, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v4

    .line 1981
    new-instance v5, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1982
    .line 1983
    new-instance v6, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 1984
    .line 1985
    invoke-direct {v6, v12}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1986
    .line 1987
    .line 1988
    const/high16 v7, 0x41000000    # 8.0f

    .line 1989
    .line 1990
    invoke-direct {v5, v7, v9, v6}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 1991
    .line 1992
    .line 1993
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1994
    .line 1995
    const/4 v10, 0x6

    .line 1996
    invoke-static {v5, v6, v14, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v5

    .line 2000
    iget-wide v6, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 2001
    .line 2002
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2003
    .line 2004
    .line 2005
    move-result v6

    .line 2006
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v7

    .line 2010
    invoke-static {v14, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v4

    .line 2014
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2015
    .line 2016
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2017
    .line 2018
    .line 2019
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2020
    .line 2021
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2022
    .line 2023
    .line 2024
    iget-boolean v9, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 2025
    .line 2026
    if-eqz v9, :cond_22

    .line 2027
    .line 2028
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2029
    .line 2030
    .line 2031
    goto :goto_27

    .line 2032
    :cond_22
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2033
    .line 2034
    .line 2035
    :goto_27
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2036
    .line 2037
    invoke-static {v14, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2038
    .line 2039
    .line 2040
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2041
    .line 2042
    invoke-static {v14, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2043
    .line 2044
    .line 2045
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v5

    .line 2049
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2050
    .line 2051
    invoke-static {v14, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2052
    .line 2053
    .line 2054
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 2055
    .line 2056
    invoke-static {v14, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2057
    .line 2058
    .line 2059
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2060
    .line 2061
    invoke-static {v14, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2062
    .line 2063
    .line 2064
    const v4, -0x4330f7c

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2068
    .line 2069
    .line 2070
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    const/4 v8, 0x0

    .line 2075
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2076
    .line 2077
    .line 2078
    move-result v4

    .line 2079
    if-eqz v4, :cond_27

    .line 2080
    .line 2081
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v4

    .line 2085
    add-int/lit8 v5, v8, 0x1

    .line 2086
    .line 2087
    if-ltz v8, :cond_26

    .line 2088
    .line 2089
    check-cast v4, Lkotlin/Pair;

    .line 2090
    .line 2091
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v4

    .line 2095
    move-object v7, v4

    .line 2096
    check-cast v7, Ljava/lang/String;

    .line 2097
    .line 2098
    iget-object v4, v1, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$10:Landroidx/compose/runtime/MutableIntState;

    .line 2099
    .line 2100
    move-object v6, v4

    .line 2101
    check-cast v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2102
    .line 2103
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 2104
    .line 2105
    .line 2106
    move-result v6

    .line 2107
    if-ne v6, v8, :cond_23

    .line 2108
    .line 2109
    const/4 v9, 0x1

    .line 2110
    goto :goto_29

    .line 2111
    :cond_23
    const/4 v9, 0x0

    .line 2112
    :goto_29
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v6

    .line 2116
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v10

    .line 2120
    or-int/2addr v6, v10

    .line 2121
    iget-object v10, v1, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda28;->f$11:Lsilent/youtube/Entry;

    .line 2122
    .line 2123
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2124
    .line 2125
    .line 2126
    move-result v11

    .line 2127
    or-int/2addr v6, v11

    .line 2128
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v11

    .line 2132
    or-int/2addr v6, v11

    .line 2133
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v11

    .line 2137
    if-nez v6, :cond_24

    .line 2138
    .line 2139
    if-ne v11, v3, :cond_25

    .line 2140
    .line 2141
    :cond_24
    new-instance v11, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda39;

    .line 2142
    .line 2143
    invoke-direct {v11, v8, v10, v4, v2}, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda39;-><init>(ILsilent/youtube/Entry;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;)V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2147
    .line 2148
    .line 2149
    :cond_25
    move-object v13, v11

    .line 2150
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 2151
    .line 2152
    const/4 v15, 0x0

    .line 2153
    const/16 v16, 0x3a

    .line 2154
    .line 2155
    const/4 v8, 0x0

    .line 2156
    const/4 v10, 0x0

    .line 2157
    const/4 v11, 0x0

    .line 2158
    const/4 v12, 0x0

    .line 2159
    invoke-static/range {v7 .. v16}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2160
    .line 2161
    .line 2162
    move v8, v5

    .line 2163
    goto :goto_28

    .line 2164
    :cond_26
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    .line 2165
    .line 2166
    .line 2167
    const/16 v39, 0x0

    .line 2168
    .line 2169
    throw v39

    .line 2170
    :cond_27
    const/4 v12, 0x0

    .line 2171
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2172
    .line 2173
    .line 2174
    const/4 v9, 0x1

    .line 2175
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2179
    .line 2180
    .line 2181
    goto :goto_2a

    .line 2182
    :cond_28
    const/high16 v7, 0x41000000    # 8.0f

    .line 2183
    .line 2184
    const/4 v12, 0x0

    .line 2185
    const v0, 0x3c4c5ba9

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2189
    .line 2190
    .line 2191
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2199
    .line 2200
    .line 2201
    :goto_2a
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2202
    .line 2203
    .line 2204
    goto :goto_2b

    .line 2205
    :cond_29
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2206
    .line 2207
    .line 2208
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2209
    .line 2210
    return-object v0
.end method
