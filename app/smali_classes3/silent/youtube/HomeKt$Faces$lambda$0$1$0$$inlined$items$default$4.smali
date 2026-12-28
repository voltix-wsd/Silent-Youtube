.class public final Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $nav$inlined:Lsilent/youtube/Nav;

.field public final synthetic $news$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lsilent/youtube/Nav;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;->$news$inlined:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 10
    .line 11
    iput-object p3, p0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lsilent/youtube/Nav;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    iput-object p3, p0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;->$news$inlined:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/16 v7, 0xf

    .line 9
    .line 10
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    iget-object v9, v0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;->$news$inlined:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v10, v0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 15
    .line 16
    const/16 v11, 0x92

    .line 17
    .line 18
    iget-object v15, v0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 19
    .line 20
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 30
    .line 31
    move-object/from16 v21, p2

    .line 32
    .line 33
    check-cast v21, Ljava/lang/Number;

    .line 34
    .line 35
    const/16 v22, 0x30

    .line 36
    .line 37
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    move-object/from16 v21, p3

    .line 42
    .line 43
    check-cast v21, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    move-object/from16 v23, p4

    .line 46
    .line 47
    check-cast v23, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v23

    .line 53
    sget-object v3, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 54
    .line 55
    and-int/lit8 v25, v23, 0x6

    .line 56
    .line 57
    if-nez v25, :cond_1

    .line 58
    .line 59
    move-object/from16 v6, v21

    .line 60
    .line 61
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 62
    .line 63
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    const/16 v18, 0x4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/16 v18, 0x2

    .line 73
    .line 74
    :goto_0
    or-int v1, v23, v18

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move/from16 v1, v23

    .line 78
    .line 79
    :goto_1
    and-int/lit8 v6, v23, 0x30

    .line 80
    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    move-object/from16 v6, v21

    .line 84
    .line 85
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 86
    .line 87
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    const/16 v16, 0x20

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v16, 0x10

    .line 97
    .line 98
    :goto_2
    or-int v1, v1, v16

    .line 99
    .line 100
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 101
    .line 102
    if-eq v6, v11, :cond_4

    .line 103
    .line 104
    move v6, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v6, v14

    .line 107
    :goto_3
    and-int/2addr v1, v5

    .line 108
    move-object/from16 v11, v21

    .line 109
    .line 110
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 111
    .line 112
    invoke-virtual {v11, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_13

    .line 117
    .line 118
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lsilent/youtube/Item;

    .line 123
    .line 124
    const v6, 0x2d9c36c4

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 128
    .line 129
    .line 130
    instance-of v6, v1, Lsilent/youtube/Video;

    .line 131
    .line 132
    const/high16 v10, 0x43960000    # 300.0f

    .line 133
    .line 134
    if-eqz v6, :cond_8

    .line 135
    .line 136
    const v2, 0x64916e4d

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 140
    .line 141
    .line 142
    move-object v2, v1

    .line 143
    check-cast v2, Lsilent/youtube/Video;

    .line 144
    .line 145
    check-cast v9, Lsilent/youtube/Shelf;

    .line 146
    .line 147
    iget-object v3, v9, Lsilent/youtube/Shelf;->items:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-ne v3, v5, :cond_5

    .line 154
    .line 155
    :goto_4
    move/from16 v28, v10

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    const/high16 v10, 0x43780000    # 248.0f

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :goto_5
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    or-int/2addr v1, v3

    .line 170
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-nez v1, :cond_6

    .line 175
    .line 176
    if-ne v3, v13, :cond_7

    .line 177
    .line 178
    :cond_6
    new-instance v3, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$2$1;

    .line 179
    .line 180
    invoke-direct {v3, v15, v2, v4}, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$2$1;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    move-object/from16 v31, v3

    .line 187
    .line 188
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    const/16 v33, 0x0

    .line 191
    .line 192
    const/16 v34, 0x18

    .line 193
    .line 194
    iget-object v0, v0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 195
    .line 196
    const/16 v29, 0x0

    .line 197
    .line 198
    const/16 v30, 0x0

    .line 199
    .line 200
    move-object/from16 v27, v0

    .line 201
    .line 202
    move-object/from16 v26, v2

    .line 203
    .line 204
    move-object/from16 v32, v11

    .line 205
    .line 206
    invoke-static/range {v26 .. v34}, Lsilent/youtube/UiKt;->SmallCard-osbwsH8(Lsilent/youtube/Video;Lsilent/youtube/Nav;FLjava/lang/String;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v4, v32

    .line 210
    .line 211
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_9

    .line 215
    .line 216
    :cond_8
    move-object v4, v11

    .line 217
    instance-of v6, v1, Lsilent/youtube/Playlist;

    .line 218
    .line 219
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 220
    .line 221
    const/high16 v11, 0x41400000    # 12.0f

    .line 222
    .line 223
    if-eqz v6, :cond_c

    .line 224
    .line 225
    const v0, 0x64917d55

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 229
    .line 230
    .line 231
    const/high16 v0, 0x433e0000    # 190.0f

    .line 232
    .line 233
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    or-int/2addr v2, v6

    .line 254
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-nez v2, :cond_9

    .line 259
    .line 260
    if-ne v6, v13, :cond_a

    .line 261
    .line 262
    :cond_9
    new-instance v6, Lsilent/youtube/YouKt$You$4$1$5$1$1$2$1$1;

    .line 263
    .line 264
    move-object v2, v1

    .line 265
    check-cast v2, Lsilent/youtube/Playlist;

    .line 266
    .line 267
    invoke-direct {v6, v5, v15, v2}, Lsilent/youtube/YouKt$You$4$1$5$1$1$2$1$1;-><init>(ILsilent/youtube/Nav;Lsilent/youtube/Playlist;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    invoke-static {v0, v14, v2, v6, v7}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 281
    .line 282
    invoke-static {v3, v2, v4, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget-wide v6, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 287
    .line 288
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v4, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 306
    .line 307
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 308
    .line 309
    .line 310
    iget-boolean v10, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 311
    .line 312
    if-eqz v10, :cond_b

    .line 313
    .line 314
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 319
    .line 320
    .line 321
    :goto_6
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 322
    .line 323
    invoke-static {v4, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 327
    .line 328
    invoke-static {v4, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 336
    .line 337
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 341
    .line 342
    invoke-static {v4, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 343
    .line 344
    .line 345
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 346
    .line 347
    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    check-cast v1, Lsilent/youtube/Playlist;

    .line 351
    .line 352
    const/high16 v0, 0x3f800000    # 1.0f

    .line 353
    .line 354
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move/from16 v2, v22

    .line 359
    .line 360
    invoke-static {v1, v0, v4, v2}, Lsilent/youtube/UiKt;->PlaylistCover(Lsilent/youtube/Playlist;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v1, Lsilent/youtube/Playlist;->name:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v4}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-wide v1, v1, Lsilent/youtube/Palette;->text:J

    .line 370
    .line 371
    sget-object v42, Lsilent/youtube/Type;->row:Landroidx/compose/ui/text/TextStyle;

    .line 372
    .line 373
    const/16 v30, 0x0

    .line 374
    .line 375
    const/16 v31, 0xd

    .line 376
    .line 377
    const/16 v27, 0x0

    .line 378
    .line 379
    const/high16 v28, 0x40e00000    # 7.0f

    .line 380
    .line 381
    const/16 v29, 0x0

    .line 382
    .line 383
    move-object/from16 v26, v9

    .line 384
    .line 385
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v27

    .line 389
    const v45, 0xc06180

    .line 390
    .line 391
    .line 392
    const v46, 0x1aff8

    .line 393
    .line 394
    .line 395
    const/16 v30, 0x0

    .line 396
    .line 397
    const-wide/16 v31, 0x0

    .line 398
    .line 399
    const-wide/16 v33, 0x0

    .line 400
    .line 401
    const/16 v35, 0x0

    .line 402
    .line 403
    const-wide/16 v36, 0x0

    .line 404
    .line 405
    const/16 v38, 0x2

    .line 406
    .line 407
    const/16 v39, 0x0

    .line 408
    .line 409
    const/16 v40, 0x2

    .line 410
    .line 411
    const/16 v41, 0x0

    .line 412
    .line 413
    const/16 v44, 0x30

    .line 414
    .line 415
    move-object/from16 v26, v0

    .line 416
    .line 417
    move-wide/from16 v28, v1

    .line 418
    .line 419
    move-object/from16 v43, v4

    .line 420
    .line 421
    invoke-static/range {v26 .. v46}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_9

    .line 431
    .line 432
    :cond_c
    move-object v6, v9

    .line 433
    instance-of v9, v1, Lsilent/youtube/Channel;

    .line 434
    .line 435
    if-eqz v9, :cond_10

    .line 436
    .line 437
    const v0, 0x6491ac91

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 441
    .line 442
    .line 443
    const/high16 v0, 0x42e00000    # 112.0f

    .line 444
    .line 445
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    or-int/2addr v2, v9

    .line 466
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    if-nez v2, :cond_d

    .line 471
    .line 472
    if-ne v9, v13, :cond_e

    .line 473
    .line 474
    :cond_d
    new-instance v9, Lsilent/youtube/HomeKt$Faces$1$1$1$2$1$1;

    .line 475
    .line 476
    move-object v2, v1

    .line 477
    check-cast v2, Lsilent/youtube/Channel;

    .line 478
    .line 479
    invoke-direct {v9, v5, v2, v15}, Lsilent/youtube/HomeKt$Faces$1$1$1$2$1$1;-><init>(ILsilent/youtube/Channel;Lsilent/youtube/Nav;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    invoke-static {v0, v14, v2, v9, v7}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const/high16 v2, 0x40c00000    # 6.0f

    .line 493
    .line 494
    const/4 v7, 0x0

    .line 495
    invoke-static {v0, v7, v2, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 500
    .line 501
    const/16 v7, 0x30

    .line 502
    .line 503
    invoke-static {v3, v2, v4, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iget-wide v9, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 508
    .line 509
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    invoke-static {v4, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 522
    .line 523
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 527
    .line 528
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 529
    .line 530
    .line 531
    iget-boolean v10, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 532
    .line 533
    if-eqz v10, :cond_f

    .line 534
    .line 535
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_f
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 540
    .line 541
    .line 542
    :goto_7
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 543
    .line 544
    invoke-static {v4, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 548
    .line 549
    invoke-static {v4, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 557
    .line 558
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 562
    .line 563
    invoke-static {v4, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 564
    .line 565
    .line 566
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 567
    .line 568
    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    check-cast v1, Lsilent/youtube/Channel;

    .line 572
    .line 573
    iget-object v0, v1, Lsilent/youtube/Channel;->avatar:Ljava/lang/String;

    .line 574
    .line 575
    iget-object v2, v1, Lsilent/youtube/Channel;->name:Ljava/lang/String;

    .line 576
    .line 577
    const/16 v31, 0x180

    .line 578
    .line 579
    const/16 v32, 0x8

    .line 580
    .line 581
    const/high16 v28, 0x42b00000    # 88.0f

    .line 582
    .line 583
    const/16 v29, 0x0

    .line 584
    .line 585
    move-object/from16 v26, v0

    .line 586
    .line 587
    move-object/from16 v27, v2

    .line 588
    .line 589
    move-object/from16 v30, v4

    .line 590
    .line 591
    invoke-static/range {v26 .. v32}, Lsilent/youtube/UiKt;->Avatar-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v43, v30

    .line 595
    .line 596
    iget-object v0, v1, Lsilent/youtube/Channel;->name:Ljava/lang/String;

    .line 597
    .line 598
    invoke-static/range {v43 .. v43}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    iget-wide v1, v1, Lsilent/youtube/Palette;->text:J

    .line 603
    .line 604
    sget-object v42, Lsilent/youtube/Type;->row:Landroidx/compose/ui/text/TextStyle;

    .line 605
    .line 606
    const/16 v30, 0x0

    .line 607
    .line 608
    const/16 v31, 0xd

    .line 609
    .line 610
    const/16 v27, 0x0

    .line 611
    .line 612
    const/high16 v28, 0x41000000    # 8.0f

    .line 613
    .line 614
    const/16 v29, 0x0

    .line 615
    .line 616
    move-object/from16 v26, v6

    .line 617
    .line 618
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v27

    .line 622
    const v45, 0xc06180

    .line 623
    .line 624
    .line 625
    const v46, 0x1aff8

    .line 626
    .line 627
    .line 628
    const/16 v30, 0x0

    .line 629
    .line 630
    const-wide/16 v31, 0x0

    .line 631
    .line 632
    const-wide/16 v33, 0x0

    .line 633
    .line 634
    const/16 v35, 0x0

    .line 635
    .line 636
    const-wide/16 v36, 0x0

    .line 637
    .line 638
    const/16 v38, 0x2

    .line 639
    .line 640
    const/16 v39, 0x0

    .line 641
    .line 642
    const/16 v40, 0x1

    .line 643
    .line 644
    const/16 v41, 0x0

    .line 645
    .line 646
    const/16 v44, 0x30

    .line 647
    .line 648
    move-object/from16 v26, v0

    .line 649
    .line 650
    move-wide/from16 v28, v1

    .line 651
    .line 652
    invoke-static/range {v26 .. v46}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v4, v43

    .line 656
    .line 657
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_9

    .line 664
    .line 665
    :cond_10
    instance-of v3, v1, Lsilent/youtube/Post;

    .line 666
    .line 667
    if-eqz v3, :cond_12

    .line 668
    .line 669
    const v3, 0x6491e54c

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 673
    .line 674
    .line 675
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    const/high16 v6, 0x41600000    # 14.0f

    .line 680
    .line 681
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-static {v3, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-static {v4}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    iget-wide v6, v6, Lsilent/youtube/Palette;->chip:J

    .line 694
    .line 695
    invoke-static {v3, v6, v7, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 700
    .line 701
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    iget-wide v6, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 706
    .line 707
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    invoke-static {v4, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 720
    .line 721
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 725
    .line 726
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 727
    .line 728
    .line 729
    iget-boolean v10, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 730
    .line 731
    if-eqz v10, :cond_11

    .line 732
    .line 733
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 734
    .line 735
    .line 736
    goto :goto_8

    .line 737
    :cond_11
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 738
    .line 739
    .line 740
    :goto_8
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 741
    .line 742
    invoke-static {v4, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 743
    .line 744
    .line 745
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 746
    .line 747
    invoke-static {v4, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 755
    .line 756
    invoke-static {v4, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 757
    .line 758
    .line 759
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 760
    .line 761
    invoke-static {v4, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 762
    .line 763
    .line 764
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 765
    .line 766
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v26, v1

    .line 770
    .line 771
    check-cast v26, Lsilent/youtube/Post;

    .line 772
    .line 773
    const/16 v30, 0x180

    .line 774
    .line 775
    const/16 v31, 0x0

    .line 776
    .line 777
    iget-object v0, v0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 778
    .line 779
    const/16 v28, 0x1

    .line 780
    .line 781
    move-object/from16 v27, v0

    .line 782
    .line 783
    move-object/from16 v29, v4

    .line 784
    .line 785
    invoke-static/range {v26 .. v31}, Lsilent/youtube/UiKt;->PostCard(Lsilent/youtube/Post;Lsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 792
    .line 793
    .line 794
    goto :goto_9

    .line 795
    :cond_12
    const v0, 0x2dacc67f

    .line 796
    .line 797
    .line 798
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 802
    .line 803
    .line 804
    :goto_9
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 805
    .line 806
    .line 807
    goto :goto_a

    .line 808
    :cond_13
    move-object v4, v11

    .line 809
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 810
    .line 811
    .line 812
    :goto_a
    return-object v8

    .line 813
    :pswitch_0
    move-object/from16 v1, p1

    .line 814
    .line 815
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 816
    .line 817
    move-object/from16 v2, p2

    .line 818
    .line 819
    check-cast v2, Ljava/lang/Number;

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    move-object/from16 v3, p3

    .line 826
    .line 827
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 828
    .line 829
    move-object/from16 v4, p4

    .line 830
    .line 831
    check-cast v4, Ljava/lang/Number;

    .line 832
    .line 833
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    check-cast v9, Ljava/util/ArrayList;

    .line 838
    .line 839
    and-int/lit8 v6, v4, 0x6

    .line 840
    .line 841
    if-nez v6, :cond_15

    .line 842
    .line 843
    move-object v6, v3

    .line 844
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 845
    .line 846
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-eqz v1, :cond_14

    .line 851
    .line 852
    const/16 v18, 0x4

    .line 853
    .line 854
    goto :goto_b

    .line 855
    :cond_14
    const/16 v18, 0x2

    .line 856
    .line 857
    :goto_b
    or-int v1, v4, v18

    .line 858
    .line 859
    :goto_c
    const/16 v22, 0x30

    .line 860
    .line 861
    goto :goto_d

    .line 862
    :cond_15
    move v1, v4

    .line 863
    goto :goto_c

    .line 864
    :goto_d
    and-int/lit8 v4, v4, 0x30

    .line 865
    .line 866
    if-nez v4, :cond_17

    .line 867
    .line 868
    move-object v4, v3

    .line 869
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 870
    .line 871
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    if-eqz v4, :cond_16

    .line 876
    .line 877
    const/16 v12, 0x20

    .line 878
    .line 879
    goto :goto_e

    .line 880
    :cond_16
    const/16 v12, 0x10

    .line 881
    .line 882
    :goto_e
    or-int/2addr v1, v12

    .line 883
    :cond_17
    and-int/lit16 v4, v1, 0x93

    .line 884
    .line 885
    if-eq v4, v11, :cond_18

    .line 886
    .line 887
    move v4, v5

    .line 888
    goto :goto_f

    .line 889
    :cond_18
    move v4, v14

    .line 890
    :goto_f
    and-int/2addr v1, v5

    .line 891
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 892
    .line 893
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-eqz v1, :cond_1b

    .line 898
    .line 899
    check-cast v10, Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    check-cast v1, Lsilent/youtube/Video;

    .line 906
    .line 907
    const v2, -0x16f4dfbf

    .line 908
    .line 909
    .line 910
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 911
    .line 912
    .line 913
    iget-object v0, v0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 914
    .line 915
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    or-int/2addr v2, v4

    .line 924
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    or-int/2addr v2, v4

    .line 929
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    if-nez v2, :cond_19

    .line 934
    .line 935
    if-ne v4, v13, :cond_1a

    .line 936
    .line 937
    :cond_19
    new-instance v4, Lsilent/youtube/ColorsKt$ColorSheet$latest$2$1;

    .line 938
    .line 939
    const/4 v6, 0x2

    .line 940
    invoke-direct {v4, v15, v1, v9, v6}, Lsilent/youtube/ColorsKt$ColorSheet$latest$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    :cond_1a
    move-object/from16 v24, v4

    .line 947
    .line 948
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 949
    .line 950
    const/16 v26, 0x30

    .line 951
    .line 952
    sget-object v21, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 953
    .line 954
    const/16 v23, 0x0

    .line 955
    .line 956
    move-object/from16 v22, v0

    .line 957
    .line 958
    move-object/from16 v20, v1

    .line 959
    .line 960
    move-object/from16 v25, v3

    .line 961
    .line 962
    invoke-static/range {v20 .. v26}, Lsilent/youtube/UiKt;->ShortCard(Lsilent/youtube/Video;Landroidx/compose/ui/Modifier;Lsilent/youtube/Nav;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 966
    .line 967
    .line 968
    goto :goto_10

    .line 969
    :cond_1b
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 970
    .line 971
    .line 972
    :goto_10
    return-object v8

    .line 973
    :pswitch_1
    const/4 v6, 0x2

    .line 974
    move-object/from16 v0, p1

    .line 975
    .line 976
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 977
    .line 978
    move-object/from16 v1, p2

    .line 979
    .line 980
    check-cast v1, Ljava/lang/Number;

    .line 981
    .line 982
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    move-object/from16 v2, p3

    .line 987
    .line 988
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 989
    .line 990
    move-object/from16 v3, p4

    .line 991
    .line 992
    check-cast v3, Ljava/lang/Number;

    .line 993
    .line 994
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    check-cast v9, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 999
    .line 1000
    and-int/lit8 v4, v3, 0x6

    .line 1001
    .line 1002
    if-nez v4, :cond_1d

    .line 1003
    .line 1004
    move-object v4, v2

    .line 1005
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 1006
    .line 1007
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_1c

    .line 1012
    .line 1013
    const/16 v18, 0x4

    .line 1014
    .line 1015
    goto :goto_11

    .line 1016
    :cond_1c
    move/from16 v18, v6

    .line 1017
    .line 1018
    :goto_11
    or-int v0, v3, v18

    .line 1019
    .line 1020
    :goto_12
    const/16 v22, 0x30

    .line 1021
    .line 1022
    goto :goto_13

    .line 1023
    :cond_1d
    move v0, v3

    .line 1024
    goto :goto_12

    .line 1025
    :goto_13
    and-int/lit8 v3, v3, 0x30

    .line 1026
    .line 1027
    if-nez v3, :cond_1f

    .line 1028
    .line 1029
    move-object v3, v2

    .line 1030
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1031
    .line 1032
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    if-eqz v3, :cond_1e

    .line 1037
    .line 1038
    const/16 v12, 0x20

    .line 1039
    .line 1040
    goto :goto_14

    .line 1041
    :cond_1e
    const/16 v12, 0x10

    .line 1042
    .line 1043
    :goto_14
    or-int/2addr v0, v12

    .line 1044
    :cond_1f
    and-int/lit16 v3, v0, 0x93

    .line 1045
    .line 1046
    if-eq v3, v11, :cond_20

    .line 1047
    .line 1048
    move v3, v5

    .line 1049
    goto :goto_15

    .line 1050
    :cond_20
    move v3, v14

    .line 1051
    :goto_15
    and-int/2addr v0, v5

    .line 1052
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1053
    .line 1054
    invoke-virtual {v2, v0, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-eqz v0, :cond_25

    .line 1059
    .line 1060
    check-cast v10, Ljava/util/ArrayList;

    .line 1061
    .line 1062
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    check-cast v0, Ljava/lang/String;

    .line 1067
    .line 1068
    const v1, -0x6fd05b3b

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {}, Lkotlin/jvm/JvmClassMappingKt;->getSearch()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v16

    .line 1078
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    or-int/2addr v1, v3

    .line 1087
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    if-nez v1, :cond_21

    .line 1092
    .line 1093
    if-ne v3, v13, :cond_22

    .line 1094
    .line 1095
    :cond_21
    new-instance v3, Lsilent/youtube/ScreensKt$SearchScreen$3$2$1$2$1$1;

    .line 1096
    .line 1097
    invoke-direct {v3, v0, v15, v5}, Lsilent/youtube/ScreensKt$SearchScreen$3$2$1$2$1$1;-><init>(Ljava/lang/String;Lsilent/youtube/Nav;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_22
    move-object/from16 v18, v3

    .line 1104
    .line 1105
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1106
    .line 1107
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v3

    .line 1115
    or-int/2addr v1, v3

    .line 1116
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    if-nez v1, :cond_23

    .line 1121
    .line 1122
    if-ne v3, v13, :cond_24

    .line 1123
    .line 1124
    :cond_23
    new-instance v3, Lsilent/youtube/ScreensKt$SearchScreen$3$2$1$2$2$1;

    .line 1125
    .line 1126
    invoke-direct {v3, v9, v0, v5}, Lsilent/youtube/ScreensKt$SearchScreen$3$2$1$2$2$1;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Ljava/lang/String;I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_24
    move-object/from16 v19, v3

    .line 1133
    .line 1134
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1135
    .line 1136
    const/16 v20, 0x0

    .line 1137
    .line 1138
    const/16 v23, 0x10

    .line 1139
    .line 1140
    const/16 v22, 0x0

    .line 1141
    .line 1142
    move-object/from16 v17, v0

    .line 1143
    .line 1144
    move-object/from16 v21, v2

    .line 1145
    .line 1146
    invoke-static/range {v16 .. v23}, Lsilent/youtube/Mix;->Tip(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_16

    .line 1153
    :cond_25
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1154
    .line 1155
    .line 1156
    :goto_16
    return-object v8

    .line 1157
    :pswitch_2
    const/4 v6, 0x2

    .line 1158
    move-object/from16 v1, p1

    .line 1159
    .line 1160
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1161
    .line 1162
    move-object/from16 v2, p2

    .line 1163
    .line 1164
    check-cast v2, Ljava/lang/Number;

    .line 1165
    .line 1166
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    move-object/from16 v3, p3

    .line 1171
    .line 1172
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1173
    .line 1174
    move-object/from16 v7, p4

    .line 1175
    .line 1176
    check-cast v7, Ljava/lang/Number;

    .line 1177
    .line 1178
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1179
    .line 1180
    .line 1181
    move-result v7

    .line 1182
    and-int/lit8 v12, v7, 0x6

    .line 1183
    .line 1184
    if-nez v12, :cond_27

    .line 1185
    .line 1186
    move-object v12, v3

    .line 1187
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 1188
    .line 1189
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    if-eqz v1, :cond_26

    .line 1194
    .line 1195
    const/16 v18, 0x4

    .line 1196
    .line 1197
    goto :goto_17

    .line 1198
    :cond_26
    move/from16 v18, v6

    .line 1199
    .line 1200
    :goto_17
    or-int v1, v7, v18

    .line 1201
    .line 1202
    :goto_18
    const/16 v22, 0x30

    .line 1203
    .line 1204
    goto :goto_19

    .line 1205
    :cond_27
    move v1, v7

    .line 1206
    goto :goto_18

    .line 1207
    :goto_19
    and-int/lit8 v6, v7, 0x30

    .line 1208
    .line 1209
    if-nez v6, :cond_29

    .line 1210
    .line 1211
    move-object v6, v3

    .line 1212
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 1213
    .line 1214
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v6

    .line 1218
    if-eqz v6, :cond_28

    .line 1219
    .line 1220
    const/16 v12, 0x20

    .line 1221
    .line 1222
    goto :goto_1a

    .line 1223
    :cond_28
    const/16 v12, 0x10

    .line 1224
    .line 1225
    :goto_1a
    or-int/2addr v1, v12

    .line 1226
    :cond_29
    and-int/lit16 v6, v1, 0x93

    .line 1227
    .line 1228
    if-eq v6, v11, :cond_2a

    .line 1229
    .line 1230
    move v6, v5

    .line 1231
    goto :goto_1b

    .line 1232
    :cond_2a
    move v6, v14

    .line 1233
    :goto_1b
    and-int/2addr v1, v5

    .line 1234
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1235
    .line 1236
    invoke-virtual {v3, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    if-eqz v1, :cond_30

    .line 1241
    .line 1242
    check-cast v9, Ljava/util/ArrayList;

    .line 1243
    .line 1244
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    check-cast v1, Ljava/util/List;

    .line 1249
    .line 1250
    const v2, -0x7605f3ed

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1254
    .line 1255
    .line 1256
    const/16 v21, 0x7

    .line 1257
    .line 1258
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1259
    .line 1260
    const/16 v17, 0x0

    .line 1261
    .line 1262
    const/16 v18, 0x0

    .line 1263
    .line 1264
    const/16 v19, 0x0

    .line 1265
    .line 1266
    const/high16 v20, 0x40000000    # 2.0f

    .line 1267
    .line 1268
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    move-object/from16 v6, v16

    .line 1273
    .line 1274
    move/from16 v7, v20

    .line 1275
    .line 1276
    new-instance v9, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1277
    .line 1278
    new-instance v11, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 1279
    .line 1280
    invoke-direct {v11, v14}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-direct {v9, v7, v5, v11}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 1284
    .line 1285
    .line 1286
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1287
    .line 1288
    const/4 v11, 0x6

    .line 1289
    invoke-static {v9, v7, v3, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v7

    .line 1293
    iget-wide v11, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1294
    .line 1295
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1296
    .line 1297
    .line 1298
    move-result v9

    .line 1299
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v11

    .line 1303
    invoke-static {v3, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1308
    .line 1309
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1313
    .line 1314
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1315
    .line 1316
    .line 1317
    move/from16 v23, v4

    .line 1318
    .line 1319
    iget-boolean v4, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1320
    .line 1321
    if-eqz v4, :cond_2b

    .line 1322
    .line 1323
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_1c

    .line 1327
    :cond_2b
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1328
    .line 1329
    .line 1330
    :goto_1c
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1331
    .line 1332
    invoke-static {v3, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1333
    .line 1334
    .line 1335
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1336
    .line 1337
    invoke-static {v3, v11, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1345
    .line 1346
    invoke-static {v3, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1347
    .line 1348
    .line 1349
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 1350
    .line 1351
    invoke-static {v3, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1352
    .line 1353
    .line 1354
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1355
    .line 1356
    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1357
    .line 1358
    .line 1359
    const v2, 0x168925c

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    if-eqz v4, :cond_2e

    .line 1374
    .line 1375
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    check-cast v4, Lsilent/youtube/Video;

    .line 1380
    .line 1381
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1382
    .line 1383
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v17

    .line 1387
    iget-object v7, v0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 1388
    .line 1389
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v9

    .line 1393
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v11

    .line 1397
    or-int/2addr v9, v11

    .line 1398
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v11

    .line 1402
    or-int/2addr v9, v11

    .line 1403
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v11

    .line 1407
    if-nez v9, :cond_2c

    .line 1408
    .line 1409
    if-ne v11, v13, :cond_2d

    .line 1410
    .line 1411
    :cond_2c
    new-instance v11, Lsilent/youtube/ColorsKt$ColorSheet$latest$2$1;

    .line 1412
    .line 1413
    invoke-direct {v11, v15, v4, v10, v5}, Lsilent/youtube/ColorsKt$ColorSheet$latest$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_2d
    move-object/from16 v20, v11

    .line 1420
    .line 1421
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1422
    .line 1423
    const/16 v22, 0x0

    .line 1424
    .line 1425
    const/16 v19, 0x0

    .line 1426
    .line 1427
    move-object/from16 v21, v3

    .line 1428
    .line 1429
    move-object/from16 v16, v4

    .line 1430
    .line 1431
    move-object/from16 v18, v7

    .line 1432
    .line 1433
    invoke-static/range {v16 .. v22}, Lsilent/youtube/UiKt;->ShortCard(Lsilent/youtube/Video;Landroidx/compose/ui/Modifier;Lsilent/youtube/Nav;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_1d

    .line 1437
    :cond_2e
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1438
    .line 1439
    .line 1440
    const v0, 0x168a1c9

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    rsub-int/lit8 v4, v0, 0x3

    .line 1451
    .line 1452
    move v0, v14

    .line 1453
    :goto_1e
    if-ge v0, v4, :cond_2f

    .line 1454
    .line 1455
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1456
    .line 1457
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1462
    .line 1463
    .line 1464
    add-int/lit8 v0, v0, 0x1

    .line 1465
    .line 1466
    goto :goto_1e

    .line 1467
    :cond_2f
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_1f

    .line 1477
    :cond_30
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1478
    .line 1479
    .line 1480
    :goto_1f
    return-object v8

    .line 1481
    :pswitch_3
    const/4 v6, 0x2

    .line 1482
    move-object/from16 v0, p1

    .line 1483
    .line 1484
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1485
    .line 1486
    move-object/from16 v1, p2

    .line 1487
    .line 1488
    check-cast v1, Ljava/lang/Number;

    .line 1489
    .line 1490
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    move-object/from16 v3, p3

    .line 1495
    .line 1496
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1497
    .line 1498
    move-object/from16 v4, p4

    .line 1499
    .line 1500
    check-cast v4, Ljava/lang/Number;

    .line 1501
    .line 1502
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1503
    .line 1504
    .line 1505
    move-result v4

    .line 1506
    and-int/lit8 v12, v4, 0x6

    .line 1507
    .line 1508
    if-nez v12, :cond_32

    .line 1509
    .line 1510
    move-object v12, v3

    .line 1511
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 1512
    .line 1513
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    if-eqz v0, :cond_31

    .line 1518
    .line 1519
    const/16 v18, 0x4

    .line 1520
    .line 1521
    goto :goto_20

    .line 1522
    :cond_31
    move/from16 v18, v6

    .line 1523
    .line 1524
    :goto_20
    or-int v0, v4, v18

    .line 1525
    .line 1526
    :goto_21
    const/16 v22, 0x30

    .line 1527
    .line 1528
    goto :goto_22

    .line 1529
    :cond_32
    move v0, v4

    .line 1530
    goto :goto_21

    .line 1531
    :goto_22
    and-int/lit8 v4, v4, 0x30

    .line 1532
    .line 1533
    if-nez v4, :cond_34

    .line 1534
    .line 1535
    move-object v4, v3

    .line 1536
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 1537
    .line 1538
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v4

    .line 1542
    if-eqz v4, :cond_33

    .line 1543
    .line 1544
    const/16 v12, 0x20

    .line 1545
    .line 1546
    goto :goto_23

    .line 1547
    :cond_33
    const/16 v12, 0x10

    .line 1548
    .line 1549
    :goto_23
    or-int/2addr v0, v12

    .line 1550
    :cond_34
    and-int/lit16 v4, v0, 0x93

    .line 1551
    .line 1552
    if-eq v4, v11, :cond_35

    .line 1553
    .line 1554
    move v4, v5

    .line 1555
    goto :goto_24

    .line 1556
    :cond_35
    move v4, v14

    .line 1557
    :goto_24
    and-int/2addr v0, v5

    .line 1558
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1559
    .line 1560
    invoke-virtual {v3, v0, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v0

    .line 1564
    if-eqz v0, :cond_3d

    .line 1565
    .line 1566
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    check-cast v0, Lsilent/youtube/Channel;

    .line 1571
    .line 1572
    const v1, 0x772b819b

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1576
    .line 1577
    .line 1578
    const/high16 v1, 0x42940000    # 74.0f

    .line 1579
    .line 1580
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1581
    .line 1582
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    const/high16 v6, 0x41800000    # 16.0f

    .line 1587
    .line 1588
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v10

    .line 1592
    invoke-static {v1, v10}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v10

    .line 1600
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v11

    .line 1604
    or-int/2addr v10, v11

    .line 1605
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v11

    .line 1609
    if-nez v10, :cond_36

    .line 1610
    .line 1611
    if-ne v11, v13, :cond_37

    .line 1612
    .line 1613
    :cond_36
    new-instance v11, Lsilent/youtube/HomeKt$Faces$1$1$1$2$1$1;

    .line 1614
    .line 1615
    invoke-direct {v11, v14, v0, v15}, Lsilent/youtube/HomeKt$Faces$1$1$1$2$1$1;-><init>(ILsilent/youtube/Channel;Lsilent/youtube/Nav;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    :cond_37
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1622
    .line 1623
    const/4 v10, 0x0

    .line 1624
    invoke-static {v1, v14, v10, v11, v7}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    const/high16 v7, 0x40800000    # 4.0f

    .line 1629
    .line 1630
    const/4 v10, 0x0

    .line 1631
    invoke-static {v1, v10, v7, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1636
    .line 1637
    sget-object v10, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1638
    .line 1639
    const/16 v11, 0x30

    .line 1640
    .line 1641
    invoke-static {v10, v7, v3, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v7

    .line 1645
    iget-wide v10, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1646
    .line 1647
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1648
    .line 1649
    .line 1650
    move-result v10

    .line 1651
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v11

    .line 1655
    invoke-static {v3, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1660
    .line 1661
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1662
    .line 1663
    .line 1664
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1665
    .line 1666
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1667
    .line 1668
    .line 1669
    iget-boolean v13, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1670
    .line 1671
    if-eqz v13, :cond_38

    .line 1672
    .line 1673
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_25

    .line 1677
    :cond_38
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1678
    .line 1679
    .line 1680
    :goto_25
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1681
    .line 1682
    invoke-static {v3, v7, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1683
    .line 1684
    .line 1685
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1686
    .line 1687
    invoke-static {v3, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v10

    .line 1694
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1695
    .line 1696
    invoke-static {v3, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1697
    .line 1698
    .line 1699
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 1700
    .line 1701
    invoke-static {v3, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1702
    .line 1703
    .line 1704
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1705
    .line 1706
    invoke-static {v3, v1, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1707
    .line 1708
    .line 1709
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 1710
    .line 1711
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    iget-wide v5, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1716
    .line 1717
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1718
    .line 1719
    .line 1720
    move-result v5

    .line 1721
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v6

    .line 1725
    invoke-static {v3, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v14

    .line 1729
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1730
    .line 1731
    .line 1732
    move-object/from16 v18, v8

    .line 1733
    .line 1734
    iget-boolean v8, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1735
    .line 1736
    if-eqz v8, :cond_39

    .line 1737
    .line 1738
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_26

    .line 1742
    :cond_39
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1743
    .line 1744
    .line 1745
    :goto_26
    invoke-static {v3, v1, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1746
    .line 1747
    .line 1748
    invoke-static {v3, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v5, v3, v11, v3, v10}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v3, v14, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1755
    .line 1756
    .line 1757
    iget-object v1, v0, Lsilent/youtube/Channel;->avatar:Ljava/lang/String;

    .line 1758
    .line 1759
    iget-object v5, v0, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 1760
    .line 1761
    iget-object v6, v0, Lsilent/youtube/Channel;->name:Ljava/lang/String;

    .line 1762
    .line 1763
    const/16 v31, 0x180

    .line 1764
    .line 1765
    const/16 v32, 0x8

    .line 1766
    .line 1767
    const/high16 v28, 0x42600000    # 56.0f

    .line 1768
    .line 1769
    const/16 v29, 0x0

    .line 1770
    .line 1771
    move-object/from16 v26, v1

    .line 1772
    .line 1773
    move-object/from16 v30, v3

    .line 1774
    .line 1775
    move-object/from16 v27, v6

    .line 1776
    .line 1777
    invoke-static/range {v26 .. v32}, Lsilent/youtube/UiKt;->Avatar-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1778
    .line 1779
    .line 1780
    check-cast v9, Ljava/util/Map;

    .line 1781
    .line 1782
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v1

    .line 1786
    check-cast v1, Ljava/lang/Long;

    .line 1787
    .line 1788
    if-eqz v1, :cond_3a

    .line 1789
    .line 1790
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1791
    .line 1792
    .line 1793
    move-result-wide v6

    .line 1794
    goto :goto_27

    .line 1795
    :cond_3a
    const-wide/16 v6, 0x0

    .line 1796
    .line 1797
    :goto_27
    sget-object v1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 1798
    .line 1799
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    const-string v8, "ch_"

    .line 1802
    .line 1803
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v1

    .line 1813
    invoke-static {v1}, Lsilent/youtube/Prefs;->long(Ljava/lang/String;)J

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v8

    .line 1817
    cmp-long v1, v6, v8

    .line 1818
    .line 1819
    if-lez v1, :cond_3c

    .line 1820
    .line 1821
    const v1, 0x1971041c

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1825
    .line 1826
    .line 1827
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->BottomEnd:Landroidx/compose/ui/BiasAlignment;

    .line 1828
    .line 1829
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1830
    .line 1831
    invoke-virtual {v5, v4, v1}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    const/high16 v5, 0x41800000    # 16.0f

    .line 1836
    .line 1837
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    sget-object v5, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1842
    .line 1843
    invoke-static {v1, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    invoke-static {v3}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v6

    .line 1851
    iget-object v6, v6, Lsilent/youtube/Palette;->sky:Lsilent/youtube/SkyLook;

    .line 1852
    .line 1853
    if-nez v6, :cond_3b

    .line 1854
    .line 1855
    const v6, 0x197110a2

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1859
    .line 1860
    .line 1861
    invoke-static {v3}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v6

    .line 1865
    iget-wide v6, v6, Lsilent/youtube/Palette;->tile:J

    .line 1866
    .line 1867
    const/4 v8, 0x0

    .line 1868
    :goto_28
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1869
    .line 1870
    .line 1871
    goto :goto_29

    .line 1872
    :cond_3b
    const/4 v8, 0x0

    .line 1873
    const v6, 0x19711262

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1877
    .line 1878
    .line 1879
    invoke-static {v3}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v6

    .line 1883
    iget-wide v6, v6, Lsilent/youtube/Palette;->card:J

    .line 1884
    .line 1885
    goto :goto_28

    .line 1886
    :goto_29
    invoke-static {v1, v6, v7, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v1

    .line 1890
    const/high16 v6, 0x40200000    # 2.5f

    .line 1891
    .line 1892
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v1

    .line 1896
    invoke-static {v1, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1

    .line 1900
    const-wide v5, 0xff2f8cffL

    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 1906
    .line 1907
    .line 1908
    move-result-wide v5

    .line 1909
    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v1

    .line 1913
    invoke-static {v1, v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1914
    .line 1915
    .line 1916
    :goto_2a
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1917
    .line 1918
    .line 1919
    const/4 v1, 0x1

    .line 1920
    goto :goto_2b

    .line 1921
    :cond_3c
    const/4 v8, 0x0

    .line 1922
    const v1, 0x14b248a4

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1926
    .line 1927
    .line 1928
    goto :goto_2a

    .line 1929
    :goto_2b
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1930
    .line 1931
    .line 1932
    iget-object v0, v0, Lsilent/youtube/Channel;->name:Ljava/lang/String;

    .line 1933
    .line 1934
    invoke-static {v3}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    iget-wide v1, v1, Lsilent/youtube/Palette;->text2:J

    .line 1939
    .line 1940
    sget-object v42, Lsilent/youtube/Type;->tiny:Landroidx/compose/ui/text/TextStyle;

    .line 1941
    .line 1942
    const/16 v30, 0x0

    .line 1943
    .line 1944
    const/16 v31, 0x8

    .line 1945
    .line 1946
    const/high16 v27, 0x40400000    # 3.0f

    .line 1947
    .line 1948
    const/high16 v28, 0x40c00000    # 6.0f

    .line 1949
    .line 1950
    move/from16 v29, v27

    .line 1951
    .line 1952
    move-object/from16 v26, v4

    .line 1953
    .line 1954
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v27

    .line 1958
    const v45, 0xc06180

    .line 1959
    .line 1960
    .line 1961
    const v46, 0x1aff8

    .line 1962
    .line 1963
    .line 1964
    const/16 v30, 0x0

    .line 1965
    .line 1966
    const-wide/16 v31, 0x0

    .line 1967
    .line 1968
    const-wide/16 v33, 0x0

    .line 1969
    .line 1970
    const/16 v35, 0x0

    .line 1971
    .line 1972
    const-wide/16 v36, 0x0

    .line 1973
    .line 1974
    const/16 v38, 0x2

    .line 1975
    .line 1976
    const/16 v39, 0x0

    .line 1977
    .line 1978
    const/16 v40, 0x1

    .line 1979
    .line 1980
    const/16 v41, 0x0

    .line 1981
    .line 1982
    const/16 v44, 0x0

    .line 1983
    .line 1984
    move-object/from16 v26, v0

    .line 1985
    .line 1986
    move-wide/from16 v28, v1

    .line 1987
    .line 1988
    move-object/from16 v43, v3

    .line 1989
    .line 1990
    invoke-static/range {v26 .. v46}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1991
    .line 1992
    .line 1993
    const/4 v1, 0x1

    .line 1994
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1995
    .line 1996
    .line 1997
    const/4 v8, 0x0

    .line 1998
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1999
    .line 2000
    .line 2001
    goto :goto_2c

    .line 2002
    :cond_3d
    move-object/from16 v18, v8

    .line 2003
    .line 2004
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2005
    .line 2006
    .line 2007
    :goto_2c
    return-object v18

    .line 2008
    nop

    .line 2009
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
