.class public final Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $nav$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$4;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$4;->$nav$inlined:Ljava/lang/Object;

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
    iget v1, v0, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$4;->$r8$classId:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 13
    .line 14
    iget-object v8, v0, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 15
    .line 16
    const/16 v9, 0x92

    .line 17
    .line 18
    const/16 v12, 0x30

    .line 19
    .line 20
    const/4 v13, 0x1

    .line 21
    iget-object v0, v0, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$4;->$nav$inlined:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v14, 0x4

    .line 24
    const/4 v15, 0x0

    .line 25
    const/high16 v16, 0x41400000    # 12.0f

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 34
    .line 35
    move-object/from16 v17, p2

    .line 36
    .line 37
    check-cast v17, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    move-object/from16 v17, p3

    .line 44
    .line 45
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    move-object/from16 v19, p4

    .line 48
    .line 49
    check-cast v19, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v19

    .line 55
    and-int/lit8 v20, v19, 0x6

    .line 56
    .line 57
    if-nez v20, :cond_1

    .line 58
    .line 59
    move-object/from16 v11, v17

    .line 60
    .line 61
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 62
    .line 63
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v14, v5

    .line 71
    :goto_0
    or-int v1, v19, v14

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move/from16 v1, v19

    .line 75
    .line 76
    :goto_1
    and-int/lit8 v11, v19, 0x30

    .line 77
    .line 78
    if-nez v11, :cond_3

    .line 79
    .line 80
    move-object/from16 v11, v17

    .line 81
    .line 82
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 83
    .line 84
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_2

    .line 89
    .line 90
    const/16 v18, 0x20

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v18, 0x10

    .line 94
    .line 95
    :goto_2
    or-int v1, v1, v18

    .line 96
    .line 97
    :cond_3
    and-int/lit16 v11, v1, 0x93

    .line 98
    .line 99
    if-eq v11, v9, :cond_4

    .line 100
    .line 101
    move v9, v13

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move v9, v15

    .line 104
    :goto_3
    and-int/2addr v1, v13

    .line 105
    move-object/from16 v11, v17

    .line 106
    .line 107
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 108
    .line 109
    invoke-virtual {v11, v1, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lorg/schabi/newpipe/extractor/stream/StreamSegment;

    .line 120
    .line 121
    const v8, -0x95b2535

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 125
    .line 126
    .line 127
    const/high16 v8, 0x43140000    # 148.0f

    .line 128
    .line 129
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 130
    .line 131
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v8, v10}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-nez v10, :cond_5

    .line 152
    .line 153
    if-ne v12, v7, :cond_6

    .line 154
    .line 155
    :cond_5
    new-instance v12, Landroidx/compose/runtime/GapPending$keyMap$2;

    .line 156
    .line 157
    invoke-direct {v12, v5, v1}, Landroidx/compose/runtime/GapPending$keyMap$2;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    invoke-static {v8, v15, v4, v12, v3}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 170
    .line 171
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 172
    .line 173
    invoke-static {v4, v5, v11, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-wide v7, v11, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 178
    .line 179
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v11, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 197
    .line 198
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 199
    .line 200
    .line 201
    iget-boolean v10, v11, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 202
    .line 203
    if-eqz v10, :cond_7

    .line 204
    .line 205
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 210
    .line 211
    .line 212
    :goto_4
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 213
    .line 214
    invoke-static {v11, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 218
    .line 219
    invoke-static {v11, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 227
    .line 228
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 232
    .line 233
    invoke-static {v11, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 237
    .line 238
    invoke-static {v11, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamSegment;->getPreviewUrl()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-eqz v3, :cond_8

    .line 246
    .line 247
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    goto :goto_5

    .line 252
    :cond_8
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 253
    .line 254
    :goto_5
    check-cast v0, Lsilent/youtube/Video;

    .line 255
    .line 256
    invoke-virtual {v0}, Lsilent/youtube/Video;->getThumbs()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v18

    .line 264
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const v2, 0x3fe38e39

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v19

    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const/16 v23, 0x4

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    move-object/from16 v21, v11

    .line 290
    .line 291
    invoke-static/range {v18 .. v23}, Lsilent/youtube/UiKt;->Pic(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v35, v21

    .line 295
    .line 296
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamSegment;->getTitle()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static/range {v35 .. v35}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iget-wide v2, v2, Lsilent/youtube/Palette;->text:J

    .line 308
    .line 309
    sget-object v34, Lsilent/youtube/Type;->row:Landroidx/compose/ui/text/TextStyle;

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0xd

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/high16 v19, 0x40c00000    # 6.0f

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    move-object/from16 v17, v9

    .line 322
    .line 323
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v19

    .line 327
    const/16 v37, 0x6180

    .line 328
    .line 329
    const v38, 0x1aff8

    .line 330
    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    const-wide/16 v23, 0x0

    .line 335
    .line 336
    const-wide/16 v25, 0x0

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const-wide/16 v28, 0x0

    .line 341
    .line 342
    const/16 v30, 0x2

    .line 343
    .line 344
    const/16 v31, 0x0

    .line 345
    .line 346
    const/16 v32, 0x2

    .line 347
    .line 348
    const/16 v33, 0x0

    .line 349
    .line 350
    const/16 v36, 0x30

    .line 351
    .line 352
    move-object/from16 v18, v0

    .line 353
    .line 354
    move-wide/from16 v20, v2

    .line 355
    .line 356
    invoke-static/range {v18 .. v38}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamSegment;->getStartTimeSeconds()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    int-to-long v0, v0

    .line 364
    invoke-static {v0, v1}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v18

    .line 368
    invoke-static/range {v35 .. v35}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-wide v0, v0, Lsilent/youtube/Palette;->accent:J

    .line 373
    .line 374
    sget-object v34, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 375
    .line 376
    const/16 v37, 0x0

    .line 377
    .line 378
    const v38, 0x1fffa

    .line 379
    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    const/16 v30, 0x0

    .line 384
    .line 385
    const/16 v32, 0x0

    .line 386
    .line 387
    const/16 v36, 0x0

    .line 388
    .line 389
    move-wide/from16 v20, v0

    .line 390
    .line 391
    invoke-static/range {v18 .. v38}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v0, v35

    .line 395
    .line 396
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_9
    move-object v0, v11

    .line 404
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 405
    .line 406
    .line 407
    :goto_6
    return-object v6

    .line 408
    :pswitch_0
    move-object/from16 v1, p1

    .line 409
    .line 410
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 411
    .line 412
    move-object/from16 v2, p2

    .line 413
    .line 414
    check-cast v2, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    move-object/from16 v3, p3

    .line 421
    .line 422
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 423
    .line 424
    move-object/from16 v4, p4

    .line 425
    .line 426
    check-cast v4, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    and-int/lit8 v10, v4, 0x6

    .line 433
    .line 434
    if-nez v10, :cond_b

    .line 435
    .line 436
    move-object v10, v3

    .line 437
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 438
    .line 439
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_a

    .line 444
    .line 445
    move v5, v14

    .line 446
    :cond_a
    or-int v1, v4, v5

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_b
    move v1, v4

    .line 450
    :goto_7
    and-int/2addr v4, v12

    .line 451
    if-nez v4, :cond_d

    .line 452
    .line 453
    move-object v4, v3

    .line 454
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 455
    .line 456
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_c

    .line 461
    .line 462
    const/16 v10, 0x20

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_c
    const/16 v10, 0x10

    .line 466
    .line 467
    :goto_8
    or-int/2addr v1, v10

    .line 468
    :cond_d
    and-int/lit16 v4, v1, 0x93

    .line 469
    .line 470
    if-eq v4, v9, :cond_e

    .line 471
    .line 472
    move v4, v13

    .line 473
    goto :goto_9

    .line 474
    :cond_e
    move v4, v15

    .line 475
    :goto_9
    and-int/2addr v1, v13

    .line 476
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 477
    .line 478
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_11

    .line 483
    .line 484
    check-cast v8, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Lsilent/youtube/Video;

    .line 491
    .line 492
    const v2, 0x4323a22d

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 496
    .line 497
    .line 498
    move-object v2, v0

    .line 499
    check-cast v2, Lsilent/youtube/Nav;

    .line 500
    .line 501
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    or-int/2addr v4, v5

    .line 510
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    if-nez v4, :cond_f

    .line 515
    .line 516
    if-ne v5, v7, :cond_10

    .line 517
    .line 518
    :cond_f
    new-instance v5, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$2$1;

    .line 519
    .line 520
    check-cast v0, Lsilent/youtube/Nav;

    .line 521
    .line 522
    invoke-direct {v5, v0, v1, v14}, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$2$1;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_10
    move-object/from16 v22, v5

    .line 529
    .line 530
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 531
    .line 532
    const/16 v24, 0x1c0

    .line 533
    .line 534
    const/16 v25, 0x38

    .line 535
    .line 536
    const/high16 v18, 0x42f80000    # 124.0f

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    const/16 v20, 0x0

    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    move-object/from16 v16, v1

    .line 545
    .line 546
    move-object/from16 v17, v2

    .line 547
    .line 548
    move-object/from16 v23, v3

    .line 549
    .line 550
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->VideoRow-AFY4PWA(Lsilent/youtube/Video;Lsilent/youtube/Nav;FLjava/lang/String;Lkotlin/Pair;Lsilent/youtube/Video;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 554
    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_11
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 558
    .line 559
    .line 560
    :goto_a
    return-object v6

    .line 561
    :pswitch_1
    move-object/from16 v1, p1

    .line 562
    .line 563
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 564
    .line 565
    move-object/from16 v10, p2

    .line 566
    .line 567
    check-cast v10, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    move-object/from16 v11, p3

    .line 574
    .line 575
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 576
    .line 577
    move-object/from16 v17, p4

    .line 578
    .line 579
    check-cast v17, Ljava/lang/Number;

    .line 580
    .line 581
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v17

    .line 585
    check-cast v0, Lsilent/youtube/Nav;

    .line 586
    .line 587
    and-int/lit8 v19, v17, 0x6

    .line 588
    .line 589
    if-nez v19, :cond_13

    .line 590
    .line 591
    move-object v5, v11

    .line 592
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 593
    .line 594
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_12

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_12
    const/4 v14, 0x2

    .line 602
    :goto_b
    or-int v1, v17, v14

    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_13
    move/from16 v1, v17

    .line 606
    .line 607
    :goto_c
    and-int/lit8 v5, v17, 0x30

    .line 608
    .line 609
    if-nez v5, :cond_15

    .line 610
    .line 611
    move-object v5, v11

    .line 612
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 613
    .line 614
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-eqz v5, :cond_14

    .line 619
    .line 620
    const/16 v18, 0x20

    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_14
    const/16 v18, 0x10

    .line 624
    .line 625
    :goto_d
    or-int v1, v1, v18

    .line 626
    .line 627
    :cond_15
    and-int/lit16 v5, v1, 0x93

    .line 628
    .line 629
    if-eq v5, v9, :cond_16

    .line 630
    .line 631
    move v5, v13

    .line 632
    goto :goto_e

    .line 633
    :cond_16
    move v5, v15

    .line 634
    :goto_e
    and-int/2addr v1, v13

    .line 635
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 636
    .line 637
    invoke-virtual {v11, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_1b

    .line 642
    .line 643
    check-cast v8, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Lsilent/youtube/Playlist;

    .line 650
    .line 651
    const v5, 0x7075a380

    .line 652
    .line 653
    .line 654
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 655
    .line 656
    .line 657
    const/high16 v5, 0x43280000    # 168.0f

    .line 658
    .line 659
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 660
    .line 661
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    invoke-static {v5, v9}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    or-int/2addr v9, v10

    .line 682
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    if-nez v9, :cond_17

    .line 687
    .line 688
    if-ne v10, v7, :cond_18

    .line 689
    .line 690
    :cond_17
    new-instance v10, Lsilent/youtube/YouKt$You$4$1$5$1$1$2$1$1;

    .line 691
    .line 692
    invoke-direct {v10, v15, v0, v1}, Lsilent/youtube/YouKt$You$4$1$5$1$1$2$1$1;-><init>(ILsilent/youtube/Nav;Lsilent/youtube/Playlist;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 699
    .line 700
    invoke-static {v5, v15, v4, v10, v3}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    sget-object v3, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 705
    .line 706
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 707
    .line 708
    invoke-static {v3, v4, v11, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    iget-wide v4, v11, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 713
    .line 714
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-static {v11, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 727
    .line 728
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 732
    .line 733
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 734
    .line 735
    .line 736
    iget-boolean v9, v11, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 737
    .line 738
    if-eqz v9, :cond_19

    .line 739
    .line 740
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 741
    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_19
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 745
    .line 746
    .line 747
    :goto_f
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 748
    .line 749
    invoke-static {v11, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 750
    .line 751
    .line 752
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 753
    .line 754
    invoke-static {v11, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 762
    .line 763
    invoke-static {v11, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 764
    .line 765
    .line 766
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 767
    .line 768
    invoke-static {v11, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 769
    .line 770
    .line 771
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 772
    .line 773
    invoke-static {v11, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-static {v1, v0, v11, v12}, Lsilent/youtube/UiKt;->PlaylistCover(Lsilent/youtube/Playlist;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1}, Lsilent/youtube/Playlist;->getLabel()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {v11}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    iget-wide v2, v2, Lsilent/youtube/Palette;->text:J

    .line 792
    .line 793
    sget-object v33, Lsilent/youtube/Type;->row:Landroidx/compose/ui/text/TextStyle;

    .line 794
    .line 795
    const/16 v21, 0x0

    .line 796
    .line 797
    const/16 v22, 0xd

    .line 798
    .line 799
    const/16 v18, 0x0

    .line 800
    .line 801
    const/high16 v19, 0x40e00000    # 7.0f

    .line 802
    .line 803
    const/16 v20, 0x0

    .line 804
    .line 805
    move-object/from16 v17, v8

    .line 806
    .line 807
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 808
    .line 809
    .line 810
    move-result-object v18

    .line 811
    move-object/from16 v4, v17

    .line 812
    .line 813
    const v36, 0xc06180

    .line 814
    .line 815
    .line 816
    const v37, 0x1aff8

    .line 817
    .line 818
    .line 819
    const/16 v21, 0x0

    .line 820
    .line 821
    const-wide/16 v22, 0x0

    .line 822
    .line 823
    const-wide/16 v24, 0x0

    .line 824
    .line 825
    const/16 v26, 0x0

    .line 826
    .line 827
    const-wide/16 v27, 0x0

    .line 828
    .line 829
    const/16 v29, 0x2

    .line 830
    .line 831
    const/16 v30, 0x0

    .line 832
    .line 833
    const/16 v31, 0x1

    .line 834
    .line 835
    const/16 v32, 0x0

    .line 836
    .line 837
    const/16 v35, 0x30

    .line 838
    .line 839
    move-object/from16 v17, v0

    .line 840
    .line 841
    move-wide/from16 v19, v2

    .line 842
    .line 843
    move-object/from16 v34, v11

    .line 844
    .line 845
    invoke-static/range {v17 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 846
    .line 847
    .line 848
    iget-wide v0, v1, Lsilent/youtube/Playlist;->localId:J

    .line 849
    .line 850
    const-wide/16 v2, 0x0

    .line 851
    .line 852
    cmp-long v0, v0, v2

    .line 853
    .line 854
    if-ltz v0, :cond_1a

    .line 855
    .line 856
    const-string v0, "On this phone"

    .line 857
    .line 858
    const-string v1, "\u041d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0456"

    .line 859
    .line 860
    const-string v2, "\u041d\u0430 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435"

    .line 861
    .line 862
    :goto_10
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    goto :goto_11

    .line 867
    :cond_1a
    const-string v0, "In your account"

    .line 868
    .line 869
    const-string v1, "\u0412 \u043e\u0431\u043b\u0456\u043a\u043e\u0432\u043e\u043c\u0443 \u0437\u0430\u043f\u0438\u0441\u0456"

    .line 870
    .line 871
    const-string v2, "\u0412 \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u0435"

    .line 872
    .line 873
    goto :goto_10

    .line 874
    :goto_11
    invoke-static/range {v34 .. v34}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    iget-wide v1, v1, Lsilent/youtube/Palette;->text2:J

    .line 879
    .line 880
    sget-object v33, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 881
    .line 882
    const/16 v21, 0x0

    .line 883
    .line 884
    const/16 v22, 0xd

    .line 885
    .line 886
    const/16 v18, 0x0

    .line 887
    .line 888
    const/high16 v19, 0x40000000    # 2.0f

    .line 889
    .line 890
    const/16 v20, 0x0

    .line 891
    .line 892
    move-object/from16 v17, v4

    .line 893
    .line 894
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v18

    .line 898
    const/high16 v36, 0xc00000

    .line 899
    .line 900
    const v37, 0x1fff8

    .line 901
    .line 902
    .line 903
    const/16 v21, 0x0

    .line 904
    .line 905
    const-wide/16 v22, 0x0

    .line 906
    .line 907
    const-wide/16 v24, 0x0

    .line 908
    .line 909
    const/16 v26, 0x0

    .line 910
    .line 911
    const-wide/16 v27, 0x0

    .line 912
    .line 913
    const/16 v29, 0x0

    .line 914
    .line 915
    const/16 v30, 0x0

    .line 916
    .line 917
    const/16 v31, 0x0

    .line 918
    .line 919
    const/16 v32, 0x0

    .line 920
    .line 921
    const/16 v35, 0x30

    .line 922
    .line 923
    move-object/from16 v17, v0

    .line 924
    .line 925
    move-wide/from16 v19, v1

    .line 926
    .line 927
    invoke-static/range {v17 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v11, v34

    .line 931
    .line 932
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 936
    .line 937
    .line 938
    goto :goto_12

    .line 939
    :cond_1b
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 940
    .line 941
    .line 942
    :goto_12
    return-object v6

    .line 943
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
