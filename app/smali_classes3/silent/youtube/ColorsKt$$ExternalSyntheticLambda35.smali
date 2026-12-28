.class public final synthetic Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILandroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;)V
    .locals 0

    .line 1
    const/4 p4, 0x5

    .line 2
    iput p4, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$3:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v12, v1

    .line 17
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v1, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$1:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v10, v1

    .line 22
    check-cast v10, Lsilent/youtube/Nav;

    .line 23
    .line 24
    iget-object v1, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$2:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 28
    .line 29
    iget-object v0, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$3:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v9, v2

    .line 45
    check-cast v9, Ljava/util/List;

    .line 46
    .line 47
    new-instance v2, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    .line 48
    .line 49
    const/16 v3, 0xe

    .line 50
    .line 51
    invoke-direct {v2, v3}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    new-instance v4, Landroidx/compose/runtime/Latch$await$2$2;

    .line 59
    .line 60
    const/16 v5, 0x11

    .line 61
    .line 62
    invoke-direct {v4, v5, v2, v9}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;

    .line 66
    .line 67
    const/4 v5, 0x6

    .line 68
    invoke-direct {v2, v5, v9}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;-><init>(ILjava/util/List;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;

    .line 72
    .line 73
    const/4 v13, 0x2

    .line 74
    invoke-direct/range {v8 .. v13}, Lsilent/youtube/WatchKt$Comments$lambda$1$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lsilent/youtube/Nav;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 78
    .line 79
    const v9, 0x2fd4df92

    .line 80
    .line 81
    .line 82
    invoke-direct {v5, v9, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3, v4, v2, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/util/List;

    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object v4, v3

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_0

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    new-instance v0, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    .line 133
    .line 134
    const/16 v3, 0xf

    .line 135
    .line 136
    invoke-direct {v0, v3}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    new-instance v4, Landroidx/compose/runtime/Latch$await$2$2;

    .line 144
    .line 145
    const/16 v5, 0x12

    .line 146
    .line 147
    invoke-direct {v4, v5, v0, v2}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$3;

    .line 151
    .line 152
    invoke-direct {v0, v6, v2}, Lsilent/youtube/YouKt$You$lambda$16$0$4$0$0$$inlined$items$default$3;-><init>(ILjava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;

    .line 156
    .line 157
    const/4 v6, 0x2

    .line 158
    invoke-direct {v5, v2, v10, v11, v6}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lsilent/youtube/Nav;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 162
    .line 163
    invoke-direct {v2, v9, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3, v4, v0, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_0
    iget-object v1, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Lsilent/youtube/Nav;

    .line 175
    .line 176
    iget-object v2, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$1:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Landroid/content/Context;

    .line 179
    .line 180
    iget-object v3, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$2:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 183
    .line 184
    iget-object v0, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$3:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 187
    .line 188
    move-object/from16 v4, p1

    .line 189
    .line 190
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v5, Lsilent/youtube/YouKt$$ExternalSyntheticLambda97;

    .line 196
    .line 197
    invoke-direct {v5, v1, v2, v3, v0}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda97;-><init>(Lsilent/youtube/Nav;Landroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableState;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 201
    .line 202
    const v1, 0x3105bf6c

    .line 203
    .line 204
    .line 205
    invoke-direct {v0, v1, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 206
    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    invoke-static {v4, v1, v0, v6}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_1
    iget-object v1, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 218
    .line 219
    iget-object v2, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$1:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Lsilent/youtube/Run;

    .line 222
    .line 223
    iget-object v6, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$2:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v6, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 226
    .line 227
    iget-object v0, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$3:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 230
    .line 231
    move-object/from16 v7, p1

    .line 232
    .line 233
    check-cast v7, Ljava/lang/Long;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    iget-wide v9, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 240
    .line 241
    sub-long v11, v7, v9

    .line 242
    .line 243
    long-to-float v11, v11

    .line 244
    const v12, 0x4e6e6b28    # 1.0E9f

    .line 245
    .line 246
    .line 247
    div-float/2addr v11, v12

    .line 248
    cmp-long v3, v9, v3

    .line 249
    .line 250
    if-eqz v3, :cond_7

    .line 251
    .line 252
    cmpl-float v3, v11, v5

    .line 253
    .line 254
    if-lez v3, :cond_7

    .line 255
    .line 256
    iget v3, v2, Lsilent/youtube/Run;->way:F

    .line 257
    .line 258
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    iget v4, v2, Lsilent/youtube/Run;->density:F

    .line 263
    .line 264
    div-float/2addr v3, v4

    .line 265
    const v4, 0x3b83126f    # 0.004f

    .line 266
    .line 267
    .line 268
    cmpg-float v9, v11, v4

    .line 269
    .line 270
    if-gez v9, :cond_2

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_2
    move v4, v11

    .line 274
    :goto_1
    div-float/2addr v3, v4

    .line 275
    iget v4, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 276
    .line 277
    sub-float v9, v3, v4

    .line 278
    .line 279
    neg-float v10, v11

    .line 280
    cmpl-float v3, v3, v4

    .line 281
    .line 282
    if-lez v3, :cond_3

    .line 283
    .line 284
    const v3, 0x3cb43958    # 0.022f

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_3
    const v3, 0x3d75c28f    # 0.06f

    .line 289
    .line 290
    .line 291
    :goto_2
    div-float/2addr v10, v3

    .line 292
    float-to-double v10, v10

    .line 293
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v10

    .line 297
    double-to-float v3, v10

    .line 298
    const/high16 v10, 0x3f800000    # 1.0f

    .line 299
    .line 300
    invoke-static {v10, v3, v9, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    iput v3, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 305
    .line 306
    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 307
    .line 308
    sub-long v3, v7, v3

    .line 309
    .line 310
    long-to-double v3, v3

    .line 311
    sget v9, Lsilent/youtube/Smear;->rate:I

    .line 312
    .line 313
    sget v9, Lsilent/youtube/Smear;->rate:I

    .line 314
    .line 315
    int-to-double v11, v9

    .line 316
    const-wide v13, 0x41c7d78400000000L    # 8.0E8

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    div-double/2addr v13, v11

    .line 322
    cmpl-double v3, v3, v13

    .line 323
    .line 324
    if-ltz v3, :cond_6

    .line 325
    .line 326
    iget v3, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 327
    .line 328
    const/high16 v4, 0x42700000    # 60.0f

    .line 329
    .line 330
    div-float/2addr v3, v4

    .line 331
    const/high16 v4, 0x41100000    # 9.0f

    .line 332
    .line 333
    sub-float v4, v3, v4

    .line 334
    .line 335
    const/high16 v9, 0x42180000    # 38.0f

    .line 336
    .line 337
    div-float/2addr v4, v9

    .line 338
    invoke-static {v4, v5, v10}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    const v9, 0x3e947ae1    # 0.29f

    .line 343
    .line 344
    .line 345
    mul-float/2addr v3, v9

    .line 346
    const/high16 v9, 0x41880000    # 17.0f

    .line 347
    .line 348
    cmpl-float v10, v3, v9

    .line 349
    .line 350
    if-lez v10, :cond_4

    .line 351
    .line 352
    move v3, v9

    .line 353
    :cond_4
    mul-float/2addr v3, v4

    .line 354
    mul-float/2addr v3, v4

    .line 355
    const/high16 v9, 0x40000000    # 2.0f

    .line 356
    .line 357
    mul-float/2addr v9, v4

    .line 358
    const/high16 v4, 0x40400000    # 3.0f

    .line 359
    .line 360
    sub-float/2addr v4, v9

    .line 361
    mul-float/2addr v4, v3

    .line 362
    const v3, 0x3ecccccd    # 0.4f

    .line 363
    .line 364
    .line 365
    cmpg-float v3, v4, v3

    .line 366
    .line 367
    if-gez v3, :cond_5

    .line 368
    .line 369
    move v4, v5

    .line 370
    goto :goto_3

    .line 371
    :cond_5
    iget v3, v2, Lsilent/youtube/Run;->density:F

    .line 372
    .line 373
    mul-float/2addr v4, v3

    .line 374
    :goto_3
    iget-object v3, v2, Lsilent/youtube/Run;->level$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 375
    .line 376
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 377
    .line 378
    .line 379
    iput-wide v7, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 380
    .line 381
    :cond_6
    iget v0, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 382
    .line 383
    const/high16 v3, 0x42200000    # 40.0f

    .line 384
    .line 385
    cmpg-float v0, v0, v3

    .line 386
    .line 387
    if-gez v0, :cond_7

    .line 388
    .line 389
    iget v0, v2, Lsilent/youtube/Run;->way:F

    .line 390
    .line 391
    cmpg-float v0, v0, v5

    .line 392
    .line 393
    if-nez v0, :cond_7

    .line 394
    .line 395
    iget-object v0, v2, Lsilent/youtube/Run;->going$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 396
    .line 397
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_7
    iput v5, v2, Lsilent/youtube/Run;->way:F

    .line 403
    .line 404
    iput-wide v7, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 405
    .line 406
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v0

    .line 409
    :pswitch_2
    iget-object v1, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/Object;

    .line 410
    .line 411
    iget-object v2, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$1:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, Ljava/lang/String;

    .line 414
    .line 415
    iget-object v3, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$2:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v3, Lsilent/youtube/Tube$ChannelHead;

    .line 418
    .line 419
    iget-object v0, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$3:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lsilent/youtube/Tube$Tab;

    .line 422
    .line 423
    move-object/from16 v4, p1

    .line 424
    .line 425
    check-cast v4, Lcom/grack/nanojson/JsonBuilder;

    .line 426
    .line 427
    const-string v5, "continuation"

    .line 428
    .line 429
    if-eqz v1, :cond_8

    .line 430
    .line 431
    check-cast v1, Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v4, v5, v1}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_8
    if-eqz v2, :cond_9

    .line 438
    .line 439
    invoke-virtual {v4, v5, v2}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_9
    const-string v1, "browseId"

    .line 444
    .line 445
    iget-object v2, v3, Lsilent/youtube/Tube$ChannelHead;->id:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v4, v1, v2}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 448
    .line 449
    .line 450
    const-string v1, "params"

    .line 451
    .line 452
    iget-object v0, v0, Lsilent/youtube/Tube$Tab;->params:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v4, v1, v0}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 455
    .line 456
    .line 457
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_3
    iget-object v1, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 463
    .line 464
    iget-object v2, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$1:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 467
    .line 468
    iget-object v3, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$2:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 471
    .line 472
    iget-object v0, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$3:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 475
    .line 476
    move-object/from16 v4, p1

    .line 477
    .line 478
    check-cast v4, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 479
    .line 480
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    if-eqz v2, :cond_a

    .line 484
    .line 485
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    :cond_a
    if-eqz v7, :cond_b

    .line 496
    .line 497
    invoke-interface {v4}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;->close()V

    .line 498
    .line 499
    .line 500
    :cond_b
    invoke-virtual {v3, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->setTextToolbarState(Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V

    .line 501
    .line 502
    .line 503
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_4
    iget-object v1, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v1, Ljava/util/List;

    .line 509
    .line 510
    iget-object v5, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$1:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 513
    .line 514
    iget-object v6, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$2:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v6, Ljava/util/List;

    .line 517
    .line 518
    iget-object v0, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$3:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 521
    .line 522
    move-object/from16 v8, p1

    .line 523
    .line 524
    check-cast v8, Landroidx/compose/foundation/lazy/layout/PrefetchHandleProvider$HandleAndRequestImpl;

    .line 525
    .line 526
    iget-object v9, v8, Landroidx/compose/foundation/lazy/layout/PrefetchHandleProvider$HandleAndRequestImpl;->precomposeHandle:Landroidx/compose/ui/layout/SubcomposeLayoutState$PrecomposedSlotHandle;

    .line 527
    .line 528
    if-eqz v9, :cond_c

    .line 529
    .line 530
    invoke-interface {v9}, Landroidx/compose/ui/layout/SubcomposeLayoutState$PrecomposedSlotHandle;->getPlaceablesCount()I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    goto :goto_5

    .line 535
    :cond_c
    move v9, v2

    .line 536
    :goto_5
    move v10, v2

    .line 537
    :goto_6
    if-ge v2, v9, :cond_10

    .line 538
    .line 539
    iget-object v11, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 540
    .line 541
    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 542
    .line 543
    iget-object v13, v8, Landroidx/compose/foundation/lazy/layout/PrefetchHandleProvider$HandleAndRequestImpl;->precomposeHandle:Landroidx/compose/ui/layout/SubcomposeLayoutState$PrecomposedSlotHandle;

    .line 544
    .line 545
    if-ne v11, v12, :cond_e

    .line 546
    .line 547
    if-eqz v13, :cond_d

    .line 548
    .line 549
    invoke-interface {v13, v2}, Landroidx/compose/ui/layout/SubcomposeLayoutState$PrecomposedSlotHandle;->getSize-YEO4UFw(I)J

    .line 550
    .line 551
    .line 552
    move-result-wide v11

    .line 553
    goto :goto_7

    .line 554
    :cond_d
    move-wide v11, v3

    .line 555
    :goto_7
    const-wide v13, 0xffffffffL

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    and-long/2addr v11, v13

    .line 561
    :goto_8
    long-to-int v11, v11

    .line 562
    goto :goto_a

    .line 563
    :cond_e
    if-eqz v13, :cond_f

    .line 564
    .line 565
    invoke-interface {v13, v2}, Landroidx/compose/ui/layout/SubcomposeLayoutState$PrecomposedSlotHandle;->getSize-YEO4UFw(I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v11

    .line 569
    goto :goto_9

    .line 570
    :cond_f
    move-wide v11, v3

    .line 571
    :goto_9
    const/16 v13, 0x20

    .line 572
    .line 573
    shr-long/2addr v11, v13

    .line 574
    goto :goto_8

    .line 575
    :goto_a
    add-int/2addr v10, v11

    .line 576
    add-int/lit8 v2, v2, 0x1

    .line 577
    .line 578
    goto :goto_6

    .line 579
    :cond_10
    if-eqz v1, :cond_11

    .line 580
    .line 581
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    :cond_11
    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 589
    .line 590
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-ne v0, v1, :cond_12

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_12
    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 598
    .line 599
    add-int/2addr v0, v7

    .line 600
    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 601
    .line 602
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 603
    .line 604
    return-object v0

    .line 605
    :pswitch_5
    iget-object v1, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 608
    .line 609
    iget-object v2, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$1:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 612
    .line 613
    iget-object v3, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$2:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v3, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 616
    .line 617
    iget-object v0, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$3:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda74;

    .line 620
    .line 621
    move-object/from16 v4, p1

    .line 622
    .line 623
    check-cast v4, Landroidx/compose/animation/core/AnimationScope;

    .line 624
    .line 625
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 626
    .line 627
    iget-object v6, v4, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 628
    .line 629
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    check-cast v6, Ljava/lang/Number;

    .line 634
    .line 635
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    iget v7, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 640
    .line 641
    sub-float/2addr v6, v7

    .line 642
    invoke-static {v6}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->access$isLowScrollingDelta(F)Z

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    if-nez v7, :cond_14

    .line 647
    .line 648
    invoke-virtual {v2, v3, v6}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->dispatchMouseWheelScroll(Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;F)F

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    sub-float v2, v6, v2

    .line 653
    .line 654
    invoke-static {v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->access$isLowScrollingDelta(F)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-nez v2, :cond_13

    .line 659
    .line 660
    invoke-virtual {v4}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 661
    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_13
    iget v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 665
    .line 666
    add-float/2addr v2, v6

    .line 667
    iput v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 668
    .line 669
    :cond_14
    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 670
    .line 671
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v0, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda74;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Ljava/lang/Boolean;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_15

    .line 686
    .line 687
    invoke-virtual {v4}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 688
    .line 689
    .line 690
    :cond_15
    :goto_c
    return-object v5

    .line 691
    :pswitch_6
    iget-object v1, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 694
    .line 695
    iget-object v2, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$1:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v2, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 698
    .line 699
    iget-object v3, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$2:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v3, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 702
    .line 703
    iget-object v0, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$3:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 706
    .line 707
    move-object/from16 v4, p1

    .line 708
    .line 709
    check-cast v4, Landroidx/compose/animation/core/AnimationScope;

    .line 710
    .line 711
    iget-object v5, v4, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 712
    .line 713
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    check-cast v5, Ljava/lang/Number;

    .line 718
    .line 719
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    iget v6, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 724
    .line 725
    sub-float/2addr v5, v6

    .line 726
    invoke-interface {v2, v5}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    iget-object v6, v4, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 731
    .line 732
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    check-cast v6, Ljava/lang/Number;

    .line 737
    .line 738
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    iput v6, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 743
    .line 744
    iget-object v1, v4, Landroidx/compose/animation/core/AnimationScope;->typeConverter:Landroidx/cardview/widget/CardView$1;

    .line 745
    .line 746
    iget-object v1, v1, Landroidx/cardview/widget/CardView$1;->this$0:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 749
    .line 750
    iget-object v6, v4, Landroidx/compose/animation/core/AnimationScope;->velocityVector:Landroidx/compose/animation/core/AnimationVector;

    .line 751
    .line 752
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Ljava/lang/Number;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    iput v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 763
    .line 764
    sub-float/2addr v5, v2

    .line 765
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    const/high16 v2, 0x3f000000    # 0.5f

    .line 770
    .line 771
    cmpl-float v1, v1, v2

    .line 772
    .line 773
    if-lez v1, :cond_16

    .line 774
    .line 775
    invoke-virtual {v4}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 776
    .line 777
    .line 778
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 782
    .line 783
    return-object v0

    .line 784
    :pswitch_7
    iget-object v1, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 787
    .line 788
    iget-object v3, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$1:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v3, Landroidx/compose/animation/core/InfiniteTransition;

    .line 791
    .line 792
    iget-object v4, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$2:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v4, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 795
    .line 796
    iget-object v0, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$3:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 799
    .line 800
    move-object/from16 v6, p1

    .line 801
    .line 802
    check-cast v6, Ljava/lang/Long;

    .line 803
    .line 804
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 805
    .line 806
    .line 807
    move-result-wide v8

    .line 808
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Landroidx/compose/runtime/State;

    .line 813
    .line 814
    if-eqz v1, :cond_17

    .line 815
    .line 816
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Ljava/lang/Number;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 823
    .line 824
    .line 825
    move-result-wide v10

    .line 826
    goto :goto_d

    .line 827
    :cond_17
    move-wide v10, v8

    .line 828
    :goto_d
    iget-wide v12, v3, Landroidx/compose/animation/core/InfiniteTransition;->startTimeNanos:J

    .line 829
    .line 830
    iget-object v1, v3, Landroidx/compose/animation/core/InfiniteTransition;->_animations:Landroidx/compose/runtime/collection/MutableVector;

    .line 831
    .line 832
    const-wide/high16 v14, -0x8000000000000000L

    .line 833
    .line 834
    cmp-long v6, v12, v14

    .line 835
    .line 836
    if-eqz v6, :cond_18

    .line 837
    .line 838
    iget v6, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 839
    .line 840
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 841
    .line 842
    .line 843
    move-result-object v12

    .line 844
    invoke-static {v12}, Landroidx/compose/animation/core/ArcSplineKt;->getDurationScale(Lkotlin/coroutines/CoroutineContext;)F

    .line 845
    .line 846
    .line 847
    move-result v12

    .line 848
    cmpg-float v6, v6, v12

    .line 849
    .line 850
    if-nez v6, :cond_18

    .line 851
    .line 852
    goto :goto_f

    .line 853
    :cond_18
    iput-wide v8, v3, Landroidx/compose/animation/core/InfiniteTransition;->startTimeNanos:J

    .line 854
    .line 855
    iget-object v6, v1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 856
    .line 857
    iget v8, v1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 858
    .line 859
    move v9, v2

    .line 860
    :goto_e
    if-ge v9, v8, :cond_19

    .line 861
    .line 862
    aget-object v12, v6, v9

    .line 863
    .line 864
    check-cast v12, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 865
    .line 866
    iput-boolean v7, v12, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->startOnTheNextFrame:Z

    .line 867
    .line 868
    add-int/lit8 v9, v9, 0x1

    .line 869
    .line 870
    goto :goto_e

    .line 871
    :cond_19
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-static {v0}, Landroidx/compose/animation/core/ArcSplineKt;->getDurationScale(Lkotlin/coroutines/CoroutineContext;)F

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    iput v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 880
    .line 881
    :goto_f
    iget v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 882
    .line 883
    cmpg-float v4, v0, v5

    .line 884
    .line 885
    if-nez v4, :cond_1a

    .line 886
    .line 887
    iget-object v0, v1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 888
    .line 889
    iget v1, v1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 890
    .line 891
    :goto_10
    if-ge v2, v1, :cond_1f

    .line 892
    .line 893
    aget-object v3, v0, v2

    .line 894
    .line 895
    check-cast v3, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 896
    .line 897
    iget-object v4, v3, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->animation:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 898
    .line 899
    iget-object v4, v4, Landroidx/compose/animation/core/TargetBasedAnimation;->mutableTargetValue:Ljava/lang/Object;

    .line 900
    .line 901
    iget-object v5, v3, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 902
    .line 903
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    iput-boolean v7, v3, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->startOnTheNextFrame:Z

    .line 907
    .line 908
    add-int/lit8 v2, v2, 0x1

    .line 909
    .line 910
    goto :goto_10

    .line 911
    :cond_1a
    iget-wide v4, v3, Landroidx/compose/animation/core/InfiniteTransition;->startTimeNanos:J

    .line 912
    .line 913
    sub-long/2addr v10, v4

    .line 914
    long-to-float v4, v10

    .line 915
    div-float/2addr v4, v0

    .line 916
    float-to-long v4, v4

    .line 917
    iget-object v0, v1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 918
    .line 919
    iget v1, v1, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 920
    .line 921
    move v6, v2

    .line 922
    move v8, v7

    .line 923
    :goto_11
    if-ge v6, v1, :cond_1e

    .line 924
    .line 925
    aget-object v9, v0, v6

    .line 926
    .line 927
    check-cast v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 928
    .line 929
    iget-boolean v10, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->isFinished:Z

    .line 930
    .line 931
    if-nez v10, :cond_1c

    .line 932
    .line 933
    iget-object v10, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->this$0:Landroidx/compose/animation/core/InfiniteTransition;

    .line 934
    .line 935
    iget-object v10, v10, Landroidx/compose/animation/core/InfiniteTransition;->refreshChildNeeded$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 936
    .line 937
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 938
    .line 939
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    iget-boolean v10, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->startOnTheNextFrame:Z

    .line 943
    .line 944
    if-eqz v10, :cond_1b

    .line 945
    .line 946
    iput-boolean v2, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->startOnTheNextFrame:Z

    .line 947
    .line 948
    iput-wide v4, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->playTimeNanosOffset:J

    .line 949
    .line 950
    :cond_1b
    iget-wide v10, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->playTimeNanosOffset:J

    .line 951
    .line 952
    sub-long v10, v4, v10

    .line 953
    .line 954
    iget-object v12, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->animation:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 955
    .line 956
    invoke-virtual {v12, v10, v11}, Landroidx/compose/animation/core/TargetBasedAnimation;->getValueFromNanos(J)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v12

    .line 960
    iget-object v13, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 961
    .line 962
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    iget-object v12, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->animation:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 966
    .line 967
    invoke-interface {v12, v10, v11}, Landroidx/compose/animation/core/Animation;->isFinishedFromNanos(J)Z

    .line 968
    .line 969
    .line 970
    move-result v10

    .line 971
    iput-boolean v10, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->isFinished:Z

    .line 972
    .line 973
    :cond_1c
    iget-boolean v9, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->isFinished:Z

    .line 974
    .line 975
    if-nez v9, :cond_1d

    .line 976
    .line 977
    move v8, v2

    .line 978
    :cond_1d
    add-int/lit8 v6, v6, 0x1

    .line 979
    .line 980
    goto :goto_11

    .line 981
    :cond_1e
    xor-int/lit8 v0, v8, 0x1

    .line 982
    .line 983
    iget-object v1, v3, Landroidx/compose/animation/core/InfiniteTransition;->isRunning$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 984
    .line 985
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 993
    .line 994
    return-object v0

    .line 995
    :pswitch_8
    iget-object v1, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 998
    .line 999
    iget-object v2, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$1:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v2, Landroidx/compose/animation/core/AnimationState;

    .line 1002
    .line 1003
    iget-object v3, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$2:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1006
    .line 1007
    iget-object v0, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$3:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1010
    .line 1011
    move-object/from16 v4, p1

    .line 1012
    .line 1013
    check-cast v4, Landroidx/compose/animation/core/AnimationScope;

    .line 1014
    .line 1015
    iget-object v5, v1, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 1016
    .line 1017
    invoke-static {v4, v5}, Landroidx/compose/animation/core/ArcSplineKt;->updateState(Landroidx/compose/animation/core/AnimationScope;Landroidx/compose/animation/core/AnimationState;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v5, v4, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1021
    .line 1022
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    invoke-static {v1, v6}, Landroidx/compose/animation/core/Animatable;->access$clampToBounds(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    if-nez v5, :cond_21

    .line 1039
    .line 1040
    iget-object v5, v1, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 1041
    .line 1042
    iget-object v5, v5, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1043
    .line 1044
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v2, v2, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1048
    .line 1049
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    if-eqz v3, :cond_20

    .line 1053
    .line 1054
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    :cond_20
    invoke-virtual {v4}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 1058
    .line 1059
    .line 1060
    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1061
    .line 1062
    goto :goto_12

    .line 1063
    :cond_21
    if-eqz v3, :cond_22

    .line 1064
    .line 1065
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    :cond_22
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1069
    .line 1070
    return-object v0

    .line 1071
    :pswitch_9
    iget-object v1, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v1, Lsilent/youtube/Ask1;

    .line 1074
    .line 1075
    iget-object v2, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$1:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    .line 1078
    .line 1079
    iget-object v3, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$2:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v3, Landroidx/compose/runtime/MutableFloatState;

    .line 1082
    .line 1083
    iget-object v0, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;->f$3:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v0, Landroidx/compose/runtime/MutableFloatState;

    .line 1086
    .line 1087
    move-object/from16 v4, p1

    .line 1088
    .line 1089
    check-cast v4, Ljava/lang/Float;

    .line 1090
    .line 1091
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    const/high16 v5, 0x43b40000    # 360.0f

    .line 1096
    .line 1097
    mul-float/2addr v4, v5

    .line 1098
    const v5, 0x43b3f333    # 359.9f

    .line 1099
    .line 1100
    .line 1101
    cmpl-float v6, v4, v5

    .line 1102
    .line 1103
    if-lez v6, :cond_23

    .line 1104
    .line 1105
    move v4, v5

    .line 1106
    :cond_23
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1107
    .line 1108
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 1109
    .line 1110
    .line 1111
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1112
    .line 1113
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    const v4, 0x3d23d70a    # 0.04f

    .line 1118
    .line 1119
    .line 1120
    cmpg-float v2, v2, v4

    .line 1121
    .line 1122
    if-gez v2, :cond_25

    .line 1123
    .line 1124
    iget-object v1, v1, Lsilent/youtube/Ask1;->ground:Ljava/lang/Boolean;

    .line 1125
    .line 1126
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1127
    .line 1128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    if-eqz v1, :cond_24

    .line 1133
    .line 1134
    const v1, 0x3e0f5c29    # 0.14f

    .line 1135
    .line 1136
    .line 1137
    goto :goto_13

    .line 1138
    :cond_24
    const v1, 0x3f0ccccd    # 0.55f

    .line 1139
    .line 1140
    .line 1141
    :goto_13
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 1142
    .line 1143
    .line 1144
    :cond_25
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    const v2, 0x3dcccccd    # 0.1f

    .line 1151
    .line 1152
    .line 1153
    cmpg-float v1, v1, v2

    .line 1154
    .line 1155
    if-gez v1, :cond_26

    .line 1156
    .line 1157
    const v1, 0x3e2e147b    # 0.17f

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 1161
    .line 1162
    .line 1163
    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1164
    .line 1165
    return-object v0

    .line 1166
    nop

    .line 1167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
