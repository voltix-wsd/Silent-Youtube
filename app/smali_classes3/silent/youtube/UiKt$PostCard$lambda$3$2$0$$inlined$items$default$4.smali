.class public final Lsilent/youtube/UiKt$PostCard$lambda$3$2$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/UiKt$PostCard$lambda$3$2$0$$inlined$items$default$4;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/UiKt$PostCard$lambda$3$2$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/UiKt$PostCard$lambda$3$2$0$$inlined$items$default$4;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    const/high16 v3, 0x41400000    # 12.0f

    .line 8
    .line 9
    iget-object v0, v0, Lsilent/youtube/UiKt$PostCard$lambda$3$2$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 10
    .line 11
    const/16 v4, 0x92

    .line 12
    .line 13
    const/16 v5, 0x10

    .line 14
    .line 15
    const/16 v6, 0x20

    .line 16
    .line 17
    const/4 v7, 0x4

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x2

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 27
    .line 28
    move-object/from16 v11, p2

    .line 29
    .line 30
    check-cast v11, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    move-object/from16 v12, p3

    .line 37
    .line 38
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v13, p4

    .line 41
    .line 42
    check-cast v13, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    and-int/lit8 v14, v13, 0x6

    .line 49
    .line 50
    if-nez v14, :cond_1

    .line 51
    .line 52
    move-object v14, v12

    .line 53
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 54
    .line 55
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v7, v10

    .line 63
    :goto_0
    or-int v1, v13, v7

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v1, v13

    .line 67
    :goto_1
    and-int/lit8 v7, v13, 0x30

    .line 68
    .line 69
    if-nez v7, :cond_3

    .line 70
    .line 71
    move-object v7, v12

    .line 72
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 73
    .line 74
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    move v5, v6

    .line 81
    :cond_2
    or-int/2addr v1, v5

    .line 82
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 83
    .line 84
    if-eq v5, v4, :cond_4

    .line 85
    .line 86
    move v4, v9

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v4, v8

    .line 89
    :goto_2
    and-int/2addr v1, v9

    .line 90
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 91
    .line 92
    invoke-virtual {v12, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_c

    .line 97
    .line 98
    check-cast v0, Lkotlin/collections/ReversedList;

    .line 99
    .line 100
    invoke-virtual {v0, v11}, Lkotlin/collections/ReversedList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lsilent/youtube/Line2;

    .line 105
    .line 106
    const v1, 0x5542926

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 110
    .line 111
    .line 112
    const/high16 v1, 0x3f800000    # 1.0f

    .line 113
    .line 114
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 115
    .line 116
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/high16 v5, 0x40a00000    # 5.0f

    .line 121
    .line 122
    invoke-static {v1, v3, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v5, v0, Lsilent/youtube/Line2;->money:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v14, v0, Lsilent/youtube/Line2;->author:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v4, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const v5, 0x4dffb300    # 5.3624013E8f

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    sget-object v7, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 148
    .line 149
    invoke-static {v3, v5, v6, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/high16 v5, 0x41000000    # 8.0f

    .line 154
    .line 155
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move-object v3, v4

    .line 161
    :goto_3
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v3, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 166
    .line 167
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 168
    .line 169
    invoke-static {v3, v5, v12, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-wide v5, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 174
    .line 175
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v12, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 193
    .line 194
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 195
    .line 196
    .line 197
    iget-boolean v11, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 198
    .line 199
    if-eqz v11, :cond_6

    .line 200
    .line 201
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 206
    .line 207
    .line 208
    :goto_4
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 209
    .line 210
    invoke-static {v12, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 214
    .line 215
    invoke-static {v12, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 223
    .line 224
    invoke-static {v12, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 228
    .line 229
    invoke-static {v12, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 233
    .line 234
    invoke-static {v12, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    iget-object v13, v0, Lsilent/youtube/Line2;->avatar:Ljava/lang/String;

    .line 238
    .line 239
    const/16 v18, 0x180

    .line 240
    .line 241
    const/16 v19, 0x8

    .line 242
    .line 243
    const/high16 v15, 0x41c00000    # 24.0f

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    move-object/from16 v17, v12

    .line 248
    .line 249
    invoke-static/range {v13 .. v19}, Lsilent/youtube/UiKt;->Avatar-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    const v1, -0x4df9a0e0

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 259
    .line 260
    invoke-direct {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    .line 261
    .line 262
    .line 263
    new-instance v15, Landroidx/compose/ui/text/SpanStyle;

    .line 264
    .line 265
    iget v3, v0, Lsilent/youtube/Line2;->role:I

    .line 266
    .line 267
    if-eq v3, v9, :cond_9

    .line 268
    .line 269
    if-eq v3, v10, :cond_7

    .line 270
    .line 271
    const v3, -0x5f9f47db

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v12}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iget-wide v5, v3, Lsilent/youtube/Palette;->text2:J

    .line 282
    .line 283
    :goto_5
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 284
    .line 285
    .line 286
    move-wide/from16 v16, v5

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_7
    const v3, -0x5f9f57ca

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v12}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget-boolean v3, v3, Lsilent/youtube/Palette;->dark:Z

    .line 300
    .line 301
    if-eqz v3, :cond_8

    .line 302
    .line 303
    const-wide v5, 0xffffb300L

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    :goto_6
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    goto :goto_5

    .line 313
    :cond_8
    const-wide v5, 0xff7a4e00L

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_9
    const v3, -0x5f9f502a

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v12}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iget-boolean v3, v3, Lsilent/youtube/Palette;->dark:Z

    .line 330
    .line 331
    if-eqz v3, :cond_a

    .line 332
    .line 333
    const-wide v5, 0xff9dbdffL

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_a
    const-wide v5, 0xff1f4fb0L

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :goto_7
    const/16 v33, 0x0

    .line 346
    .line 347
    const v34, 0xfffe

    .line 348
    .line 349
    .line 350
    const-wide/16 v18, 0x0

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    const/16 v24, 0x0

    .line 361
    .line 362
    const-wide/16 v25, 0x0

    .line 363
    .line 364
    const/16 v27, 0x0

    .line 365
    .line 366
    const/16 v28, 0x0

    .line 367
    .line 368
    const/16 v29, 0x0

    .line 369
    .line 370
    const-wide/16 v30, 0x0

    .line 371
    .line 372
    const/16 v32, 0x0

    .line 373
    .line 374
    invoke-direct/range {v15 .. v34}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 375
    .line 376
    .line 377
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    .line 378
    .line 379
    iget-object v5, v1, Landroidx/compose/ui/text/AnnotatedString$Builder;->text:Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-direct {v3, v15, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;-><init>(Landroidx/compose/ui/text/AnnotatedString$Annotation;I)V

    .line 386
    .line 387
    .line 388
    iget-object v6, v1, Landroidx/compose/ui/text/AnnotatedString$Builder;->styleStack:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    iget-object v7, v1, Landroidx/compose/ui/text/AnnotatedString$Builder;->annotations:Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    .line 405
    .line 406
    .line 407
    const-string v3, "  "

    .line 408
    .line 409
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget-object v6, v0, Lsilent/youtube/Line2;->money:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v6, :cond_b

    .line 415
    .line 416
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    :cond_b
    iget-object v0, v0, Lsilent/youtube/Line2;->text:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 433
    .line 434
    .line 435
    invoke-static {v12}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    iget-wide v5, v1, Lsilent/youtube/Palette;->text:J

    .line 440
    .line 441
    sget-object v13, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 442
    .line 443
    const-wide/high16 v10, 0x402b000000000000L    # 13.5

    .line 444
    .line 445
    invoke-static {v10, v11}, Lkotlin/math/MathKt;->getSp(D)J

    .line 446
    .line 447
    .line 448
    move-result-wide v16

    .line 449
    const/16 v1, 0x12

    .line 450
    .line 451
    invoke-static {v1}, Lkotlin/math/MathKt;->getSp(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v22

    .line 455
    const/16 v24, 0x0

    .line 456
    .line 457
    const v25, 0xfdfffd

    .line 458
    .line 459
    .line 460
    const-wide/16 v14, 0x0

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    const-wide/16 v20, 0x0

    .line 467
    .line 468
    invoke-static/range {v13 .. v25}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 469
    .line 470
    .line 471
    move-result-object v29

    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    const/16 v18, 0xe

    .line 475
    .line 476
    const/high16 v14, 0x41200000    # 10.0f

    .line 477
    .line 478
    const/4 v15, 0x0

    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    move-object v13, v4

    .line 482
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    const/16 v32, 0x0

    .line 487
    .line 488
    const v33, 0x3fff8

    .line 489
    .line 490
    .line 491
    const-wide/16 v17, 0x0

    .line 492
    .line 493
    const-wide/16 v19, 0x0

    .line 494
    .line 495
    const-wide/16 v21, 0x0

    .line 496
    .line 497
    const/16 v23, 0x0

    .line 498
    .line 499
    const/16 v24, 0x0

    .line 500
    .line 501
    const/16 v25, 0x0

    .line 502
    .line 503
    const/16 v26, 0x0

    .line 504
    .line 505
    const/16 v27, 0x0

    .line 506
    .line 507
    const/16 v28, 0x0

    .line 508
    .line 509
    const/16 v31, 0x30

    .line 510
    .line 511
    move-object v13, v0

    .line 512
    move-wide v15, v5

    .line 513
    move-object/from16 v30, v12

    .line 514
    .line 515
    invoke-static/range {v13 .. v33}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 522
    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 526
    .line 527
    .line 528
    :goto_8
    return-object v2

    .line 529
    :pswitch_0
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 532
    .line 533
    move-object/from16 v11, p2

    .line 534
    .line 535
    check-cast v11, Ljava/lang/Number;

    .line 536
    .line 537
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    move-object/from16 v12, p3

    .line 542
    .line 543
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 544
    .line 545
    move-object/from16 v13, p4

    .line 546
    .line 547
    check-cast v13, Ljava/lang/Number;

    .line 548
    .line 549
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v13

    .line 553
    and-int/lit8 v14, v13, 0x6

    .line 554
    .line 555
    if-nez v14, :cond_e

    .line 556
    .line 557
    move-object v14, v12

    .line 558
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 559
    .line 560
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_d

    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_d
    move v7, v10

    .line 568
    :goto_9
    or-int v1, v13, v7

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_e
    move v1, v13

    .line 572
    :goto_a
    and-int/lit8 v7, v13, 0x30

    .line 573
    .line 574
    if-nez v7, :cond_10

    .line 575
    .line 576
    move-object v7, v12

    .line 577
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 578
    .line 579
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    if-eqz v7, :cond_f

    .line 584
    .line 585
    move v5, v6

    .line 586
    :cond_f
    or-int/2addr v1, v5

    .line 587
    :cond_10
    and-int/lit16 v5, v1, 0x93

    .line 588
    .line 589
    if-eq v5, v4, :cond_11

    .line 590
    .line 591
    move v4, v9

    .line 592
    goto :goto_b

    .line 593
    :cond_11
    move v4, v8

    .line 594
    :goto_b
    and-int/2addr v1, v9

    .line 595
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 596
    .line 597
    invoke-virtual {v12, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_12

    .line 602
    .line 603
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ljava/lang/String;

    .line 608
    .line 609
    const v1, -0x5c4a0caf

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 613
    .line 614
    .line 615
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 620
    .line 621
    const/high16 v1, 0x43820000    # 260.0f

    .line 622
    .line 623
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v14

    .line 635
    const/16 v17, 0x0

    .line 636
    .line 637
    const/16 v18, 0x4

    .line 638
    .line 639
    const/4 v15, 0x0

    .line 640
    move-object/from16 v16, v12

    .line 641
    .line 642
    invoke-static/range {v13 .. v18}, Lsilent/youtube/UiKt;->Pic(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 646
    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_12
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 650
    .line 651
    .line 652
    :goto_c
    return-object v2

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
