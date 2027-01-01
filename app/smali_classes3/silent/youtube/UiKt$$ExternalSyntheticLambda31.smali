.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lsilent/youtube/Nav;

.field public final synthetic f$2:Landroidx/compose/ui/unit/Density;

.field public final synthetic f$3:Landroidx/compose/runtime/State;

.field public final synthetic f$4:Lsilent/youtube/Video;

.field public final synthetic f$5:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZLsilent/youtube/Nav;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/State;Lsilent/youtube/Video;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda31;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda31;->f$1:Lsilent/youtube/Nav;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda31;->f$2:Landroidx/compose/ui/unit/Density;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda31;->f$3:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda31;->f$4:Lsilent/youtube/Video;

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda31;->f$5:Landroid/content/Context;

    .line 15
    .line 16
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
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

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
    iget-wide v4, v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->constraints:J

    .line 23
    .line 24
    and-int/lit8 v6, v3, 0x6

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 30
    .line 31
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v1

    .line 41
    :cond_1
    and-int/lit8 v1, v3, 0x13

    .line 42
    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eq v1, v6, :cond_2

    .line 48
    .line 49
    move v1, v9

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v10

    .line 52
    :goto_1
    and-int/2addr v3, v9

    .line 53
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 54
    .line 55
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    if-eqz v1, :cond_36

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    iget-boolean v6, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda31;->f$0:Z

    .line 66
    .line 67
    iget-object v11, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda31;->f$1:Lsilent/youtube/Nav;

    .line 68
    .line 69
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 70
    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    const v6, -0x5f7219e7

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 77
    .line 78
    .line 79
    sget-object v6, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 80
    .line 81
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    if-nez v13, :cond_3

    .line 90
    .line 91
    if-ne v14, v12, :cond_4

    .line 92
    .line 93
    :cond_3
    new-instance v14, Lsilent/youtube/UiKt$eager$1;

    .line 94
    .line 95
    invoke-direct {v14, v1, v11}, Lsilent/youtube/UiKt$eager$1;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 102
    .line 103
    invoke-static {v6, v3, v14}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6, v2, v10}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const v6, 0x71331dab

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_3
    iget-object v15, v11, Lsilent/youtube/Nav;->menuAt:Landroidx/compose/ui/geometry/Rect;

    .line 122
    .line 123
    iget-object v6, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda31;->f$2:Landroidx/compose/ui/unit/Density;

    .line 124
    .line 125
    const/high16 v13, 0x438a0000    # 276.0f

    .line 126
    .line 127
    invoke-interface {v6, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    const/high16 v8, 0x41200000    # 10.0f

    .line 132
    .line 133
    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const v8, -0x5f71e577

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 141
    .line 142
    .line 143
    sget-object v8, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 144
    .line 145
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement$Center$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iget-object v8, v8, Landroidx/compose/foundation/layout/WindowInsetsHolder;->statusBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 150
    .line 151
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/OffsetKt;->asPaddingValues(Landroidx/compose/foundation/layout/AndroidWindowInsets;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/InsetsPaddingValues;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/InsetsPaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 164
    .line 165
    .line 166
    add-float/2addr v8, v1

    .line 167
    const v7, -0x5f71d770

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement$Center$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iget-object v7, v7, Landroidx/compose/foundation/layout/WindowInsetsHolder;->navigationBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 178
    .line 179
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/OffsetKt;->asPaddingValues(Landroidx/compose/foundation/layout/AndroidWindowInsets;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/InsetsPaddingValues;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/InsetsPaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-interface {v6, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 192
    .line 193
    .line 194
    add-float/2addr v7, v1

    .line 195
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 196
    .line 197
    .line 198
    move-result-wide v16

    .line 199
    const-wide v18, 0xffffffffL

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    move/from16 v22, v14

    .line 205
    .line 206
    and-long v13, v16, v18

    .line 207
    .line 208
    long-to-int v13, v13

    .line 209
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    int-to-float v14, v14

    .line 218
    const v16, 0x3f051eb8    # 0.52f

    .line 219
    .line 220
    .line 221
    mul-float v14, v14, v16

    .line 222
    .line 223
    cmpl-float v13, v13, v14

    .line 224
    .line 225
    if-lez v13, :cond_6

    .line 226
    .line 227
    move v13, v9

    .line 228
    goto :goto_4

    .line 229
    :cond_6
    move v13, v10

    .line 230
    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    if-ne v14, v12, :cond_7

    .line 235
    .line 236
    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 237
    .line 238
    invoke-direct {v14, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    check-cast v14, Landroidx/compose/runtime/MutableIntState;

    .line 245
    .line 246
    iget v10, v15, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 247
    .line 248
    sub-float v10, v10, v22

    .line 249
    .line 250
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    int-to-float v9, v9

    .line 255
    sub-float v9, v9, v22

    .line 256
    .line 257
    sub-float/2addr v9, v1

    .line 258
    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-static {v10, v1, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v13, :cond_8

    .line 267
    .line 268
    iget v9, v15, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 269
    .line 270
    move-object v10, v14

    .line 271
    check-cast v10, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 272
    .line 273
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    int-to-float v10, v10

    .line 278
    sub-float/2addr v9, v10

    .line 279
    goto :goto_5

    .line 280
    :cond_8
    iget v9, v15, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 281
    .line 282
    :goto_5
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    int-to-float v10, v10

    .line 287
    sub-float/2addr v10, v7

    .line 288
    check-cast v14, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 289
    .line 290
    move-object/from16 v23, v3

    .line 291
    .line 292
    invoke-virtual {v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    int-to-float v3, v3

    .line 297
    sub-float/2addr v10, v3

    .line 298
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-static {v9, v8, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    or-int/2addr v9, v10

    .line 315
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    if-nez v9, :cond_9

    .line 320
    .line 321
    if-ne v10, v12, :cond_a

    .line 322
    .line 323
    :cond_9
    new-instance v10, Lsilent/youtube/UiKt$$ExternalSyntheticLambda51;

    .line 324
    .line 325
    invoke-direct {v10, v1, v3}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda51;-><init>(FF)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 332
    .line 333
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 334
    .line 335
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const/high16 v9, 0x438a0000    # 276.0f

    .line 340
    .line 341
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    const/4 v10, 0x6

    .line 350
    if-ne v9, v12, :cond_b

    .line 351
    .line 352
    new-instance v9, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;

    .line 353
    .line 354
    invoke-direct {v9, v10, v14}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;-><init>(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 361
    .line 362
    invoke-static {v3, v9}, Landroidx/compose/ui/layout/RulerKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iget-object v9, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda31;->f$3:Landroidx/compose/runtime/State;

    .line 367
    .line 368
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v16

    .line 372
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v17

    .line 376
    or-int v16, v16, v17

    .line 377
    .line 378
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 379
    .line 380
    .line 381
    move-result v17

    .line 382
    or-int v16, v16, v17

    .line 383
    .line 384
    move/from16 v10, v22

    .line 385
    .line 386
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 387
    .line 388
    .line 389
    move-result v17

    .line 390
    or-int v16, v16, v17

    .line 391
    .line 392
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 393
    .line 394
    .line 395
    move-result v17

    .line 396
    or-int v16, v16, v17

    .line 397
    .line 398
    move/from16 v17, v1

    .line 399
    .line 400
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-nez v16, :cond_c

    .line 405
    .line 406
    if-ne v1, v12, :cond_d

    .line 407
    .line 408
    :cond_c
    move/from16 v18, v13

    .line 409
    .line 410
    new-instance v13, Lsilent/youtube/UiKt$$ExternalSyntheticLambda58;

    .line 411
    .line 412
    move-object/from16 v19, v9

    .line 413
    .line 414
    move/from16 v16, v17

    .line 415
    .line 416
    move/from16 v17, v10

    .line 417
    .line 418
    invoke-direct/range {v13 .. v19}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda58;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/ui/geometry/Rect;FFZLandroidx/compose/runtime/State;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    move-object v1, v13

    .line 425
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    invoke-static {v3, v1}, Landroidx/compose/ui/graphics/Matrix;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v2}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    iget-wide v9, v3, Lsilent/youtube/Palette;->menu:J

    .line 436
    .line 437
    sget-object v3, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 438
    .line 439
    invoke-static {v1, v9, v10, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    int-to-float v3, v3

    .line 448
    sub-float/2addr v3, v8

    .line 449
    sub-float/2addr v3, v7

    .line 450
    invoke-interface {v6, v3}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    const/4 v4, 0x1

    .line 455
    invoke-static {v3, v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const/4 v3, 0x0

    .line 460
    invoke-static {v1, v2, v3, v4}, Lsilent/youtube/Mix;->smear(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v2}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-static {v1, v5, v4}, Landroidx/compose/foundation/ImageKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const/4 v5, 0x0

    .line 473
    const/high16 v6, 0x40c00000    # 6.0f

    .line 474
    .line 475
    invoke-static {v1, v5, v6, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    sget-object v4, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 480
    .line 481
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 482
    .line 483
    invoke-static {v4, v5, v2, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    iget-wide v7, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 488
    .line 489
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-static {v2, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 502
    .line 503
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 507
    .line 508
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 509
    .line 510
    .line 511
    iget-boolean v8, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 512
    .line 513
    if-eqz v8, :cond_e

    .line 514
    .line 515
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 516
    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_e
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 520
    .line 521
    .line 522
    :goto_6
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 523
    .line 524
    invoke-static {v2, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 528
    .line 529
    invoke-static {v2, v5, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 537
    .line 538
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 542
    .line 543
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 544
    .line 545
    .line 546
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 547
    .line 548
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    iget-object v1, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda31;->f$4:Lsilent/youtube/Video;

    .line 552
    .line 553
    invoke-virtual {v1}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    iget-object v4, v1, Lsilent/youtube/Video;->channelUrl:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-lez v3, :cond_f

    .line 564
    .line 565
    const/4 v3, 0x1

    .line 566
    goto :goto_7

    .line 567
    :cond_f
    const/4 v3, 0x0

    .line 568
    :goto_7
    iget-object v5, v11, Lsilent/youtube/Nav;->menuExtra:Lkotlin/Pair;

    .line 569
    .line 570
    const/16 v7, 0x1c

    .line 571
    .line 572
    if-nez v5, :cond_10

    .line 573
    .line 574
    const v5, 0x704ad371

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 578
    .line 579
    .line 580
    const/4 v5, 0x0

    .line 581
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_10
    const v8, 0x704ad372

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    check-cast v8, Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 602
    .line 603
    invoke-static {}, Lokio/Utf8;->getDeleteOutline()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    or-int/2addr v10, v13

    .line 616
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    if-nez v10, :cond_11

    .line 621
    .line 622
    if-ne v13, v12, :cond_12

    .line 623
    .line 624
    :cond_11
    new-instance v13, Lsilent/youtube/UiKt$$ExternalSyntheticLambda49;

    .line 625
    .line 626
    const/4 v10, 0x2

    .line 627
    invoke-direct {v13, v5, v1, v10}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda49;-><init>(Lkotlin/jvm/functions/Function1;Lsilent/youtube/Video;I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 634
    .line 635
    new-instance v5, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 636
    .line 637
    invoke-direct {v5, v7, v11, v13}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    const/4 v10, 0x0

    .line 641
    invoke-static {v9, v8, v5, v2, v10}, Lsilent/youtube/UiKt;->MenuLine(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Landroidx/compose/runtime/Composer;I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 645
    .line 646
    .line 647
    :goto_8
    invoke-static {}, Lkotlin/time/DurationKt;->getCast()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    const-string v8, "Play on another device"

    .line 652
    .line 653
    const-string v9, "\u041d\u0430 \u0456\u043d\u0448\u043e\u043c\u0443 \u043f\u0440\u0438\u0441\u0442\u0440\u043e\u0457"

    .line 654
    .line 655
    const-string v10, "\u041d\u0430 \u0434\u0440\u0443\u0433\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435"

    .line 656
    .line 657
    invoke-static {v10, v8, v9}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    if-ne v9, v12, :cond_13

    .line 666
    .line 667
    new-instance v9, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    .line 668
    .line 669
    const/16 v10, 0x18

    .line 670
    .line 671
    invoke-direct {v9, v10}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 678
    .line 679
    new-instance v10, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 680
    .line 681
    invoke-direct {v10, v7, v11, v9}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    const/4 v9, 0x0

    .line 685
    invoke-static {v5, v8, v10, v2, v9}, Lsilent/youtube/UiKt;->MenuLine(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Landroidx/compose/runtime/Composer;I)V

    .line 686
    .line 687
    .line 688
    sget-object v5, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 689
    .line 690
    sget-object v5, Lsilent/youtube/Own;->upNext$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 691
    .line 692
    invoke-virtual {v5}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 697
    .line 698
    const-string v8, "Play next in queue"

    .line 699
    .line 700
    const-string v9, "\u0412\u0456\u0434\u0442\u0432\u043e\u0440\u0438\u0442\u0438 \u043d\u0430\u0441\u0442\u0443\u043f\u043d\u0438\u043c"

    .line 701
    .line 702
    const-string v10, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0438\u043c"

    .line 703
    .line 704
    invoke-static {v10, v8, v9}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    if-nez v9, :cond_14

    .line 717
    .line 718
    if-ne v10, v12, :cond_15

    .line 719
    .line 720
    :cond_14
    new-instance v10, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;

    .line 721
    .line 722
    const/4 v9, 0x6

    .line 723
    invoke-direct {v10, v1, v9}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;-><init>(Lsilent/youtube/Video;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 730
    .line 731
    new-instance v9, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 732
    .line 733
    invoke-direct {v9, v7, v11, v10}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    const/4 v10, 0x0

    .line 737
    invoke-static {v5, v8, v9, v2, v10}, Lsilent/youtube/UiKt;->MenuLine(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Landroidx/compose/runtime/Composer;I)V

    .line 738
    .line 739
    .line 740
    sget-object v5, Lsilent/youtube/Own;->upLast$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 741
    .line 742
    invoke-virtual {v5}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 747
    .line 748
    const-string v8, "Add to queue"

    .line 749
    .line 750
    const-string v9, "\u0423 \u043a\u0456\u043d\u0435\u0446\u044c \u0447\u0435\u0440\u0433\u0438"

    .line 751
    .line 752
    const-string v10, "\u0412 \u043a\u043e\u043d\u0435\u0446 \u043e\u0447\u0435\u0440\u0435\u0434\u0438"

    .line 753
    .line 754
    invoke-static {v10, v8, v9}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    if-nez v9, :cond_16

    .line 767
    .line 768
    if-ne v10, v12, :cond_17

    .line 769
    .line 770
    :cond_16
    new-instance v10, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;

    .line 771
    .line 772
    const/4 v9, 0x7

    .line 773
    invoke-direct {v10, v1, v9}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;-><init>(Lsilent/youtube/Video;I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 780
    .line 781
    new-instance v9, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 782
    .line 783
    invoke-direct {v9, v7, v11, v10}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    const/4 v10, 0x0

    .line 787
    invoke-static {v5, v8, v9, v2, v10}, Lsilent/youtube/UiKt;->MenuLine(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Landroidx/compose/runtime/Composer;I)V

    .line 788
    .line 789
    .line 790
    sget-object v5, Lsilent/youtube/Repo;->later:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 791
    .line 792
    iget-object v8, v1, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    const/high16 v8, -0x3ee00000    # -10.0f

    .line 799
    .line 800
    const/high16 v9, 0x41400000    # 12.0f

    .line 801
    .line 802
    const/high16 v10, 0x40000000    # 2.0f

    .line 803
    .line 804
    if-eqz v3, :cond_1d

    .line 805
    .line 806
    const v13, -0x25aabda3

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 810
    .line 811
    .line 812
    if-eqz v5, :cond_19

    .line 813
    .line 814
    sget-object v13, Lokio/Utf8;->_watchLater:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 815
    .line 816
    if-eqz v13, :cond_18

    .line 817
    .line 818
    goto/16 :goto_9

    .line 819
    .line 820
    :cond_18
    new-instance v14, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 821
    .line 822
    const/16 v32, 0x0

    .line 823
    .line 824
    const/16 v34, 0x60

    .line 825
    .line 826
    const-string v25, "Rounded.WatchLater"

    .line 827
    .line 828
    const/high16 v26, 0x41c00000    # 24.0f

    .line 829
    .line 830
    const/high16 v27, 0x41c00000    # 24.0f

    .line 831
    .line 832
    const/high16 v28, 0x41c00000    # 24.0f

    .line 833
    .line 834
    const/high16 v29, 0x41c00000    # 24.0f

    .line 835
    .line 836
    const-wide/16 v30, 0x0

    .line 837
    .line 838
    const/16 v33, 0x0

    .line 839
    .line 840
    move-object/from16 v24, v14

    .line 841
    .line 842
    invoke-direct/range {v24 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 843
    .line 844
    .line 845
    sget v13, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 846
    .line 847
    new-instance v13, Landroidx/compose/ui/graphics/SolidColor;

    .line 848
    .line 849
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 850
    .line 851
    invoke-direct {v13, v6, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 852
    .line 853
    .line 854
    invoke-static {v9, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 855
    .line 856
    .line 857
    move-result-object v15

    .line 858
    const/high16 v20, 0x40000000    # 2.0f

    .line 859
    .line 860
    const/high16 v21, 0x41400000    # 12.0f

    .line 861
    .line 862
    const/high16 v16, 0x40d00000    # 6.5f

    .line 863
    .line 864
    const/high16 v17, 0x40000000    # 2.0f

    .line 865
    .line 866
    const/high16 v18, 0x40000000    # 2.0f

    .line 867
    .line 868
    const/high16 v19, 0x40d00000    # 6.5f

    .line 869
    .line 870
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 871
    .line 872
    .line 873
    const/high16 v6, 0x40900000    # 4.5f

    .line 874
    .line 875
    const/high16 v7, 0x41200000    # 10.0f

    .line 876
    .line 877
    invoke-virtual {v15, v6, v7, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 878
    .line 879
    .line 880
    const/high16 v6, -0x3f700000    # -4.5f

    .line 881
    .line 882
    invoke-virtual {v15, v7, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 883
    .line 884
    .line 885
    const/high16 v6, 0x418c0000    # 17.5f

    .line 886
    .line 887
    invoke-virtual {v15, v6, v10, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 891
    .line 892
    .line 893
    const v6, 0x4178cccd    # 15.55f

    .line 894
    .line 895
    .line 896
    const v7, 0x417ccccd    # 15.8f

    .line 897
    .line 898
    .line 899
    invoke-virtual {v15, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 900
    .line 901
    .line 902
    const v6, -0x3f7d70a4    # -4.08f

    .line 903
    .line 904
    .line 905
    const v7, -0x3fdf5c29    # -2.51f

    .line 906
    .line 907
    .line 908
    invoke-virtual {v15, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 909
    .line 910
    .line 911
    const v20, -0x410a3d71    # -0.48f

    .line 912
    .line 913
    .line 914
    const v21, -0x40a66666    # -0.85f

    .line 915
    .line 916
    .line 917
    const v16, -0x41666666    # -0.3f

    .line 918
    .line 919
    .line 920
    const v17, -0x41c7ae14    # -0.18f

    .line 921
    .line 922
    .line 923
    const v18, -0x410a3d71    # -0.48f

    .line 924
    .line 925
    .line 926
    const/high16 v19, -0x41000000    # -0.5f

    .line 927
    .line 928
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 929
    .line 930
    .line 931
    const/high16 v6, 0x40f80000    # 7.75f

    .line 932
    .line 933
    invoke-virtual {v15, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 934
    .line 935
    .line 936
    const/high16 v20, 0x413c0000    # 11.75f

    .line 937
    .line 938
    const/high16 v21, 0x40e00000    # 7.0f

    .line 939
    .line 940
    const/high16 v16, 0x41300000    # 11.0f

    .line 941
    .line 942
    const v17, 0x40eae148    # 7.34f

    .line 943
    .line 944
    .line 945
    const v18, 0x413570a4    # 11.34f

    .line 946
    .line 947
    .line 948
    const/high16 v19, 0x40e00000    # 7.0f

    .line 949
    .line 950
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 951
    .line 952
    .line 953
    const v6, 0x3eae147b    # 0.34f

    .line 954
    .line 955
    .line 956
    const/high16 v7, 0x3f400000    # 0.75f

    .line 957
    .line 958
    invoke-virtual {v15, v7, v6, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 959
    .line 960
    .line 961
    const v6, 0x408e6666    # 4.45f

    .line 962
    .line 963
    .line 964
    invoke-virtual {v15, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 965
    .line 966
    .line 967
    const v6, 0x4075c28f    # 3.84f

    .line 968
    .line 969
    .line 970
    const v7, 0x4013d70a    # 2.31f

    .line 971
    .line 972
    .line 973
    invoke-virtual {v15, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 974
    .line 975
    .line 976
    const v20, 0x3e851eb8    # 0.26f

    .line 977
    .line 978
    .line 979
    const v21, 0x3f866666    # 1.05f

    .line 980
    .line 981
    .line 982
    const v16, 0x3eb851ec    # 0.36f

    .line 983
    .line 984
    .line 985
    const v17, 0x3e6147ae    # 0.22f

    .line 986
    .line 987
    .line 988
    const v18, 0x3ef5c28f    # 0.48f

    .line 989
    .line 990
    .line 991
    const v19, 0x3f30a3d7    # 0.69f

    .line 992
    .line 993
    .line 994
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 995
    .line 996
    .line 997
    const v20, 0x4178cccd    # 15.55f

    .line 998
    .line 999
    .line 1000
    const v21, 0x417ccccd    # 15.8f

    .line 1001
    .line 1002
    .line 1003
    const v16, 0x41830a3d    # 16.38f

    .line 1004
    .line 1005
    .line 1006
    const v17, 0x417e8f5c    # 15.91f

    .line 1007
    .line 1008
    .line 1009
    const v18, 0x417e8f5c    # 15.91f

    .line 1010
    .line 1011
    .line 1012
    const v19, 0x418028f6    # 16.02f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1019
    .line 1020
    .line 1021
    iget-object v15, v15, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1022
    .line 1023
    const/16 v16, 0x0

    .line 1024
    .line 1025
    const/16 v18, 0x0

    .line 1026
    .line 1027
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1028
    .line 1029
    const/16 v20, 0x0

    .line 1030
    .line 1031
    const/16 v21, 0x2

    .line 1032
    .line 1033
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1034
    .line 1035
    move-object/from16 v17, v13

    .line 1036
    .line 1037
    invoke-static/range {v14 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v13

    .line 1044
    sput-object v13, Lokio/Utf8;->_watchLater:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1045
    .line 1046
    goto :goto_9

    .line 1047
    :cond_19
    invoke-static {}, Lkotlin/time/DurationKt;->getWatchLater()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v13

    .line 1051
    :goto_9
    if-eqz v5, :cond_1a

    .line 1052
    .line 1053
    const-string v5, "Remove from Watch later"

    .line 1054
    .line 1055
    const-string v6, "\u041f\u0440\u0438\u0431\u0440\u0430\u0442\u0438 \u0437 \u00ab\u041f\u0435\u0440\u0435\u0433\u043b\u044f\u043d\u0443\u0442\u0438 \u043f\u0456\u0437\u043d\u0456\u0448\u0435\u00bb"

    .line 1056
    .line 1057
    const-string v7, "\u0423\u0431\u0440\u0430\u0442\u044c \u0438\u0437 \u00ab\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043f\u043e\u0437\u0436\u0435\u00bb"

    .line 1058
    .line 1059
    :goto_a
    invoke-static {v7, v5, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    goto :goto_b

    .line 1064
    :cond_1a
    const-string v5, "Watch later"

    .line 1065
    .line 1066
    const-string v6, "\u041f\u0435\u0440\u0435\u0433\u043b\u044f\u043d\u0443\u0442\u0438 \u043f\u0456\u0437\u043d\u0456\u0448\u0435"

    .line 1067
    .line 1068
    const-string v7, "\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043f\u043e\u0437\u0436\u0435"

    .line 1069
    .line 1070
    goto :goto_a

    .line 1071
    :goto_b
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v6

    .line 1075
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v7

    .line 1079
    if-nez v6, :cond_1b

    .line 1080
    .line 1081
    if-ne v7, v12, :cond_1c

    .line 1082
    .line 1083
    :cond_1b
    new-instance v7, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;

    .line 1084
    .line 1085
    const/16 v6, 0x8

    .line 1086
    .line 1087
    invoke-direct {v7, v1, v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;-><init>(Lsilent/youtube/Video;I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1094
    .line 1095
    new-instance v6, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 1096
    .line 1097
    const/16 v14, 0x1c

    .line 1098
    .line 1099
    invoke-direct {v6, v14, v11, v7}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    const/4 v7, 0x0

    .line 1103
    invoke-static {v13, v5, v6, v2, v7}, Lsilent/youtube/UiKt;->MenuLine(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Landroidx/compose/runtime/Composer;I)V

    .line 1104
    .line 1105
    .line 1106
    :goto_c
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_d

    .line 1110
    :cond_1d
    const/4 v7, 0x0

    .line 1111
    const v5, 0x70573361

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_c

    .line 1118
    :goto_d
    if-eqz v3, :cond_20

    .line 1119
    .line 1120
    const v5, -0x25aa980e

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1124
    .line 1125
    .line 1126
    sget-object v5, Lsilent/youtube/Own;->save$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 1127
    .line 1128
    invoke-virtual {v5}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1133
    .line 1134
    const-string v6, "Save to playlist"

    .line 1135
    .line 1136
    const-string v7, "\u0417\u0431\u0435\u0440\u0435\u0433\u0442\u0438 \u0432 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    .line 1137
    .line 1138
    const-string v13, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0432 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    .line 1139
    .line 1140
    invoke-static {v13, v6, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v6

    .line 1144
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v7

    .line 1148
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v13

    .line 1152
    or-int/2addr v7, v13

    .line 1153
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v13

    .line 1157
    if-nez v7, :cond_1e

    .line 1158
    .line 1159
    if-ne v13, v12, :cond_1f

    .line 1160
    .line 1161
    :cond_1e
    new-instance v13, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;

    .line 1162
    .line 1163
    const/16 v7, 0xa

    .line 1164
    .line 1165
    invoke-direct {v13, v11, v1, v7}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1172
    .line 1173
    new-instance v7, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 1174
    .line 1175
    const/16 v14, 0x1c

    .line 1176
    .line 1177
    invoke-direct {v7, v14, v11, v13}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    const/4 v13, 0x0

    .line 1181
    invoke-static {v5, v6, v7, v2, v13}, Lsilent/youtube/UiKt;->MenuLine(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Landroidx/compose/runtime/Composer;I)V

    .line 1182
    .line 1183
    .line 1184
    :goto_e
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_f

    .line 1188
    :cond_20
    const/4 v13, 0x0

    .line 1189
    const v5, 0x70593e81

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_e

    .line 1196
    :goto_f
    if-eqz v3, :cond_23

    .line 1197
    .line 1198
    const v5, -0x25aa8749

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1202
    .line 1203
    .line 1204
    sget-object v5, Lsilent/youtube/Own;->down$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 1205
    .line 1206
    invoke-virtual {v5}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v5

    .line 1210
    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1211
    .line 1212
    const-string v6, "Download"

    .line 1213
    .line 1214
    const-string v7, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438"

    .line 1215
    .line 1216
    const-string v13, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c"

    .line 1217
    .line 1218
    invoke-static {v13, v6, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v6

    .line 1222
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v7

    .line 1226
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v13

    .line 1230
    or-int/2addr v7, v13

    .line 1231
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v13

    .line 1235
    if-nez v7, :cond_21

    .line 1236
    .line 1237
    if-ne v13, v12, :cond_22

    .line 1238
    .line 1239
    :cond_21
    new-instance v13, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;

    .line 1240
    .line 1241
    const/16 v7, 0xb

    .line 1242
    .line 1243
    invoke-direct {v13, v11, v1, v7}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_22
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1250
    .line 1251
    new-instance v7, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 1252
    .line 1253
    const/16 v14, 0x1c

    .line 1254
    .line 1255
    invoke-direct {v7, v14, v11, v13}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    const/4 v13, 0x0

    .line 1259
    invoke-static {v5, v6, v7, v2, v13}, Lsilent/youtube/UiKt;->MenuLine(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v2, v11, v1}, Lsilent/youtube/plus/Gallery;->entry(Landroidx/compose/runtime/Composer;Lsilent/youtube/Nav;Lsilent/youtube/Video;)V

    .line 1260
    .line 1261
    .line 1262
    :goto_10
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_11

    .line 1266
    :cond_23
    const/4 v13, 0x0

    .line 1267
    const v5, 0x705ae101

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_10

    .line 1274
    :goto_11
    if-eqz v3, :cond_26

    .line 1275
    .line 1276
    const v5, -0x25aa79cf

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {}, Lsilent/youtube/Own;->getSend()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    const-string v6, "Share"

    .line 1287
    .line 1288
    const-string v7, "\u041f\u043e\u0434\u0456\u043b\u0438\u0442\u0438\u0441\u044f"

    .line 1289
    .line 1290
    const-string v13, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f"

    .line 1291
    .line 1292
    invoke-static {v13, v6, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v6

    .line 1296
    iget-object v0, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda31;->f$5:Landroid/content/Context;

    .line 1297
    .line 1298
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v7

    .line 1302
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v13

    .line 1306
    or-int/2addr v7, v13

    .line 1307
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v13

    .line 1311
    if-nez v7, :cond_25

    .line 1312
    .line 1313
    if-ne v13, v12, :cond_24

    .line 1314
    .line 1315
    goto :goto_12

    .line 1316
    :cond_24
    const/4 v7, 0x0

    .line 1317
    goto :goto_13

    .line 1318
    :cond_25
    :goto_12
    new-instance v13, Lsilent/youtube/UiKt$$ExternalSyntheticLambda52;

    .line 1319
    .line 1320
    const/4 v7, 0x0

    .line 1321
    invoke-direct {v13, v0, v1, v7}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda52;-><init>(Landroid/content/Context;Lsilent/youtube/Video;I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    :goto_13
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1328
    .line 1329
    new-instance v0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 1330
    .line 1331
    const/16 v14, 0x1c

    .line 1332
    .line 1333
    invoke-direct {v0, v14, v11, v13}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v5, v6, v0, v2, v7}, Lsilent/youtube/UiKt;->MenuLine(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Landroidx/compose/runtime/Composer;I)V

    .line 1337
    .line 1338
    .line 1339
    :goto_14
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_15

    .line 1343
    :cond_26
    const/4 v7, 0x0

    .line 1344
    const v0, 0x705c6c41

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_14

    .line 1351
    :goto_15
    if-eqz v3, :cond_29

    .line 1352
    .line 1353
    if-eqz v4, :cond_29

    .line 1354
    .line 1355
    const v0, -0x25aa69c9

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-static {}, Lkotlin/UnsignedKt;->getAccountCircle()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    const-string v5, "Go to channel"

    .line 1366
    .line 1367
    const-string v6, "\u0412\u0456\u0434\u043a\u0440\u0438\u0442\u0438 \u043a\u0430\u043d\u0430\u043b"

    .line 1368
    .line 1369
    const-string v7, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043a\u0430\u043d\u0430\u043b"

    .line 1370
    .line 1371
    invoke-static {v7, v5, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v6

    .line 1379
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v7

    .line 1383
    or-int/2addr v6, v7

    .line 1384
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v7

    .line 1388
    if-nez v6, :cond_27

    .line 1389
    .line 1390
    if-ne v7, v12, :cond_28

    .line 1391
    .line 1392
    :cond_27
    new-instance v7, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;

    .line 1393
    .line 1394
    const/16 v6, 0x9

    .line 1395
    .line 1396
    invoke-direct {v7, v11, v1, v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    :cond_28
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1403
    .line 1404
    new-instance v6, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 1405
    .line 1406
    const/16 v14, 0x1c

    .line 1407
    .line 1408
    invoke-direct {v6, v14, v11, v7}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    const/4 v13, 0x0

    .line 1412
    invoke-static {v0, v5, v6, v2, v13}, Lsilent/youtube/UiKt;->MenuLine(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Landroidx/compose/runtime/Composer;I)V

    .line 1413
    .line 1414
    .line 1415
    :goto_16
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_17

    .line 1419
    :cond_29
    const/4 v13, 0x0

    .line 1420
    const v0, 0x705f63c1

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_16

    .line 1427
    :goto_17
    const/high16 v5, 0x40800000    # 4.0f

    .line 1428
    .line 1429
    const v6, 0x418c28f6    # 17.52f

    .line 1430
    .line 1431
    .line 1432
    const v7, -0x3f70a3d7    # -4.48f

    .line 1433
    .line 1434
    .line 1435
    const v13, 0x408f5c29    # 4.48f

    .line 1436
    .line 1437
    .line 1438
    if-eqz v3, :cond_2d

    .line 1439
    .line 1440
    const v14, -0x25aa546e

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1444
    .line 1445
    .line 1446
    sget-object v14, Landroidx/tracing/Trace;->_block:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1447
    .line 1448
    if-eqz v14, :cond_2a

    .line 1449
    .line 1450
    move-object v15, v1

    .line 1451
    goto/16 :goto_18

    .line 1452
    .line 1453
    :cond_2a
    new-instance v26, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1454
    .line 1455
    const/16 v34, 0x0

    .line 1456
    .line 1457
    const/16 v36, 0x60

    .line 1458
    .line 1459
    const-string v27, "Outlined.Block"

    .line 1460
    .line 1461
    const/high16 v28, 0x41c00000    # 24.0f

    .line 1462
    .line 1463
    const/high16 v29, 0x41c00000    # 24.0f

    .line 1464
    .line 1465
    const/high16 v30, 0x41c00000    # 24.0f

    .line 1466
    .line 1467
    const/high16 v31, 0x41c00000    # 24.0f

    .line 1468
    .line 1469
    const-wide/16 v32, 0x0

    .line 1470
    .line 1471
    const/16 v35, 0x0

    .line 1472
    .line 1473
    invoke-direct/range {v26 .. v36}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1474
    .line 1475
    .line 1476
    sget v14, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 1477
    .line 1478
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 1479
    .line 1480
    move-object v15, v1

    .line 1481
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1482
    .line 1483
    invoke-direct {v14, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v9, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v16

    .line 1490
    const/high16 v21, 0x40000000    # 2.0f

    .line 1491
    .line 1492
    const/high16 v22, 0x41400000    # 12.0f

    .line 1493
    .line 1494
    const v17, 0x40cf5c29    # 6.48f

    .line 1495
    .line 1496
    .line 1497
    const/high16 v18, 0x40000000    # 2.0f

    .line 1498
    .line 1499
    const/high16 v19, 0x40000000    # 2.0f

    .line 1500
    .line 1501
    const v20, 0x40cf5c29    # 6.48f

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v0, v16

    .line 1508
    .line 1509
    const/high16 v1, 0x41200000    # 10.0f

    .line 1510
    .line 1511
    invoke-virtual {v0, v13, v1, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v0, v1, v7, v1, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v0, v6, v10, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v0, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1524
    .line 1525
    .line 1526
    const/high16 v21, 0x41000000    # 8.0f

    .line 1527
    .line 1528
    const/high16 v22, -0x3f000000    # -8.0f

    .line 1529
    .line 1530
    const/16 v17, 0x0

    .line 1531
    .line 1532
    const v18, -0x3f728f5c    # -4.42f

    .line 1533
    .line 1534
    .line 1535
    const v19, 0x40651eb8    # 3.58f

    .line 1536
    .line 1537
    .line 1538
    const/high16 v20, -0x3f000000    # -8.0f

    .line 1539
    .line 1540
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1541
    .line 1542
    .line 1543
    const v21, 0x409ccccd    # 4.9f

    .line 1544
    .line 1545
    .line 1546
    const v22, 0x3fd851ec    # 1.69f

    .line 1547
    .line 1548
    .line 1549
    const v17, 0x3feccccd    # 1.85f

    .line 1550
    .line 1551
    .line 1552
    const/16 v18, 0x0

    .line 1553
    .line 1554
    const v19, 0x40633333    # 3.55f

    .line 1555
    .line 1556
    .line 1557
    const v20, 0x3f2147ae    # 0.63f

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1561
    .line 1562
    .line 1563
    const v1, 0x40b6147b    # 5.69f

    .line 1564
    .line 1565
    .line 1566
    const v5, 0x41873333    # 16.9f

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v0, v1, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1570
    .line 1571
    .line 1572
    const/high16 v21, 0x40800000    # 4.0f

    .line 1573
    .line 1574
    const/high16 v22, 0x41400000    # 12.0f

    .line 1575
    .line 1576
    const v17, 0x409428f6    # 4.63f

    .line 1577
    .line 1578
    .line 1579
    const v18, 0x4178cccd    # 15.55f

    .line 1580
    .line 1581
    .line 1582
    const/high16 v19, 0x40800000    # 4.0f

    .line 1583
    .line 1584
    const v20, 0x415d999a    # 13.85f

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1591
    .line 1592
    .line 1593
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1594
    .line 1595
    invoke-virtual {v0, v9, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1596
    .line 1597
    .line 1598
    const v21, -0x3f633333    # -4.9f

    .line 1599
    .line 1600
    .line 1601
    const v22, -0x4027ae14    # -1.69f

    .line 1602
    .line 1603
    .line 1604
    const v17, -0x40133333    # -1.85f

    .line 1605
    .line 1606
    .line 1607
    const/16 v18, 0x0

    .line 1608
    .line 1609
    const v19, -0x3f9ccccd    # -3.55f

    .line 1610
    .line 1611
    .line 1612
    const v20, -0x40deb852    # -0.63f

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1616
    .line 1617
    .line 1618
    const v1, 0x41927ae1    # 18.31f

    .line 1619
    .line 1620
    .line 1621
    const v5, 0x40e33333    # 7.1f

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v0, v1, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1625
    .line 1626
    .line 1627
    const/high16 v21, 0x41a00000    # 20.0f

    .line 1628
    .line 1629
    const/high16 v22, 0x41400000    # 12.0f

    .line 1630
    .line 1631
    const v17, 0x419af5c3    # 19.37f

    .line 1632
    .line 1633
    .line 1634
    const v18, 0x41073333    # 8.45f

    .line 1635
    .line 1636
    .line 1637
    const/high16 v19, 0x41a00000    # 20.0f

    .line 1638
    .line 1639
    const v20, 0x41226666    # 10.15f

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1643
    .line 1644
    .line 1645
    const/high16 v21, -0x3f000000    # -8.0f

    .line 1646
    .line 1647
    const/high16 v22, 0x41000000    # 8.0f

    .line 1648
    .line 1649
    const/16 v17, 0x0

    .line 1650
    .line 1651
    const v18, 0x408d70a4    # 4.42f

    .line 1652
    .line 1653
    .line 1654
    const v19, -0x3f9ae148    # -3.58f

    .line 1655
    .line 1656
    .line 1657
    const/high16 v20, 0x41000000    # 8.0f

    .line 1658
    .line 1659
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1663
    .line 1664
    .line 1665
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1666
    .line 1667
    const/16 v28, 0x0

    .line 1668
    .line 1669
    const/16 v30, 0x0

    .line 1670
    .line 1671
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1672
    .line 1673
    const/16 v32, 0x0

    .line 1674
    .line 1675
    const/16 v33, 0x2

    .line 1676
    .line 1677
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1678
    .line 1679
    move-object/from16 v27, v0

    .line 1680
    .line 1681
    move-object/from16 v29, v14

    .line 1682
    .line 1683
    invoke-static/range {v26 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v14

    .line 1690
    sput-object v14, Landroidx/tracing/Trace;->_block:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1691
    .line 1692
    :goto_18
    const-string v0, "Not interested"

    .line 1693
    .line 1694
    const-string v1, "\u041d\u0435 \u0446\u0456\u043a\u0430\u0432\u0438\u0442\u044c"

    .line 1695
    .line 1696
    const-string v5, "\u041d\u0435 \u0438\u043d\u0442\u0435\u0440\u0435\u0441\u0443\u0435\u0442"

    .line 1697
    .line 1698
    invoke-static {v5, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v1

    .line 1706
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v5

    .line 1710
    if-nez v1, :cond_2b

    .line 1711
    .line 1712
    if-ne v5, v12, :cond_2c

    .line 1713
    .line 1714
    :cond_2b
    new-instance v5, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;

    .line 1715
    .line 1716
    const/4 v1, 0x3

    .line 1717
    invoke-direct {v5, v15, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;-><init>(Lsilent/youtube/Video;I)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1724
    .line 1725
    new-instance v1, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 1726
    .line 1727
    const/16 v6, 0x1c

    .line 1728
    .line 1729
    invoke-direct {v1, v6, v11, v5}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    const/4 v5, 0x0

    .line 1733
    invoke-static {v14, v0, v1, v2, v5}, Lsilent/youtube/UiKt;->MenuLine(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Landroidx/compose/runtime/Composer;I)V

    .line 1734
    .line 1735
    .line 1736
    :goto_19
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1737
    .line 1738
    .line 1739
    goto :goto_1a

    .line 1740
    :cond_2d
    move-object v15, v1

    .line 1741
    const/4 v5, 0x0

    .line 1742
    const v0, 0x70616ee1

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_19

    .line 1749
    :goto_1a
    const/high16 v0, -0x40000000    # -2.0f

    .line 1750
    .line 1751
    const/high16 v1, 0x40e00000    # 7.0f

    .line 1752
    .line 1753
    if-eqz v3, :cond_31

    .line 1754
    .line 1755
    if-eqz v4, :cond_31

    .line 1756
    .line 1757
    const v4, -0x25aa4064

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1761
    .line 1762
    .line 1763
    sget-object v4, Lkotlin/math/MathKt;->_removeCircleOutline:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1764
    .line 1765
    if-eqz v4, :cond_2e

    .line 1766
    .line 1767
    goto/16 :goto_1b

    .line 1768
    .line 1769
    :cond_2e
    new-instance v26, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1770
    .line 1771
    const/16 v34, 0x0

    .line 1772
    .line 1773
    const/16 v36, 0x60

    .line 1774
    .line 1775
    const-string v27, "Outlined.RemoveCircleOutline"

    .line 1776
    .line 1777
    const/high16 v28, 0x41c00000    # 24.0f

    .line 1778
    .line 1779
    const/high16 v29, 0x41c00000    # 24.0f

    .line 1780
    .line 1781
    const/high16 v30, 0x41c00000    # 24.0f

    .line 1782
    .line 1783
    const/high16 v31, 0x41c00000    # 24.0f

    .line 1784
    .line 1785
    const-wide/16 v32, 0x0

    .line 1786
    .line 1787
    const/16 v35, 0x0

    .line 1788
    .line 1789
    invoke-direct/range {v26 .. v36}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1790
    .line 1791
    .line 1792
    sget v4, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 1793
    .line 1794
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 1795
    .line 1796
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1797
    .line 1798
    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1799
    .line 1800
    .line 1801
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1802
    .line 1803
    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 1804
    .line 1805
    .line 1806
    const/high16 v6, 0x41300000    # 11.0f

    .line 1807
    .line 1808
    invoke-virtual {v5, v1, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1812
    .line 1813
    .line 1814
    const/high16 v14, 0x41200000    # 10.0f

    .line 1815
    .line 1816
    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v5, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v5, v1, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v5, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1829
    .line 1830
    .line 1831
    const/high16 v32, 0x40000000    # 2.0f

    .line 1832
    .line 1833
    const/high16 v33, 0x41400000    # 12.0f

    .line 1834
    .line 1835
    const v28, 0x40cf5c29    # 6.48f

    .line 1836
    .line 1837
    .line 1838
    const/high16 v29, 0x40000000    # 2.0f

    .line 1839
    .line 1840
    const/high16 v30, 0x40000000    # 2.0f

    .line 1841
    .line 1842
    const v31, 0x40cf5c29    # 6.48f

    .line 1843
    .line 1844
    .line 1845
    move-object/from16 v27, v5

    .line 1846
    .line 1847
    invoke-virtual/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1848
    .line 1849
    .line 1850
    const/high16 v14, 0x41200000    # 10.0f

    .line 1851
    .line 1852
    invoke-virtual {v5, v13, v14, v14, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v5, v14, v7, v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1856
    .line 1857
    .line 1858
    const v6, 0x418c28f6    # 17.52f

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v5, v6, v10, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1865
    .line 1866
    .line 1867
    const/high16 v6, 0x41a00000    # 20.0f

    .line 1868
    .line 1869
    invoke-virtual {v5, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1870
    .line 1871
    .line 1872
    const/high16 v32, -0x3f000000    # -8.0f

    .line 1873
    .line 1874
    const/high16 v33, -0x3f000000    # -8.0f

    .line 1875
    .line 1876
    const v28, -0x3f72e148    # -4.41f

    .line 1877
    .line 1878
    .line 1879
    const/16 v29, 0x0

    .line 1880
    .line 1881
    const/high16 v30, -0x3f000000    # -8.0f

    .line 1882
    .line 1883
    const v31, -0x3f9a3d71    # -3.59f

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1887
    .line 1888
    .line 1889
    const v6, 0x4065c28f    # 3.59f

    .line 1890
    .line 1891
    .line 1892
    const/high16 v7, -0x3f000000    # -8.0f

    .line 1893
    .line 1894
    const/high16 v8, 0x41000000    # 8.0f

    .line 1895
    .line 1896
    invoke-virtual {v5, v6, v7, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v5, v8, v6, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1900
    .line 1901
    .line 1902
    const v6, -0x3f9a3d71    # -3.59f

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v5, v6, v8, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1909
    .line 1910
    .line 1911
    iget-object v5, v5, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1912
    .line 1913
    const/16 v28, 0x0

    .line 1914
    .line 1915
    const/16 v30, 0x0

    .line 1916
    .line 1917
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1918
    .line 1919
    const/16 v32, 0x0

    .line 1920
    .line 1921
    const/16 v33, 0x2

    .line 1922
    .line 1923
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1924
    .line 1925
    move-object/from16 v29, v4

    .line 1926
    .line 1927
    move-object/from16 v27, v5

    .line 1928
    .line 1929
    invoke-static/range {v26 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v4

    .line 1936
    sput-object v4, Lkotlin/math/MathKt;->_removeCircleOutline:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1937
    .line 1938
    :goto_1b
    const-string v5, "Don\'t recommend channel"

    .line 1939
    .line 1940
    const-string v6, "\u041d\u0435 \u0440\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u0443\u0432\u0430\u0442\u0438 \u043a\u0430\u043d\u0430\u043b"

    .line 1941
    .line 1942
    const-string v7, "\u041d\u0435 \u0440\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u043e\u0432\u0430\u0442\u044c \u043a\u0430\u043d\u0430\u043b"

    .line 1943
    .line 1944
    invoke-static {v7, v5, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v5

    .line 1948
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v6

    .line 1952
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v7

    .line 1956
    if-nez v6, :cond_2f

    .line 1957
    .line 1958
    if-ne v7, v12, :cond_30

    .line 1959
    .line 1960
    :cond_2f
    new-instance v7, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;

    .line 1961
    .line 1962
    const/4 v6, 0x4

    .line 1963
    invoke-direct {v7, v15, v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;-><init>(Lsilent/youtube/Video;I)V

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1967
    .line 1968
    .line 1969
    :cond_30
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1970
    .line 1971
    new-instance v6, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 1972
    .line 1973
    const/16 v14, 0x1c

    .line 1974
    .line 1975
    invoke-direct {v6, v14, v11, v7}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1976
    .line 1977
    .line 1978
    const/4 v13, 0x0

    .line 1979
    invoke-static {v4, v5, v6, v2, v13}, Lsilent/youtube/UiKt;->MenuLine(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Landroidx/compose/runtime/Composer;I)V

    .line 1980
    .line 1981
    .line 1982
    :goto_1c
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1983
    .line 1984
    .line 1985
    goto :goto_1d

    .line 1986
    :cond_31
    const/4 v13, 0x0

    .line 1987
    const v4, 0x706479c1

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1991
    .line 1992
    .line 1993
    goto :goto_1c

    .line 1994
    :goto_1d
    if-eqz v3, :cond_35

    .line 1995
    .line 1996
    const v3, -0x25aa29c7

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2000
    .line 2001
    .line 2002
    sget-object v3, Lkotlin/ResultKt;->_flag:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2003
    .line 2004
    if-eqz v3, :cond_32

    .line 2005
    .line 2006
    goto/16 :goto_1e

    .line 2007
    .line 2008
    :cond_32
    new-instance v26, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2009
    .line 2010
    const/16 v34, 0x0

    .line 2011
    .line 2012
    const/16 v36, 0x60

    .line 2013
    .line 2014
    const-string v27, "Outlined.Flag"

    .line 2015
    .line 2016
    const/high16 v28, 0x41c00000    # 24.0f

    .line 2017
    .line 2018
    const/high16 v29, 0x41c00000    # 24.0f

    .line 2019
    .line 2020
    const/high16 v30, 0x41c00000    # 24.0f

    .line 2021
    .line 2022
    const/high16 v31, 0x41c00000    # 24.0f

    .line 2023
    .line 2024
    const-wide/16 v32, 0x0

    .line 2025
    .line 2026
    const/16 v35, 0x0

    .line 2027
    .line 2028
    invoke-direct/range {v26 .. v36}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2029
    .line 2030
    .line 2031
    sget v3, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 2032
    .line 2033
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 2034
    .line 2035
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2036
    .line 2037
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2038
    .line 2039
    .line 2040
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2041
    .line 2042
    invoke-direct {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 2043
    .line 2044
    .line 2045
    const v5, 0x4145c28f    # 12.36f

    .line 2046
    .line 2047
    .line 2048
    const/high16 v6, 0x40c00000    # 6.0f

    .line 2049
    .line 2050
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2051
    .line 2052
    .line 2053
    const v5, 0x3ecccccd    # 0.4f

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v4, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2057
    .line 2058
    .line 2059
    const/high16 v7, 0x41900000    # 18.0f

    .line 2060
    .line 2061
    invoke-virtual {v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2065
    .line 2066
    .line 2067
    const v7, -0x3fa8f5c3    # -3.36f

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2071
    .line 2072
    .line 2073
    const v7, -0x41333333    # -0.4f

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v4, v7, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v4, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 2083
    .line 2084
    .line 2085
    const v0, 0x40ab851f    # 5.36f

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2089
    .line 2090
    .line 2091
    const/high16 v0, 0x41600000    # 14.0f

    .line 2092
    .line 2093
    const/high16 v6, 0x40800000    # 4.0f

    .line 2094
    .line 2095
    invoke-virtual {v4, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2096
    .line 2097
    .line 2098
    const/high16 v6, 0x40a00000    # 5.0f

    .line 2099
    .line 2100
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 2101
    .line 2102
    .line 2103
    const/high16 v6, 0x41880000    # 17.0f

    .line 2104
    .line 2105
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2109
    .line 2110
    .line 2111
    const/high16 v6, -0x3f200000    # -7.0f

    .line 2112
    .line 2113
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2114
    .line 2115
    .line 2116
    const v6, 0x40b33333    # 5.6f

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2120
    .line 2121
    .line 2122
    invoke-virtual {v4, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v4, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2126
    .line 2127
    .line 2128
    const/high16 v6, 0x40c00000    # 6.0f

    .line 2129
    .line 2130
    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 2131
    .line 2132
    .line 2133
    const v1, -0x3f4ccccd    # -5.6f

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v4, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2137
    .line 2138
    .line 2139
    const/high16 v6, 0x40800000    # 4.0f

    .line 2140
    .line 2141
    invoke-virtual {v4, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2145
    .line 2146
    .line 2147
    iget-object v0, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 2148
    .line 2149
    const/16 v28, 0x0

    .line 2150
    .line 2151
    const/16 v30, 0x0

    .line 2152
    .line 2153
    const/high16 v31, 0x3f800000    # 1.0f

    .line 2154
    .line 2155
    const/16 v32, 0x0

    .line 2156
    .line 2157
    const/16 v33, 0x2

    .line 2158
    .line 2159
    const/high16 v34, 0x3f800000    # 1.0f

    .line 2160
    .line 2161
    move-object/from16 v27, v0

    .line 2162
    .line 2163
    move-object/from16 v29, v3

    .line 2164
    .line 2165
    invoke-static/range {v26 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v3

    .line 2172
    sput-object v3, Lkotlin/ResultKt;->_flag:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2173
    .line 2174
    :goto_1e
    const-string v0, "Report"

    .line 2175
    .line 2176
    const-string v1, "\u041f\u043e\u0441\u043a\u0430\u0440\u0436\u0438\u0442\u0438\u0441\u044f"

    .line 2177
    .line 2178
    const-string v4, "\u041f\u043e\u0436\u0430\u043b\u043e\u0432\u0430\u0442\u044c\u0441\u044f"

    .line 2179
    .line 2180
    invoke-static {v4, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v1

    .line 2188
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v4

    .line 2192
    if-nez v1, :cond_33

    .line 2193
    .line 2194
    if-ne v4, v12, :cond_34

    .line 2195
    .line 2196
    :cond_33
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;

    .line 2197
    .line 2198
    const/4 v1, 0x5

    .line 2199
    invoke-direct {v4, v15, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;-><init>(Lsilent/youtube/Video;I)V

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2203
    .line 2204
    .line 2205
    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2206
    .line 2207
    new-instance v1, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 2208
    .line 2209
    const/16 v14, 0x1c

    .line 2210
    .line 2211
    invoke-direct {v1, v14, v11, v4}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2212
    .line 2213
    .line 2214
    const/4 v13, 0x0

    .line 2215
    invoke-static {v3, v0, v1, v2, v13}, Lsilent/youtube/UiKt;->MenuLine(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Landroidx/compose/runtime/Composer;I)V

    .line 2216
    .line 2217
    .line 2218
    :goto_1f
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2219
    .line 2220
    .line 2221
    const/4 v4, 0x1

    .line 2222
    goto :goto_20

    .line 2223
    :cond_35
    const/4 v13, 0x0

    .line 2224
    const v0, 0x70690c01

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2228
    .line 2229
    .line 2230
    goto :goto_1f

    .line 2231
    :goto_20
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2232
    .line 2233
    .line 2234
    return-object v23

    .line 2235
    :cond_36
    move-object/from16 v23, v3

    .line 2236
    .line 2237
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2238
    .line 2239
    .line 2240
    return-object v23
.end method
