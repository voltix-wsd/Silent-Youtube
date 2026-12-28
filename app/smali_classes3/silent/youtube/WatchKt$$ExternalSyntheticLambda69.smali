.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lsilent/youtube/Video;

.field public final synthetic f$1:Lsilent/youtube/Nav;

.field public final synthetic f$2:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f$3:J

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Video;Lsilent/youtube/Nav;Landroidx/compose/animation/core/Animatable;JLandroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;->f$0:Lsilent/youtube/Video;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;->f$1:Lsilent/youtube/Nav;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;->f$2:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    iput-wide p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;->f$3:J

    .line 11
    .line 12
    iput-object p6, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;->f$4:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p7, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;->f$5:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    iput-object p8, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;->f$6:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p9, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;->f$7:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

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
    const/4 v8, 0x1

    .line 46
    const/4 v9, 0x0

    .line 47
    if-eq v1, v6, :cond_2

    .line 48
    .line 49
    move v1, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v9

    .line 52
    :goto_1
    and-int/2addr v3, v8

    .line 53
    move-object v14, v2

    .line 54
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 55
    .line 56
    invoke-virtual {v14, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    if-eqz v1, :cond_36

    .line 63
    .line 64
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 65
    .line 66
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 71
    .line 72
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    int-to-float v4, v4

    .line 82
    const v5, -0x5b0ea4e2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 86
    .line 87
    .line 88
    sget-object v5, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 89
    .line 90
    invoke-static {v14}, Landroidx/compose/foundation/layout/Arrangement$Center$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v5, v5, Landroidx/compose/foundation/layout/WindowInsetsHolder;->statusBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 95
    .line 96
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/OffsetKt;->asPaddingValues(Landroidx/compose/foundation/layout/AndroidWindowInsets;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/InsetsPaddingValues;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/InsetsPaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 109
    .line 110
    .line 111
    const v10, -0x5b0e97db

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v14}, Landroidx/compose/foundation/layout/Arrangement$Center$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iget-object v10, v10, Landroidx/compose/foundation/layout/WindowInsetsHolder;->navigationBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 122
    .line 123
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/OffsetKt;->asPaddingValues(Landroidx/compose/foundation/layout/AndroidWindowInsets;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/InsetsPaddingValues;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/InsetsPaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 136
    .line 137
    .line 138
    sget-object v11, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 139
    .line 140
    sget-object v11, Lsilent/youtube/Playback;->ratio$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 141
    .line 142
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    const/high16 v13, 0x3f800000    # 1.0f

    .line 147
    .line 148
    cmpg-float v12, v12, v13

    .line 149
    .line 150
    if-gez v12, :cond_3

    .line 151
    .line 152
    move v12, v8

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move v12, v9

    .line 155
    :goto_2
    const/high16 v15, 0x41200000    # 10.0f

    .line 156
    .line 157
    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 158
    .line 159
    .line 160
    move-result v18

    .line 161
    new-instance v15, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 162
    .line 163
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 167
    .line 168
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    const/high16 v24, 0x41100000    # 9.0f

    .line 172
    .line 173
    const/high16 p3, 0x41800000    # 16.0f

    .line 174
    .line 175
    const/high16 v7, 0x3f000000    # 0.5f

    .line 176
    .line 177
    const/high16 v8, 0x43440000    # 196.0f

    .line 178
    .line 179
    if-eqz v12, :cond_4

    .line 180
    .line 181
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    iput v8, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 186
    .line 187
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-static {v9, v7, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    mul-float/2addr v9, v8

    .line 196
    iput v9, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 197
    .line 198
    move/from16 v25, v7

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    const v16, 0x3f0a3d71    # 0.54f

    .line 206
    .line 207
    .line 208
    mul-float v9, v9, v16

    .line 209
    .line 210
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    move/from16 v25, v7

    .line 215
    .line 216
    const/high16 v7, 0x43960000    # 300.0f

    .line 217
    .line 218
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-static {v9, v8, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    iput v7, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 227
    .line 228
    mul-float v7, v7, v24

    .line 229
    .line 230
    div-float v7, v7, p3

    .line 231
    .line 232
    iput v7, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 233
    .line 234
    :goto_3
    sub-float v7, v4, v10

    .line 235
    .line 236
    const/high16 v8, 0x42500000    # 52.0f

    .line 237
    .line 238
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    sub-float/2addr v7, v8

    .line 243
    sub-float v7, v7, v18

    .line 244
    .line 245
    iget v8, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 246
    .line 247
    sub-float v19, v7, v8

    .line 248
    .line 249
    const/high16 v7, 0x42d00000    # 104.0f

    .line 250
    .line 251
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    add-float v20, v1, v5

    .line 256
    .line 257
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/4 v8, 0x0

    .line 262
    move-object/from16 v22, v15

    .line 263
    .line 264
    iget-object v15, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;->f$1:Lsilent/youtube/Nav;

    .line 265
    .line 266
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 267
    .line 268
    if-ne v1, v9, :cond_5

    .line 269
    .line 270
    new-instance v1, Landroidx/compose/animation/core/Animatable;

    .line 271
    .line 272
    move/from16 v16, v3

    .line 273
    .line 274
    move-object/from16 v17, v6

    .line 275
    .line 276
    move-object v6, v14

    .line 277
    move-object/from16 v3, v22

    .line 278
    .line 279
    invoke-static/range {v15 .. v20}, Lsilent/youtube/WatchKt;->WatchLayer$lambda$20$rest(Lsilent/youtube/Nav;FLkotlin/jvm/internal/Ref$FloatRef;FFF)J

    .line 280
    .line 281
    .line 282
    move-result-wide v13

    .line 283
    move-object/from16 v31, v15

    .line 284
    .line 285
    move/from16 v15, v16

    .line 286
    .line 287
    move-object/from16 v28, v17

    .line 288
    .line 289
    move/from16 v27, v18

    .line 290
    .line 291
    move/from16 v29, v19

    .line 292
    .line 293
    move/from16 v30, v20

    .line 294
    .line 295
    new-instance v7, Landroidx/compose/ui/geometry/Offset;

    .line 296
    .line 297
    invoke-direct {v7, v13, v14}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 298
    .line 299
    .line 300
    sget-object v13, Landroidx/compose/animation/core/ArcSplineKt;->OffsetToVector:Landroidx/cardview/widget/CardView$1;

    .line 301
    .line 302
    const/16 v14, 0xc

    .line 303
    .line 304
    invoke-direct {v1, v7, v13, v8, v14}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/cardview/widget/CardView$1;Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    move-object v14, v6

    .line 308
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_5
    move-object/from16 v28, v6

    .line 313
    .line 314
    move-object/from16 v31, v15

    .line 315
    .line 316
    move/from16 v27, v18

    .line 317
    .line 318
    move/from16 v29, v19

    .line 319
    .line 320
    move/from16 v30, v20

    .line 321
    .line 322
    move v15, v3

    .line 323
    move-object/from16 v3, v22

    .line 324
    .line 325
    :goto_4
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 326
    .line 327
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v16

    .line 331
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v17

    .line 335
    move-object/from16 v6, v28

    .line 336
    .line 337
    iget v7, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 338
    .line 339
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 340
    .line 341
    .line 342
    move-result-object v18

    .line 343
    iget v7, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 344
    .line 345
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v19

    .line 349
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v20

    .line 353
    iget-object v7, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;->f$0:Lsilent/youtube/Video;

    .line 354
    .line 355
    iget-object v13, v7, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 356
    .line 357
    move-object/from16 v21, v13

    .line 358
    .line 359
    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v16

    .line 367
    move-object/from16 v8, v31

    .line 368
    .line 369
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v17

    .line 373
    or-int v16, v16, v17

    .line 374
    .line 375
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 376
    .line 377
    .line 378
    move-result v17

    .line 379
    or-int v16, v16, v17

    .line 380
    .line 381
    move-object/from16 v22, v1

    .line 382
    .line 383
    iget v1, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 384
    .line 385
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    or-int v1, v16, v1

    .line 390
    .line 391
    move/from16 v16, v1

    .line 392
    .line 393
    move/from16 v1, v27

    .line 394
    .line 395
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 396
    .line 397
    .line 398
    move-result v17

    .line 399
    or-int v16, v16, v17

    .line 400
    .line 401
    move/from16 v18, v1

    .line 402
    .line 403
    move/from16 v1, v29

    .line 404
    .line 405
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 406
    .line 407
    .line 408
    move-result v17

    .line 409
    or-int v16, v16, v17

    .line 410
    .line 411
    move/from16 v19, v1

    .line 412
    .line 413
    move/from16 v1, v30

    .line 414
    .line 415
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 416
    .line 417
    .line 418
    move-result v17

    .line 419
    or-int v16, v16, v17

    .line 420
    .line 421
    move/from16 v20, v1

    .line 422
    .line 423
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-nez v16, :cond_6

    .line 428
    .line 429
    if-ne v1, v9, :cond_7

    .line 430
    .line 431
    :cond_6
    move/from16 v16, v15

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_7
    move/from16 v27, v15

    .line 435
    .line 436
    move-object v15, v1

    .line 437
    move/from16 v1, v27

    .line 438
    .line 439
    move-object/from16 v27, v7

    .line 440
    .line 441
    move-object/from16 v31, v8

    .line 442
    .line 443
    move/from16 v29, v10

    .line 444
    .line 445
    move/from16 v7, v19

    .line 446
    .line 447
    move/from16 v32, v20

    .line 448
    .line 449
    move-object/from16 v10, v22

    .line 450
    .line 451
    move-object v8, v6

    .line 452
    move/from16 v6, v18

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :goto_5
    new-instance v15, Lsilent/youtube/WatchKt$WatchLayer$9$2$1;

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    move/from16 v17, v18

    .line 460
    .line 461
    move/from16 v18, v16

    .line 462
    .line 463
    move-object/from16 v16, v22

    .line 464
    .line 465
    move/from16 v22, v20

    .line 466
    .line 467
    move/from16 v20, v17

    .line 468
    .line 469
    move-object/from16 v17, v8

    .line 470
    .line 471
    move/from16 v21, v19

    .line 472
    .line 473
    move-object/from16 v19, v6

    .line 474
    .line 475
    invoke-direct/range {v15 .. v23}, Lsilent/youtube/WatchKt$WatchLayer$9$2$1;-><init>(Landroidx/compose/animation/core/Animatable;Lsilent/youtube/Nav;FLkotlin/jvm/internal/Ref$FloatRef;FFFLkotlin/coroutines/Continuation;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v27, v7

    .line 479
    .line 480
    move/from16 v29, v10

    .line 481
    .line 482
    move-object/from16 v10, v16

    .line 483
    .line 484
    move-object/from16 v31, v17

    .line 485
    .line 486
    move/from16 v1, v18

    .line 487
    .line 488
    move-object/from16 v8, v19

    .line 489
    .line 490
    move/from16 v6, v20

    .line 491
    .line 492
    move/from16 v7, v21

    .line 493
    .line 494
    move/from16 v32, v22

    .line 495
    .line 496
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :goto_6
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 500
    .line 501
    invoke-static {v13, v15, v14}, Landroidx/compose/runtime/Updater;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 502
    .line 503
    .line 504
    if-eqz v12, :cond_8

    .line 505
    .line 506
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    div-float v11, v1, v11

    .line 511
    .line 512
    const v12, 0x3f0f5c29    # 0.56f

    .line 513
    .line 514
    .line 515
    mul-float/2addr v12, v4

    .line 516
    :goto_7
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    goto :goto_8

    .line 521
    :cond_8
    mul-float v11, v1, v24

    .line 522
    .line 523
    div-float v11, v11, p3

    .line 524
    .line 525
    mul-float v12, v4, v25

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :goto_8
    invoke-virtual/range {v31 .. v31}, Lsilent/youtube/Nav;->getFull()Z

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    const v13, 0x3f3851ec    # 0.72f

    .line 533
    .line 534
    .line 535
    mul-float/2addr v13, v4

    .line 536
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    move/from16 v25, v7

    .line 541
    .line 542
    iget-object v7, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;->f$2:Landroidx/compose/animation/core/Animatable;

    .line 543
    .line 544
    if-ne v15, v9, :cond_9

    .line 545
    .line 546
    new-instance v15, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda82;

    .line 547
    .line 548
    move/from16 v30, v6

    .line 549
    .line 550
    const/4 v6, 0x0

    .line 551
    invoke-direct {v15, v7, v6}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    .line 552
    .line 553
    .line 554
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_9
    move/from16 v30, v6

    .line 563
    .line 564
    :goto_9
    move-object v6, v15

    .line 565
    check-cast v6, Landroidx/compose/runtime/State;

    .line 566
    .line 567
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    if-ne v15, v9, :cond_a

    .line 572
    .line 573
    new-instance v15, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda82;

    .line 574
    .line 575
    move-object/from16 v33, v6

    .line 576
    .line 577
    const/4 v6, 0x1

    .line 578
    invoke-direct {v15, v7, v6}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    .line 579
    .line 580
    .line 581
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_a
    move-object/from16 v33, v6

    .line 590
    .line 591
    :goto_a
    move-object v6, v15

    .line 592
    check-cast v6, Landroidx/compose/runtime/State;

    .line 593
    .line 594
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    if-ne v15, v9, :cond_b

    .line 599
    .line 600
    new-instance v15, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda82;

    .line 601
    .line 602
    move-object/from16 v34, v6

    .line 603
    .line 604
    const/4 v6, 0x2

    .line 605
    invoke-direct {v15, v7, v6}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    .line 606
    .line 607
    .line 608
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    goto :goto_b

    .line 616
    :cond_b
    move-object/from16 v34, v6

    .line 617
    .line 618
    :goto_b
    move-object v6, v15

    .line 619
    check-cast v6, Landroidx/compose/runtime/State;

    .line 620
    .line 621
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 622
    .line 623
    .line 624
    move-result v15

    .line 625
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v16

    .line 629
    or-int v15, v15, v16

    .line 630
    .line 631
    move-object/from16 p2, v6

    .line 632
    .line 633
    iget v6, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 634
    .line 635
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    or-int/2addr v6, v15

    .line 640
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 641
    .line 642
    .line 643
    move-result v15

    .line 644
    or-int/2addr v6, v15

    .line 645
    iget v15, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 646
    .line 647
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 648
    .line 649
    .line 650
    move-result v15

    .line 651
    or-int/2addr v6, v15

    .line 652
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 653
    .line 654
    .line 655
    move-result v15

    .line 656
    or-int/2addr v6, v15

    .line 657
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v15

    .line 661
    or-int/2addr v6, v15

    .line 662
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v15

    .line 666
    if-nez v6, :cond_d

    .line 667
    .line 668
    if-ne v15, v9, :cond_c

    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_c
    move v6, v4

    .line 672
    move-object v4, v3

    .line 673
    move v3, v6

    .line 674
    move-object v6, v10

    .line 675
    move-object v10, v7

    .line 676
    move-object v7, v6

    .line 677
    move-object v6, v8

    .line 678
    move v8, v12

    .line 679
    goto :goto_d

    .line 680
    :cond_d
    :goto_c
    new-instance v15, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda88;

    .line 681
    .line 682
    move/from16 v19, v1

    .line 683
    .line 684
    move-object/from16 v20, v3

    .line 685
    .line 686
    move/from16 v21, v4

    .line 687
    .line 688
    move-object/from16 v17, v7

    .line 689
    .line 690
    move-object/from16 v18, v8

    .line 691
    .line 692
    move-object/from16 v22, v10

    .line 693
    .line 694
    move/from16 v16, v12

    .line 695
    .line 696
    invoke-direct/range {v15 .. v22}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda88;-><init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/internal/Ref$FloatRef;FLandroidx/compose/animation/core/Animatable;)V

    .line 697
    .line 698
    .line 699
    move/from16 v8, v16

    .line 700
    .line 701
    move-object/from16 v10, v17

    .line 702
    .line 703
    move-object/from16 v6, v18

    .line 704
    .line 705
    move-object/from16 v4, v20

    .line 706
    .line 707
    move/from16 v3, v21

    .line 708
    .line 709
    move-object/from16 v7, v22

    .line 710
    .line 711
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :goto_d
    check-cast v15, Lkotlin/jvm/functions/Function3;

    .line 715
    .line 716
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 717
    .line 718
    invoke-static {v12, v15}, Landroidx/compose/ui/layout/RulerKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v15

    .line 722
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 723
    .line 724
    .line 725
    move-result v16

    .line 726
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v17

    .line 730
    or-int v16, v16, v17

    .line 731
    .line 732
    move-object/from16 v35, v7

    .line 733
    .line 734
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    if-nez v16, :cond_f

    .line 739
    .line 740
    if-ne v7, v9, :cond_e

    .line 741
    .line 742
    goto :goto_e

    .line 743
    :cond_e
    move/from16 v36, v13

    .line 744
    .line 745
    goto :goto_f

    .line 746
    :cond_f
    :goto_e
    new-instance v7, Lsilent/youtube/Account$$ExternalSyntheticLambda2;

    .line 747
    .line 748
    move/from16 v36, v13

    .line 749
    .line 750
    const/4 v13, 0x5

    .line 751
    invoke-direct {v7, v8, v10, v13}, Lsilent/youtube/Account$$ExternalSyntheticLambda2;-><init>(ZLjava/lang/Object;I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 758
    .line 759
    invoke-static {v15, v7}, Landroidx/compose/ui/graphics/Matrix;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 764
    .line 765
    .line 766
    move-result v13

    .line 767
    move-object/from16 v37, v12

    .line 768
    .line 769
    move v15, v13

    .line 770
    iget-wide v12, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;->f$3:J

    .line 771
    .line 772
    invoke-virtual {v14, v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 773
    .line 774
    .line 775
    move-result v16

    .line 776
    or-int v15, v15, v16

    .line 777
    .line 778
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v16

    .line 782
    or-int v15, v15, v16

    .line 783
    .line 784
    move/from16 v16, v15

    .line 785
    .line 786
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v15

    .line 790
    if-nez v16, :cond_10

    .line 791
    .line 792
    if-ne v15, v9, :cond_11

    .line 793
    .line 794
    :cond_10
    new-instance v15, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;

    .line 795
    .line 796
    invoke-direct {v15, v8, v12, v13, v10}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;-><init>(ZJLandroidx/compose/animation/core/Animatable;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 803
    .line 804
    invoke-static {v7, v15}, Landroidx/compose/ui/draw/ClipKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 809
    .line 810
    .line 811
    move-result v15

    .line 812
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v16

    .line 816
    or-int v15, v15, v16

    .line 817
    .line 818
    move/from16 v16, v8

    .line 819
    .line 820
    iget-object v8, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;->f$4:Landroidx/compose/runtime/MutableState;

    .line 821
    .line 822
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v17

    .line 826
    or-int v15, v15, v17

    .line 827
    .line 828
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 829
    .line 830
    .line 831
    move-result v17

    .line 832
    or-int v15, v15, v17

    .line 833
    .line 834
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 835
    .line 836
    .line 837
    move-result v17

    .line 838
    or-int v15, v15, v17

    .line 839
    .line 840
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 841
    .line 842
    .line 843
    move-result v17

    .line 844
    or-int v15, v15, v17

    .line 845
    .line 846
    move/from16 v18, v1

    .line 847
    .line 848
    iget v1, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 849
    .line 850
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    or-int/2addr v1, v15

    .line 855
    iget v15, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 856
    .line 857
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 858
    .line 859
    .line 860
    move-result v15

    .line 861
    or-int/2addr v1, v15

    .line 862
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 863
    .line 864
    .line 865
    move-result v15

    .line 866
    or-int/2addr v1, v15

    .line 867
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v15

    .line 871
    if-nez v1, :cond_13

    .line 872
    .line 873
    if-ne v15, v9, :cond_12

    .line 874
    .line 875
    goto :goto_10

    .line 876
    :cond_12
    move-object v5, v8

    .line 877
    move/from16 v1, v18

    .line 878
    .line 879
    goto :goto_11

    .line 880
    :cond_13
    :goto_10
    new-instance v15, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;

    .line 881
    .line 882
    move/from16 v19, v3

    .line 883
    .line 884
    move-object/from16 v22, v4

    .line 885
    .line 886
    move/from16 v20, v5

    .line 887
    .line 888
    move-object/from16 v21, v6

    .line 889
    .line 890
    move-object/from16 v24, v8

    .line 891
    .line 892
    move-object/from16 v17, v10

    .line 893
    .line 894
    move/from16 v23, v11

    .line 895
    .line 896
    invoke-direct/range {v15 .. v24}, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;-><init>(ZLandroidx/compose/animation/core/Animatable;FFFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FLandroidx/compose/runtime/MutableState;)V

    .line 897
    .line 898
    .line 899
    move/from16 v1, v18

    .line 900
    .line 901
    move-object/from16 v5, v24

    .line 902
    .line 903
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    :goto_11
    check-cast v15, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 907
    .line 908
    move-wide/from16 v17, v12

    .line 909
    .line 910
    iget-wide v11, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 911
    .line 912
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 913
    .line 914
    .line 915
    move-result v8

    .line 916
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 917
    .line 918
    .line 919
    move-result-object v11

    .line 920
    invoke-static {v14, v7}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 925
    .line 926
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 930
    .line 931
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 932
    .line 933
    .line 934
    iget-boolean v13, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 935
    .line 936
    if-eqz v13, :cond_14

    .line 937
    .line 938
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 939
    .line 940
    .line 941
    goto :goto_12

    .line 942
    :cond_14
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 943
    .line 944
    .line 945
    :goto_12
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 946
    .line 947
    invoke-static {v14, v15, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 948
    .line 949
    .line 950
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 951
    .line 952
    invoke-static {v14, v11, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 960
    .line 961
    invoke-static {v14, v8, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 962
    .line 963
    .line 964
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 965
    .line 966
    invoke-static {v14, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 967
    .line 968
    .line 969
    move/from16 v21, v3

    .line 970
    .line 971
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 972
    .line 973
    invoke-static {v14, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v20, v6

    .line 977
    .line 978
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 979
    .line 980
    move/from16 v22, v1

    .line 981
    .line 982
    sget-object v1, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 983
    .line 984
    move-object/from16 v23, v4

    .line 985
    .line 986
    move-object/from16 v19, v10

    .line 987
    .line 988
    move-object/from16 v4, v37

    .line 989
    .line 990
    invoke-static {v4, v6, v7, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 991
    .line 992
    .line 993
    move-result-object v10

    .line 994
    move-wide/from16 v37, v6

    .line 995
    .line 996
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    if-ne v6, v9, :cond_15

    .line 1001
    .line 1002
    sget-object v6, Lsilent/youtube/PugKt$Pug$1$1;->INSTANCE$2:Lsilent/youtube/PugKt$Pug$1$1;

    .line 1003
    .line 1004
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_15
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1008
    .line 1009
    invoke-static {v10, v2, v6}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    const/4 v7, 0x0

    .line 1014
    invoke-static {v6, v14, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1015
    .line 1016
    .line 1017
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 1018
    .line 1019
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v10

    .line 1023
    move-object/from16 v24, v6

    .line 1024
    .line 1025
    iget-wide v6, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1026
    .line 1027
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1028
    .line 1029
    .line 1030
    move-result v6

    .line 1031
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    move-object/from16 v39, v2

    .line 1036
    .line 1037
    invoke-static {v14, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v40, v4

    .line 1045
    .line 1046
    iget-boolean v4, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1047
    .line 1048
    if-eqz v4, :cond_16

    .line 1049
    .line 1050
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_13

    .line 1054
    :cond_16
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1055
    .line 1056
    .line 1057
    :goto_13
    invoke-static {v14, v10, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v14, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v6, v14, v11, v14, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v14, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v2, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 1070
    .line 1071
    if-eqz v16, :cond_17

    .line 1072
    .line 1073
    sget-object v4, Lsilent/youtube/WatchKt;->zoomed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1074
    .line 1075
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    check-cast v4, Ljava/lang/Boolean;

    .line 1080
    .line 1081
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    if-eqz v4, :cond_17

    .line 1086
    .line 1087
    const/4 v4, 0x1

    .line 1088
    goto :goto_14

    .line 1089
    :cond_17
    const/4 v4, 0x0

    .line 1090
    :goto_14
    const/4 v6, 0x6

    .line 1091
    const/4 v7, 0x0

    .line 1092
    invoke-static {v2, v4, v14, v6, v7}, Lsilent/youtube/WatchKt;->Picture(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    check-cast v4, Ljava/lang/Boolean;

    .line 1100
    .line 1101
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    iget-object v6, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;->f$5:Lkotlinx/coroutines/CoroutineScope;

    .line 1106
    .line 1107
    if-eqz v4, :cond_19

    .line 1108
    .line 1109
    if-eqz v16, :cond_18

    .line 1110
    .line 1111
    goto :goto_16

    .line 1112
    :cond_18
    const v0, -0x102d98d6

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v0, v40

    .line 1122
    .line 1123
    move-object/from16 v40, v9

    .line 1124
    .line 1125
    move-object v9, v0

    .line 1126
    move-object/from16 v36, v2

    .line 1127
    .line 1128
    move-object/from16 v26, v6

    .line 1129
    .line 1130
    move-object v6, v11

    .line 1131
    move-object v4, v12

    .line 1132
    move-object v7, v13

    .line 1133
    move-object v0, v15

    .line 1134
    move-object/from16 v12, v31

    .line 1135
    .line 1136
    move-object/from16 v31, v3

    .line 1137
    .line 1138
    move-wide/from16 v2, v17

    .line 1139
    .line 1140
    :goto_15
    const/4 v10, 0x1

    .line 1141
    goto/16 :goto_19

    .line 1142
    .line 1143
    :cond_19
    :goto_16
    const v4, -0x29cff7e7

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v4, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;->f$6:Landroidx/compose/runtime/MutableState;

    .line 1150
    .line 1151
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v7

    .line 1155
    check-cast v7, Ljava/lang/Boolean;

    .line 1156
    .line 1157
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v7

    .line 1161
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v10

    .line 1165
    if-ne v10, v9, :cond_1a

    .line 1166
    .line 1167
    new-instance v10, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;

    .line 1168
    .line 1169
    move/from16 v41, v7

    .line 1170
    .line 1171
    const/16 v7, 0x10

    .line 1172
    .line 1173
    invoke-direct {v10, v4, v7}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_17

    .line 1180
    :cond_1a
    move/from16 v41, v7

    .line 1181
    .line 1182
    :goto_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1183
    .line 1184
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v7

    .line 1192
    if-nez v4, :cond_1b

    .line 1193
    .line 1194
    if-ne v7, v9, :cond_1c

    .line 1195
    .line 1196
    :cond_1b
    new-instance v7, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;

    .line 1197
    .line 1198
    const/16 v4, 0x11

    .line 1199
    .line 1200
    invoke-direct {v7, v5, v4}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1207
    .line 1208
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    if-ne v4, v9, :cond_1d

    .line 1213
    .line 1214
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 1215
    .line 1216
    move-object/from16 v42, v7

    .line 1217
    .line 1218
    const/16 v7, 0x14

    .line 1219
    .line 1220
    iget-object v0, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;->f$7:Landroidx/compose/runtime/MutableState;

    .line 1221
    .line 1222
    invoke-direct {v4, v0, v7}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_18

    .line 1229
    :cond_1d
    move-object/from16 v42, v7

    .line 1230
    .line 1231
    :goto_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1232
    .line 1233
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    move-object/from16 v7, v31

    .line 1238
    .line 1239
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v31

    .line 1243
    or-int v0, v0, v31

    .line 1244
    .line 1245
    move/from16 p0, v0

    .line 1246
    .line 1247
    move-object/from16 v0, v19

    .line 1248
    .line 1249
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v19

    .line 1253
    or-int v19, p0, v19

    .line 1254
    .line 1255
    move-object/from16 p0, v4

    .line 1256
    .line 1257
    move/from16 v4, v36

    .line 1258
    .line 1259
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v31

    .line 1263
    or-int v19, v19, v31

    .line 1264
    .line 1265
    move-object/from16 v31, v10

    .line 1266
    .line 1267
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v10

    .line 1271
    if-nez v19, :cond_1e

    .line 1272
    .line 1273
    if-ne v10, v9, :cond_1f

    .line 1274
    .line 1275
    :cond_1e
    new-instance v10, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$4$1;

    .line 1276
    .line 1277
    invoke-direct {v10, v6, v7, v0, v4}, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$4$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lsilent/youtube/Nav;Landroidx/compose/animation/core/Animatable;F)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1284
    .line 1285
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v19

    .line 1293
    or-int v4, v4, v19

    .line 1294
    .line 1295
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v19

    .line 1299
    or-int v4, v4, v19

    .line 1300
    .line 1301
    move/from16 v19, v4

    .line 1302
    .line 1303
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    if-nez v19, :cond_20

    .line 1308
    .line 1309
    if-ne v4, v9, :cond_21

    .line 1310
    .line 1311
    :cond_20
    new-instance v4, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$5$1;

    .line 1312
    .line 1313
    invoke-direct {v4, v7, v0, v6}, Lsilent/youtube/WatchKt$WatchLayer$9$3$2$5$1;-><init>(Lsilent/youtube/Nav;Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    :cond_21
    check-cast v4, Lkotlin/jvm/internal/FunctionReference;

    .line 1320
    .line 1321
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1322
    .line 1323
    const v19, 0x30c08

    .line 1324
    .line 1325
    .line 1326
    move-object/from16 v0, v40

    .line 1327
    .line 1328
    move-object/from16 v40, v9

    .line 1329
    .line 1330
    move-object v9, v0

    .line 1331
    move-object/from16 v36, v2

    .line 1332
    .line 1333
    move-object/from16 v26, v6

    .line 1334
    .line 1335
    move-object v6, v11

    .line 1336
    move-object v0, v15

    .line 1337
    move/from16 v11, v16

    .line 1338
    .line 1339
    move-object/from16 v15, p0

    .line 1340
    .line 1341
    move-object/from16 v16, v10

    .line 1342
    .line 1343
    move-object v10, v7

    .line 1344
    move-object v7, v13

    .line 1345
    move-object/from16 v13, v31

    .line 1346
    .line 1347
    move-object/from16 v31, v3

    .line 1348
    .line 1349
    move-wide/from16 v2, v17

    .line 1350
    .line 1351
    move-object/from16 v17, v4

    .line 1352
    .line 1353
    move-object v4, v12

    .line 1354
    move-object/from16 v18, v14

    .line 1355
    .line 1356
    move/from16 v12, v41

    .line 1357
    .line 1358
    move-object/from16 v14, v42

    .line 1359
    .line 1360
    invoke-static/range {v10 .. v19}, Lsilent/youtube/WatchKt;->Controls(Lsilent/youtube/Nav;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1361
    .line 1362
    .line 1363
    move-object v12, v10

    .line 1364
    move/from16 v16, v11

    .line 1365
    .line 1366
    move-object/from16 v14, v18

    .line 1367
    .line 1368
    const/4 v10, 0x0

    .line 1369
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1370
    .line 1371
    .line 1372
    goto/16 :goto_15

    .line 1373
    .line 1374
    :goto_19
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1375
    .line 1376
    .line 1377
    if-eqz v16, :cond_26

    .line 1378
    .line 1379
    const v10, -0x652f032f

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v10

    .line 1389
    check-cast v10, Lsilent/youtube/Panel;

    .line 1390
    .line 1391
    if-eqz v10, :cond_25

    .line 1392
    .line 1393
    const v10, 0x1dc4b220

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v9, v2, v3, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    move-object/from16 v10, v24

    .line 1404
    .line 1405
    const/4 v2, 0x0

    .line 1406
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    iget-wide v10, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1411
    .line 1412
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v10

    .line 1420
    invoke-static {v14, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1425
    .line 1426
    .line 1427
    iget-boolean v11, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1428
    .line 1429
    if-eqz v11, :cond_22

    .line 1430
    .line 1431
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_1a

    .line 1435
    :cond_22
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1436
    .line 1437
    .line 1438
    :goto_1a
    invoke-static {v14, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v14, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v2, v14, v6, v14, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v11, v31

    .line 1448
    .line 1449
    invoke-static {v14, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    move-object v10, v0

    .line 1457
    check-cast v10, Lsilent/youtube/Panel;

    .line 1458
    .line 1459
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    if-nez v0, :cond_23

    .line 1468
    .line 1469
    move-object/from16 v0, v40

    .line 1470
    .line 1471
    if-ne v1, v0, :cond_24

    .line 1472
    .line 1473
    goto :goto_1b

    .line 1474
    :cond_23
    move-object/from16 v0, v40

    .line 1475
    .line 1476
    :goto_1b
    new-instance v1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;

    .line 1477
    .line 1478
    const/16 v2, 0x12

    .line 1479
    .line 1480
    invoke-direct {v1, v5, v2}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    :cond_24
    move-object v13, v1

    .line 1487
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1488
    .line 1489
    const/16 v15, 0x200

    .line 1490
    .line 1491
    move-object/from16 v11, v27

    .line 1492
    .line 1493
    invoke-static/range {v10 .. v15}, Lsilent/youtube/WatchKt;->PanelLayer(Lsilent/youtube/Panel;Lsilent/youtube/Video;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1494
    .line 1495
    .line 1496
    const/4 v6, 0x1

    .line 1497
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1498
    .line 1499
    .line 1500
    const/4 v7, 0x0

    .line 1501
    :goto_1c
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_1d

    .line 1505
    :cond_25
    move-object/from16 v0, v40

    .line 1506
    .line 1507
    const/4 v7, 0x0

    .line 1508
    const v1, 0x1dc4bc05

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_1c

    .line 1518
    :goto_1d
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1519
    .line 1520
    .line 1521
    goto/16 :goto_22

    .line 1522
    .line 1523
    :cond_26
    move-object/from16 v10, v24

    .line 1524
    .line 1525
    move-object/from16 v11, v31

    .line 1526
    .line 1527
    move-object/from16 v13, v40

    .line 1528
    .line 1529
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v15

    .line 1533
    check-cast v15, Ljava/lang/Boolean;

    .line 1534
    .line 1535
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v15

    .line 1539
    if-eqz v15, :cond_2f

    .line 1540
    .line 1541
    const v15, 0x1dc4c522

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1545
    .line 1546
    .line 1547
    move-wide/from16 v17, v2

    .line 1548
    .line 1549
    move-wide/from16 v2, v37

    .line 1550
    .line 1551
    invoke-static {v9, v2, v3, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v3

    .line 1559
    if-ne v3, v13, :cond_27

    .line 1560
    .line 1561
    sget-object v3, Lsilent/youtube/PugKt$Pug$1$1;->INSTANCE$3:Lsilent/youtube/PugKt$Pug$1$1;

    .line 1562
    .line 1563
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    :cond_27
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1567
    .line 1568
    move-object/from16 v15, v39

    .line 1569
    .line 1570
    invoke-static {v2, v15, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    move-object/from16 v31, v12

    .line 1575
    .line 1576
    const/4 v3, 0x0

    .line 1577
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v12

    .line 1581
    move-object/from16 v37, v9

    .line 1582
    .line 1583
    move-object/from16 v24, v10

    .line 1584
    .line 1585
    iget-wide v9, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1586
    .line 1587
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1588
    .line 1589
    .line 1590
    move-result v3

    .line 1591
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v9

    .line 1595
    invoke-static {v14, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1600
    .line 1601
    .line 1602
    iget-boolean v10, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1603
    .line 1604
    if-eqz v10, :cond_28

    .line 1605
    .line 1606
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_1e

    .line 1610
    :cond_28
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1611
    .line 1612
    .line 1613
    :goto_1e
    invoke-static {v14, v12, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v14, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v3, v14, v6, v14, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-static {v14, v2, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1623
    .line 1624
    .line 1625
    move/from16 v3, p3

    .line 1626
    .line 1627
    const/16 v2, 0xc

    .line 1628
    .line 1629
    invoke-static {v3, v3, v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFI)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    move-object/from16 v3, v36

    .line 1634
    .line 1635
    invoke-static {v3, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    move-wide/from16 v9, v17

    .line 1640
    .line 1641
    invoke-static {v2, v9, v10, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    move-object/from16 v10, v24

    .line 1646
    .line 1647
    const/4 v3, 0x0

    .line 1648
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v9

    .line 1652
    move-object/from16 v40, v13

    .line 1653
    .line 1654
    iget-wide v12, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1655
    .line 1656
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1657
    .line 1658
    .line 1659
    move-result v3

    .line 1660
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v10

    .line 1664
    invoke-static {v14, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1669
    .line 1670
    .line 1671
    iget-boolean v12, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1672
    .line 1673
    if-eqz v12, :cond_29

    .line 1674
    .line 1675
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_1f

    .line 1679
    :cond_29
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1680
    .line 1681
    .line 1682
    :goto_1f
    invoke-static {v14, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-static {v14, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v3, v14, v6, v14, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v14, v2, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    check-cast v0, Ljava/lang/Boolean;

    .line 1699
    .line 1700
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1701
    .line 1702
    .line 1703
    move-result v12

    .line 1704
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v0

    .line 1708
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    move-object/from16 v13, v40

    .line 1713
    .line 1714
    if-nez v0, :cond_2a

    .line 1715
    .line 1716
    if-ne v2, v13, :cond_2b

    .line 1717
    .line 1718
    :cond_2a
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;

    .line 1719
    .line 1720
    const/16 v0, 0xe

    .line 1721
    .line 1722
    invoke-direct {v2, v5, v0}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1729
    .line 1730
    move-object/from16 v39, v15

    .line 1731
    .line 1732
    const/16 v15, 0x40

    .line 1733
    .line 1734
    move-object v0, v13

    .line 1735
    move-object/from16 v10, v27

    .line 1736
    .line 1737
    move-object/from16 v11, v31

    .line 1738
    .line 1739
    move-object v13, v2

    .line 1740
    invoke-static/range {v10 .. v15}, Lsilent/youtube/WatchKt;->WatchBody(Lsilent/youtube/Video;Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1741
    .line 1742
    .line 1743
    move-object v12, v11

    .line 1744
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v2

    .line 1748
    move-object v10, v2

    .line 1749
    check-cast v10, Lsilent/youtube/Panel;

    .line 1750
    .line 1751
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v3

    .line 1759
    if-nez v2, :cond_2c

    .line 1760
    .line 1761
    if-ne v3, v0, :cond_2d

    .line 1762
    .line 1763
    :cond_2c
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;

    .line 1764
    .line 1765
    const/16 v2, 0xf

    .line 1766
    .line 1767
    invoke-direct {v3, v5, v2}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    :cond_2d
    move-object v13, v3

    .line 1774
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1775
    .line 1776
    const/16 v15, 0x200

    .line 1777
    .line 1778
    move-object/from16 v11, v27

    .line 1779
    .line 1780
    invoke-static/range {v10 .. v15}, Lsilent/youtube/WatchKt;->PanelLayer(Lsilent/youtube/Panel;Lsilent/youtube/Video;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1781
    .line 1782
    .line 1783
    invoke-static {v14}, Landroidx/compose/foundation/layout/Arrangement$Center$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    iget-object v2, v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->navigationBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 1788
    .line 1789
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/OffsetKt;->asPaddingValues(Landroidx/compose/foundation/layout/AndroidWindowInsets;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/InsetsPaddingValues;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/InsetsPaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 1794
    .line 1795
    .line 1796
    move-result v2

    .line 1797
    const/high16 v3, 0x42100000    # 36.0f

    .line 1798
    .line 1799
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 1800
    .line 1801
    .line 1802
    move-result v3

    .line 1803
    if-lez v3, :cond_2e

    .line 1804
    .line 1805
    const v3, 0x73352453

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1809
    .line 1810
    .line 1811
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 1812
    .line 1813
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1814
    .line 1815
    move-object/from16 v9, v37

    .line 1816
    .line 1817
    invoke-virtual {v4, v9, v3}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1822
    .line 1823
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v3

    .line 1827
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    invoke-static {v14}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v3

    .line 1835
    iget-wide v3, v3, Lsilent/youtube/Palette;->gap:J

    .line 1836
    .line 1837
    const v5, 0x3f6e147b    # 0.93f

    .line 1838
    .line 1839
    .line 1840
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 1841
    .line 1842
    .line 1843
    move-result-wide v3

    .line 1844
    invoke-static {v2, v3, v4, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v1

    .line 1848
    const/4 v7, 0x0

    .line 1849
    invoke-static {v1, v14, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1850
    .line 1851
    .line 1852
    :goto_20
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1853
    .line 1854
    .line 1855
    const/4 v6, 0x1

    .line 1856
    goto :goto_21

    .line 1857
    :cond_2e
    move-object/from16 v9, v37

    .line 1858
    .line 1859
    const/4 v7, 0x0

    .line 1860
    const v1, -0xc8efd03

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_20

    .line 1867
    :goto_21
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1874
    .line 1875
    .line 1876
    goto :goto_22

    .line 1877
    :cond_2f
    move-object v0, v13

    .line 1878
    const/4 v7, 0x0

    .line 1879
    const v1, 0x1dc520a5

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1889
    .line 1890
    .line 1891
    :goto_22
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v1

    .line 1895
    check-cast v1, Ljava/lang/Boolean;

    .line 1896
    .line 1897
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    if-eqz v1, :cond_35

    .line 1902
    .line 1903
    if-nez v16, :cond_35

    .line 1904
    .line 1905
    const v1, 0x1dc52eb8

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1909
    .line 1910
    .line 1911
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v1

    .line 1915
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v2

    .line 1919
    move-object/from16 v6, v20

    .line 1920
    .line 1921
    iget v3, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1922
    .line 1923
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v3

    .line 1927
    move-object/from16 v4, v23

    .line 1928
    .line 1929
    iget v5, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1930
    .line 1931
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v5

    .line 1935
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v7

    .line 1939
    filled-new-array {v1, v2, v3, v5, v7}, [Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v1

    .line 1943
    move-object/from16 v2, v26

    .line 1944
    .line 1945
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v3

    .line 1949
    move-object/from16 v7, v35

    .line 1950
    .line 1951
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v5

    .line 1955
    or-int/2addr v3, v5

    .line 1956
    iget v5, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1957
    .line 1958
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v5

    .line 1962
    or-int/2addr v3, v5

    .line 1963
    iget v5, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1964
    .line 1965
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v5

    .line 1969
    or-int/2addr v3, v5

    .line 1970
    move/from16 v15, v22

    .line 1971
    .line 1972
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v5

    .line 1976
    or-int/2addr v3, v5

    .line 1977
    move/from16 v5, v21

    .line 1978
    .line 1979
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v8

    .line 1983
    or-int/2addr v3, v8

    .line 1984
    move/from16 v8, v29

    .line 1985
    .line 1986
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v9

    .line 1990
    or-int/2addr v3, v9

    .line 1991
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v9

    .line 1995
    or-int/2addr v3, v9

    .line 1996
    move/from16 v9, v30

    .line 1997
    .line 1998
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v10

    .line 2002
    or-int/2addr v3, v10

    .line 2003
    move/from16 v10, v25

    .line 2004
    .line 2005
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v11

    .line 2009
    or-int/2addr v3, v11

    .line 2010
    move/from16 v11, v32

    .line 2011
    .line 2012
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v13

    .line 2016
    or-int/2addr v3, v13

    .line 2017
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v13

    .line 2021
    if-nez v3, :cond_30

    .line 2022
    .line 2023
    if-ne v13, v0, :cond_31

    .line 2024
    .line 2025
    :cond_30
    move/from16 v18, v15

    .line 2026
    .line 2027
    new-instance v15, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;

    .line 2028
    .line 2029
    move-object/from16 v16, v2

    .line 2030
    .line 2031
    move-object/from16 v19, v4

    .line 2032
    .line 2033
    move/from16 v21, v5

    .line 2034
    .line 2035
    move-object/from16 v17, v7

    .line 2036
    .line 2037
    move/from16 v22, v8

    .line 2038
    .line 2039
    move/from16 v24, v9

    .line 2040
    .line 2041
    move/from16 v25, v10

    .line 2042
    .line 2043
    move/from16 v26, v11

    .line 2044
    .line 2045
    move-object/from16 v23, v12

    .line 2046
    .line 2047
    move/from16 v20, v18

    .line 2048
    .line 2049
    move-object/from16 v18, v6

    .line 2050
    .line 2051
    invoke-direct/range {v15 .. v26}, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FFFLsilent/youtube/Nav;FFF)V

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2055
    .line 2056
    .line 2057
    move-object v13, v15

    .line 2058
    :cond_31
    move-object/from16 v19, v13

    .line 2059
    .line 2060
    check-cast v19, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2061
    .line 2062
    new-instance v15, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 2063
    .line 2064
    const/16 v17, 0x0

    .line 2065
    .line 2066
    const/16 v20, 0x3

    .line 2067
    .line 2068
    const/16 v16, 0x0

    .line 2069
    .line 2070
    move-object/from16 v18, v1

    .line 2071
    .line 2072
    invoke-direct/range {v15 .. v20}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    if-ne v1, v0, :cond_32

    .line 2080
    .line 2081
    new-instance v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 2082
    .line 2083
    invoke-direct {v1}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;-><init>()V

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2087
    .line 2088
    .line 2089
    :cond_32
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2090
    .line 2091
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v2

    .line 2095
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v3

    .line 2099
    if-nez v2, :cond_33

    .line 2100
    .line 2101
    if-ne v3, v0, :cond_34

    .line 2102
    .line 2103
    :cond_33
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 2104
    .line 2105
    const/16 v0, 0x9

    .line 2106
    .line 2107
    invoke-direct {v3, v12, v0}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    :cond_34
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 2114
    .line 2115
    const/16 v0, 0x1c

    .line 2116
    .line 2117
    const/4 v2, 0x0

    .line 2118
    invoke-static {v15, v1, v2, v3, v0}, Landroidx/compose/foundation/ImageKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    const/4 v7, 0x0

    .line 2123
    invoke-static {v0, v14, v7}, Lsilent/youtube/WatchKt;->MiniWindow(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2127
    .line 2128
    .line 2129
    :goto_23
    const/4 v6, 0x1

    .line 2130
    goto :goto_24

    .line 2131
    :cond_35
    const/4 v7, 0x0

    .line 2132
    const v0, 0x1dc61c45

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2136
    .line 2137
    .line 2138
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2142
    .line 2143
    .line 2144
    goto :goto_23

    .line 2145
    :goto_24
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2146
    .line 2147
    .line 2148
    return-object v39

    .line 2149
    :cond_36
    move-object/from16 v39, v2

    .line 2150
    .line 2151
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2152
    .line 2153
    .line 2154
    return-object v39
.end method
