.class public final synthetic Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda91;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lsilent/youtube/Feed;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Lsilent/youtube/Nav;


# direct methods
.method public synthetic constructor <init>(ZLsilent/youtube/Feed;Landroidx/compose/runtime/MutableState;Lsilent/youtube/Nav;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda91;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda91;->f$1:Lsilent/youtube/Feed;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda91;->f$2:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda91;->f$3:Lsilent/youtube/Nav;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    if-eqz v1, :cond_10

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 44
    .line 45
    const/high16 v2, 0x41800000    # 16.0f

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 54
    .line 55
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 56
    .line 57
    invoke-static {v4, v7, v14, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-wide v7, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 62
    .line 63
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v14, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 81
    .line 82
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 83
    .line 84
    .line 85
    iget-boolean v9, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 86
    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 97
    .line 98
    invoke-static {v14, v4, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 102
    .line 103
    invoke-static {v14, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 111
    .line 112
    invoke-static {v14, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 116
    .line 117
    invoke-static {v14, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 121
    .line 122
    invoke-static {v14, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda91;->f$1:Lsilent/youtube/Feed;

    .line 126
    .line 127
    invoke-static {v3}, Lsilent/youtube/Mix;->ListScreen$all(Lsilent/youtube/Feed;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Lsilent/youtube/Video;

    .line 136
    .line 137
    const/high16 v11, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    const v2, 0x3fe38e39

    .line 144
    .line 145
    .line 146
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/high16 v12, 0x41a00000    # 20.0f

    .line 151
    .line 152
    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v2, v11}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v14}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    move-object/from16 p3, v13

    .line 165
    .line 166
    iget-wide v12, v11, Lsilent/youtube/Palette;->chip:J

    .line 167
    .line 168
    sget-object v11, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 169
    .line 170
    invoke-static {v2, v12, v13, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 175
    .line 176
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    iget-wide v12, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 181
    .line 182
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-static {v14, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 195
    .line 196
    .line 197
    iget-boolean v5, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 198
    .line 199
    if-eqz v5, :cond_2

    .line 200
    .line 201
    move-object/from16 v5, p3

    .line 202
    .line 203
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    move-object/from16 v5, p3

    .line 208
    .line 209
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-static {v14, v11, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v14, v13, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v12, v14, v8, v14, v7}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v14, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, v0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda91;->f$2:Landroidx/compose/runtime/MutableState;

    .line 225
    .line 226
    if-eqz v10, :cond_3

    .line 227
    .line 228
    const v11, -0x75a08d1e

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10}, Lsilent/youtube/Video;->getThumbs()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    move-object v11, v8

    .line 239
    sget-object v8, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 240
    .line 241
    move-object v12, v11

    .line 242
    const/16 v11, 0x30

    .line 243
    .line 244
    move-object v13, v12

    .line 245
    const/4 v12, 0x4

    .line 246
    move-object/from16 v17, v9

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    move-object/from16 v28, v14

    .line 250
    .line 251
    move-object v14, v7

    .line 252
    move-object v7, v10

    .line 253
    move-object/from16 v10, v28

    .line 254
    .line 255
    move-object/from16 v28, v17

    .line 256
    .line 257
    invoke-static/range {v7 .. v12}, Lsilent/youtube/UiKt;->Pic(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 261
    .line 262
    .line 263
    move-object v7, v10

    .line 264
    :goto_3
    const/4 v8, 0x1

    .line 265
    goto :goto_6

    .line 266
    :cond_3
    move-object v13, v8

    .line 267
    move-object/from16 v28, v9

    .line 268
    .line 269
    move-object v10, v14

    .line 270
    move-object v14, v7

    .line 271
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Lsilent/youtube/Playlist;

    .line 276
    .line 277
    iget-object v7, v7, Lsilent/youtube/Playlist;->thumb:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v7, :cond_4

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-nez v7, :cond_5

    .line 286
    .line 287
    :cond_4
    move-object v7, v10

    .line 288
    goto :goto_5

    .line 289
    :cond_5
    const v7, -0x75a08316

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Lsilent/youtube/Playlist;

    .line 300
    .line 301
    iget-object v7, v7, Lsilent/youtube/Playlist;->thumb:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v7}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    sget-object v8, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 311
    .line 312
    const/16 v11, 0x30

    .line 313
    .line 314
    const/4 v12, 0x4

    .line 315
    const/4 v9, 0x0

    .line 316
    invoke-static/range {v7 .. v12}, Lsilent/youtube/UiKt;->Pic(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    move-object v7, v10

    .line 320
    :goto_4
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :goto_5
    const v8, -0x3e6f27b7

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :goto_6
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    check-cast v8, Lsilent/youtube/Playlist;

    .line 339
    .line 340
    invoke-virtual {v8}, Lsilent/youtube/Playlist;->getLabel()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v16

    .line 344
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    iget-wide v8, v8, Lsilent/youtube/Palette;->text:J

    .line 349
    .line 350
    sget-object v23, Lsilent/youtube/Type;->big:Landroidx/compose/ui/text/TextStyle;

    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    const/16 v12, 0xd

    .line 354
    .line 355
    move-wide v9, v8

    .line 356
    const/4 v8, 0x0

    .line 357
    move-wide/from16 v17, v9

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    move-object/from16 v24, v7

    .line 361
    .line 362
    const/high16 v9, 0x41800000    # 16.0f

    .line 363
    .line 364
    move-object v7, v1

    .line 365
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    const/high16 v26, 0xc00000

    .line 370
    .line 371
    const v27, 0x1fff8

    .line 372
    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    move-object v7, v13

    .line 376
    const-wide/16 v12, 0x0

    .line 377
    .line 378
    move-object v10, v14

    .line 379
    move-object v9, v15

    .line 380
    const-wide/16 v14, 0x0

    .line 381
    .line 382
    move-object/from16 v19, v7

    .line 383
    .line 384
    move-object/from16 v7, v16

    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    move-object/from16 v20, v9

    .line 389
    .line 390
    move-object/from16 v21, v10

    .line 391
    .line 392
    move-wide/from16 v9, v17

    .line 393
    .line 394
    const-wide/16 v17, 0x0

    .line 395
    .line 396
    move-object/from16 v22, v19

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    move-object/from16 v25, v20

    .line 401
    .line 402
    const/16 v20, 0x0

    .line 403
    .line 404
    move-object/from16 v29, v21

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    move-object/from16 v30, v22

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    move-object/from16 v31, v25

    .line 413
    .line 414
    const/16 v25, 0x30

    .line 415
    .line 416
    move-object/from16 v34, v29

    .line 417
    .line 418
    move-object/from16 v33, v30

    .line 419
    .line 420
    move-object/from16 v32, v31

    .line 421
    .line 422
    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 423
    .line 424
    .line 425
    iget-boolean v7, v0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda91;->f$0:Z

    .line 426
    .line 427
    if-eqz v7, :cond_6

    .line 428
    .line 429
    invoke-static {v3}, Lsilent/youtube/Mix;->ListScreen$all(Lsilent/youtube/Feed;)Ljava/util/ArrayList;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    int-to-long v7, v7

    .line 438
    goto :goto_7

    .line 439
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    check-cast v7, Lsilent/youtube/Playlist;

    .line 444
    .line 445
    iget-wide v7, v7, Lsilent/youtube/Playlist;->count:J

    .line 446
    .line 447
    :goto_7
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    check-cast v9, Lsilent/youtube/Playlist;

    .line 452
    .line 453
    iget-object v9, v9, Lsilent/youtube/Playlist;->owner:Ljava/lang/String;

    .line 454
    .line 455
    const/4 v10, 0x0

    .line 456
    if-eqz v9, :cond_7

    .line 457
    .line 458
    sget-object v11, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 459
    .line 460
    invoke-static {v9}, Lsilent/youtube/Repo;->shown(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    goto :goto_8

    .line 465
    :cond_7
    move-object v9, v10

    .line 466
    :goto_8
    const-wide/16 v11, 0x0

    .line 467
    .line 468
    cmp-long v11, v7, v11

    .line 469
    .line 470
    if-ltz v11, :cond_8

    .line 471
    .line 472
    const-string v10, "video|videos"

    .line 473
    .line 474
    const-string v11, "\u0432\u0456\u0434\u0435\u043e|\u0432\u0456\u0434\u0435\u043e|\u0432\u0456\u0434\u0435\u043e"

    .line 475
    .line 476
    const-string v12, "\u0432\u0438\u0434\u0435\u043e|\u0432\u0438\u0434\u0435\u043e|\u0432\u0438\u0434\u0435\u043e"

    .line 477
    .line 478
    invoke-static {v7, v8, v12, v10, v11}, Lsilent/youtube/Mix;->forms(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    new-instance v11, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v7, " "

    .line 491
    .line 492
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    :cond_8
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-static {v7}, Lsilent/youtube/LookKt;->dots([Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    invoke-static/range {v24 .. v24}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    iget-wide v14, v7, Lsilent/youtube/Palette;->text2:J

    .line 515
    .line 516
    sget-object v23, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 517
    .line 518
    const/4 v11, 0x0

    .line 519
    const/16 v12, 0xd

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    const/high16 v9, 0x40800000    # 4.0f

    .line 523
    .line 524
    const/4 v10, 0x0

    .line 525
    move-object v7, v1

    .line 526
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    const/high16 v26, 0xc00000

    .line 531
    .line 532
    const v27, 0x1fff8

    .line 533
    .line 534
    .line 535
    const/4 v11, 0x0

    .line 536
    move-object v7, v13

    .line 537
    const-wide/16 v12, 0x0

    .line 538
    .line 539
    move-wide v9, v14

    .line 540
    const-wide/16 v14, 0x0

    .line 541
    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    const-wide/16 v17, 0x0

    .line 545
    .line 546
    const/16 v19, 0x0

    .line 547
    .line 548
    const/16 v20, 0x0

    .line 549
    .line 550
    const/16 v21, 0x0

    .line 551
    .line 552
    const/16 v22, 0x0

    .line 553
    .line 554
    const/16 v25, 0x30

    .line 555
    .line 556
    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v14, v24

    .line 560
    .line 561
    invoke-static {v3}, Lsilent/youtube/Mix;->ListScreen$all(Lsilent/youtube/Feed;)Ljava/util/ArrayList;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    if-nez v7, :cond_f

    .line 570
    .line 571
    const v7, -0x351aae32    # -7514343.0f

    .line 572
    .line 573
    .line 574
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 575
    .line 576
    .line 577
    const/high16 v11, 0x41400000    # 12.0f

    .line 578
    .line 579
    const/4 v12, 0x5

    .line 580
    const/4 v8, 0x0

    .line 581
    const/high16 v9, 0x41600000    # 14.0f

    .line 582
    .line 583
    const/4 v10, 0x0

    .line 584
    move-object v7, v1

    .line 585
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    new-instance v8, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 590
    .line 591
    new-instance v9, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 592
    .line 593
    invoke-direct {v9, v6}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 594
    .line 595
    .line 596
    const/high16 v10, 0x41000000    # 8.0f

    .line 597
    .line 598
    const/4 v11, 0x1

    .line 599
    invoke-direct {v8, v10, v11, v9}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 600
    .line 601
    .line 602
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 603
    .line 604
    const/4 v10, 0x6

    .line 605
    invoke-static {v8, v9, v14, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    iget-wide v9, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 610
    .line 611
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    invoke-static {v14, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 624
    .line 625
    .line 626
    iget-boolean v11, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 627
    .line 628
    if-eqz v11, :cond_9

    .line 629
    .line 630
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 631
    .line 632
    .line 633
    :goto_9
    move-object/from16 v5, v32

    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_9
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 637
    .line 638
    .line 639
    goto :goto_9

    .line 640
    :goto_a
    invoke-static {v14, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v14, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v13, v33

    .line 647
    .line 648
    move-object/from16 v10, v34

    .line 649
    .line 650
    invoke-static {v9, v14, v13, v14, v10}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v4, v28

    .line 654
    .line 655
    invoke-static {v14, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    const-string v1, "Play all"

    .line 659
    .line 660
    const-string v4, "\u0414\u0438\u0432\u0438\u0442\u0438\u0441\u044f"

    .line 661
    .line 662
    const-string v5, "\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c"

    .line 663
    .line 664
    invoke-static {v5, v1, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-static {}, Lkotlin/io/ByteStreamsKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    const/high16 v4, 0x3f800000    # 1.0f

    .line 673
    .line 674
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    iget-object v0, v0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda91;->f$3:Lsilent/youtube/Nav;

    .line 679
    .line 680
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    or-int/2addr v5, v9

    .line 689
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 694
    .line 695
    if-nez v5, :cond_a

    .line 696
    .line 697
    if-ne v9, v11, :cond_b

    .line 698
    .line 699
    :cond_a
    new-instance v9, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;

    .line 700
    .line 701
    invoke-direct {v9, v0, v3, v2}, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Feed;Landroidx/compose/runtime/MutableState;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_b
    move-object v13, v9

    .line 708
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 709
    .line 710
    const/16 v15, 0x6000

    .line 711
    .line 712
    const/16 v16, 0x24

    .line 713
    .line 714
    const/4 v9, 0x0

    .line 715
    move-object v5, v11

    .line 716
    const/4 v11, 0x1

    .line 717
    const/4 v12, 0x0

    .line 718
    move-object/from16 v35, v7

    .line 719
    .line 720
    move-object v7, v1

    .line 721
    move-object/from16 v1, v35

    .line 722
    .line 723
    invoke-static/range {v7 .. v16}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 724
    .line 725
    .line 726
    const-string v7, "Shuffle"

    .line 727
    .line 728
    const-string v8, "\u041f\u0435\u0440\u0435\u043c\u0456\u0448\u0430\u0442\u0438"

    .line 729
    .line 730
    const-string v9, "\u0412\u043f\u0435\u0440\u0435\u043c\u0435\u0448\u043a\u0443"

    .line 731
    .line 732
    invoke-static {v9, v7, v8}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    sget-object v8, Lkotlin/text/CharsKt;->_shuffle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 737
    .line 738
    if-eqz v8, :cond_c

    .line 739
    .line 740
    goto/16 :goto_b

    .line 741
    .line 742
    :cond_c
    new-instance v15, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 743
    .line 744
    const/16 v23, 0x0

    .line 745
    .line 746
    const/16 v25, 0x60

    .line 747
    .line 748
    const/16 v24, 0x0

    .line 749
    .line 750
    const/high16 v17, 0x41c00000    # 24.0f

    .line 751
    .line 752
    const/high16 v18, 0x41c00000    # 24.0f

    .line 753
    .line 754
    const/high16 v19, 0x41c00000    # 24.0f

    .line 755
    .line 756
    const/high16 v20, 0x41c00000    # 24.0f

    .line 757
    .line 758
    const-wide/16 v21, 0x0

    .line 759
    .line 760
    const-string v16, "Rounded.Shuffle"

    .line 761
    .line 762
    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 763
    .line 764
    .line 765
    sget v8, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 766
    .line 767
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 768
    .line 769
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 770
    .line 771
    invoke-direct {v8, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 772
    .line 773
    .line 774
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    invoke-direct {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 777
    .line 778
    .line 779
    const v10, 0x412970a4    # 10.59f

    .line 780
    .line 781
    .line 782
    const v11, 0x4112b852    # 9.17f

    .line 783
    .line 784
    .line 785
    invoke-virtual {v9, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 786
    .line 787
    .line 788
    const v10, 0x40c3d70a    # 6.12f

    .line 789
    .line 790
    .line 791
    const v11, 0x40966666    # 4.7f

    .line 792
    .line 793
    .line 794
    invoke-virtual {v9, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 795
    .line 796
    .line 797
    const v21, -0x404b851f    # -1.41f

    .line 798
    .line 799
    .line 800
    const/16 v22, 0x0

    .line 801
    .line 802
    const v17, -0x413851ec    # -0.39f

    .line 803
    .line 804
    .line 805
    const v18, -0x413851ec    # -0.39f

    .line 806
    .line 807
    .line 808
    const v19, -0x407d70a4    # -1.02f

    .line 809
    .line 810
    .line 811
    const v20, -0x413851ec    # -0.39f

    .line 812
    .line 813
    .line 814
    move-object/from16 v16, v9

    .line 815
    .line 816
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 817
    .line 818
    .line 819
    const/16 v21, 0x0

    .line 820
    .line 821
    const v22, 0x3fb47ae1    # 1.41f

    .line 822
    .line 823
    .line 824
    const v18, 0x3ec7ae14    # 0.39f

    .line 825
    .line 826
    .line 827
    const v19, -0x413851ec    # -0.39f

    .line 828
    .line 829
    .line 830
    const v20, 0x3f828f5c    # 1.02f

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 834
    .line 835
    .line 836
    const v10, 0x408eb852    # 4.46f

    .line 837
    .line 838
    .line 839
    invoke-virtual {v9, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 840
    .line 841
    .line 842
    const v10, 0x3fb5c28f    # 1.42f

    .line 843
    .line 844
    .line 845
    const v11, -0x404ccccd    # -1.4f

    .line 846
    .line 847
    .line 848
    invoke-virtual {v9, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 852
    .line 853
    .line 854
    const v10, 0x4175999a    # 15.35f

    .line 855
    .line 856
    .line 857
    const v11, 0x409b3333    # 4.85f

    .line 858
    .line 859
    .line 860
    invoke-virtual {v9, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 861
    .line 862
    .line 863
    const v10, 0x3f9851ec    # 1.19f

    .line 864
    .line 865
    .line 866
    invoke-virtual {v9, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 867
    .line 868
    .line 869
    const v10, 0x418f0a3d    # 17.88f

    .line 870
    .line 871
    .line 872
    const v11, 0x40966666    # 4.7f

    .line 873
    .line 874
    .line 875
    invoke-virtual {v9, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 876
    .line 877
    .line 878
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 879
    .line 880
    .line 881
    const v21, 0x3fb47ae1    # 1.41f

    .line 882
    .line 883
    .line 884
    const/16 v22, 0x0

    .line 885
    .line 886
    const v17, 0x3ec7ae14    # 0.39f

    .line 887
    .line 888
    .line 889
    const v19, 0x3f828f5c    # 1.02f

    .line 890
    .line 891
    .line 892
    const v20, 0x3ec7ae14    # 0.39f

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 896
    .line 897
    .line 898
    const v10, 0x418fae14    # 17.96f

    .line 899
    .line 900
    .line 901
    const v11, 0x40eeb852    # 7.46f

    .line 902
    .line 903
    .line 904
    invoke-virtual {v9, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 905
    .line 906
    .line 907
    const v10, 0x3f9851ec    # 1.19f

    .line 908
    .line 909
    .line 910
    invoke-virtual {v9, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 911
    .line 912
    .line 913
    const v21, 0x3f59999a    # 0.85f

    .line 914
    .line 915
    .line 916
    const v22, -0x4147ae14    # -0.36f

    .line 917
    .line 918
    .line 919
    const v17, 0x3e9eb852    # 0.31f

    .line 920
    .line 921
    .line 922
    const v18, 0x3e9eb852    # 0.31f

    .line 923
    .line 924
    .line 925
    const v19, 0x3f59999a    # 0.85f

    .line 926
    .line 927
    .line 928
    const v20, 0x3db851ec    # 0.09f

    .line 929
    .line 930
    .line 931
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 932
    .line 933
    .line 934
    const/high16 v10, 0x40900000    # 4.5f

    .line 935
    .line 936
    const/high16 v11, 0x41a00000    # 20.0f

    .line 937
    .line 938
    invoke-virtual {v9, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 939
    .line 940
    .line 941
    const/high16 v21, -0x41000000    # -0.5f

    .line 942
    .line 943
    const/high16 v22, -0x41000000    # -0.5f

    .line 944
    .line 945
    const/16 v17, 0x0

    .line 946
    .line 947
    const v18, -0x4170a3d7    # -0.28f

    .line 948
    .line 949
    .line 950
    const v19, -0x419eb852    # -0.22f

    .line 951
    .line 952
    .line 953
    const/high16 v20, -0x41000000    # -0.5f

    .line 954
    .line 955
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 956
    .line 957
    .line 958
    const v10, -0x3f8d70a4    # -3.79f

    .line 959
    .line 960
    .line 961
    invoke-virtual {v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 962
    .line 963
    .line 964
    const v21, -0x4147ae14    # -0.36f

    .line 965
    .line 966
    .line 967
    const v22, 0x3f59999a    # 0.85f

    .line 968
    .line 969
    .line 970
    const v17, -0x4119999a    # -0.45f

    .line 971
    .line 972
    .line 973
    const/16 v18, 0x0

    .line 974
    .line 975
    const v19, -0x40d47ae1    # -0.67f

    .line 976
    .line 977
    .line 978
    const v20, 0x3f0a3d71    # 0.54f

    .line 979
    .line 980
    .line 981
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 985
    .line 986
    .line 987
    const v10, 0x416d47ae    # 14.83f

    .line 988
    .line 989
    .line 990
    const v11, 0x41568f5c    # 13.41f

    .line 991
    .line 992
    .line 993
    invoke-virtual {v9, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 994
    .line 995
    .line 996
    const v10, -0x404b851f    # -1.41f

    .line 997
    .line 998
    .line 999
    const v11, 0x3fb47ae1    # 1.41f

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v9, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1003
    .line 1004
    .line 1005
    const v10, 0x404851ec    # 3.13f

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v9, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1009
    .line 1010
    .line 1011
    const v10, -0x40666666    # -1.2f

    .line 1012
    .line 1013
    .line 1014
    const v11, 0x3f99999a    # 1.2f

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v9, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1018
    .line 1019
    .line 1020
    const v21, 0x3eb851ec    # 0.36f

    .line 1021
    .line 1022
    .line 1023
    const v17, -0x416147ae    # -0.31f

    .line 1024
    .line 1025
    .line 1026
    const v18, 0x3e9eb852    # 0.31f

    .line 1027
    .line 1028
    .line 1029
    const v19, -0x4247ae14    # -0.09f

    .line 1030
    .line 1031
    .line 1032
    const v20, 0x3f59999a    # 0.85f

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1036
    .line 1037
    .line 1038
    const v10, 0x40728f5c    # 3.79f

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1042
    .line 1043
    .line 1044
    const/high16 v21, 0x3f000000    # 0.5f

    .line 1045
    .line 1046
    const/high16 v22, -0x41000000    # -0.5f

    .line 1047
    .line 1048
    const v17, 0x3e8f5c29    # 0.28f

    .line 1049
    .line 1050
    .line 1051
    const/16 v18, 0x0

    .line 1052
    .line 1053
    const/high16 v19, 0x3f000000    # 0.5f

    .line 1054
    .line 1055
    const v20, -0x419eb852    # -0.22f

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1059
    .line 1060
    .line 1061
    const v10, -0x3f8d70a4    # -3.79f

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1065
    .line 1066
    .line 1067
    const v21, -0x40a66666    # -0.85f

    .line 1068
    .line 1069
    .line 1070
    const v22, -0x414ccccd    # -0.35f

    .line 1071
    .line 1072
    .line 1073
    const/16 v17, 0x0

    .line 1074
    .line 1075
    const v18, -0x4119999a    # -0.45f

    .line 1076
    .line 1077
    .line 1078
    const v19, -0x40f5c28f    # -0.54f

    .line 1079
    .line 1080
    .line 1081
    const v20, -0x40d47ae1    # -0.67f

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1085
    .line 1086
    .line 1087
    const v10, -0x4067ae14    # -1.19f

    .line 1088
    .line 1089
    .line 1090
    const v11, 0x3f9851ec    # 1.19f

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v9, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1094
    .line 1095
    .line 1096
    const v10, -0x3fb7ae14    # -3.13f

    .line 1097
    .line 1098
    .line 1099
    const v11, -0x3fb70a3d    # -3.14f

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v9, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1106
    .line 1107
    .line 1108
    iget-object v9, v9, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1109
    .line 1110
    const/16 v17, 0x0

    .line 1111
    .line 1112
    const/16 v19, 0x0

    .line 1113
    .line 1114
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1115
    .line 1116
    const/16 v21, 0x0

    .line 1117
    .line 1118
    const/16 v22, 0x2

    .line 1119
    .line 1120
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1121
    .line 1122
    move-object/from16 v18, v8

    .line 1123
    .line 1124
    move-object/from16 v16, v9

    .line 1125
    .line 1126
    invoke-static/range {v15 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v8

    .line 1133
    sput-object v8, Lkotlin/text/CharsKt;->_shuffle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1134
    .line 1135
    :goto_b
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v10

    .line 1139
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    or-int/2addr v1, v4

    .line 1148
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    if-nez v1, :cond_d

    .line 1153
    .line 1154
    if-ne v4, v5, :cond_e

    .line 1155
    .line 1156
    :cond_d
    new-instance v4, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;

    .line 1157
    .line 1158
    invoke-direct {v4, v3, v0, v2}, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;-><init>(Lsilent/youtube/Feed;Lsilent/youtube/Nav;Landroidx/compose/runtime/MutableState;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    :cond_e
    move-object v13, v4

    .line 1165
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1166
    .line 1167
    const/4 v15, 0x0

    .line 1168
    const/16 v16, 0x34

    .line 1169
    .line 1170
    const/4 v9, 0x0

    .line 1171
    const/4 v11, 0x0

    .line 1172
    const/4 v12, 0x0

    .line 1173
    invoke-static/range {v7 .. v16}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1174
    .line 1175
    .line 1176
    const/4 v8, 0x1

    .line 1177
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_c

    .line 1184
    :cond_f
    const/4 v8, 0x1

    .line 1185
    const v0, -0x6e33a8d1

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1192
    .line 1193
    .line 1194
    :goto_c
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_d

    .line 1198
    :cond_10
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1199
    .line 1200
    .line 1201
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1202
    .line 1203
    return-object v0
.end method
