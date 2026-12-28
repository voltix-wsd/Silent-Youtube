.class public final synthetic Lsilent/youtube/Repo$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 11
    iput p1, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->$r8$classId:I

    iput-object p2, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/high16 v7, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v11, v2

    .line 26
    check-cast v11, Landroidx/compose/ui/graphics/LinearGradient;

    .line 27
    .line 28
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lsilent/youtube/Clip;

    .line 31
    .line 32
    move-object v10, v1

    .line 33
    check-cast v10, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const v1, 0x40ffffff    # 7.9999995f

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v13

    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x7e

    .line 48
    .line 49
    const-wide/16 v15, 0x0

    .line 50
    .line 51
    const-wide/16 v17, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    move-object v12, v10

    .line 56
    invoke-static/range {v12 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    shr-long/2addr v1, v3

    .line 66
    long-to-int v1, v1

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, v0, Lsilent/youtube/Clip;->part$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    :cond_0
    mul-float/2addr v1, v9

    .line 80
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    and-long/2addr v6, v4

    .line 85
    long-to-int v0, v6

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-long v1, v1

    .line 95
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v6, v0

    .line 100
    shl-long v0, v1, v3

    .line 101
    .line 102
    and-long v2, v6, v4

    .line 103
    .line 104
    or-long v14, v0, v2

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x7a

    .line 109
    .line 110
    const-wide/16 v12, 0x0

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    invoke-static/range {v10 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_0
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v6, v2

    .line 123
    check-cast v6, Landroid/content/Context;

    .line 124
    .line 125
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 128
    .line 129
    move-object v8, v1

    .line 130
    check-cast v8, Landroidx/compose/runtime/DisposableEffectScope;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string v1, "audio"

    .line 136
    .line 137
    invoke-virtual {v6, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-object v5, v1

    .line 145
    check-cast v5, Landroid/media/AudioManager;

    .line 146
    .line 147
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 158
    .line 159
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 163
    .line 164
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 168
    .line 169
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;

    .line 173
    .line 174
    move-object v11, v6

    .line 175
    move-object v6, v12

    .line 176
    invoke-direct/range {v3 .. v11}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/media/AudioManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/runtime/DisposableEffectScope;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    move-object v1, v3

    .line 180
    move-object v6, v11

    .line 181
    new-instance v3, Lsilent/youtube/PugKt$Sad$1$1$heard$1;

    .line 182
    .line 183
    move-object v11, v7

    .line 184
    move-object v7, v4

    .line 185
    move-object v4, v11

    .line 186
    move-object v11, v8

    .line 187
    move-object v8, v10

    .line 188
    move-object v10, v12

    .line 189
    move-object v12, v6

    .line 190
    move-object v6, v0

    .line 191
    invoke-direct/range {v3 .. v12}, Lsilent/youtube/PugKt$Sad$1$1$heard$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/media/AudioManager;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/DisposableEffectScope;Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v22, v8

    .line 195
    .line 196
    move-object v8, v4

    .line 197
    move-object v4, v6

    .line 198
    move-object v6, v12

    .line 199
    move-object v12, v10

    .line 200
    move-object/from16 v10, v22

    .line 201
    .line 202
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Landroid/content/IntentFilter;

    .line 210
    .line 211
    const-string v2, "android.media.RINGER_MODE_CHANGED"

    .line 212
    .line 213
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v2, "android.media.AUDIO_BECOMING_NOISY"

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    move-object v11, v9

    .line 225
    move-object v9, v7

    .line 226
    move-object v7, v3

    .line 227
    new-instance v3, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;

    .line 228
    .line 229
    move-object v13, v5

    .line 230
    move-object v5, v1

    .line 231
    invoke-direct/range {v3 .. v13}, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;Landroid/content/Context;Lsilent/youtube/PugKt$Sad$1$1$heard$1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/media/AudioManager;)V

    .line 232
    .line 233
    .line 234
    return-object v3

    .line 235
    :pswitch_1
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 238
    .line 239
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 242
    .line 243
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    sub-float/2addr v7, v2

    .line 259
    invoke-virtual {v1, v7}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    cmpg-float v2, v0, v9

    .line 273
    .line 274
    if-gtz v2, :cond_1

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_1
    const/high16 v2, 0x42180000    # 38.0f

    .line 278
    .line 279
    mul-float/2addr v2, v0

    .line 280
    float-to-double v2, v2

    .line 281
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    double-to-float v2, v2

    .line 286
    mul-float/2addr v2, v0

    .line 287
    const/high16 v0, 0x41b00000    # 22.0f

    .line 288
    .line 289
    mul-float v9, v2, v0

    .line 290
    .line 291
    :goto_0
    invoke-virtual {v1, v9}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_2
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Lsilent/youtube/Feed;

    .line 300
    .line 301
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 304
    .line 305
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance v1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda93;

    .line 311
    .line 312
    invoke-direct {v1, v0, v8}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda93;-><init>(Landroidx/compose/foundation/lazy/LazyListState;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iput-object v1, v2, Lsilent/youtube/Feed;->atTop:Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda93;

    .line 321
    .line 322
    invoke-direct {v3, v0, v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda93;-><init>(Landroidx/compose/foundation/lazy/LazyListState;I)V

    .line 323
    .line 324
    .line 325
    iput-object v3, v2, Lsilent/youtube/Feed;->toTop:Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    new-instance v0, Lsilent/youtube/ShortsKt$Pages$lambda$14$0$$inlined$onDispose$1;

    .line 328
    .line 329
    const/16 v3, 0x9

    .line 330
    .line 331
    invoke-direct {v0, v3, v2, v1}, Lsilent/youtube/ShortsKt$Pages$lambda$14$0$$inlined$onDispose$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_3
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 338
    .line 339
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 342
    .line 343
    check-cast v1, Ljava/lang/Float;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 354
    .line 355
    invoke-static {v1, v9, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 371
    .line 372
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_4
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 381
    .line 382
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lorg/schabi/newpipe/youtube/SabrAttChallengeData;

    .line 385
    .line 386
    check-cast v1, Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v0, v1}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->runBotguard(Lorg/schabi/newpipe/youtube/SabrAttChallengeData;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 395
    .line 396
    return-object v0

    .line 397
    :pswitch_5
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;

    .line 400
    .line 401
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Ljava/util/ArrayList;

    .line 404
    .line 405
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 406
    .line 407
    iget-object v2, v2, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;->__updateAdapterOfStreamEntity:Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$3;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    const-string v3, "UPDATE OR ABORT `streams` SET `uid` = ?,`service_id` = ?,`url` = ?,`title` = ?,`stream_type` = ?,`duration` = ?,`uploader` = ?,`uploader_url` = ?,`thumbnail_url` = ?,`view_count` = ?,`textual_upload_date` = ?,`upload_date` = ?,`is_upload_date_approximation` = ?,`is_paid` = ? WHERE `uid` = ?"

    .line 416
    .line 417
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_3

    .line 430
    .line 431
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    if-eqz v4, :cond_2

    .line 436
    .line 437
    invoke-virtual {v2, v3, v4}, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl$3;->bind(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 441
    .line 442
    .line 443
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->reset()V

    .line 444
    .line 445
    .line 446
    invoke-static {v1}, Landroidx/room/util/DBUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 447
    .line 448
    .line 449
    goto :goto_1

    .line 450
    :catchall_0
    move-exception v0

    .line 451
    move-object v1, v0

    .line 452
    goto :goto_2

    .line 453
    :cond_3
    invoke-static {v3, v11}, Lkotlin/UnsignedKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    return-object v11

    .line 457
    :goto_2
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 458
    :catchall_1
    move-exception v0

    .line 459
    invoke-static {v3, v1}, Lkotlin/UnsignedKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :pswitch_6
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v2, Lorg/acra/util/ProcessFinisher;

    .line 466
    .line 467
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Ljava/util/ArrayList;

    .line 470
    .line 471
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 472
    .line 473
    iget-object v2, v2, Lorg/acra/util/ProcessFinisher;->config:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v2, Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 476
    .line 477
    invoke-virtual {v2, v1, v0}, Lokio/Options$Companion;->insertAndReturnIdsList(Landroidx/sqlite/SQLiteConnection;Ljava/util/Collection;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0

    .line 482
    :pswitch_7
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Lorg/brotli/dec/IntReader;

    .line 485
    .line 486
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lorg/schabi/newpipe/database/playlist/model/PlaylistEntity;

    .line 489
    .line 490
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 491
    .line 492
    iget-object v2, v2, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v2, Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 495
    .line 496
    invoke-virtual {v2, v1, v0}, Lokio/Options$Companion;->insertAndReturnId(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v0

    .line 500
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    return-object v0

    .line 505
    :pswitch_8
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v2, Lokhttp3/Dispatcher;

    .line 508
    .line 509
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Ljava/lang/String;

    .line 512
    .line 513
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    const-string v2, "SELECT * FROM search_history WHERE search = ? LIMIT 1"

    .line 519
    .line 520
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-nez v0, :cond_4

    .line 525
    .line 526
    :try_start_2
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 527
    .line 528
    .line 529
    goto :goto_3

    .line 530
    :catchall_2
    move-exception v0

    .line 531
    goto :goto_6

    .line 532
    :cond_4
    invoke-interface {v1, v10, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :goto_3
    const-string v0, "creation_date"

    .line 536
    .line 537
    invoke-static {v1, v0}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    const-string v2, "service_id"

    .line 542
    .line 543
    invoke-static {v1, v2}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    const-string v3, "search"

    .line 548
    .line 549
    invoke-static {v1, v3}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    const-string v4, "id"

    .line 554
    .line 555
    invoke-static {v1, v4}, Landroidx/room/util/DBUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-eqz v5, :cond_7

    .line 564
    .line 565
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-eqz v5, :cond_5

    .line 570
    .line 571
    move-object v0, v11

    .line 572
    goto :goto_4

    .line 573
    :cond_5
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v5

    .line 577
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    :goto_4
    invoke-static {v0}, Lokio/Path$Companion;->offsetDateTimeFromTimestamp(Ljava/lang/Long;)Lj$/time/OffsetDateTime;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v5

    .line 589
    long-to-int v2, v5

    .line 590
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-eqz v5, :cond_6

    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_6
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    :goto_5
    new-instance v3, Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;

    .line 602
    .line 603
    invoke-direct {v3, v0, v2, v11}, Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;-><init>(Lj$/time/OffsetDateTime;ILjava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v4

    .line 610
    iput-wide v4, v3, Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;->id:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 611
    .line 612
    move-object v11, v3

    .line 613
    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 614
    .line 615
    .line 616
    return-object v11

    .line 617
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 618
    .line 619
    .line 620
    throw v0

    .line 621
    :pswitch_9
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v2, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;

    .line 624
    .line 625
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Ljava/util/ArrayList;

    .line 628
    .line 629
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 630
    .line 631
    iget-object v2, v2, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;->__insertAdapterOfFeedEntity:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    const-string v3, "INSERT OR IGNORE INTO `feed` (`stream_id`,`subscription_id`) VALUES (?,?)"

    .line 637
    .line 638
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    :try_start_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    :cond_8
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_9

    .line 651
    .line 652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    if-eqz v3, :cond_8

    .line 657
    .line 658
    invoke-virtual {v2, v1, v3}, Landroidx/work/impl/model/WorkTagDao_Impl$1;->bind(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 662
    .line 663
    .line 664
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->reset()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 665
    .line 666
    .line 667
    goto :goto_7

    .line 668
    :catchall_3
    move-exception v0

    .line 669
    move-object v2, v0

    .line 670
    goto :goto_8

    .line 671
    :cond_9
    invoke-static {v1, v11}, Lkotlin/UnsignedKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    return-object v11

    .line 675
    :goto_8
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 676
    :catchall_4
    move-exception v0

    .line 677
    invoke-static {v1, v2}, Lkotlin/UnsignedKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 678
    .line 679
    .line 680
    throw v0

    .line 681
    :pswitch_a
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v2, Lokhttp3/internal/cache/DiskLruCache;

    .line 684
    .line 685
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Landroidx/compose/runtime/Latch;

    .line 688
    .line 689
    check-cast v1, Ljava/io/IOException;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    monitor-enter v2

    .line 695
    :try_start_5
    invoke-virtual {v0}, Landroidx/compose/runtime/Latch;->detach$okhttp()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 696
    .line 697
    .line 698
    monitor-exit v2

    .line 699
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 700
    .line 701
    return-object v0

    .line 702
    :catchall_5
    move-exception v0

    .line 703
    monitor-exit v2

    .line 704
    throw v0

    .line 705
    :pswitch_b
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v2, Lkotlinx/coroutines/android/HandlerContext;

    .line 708
    .line 709
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lsilent/youtube/Film$$ExternalSyntheticLambda0;

    .line 712
    .line 713
    check-cast v1, Ljava/lang/Throwable;

    .line 714
    .line 715
    iget-object v1, v2, Lkotlinx/coroutines/android/HandlerContext;->handler:Landroid/os/Handler;

    .line 716
    .line 717
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 718
    .line 719
    .line 720
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 721
    .line 722
    return-object v0

    .line 723
    :pswitch_c
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v2, Landroidx/work/impl/model/WorkTagDao_Impl;

    .line 726
    .line 727
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Landroidx/work/impl/model/WorkTag;

    .line 730
    .line 731
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    iget-object v2, v2, Landroidx/work/impl/model/WorkTagDao_Impl;->__insertAdapterOfWorkTag:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 737
    .line 738
    invoke-virtual {v2, v1, v0}, Lokio/Options$Companion;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 742
    .line 743
    return-object v0

    .line 744
    :pswitch_d
    const-string v2, "UPDATE workspec SET state=? WHERE id=?"

    .line 745
    .line 746
    iget-object v3, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v3, Landroidx/work/WorkInfo$State;

    .line 749
    .line 750
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Ljava/lang/String;

    .line 753
    .line 754
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    :try_start_6
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->stateToInt(Landroidx/work/WorkInfo$State;)I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    int-to-long v3, v3

    .line 768
    invoke-interface {v2, v10, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v2, v8, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 775
    .line 776
    .line 777
    invoke-static {v1}, Landroidx/room/util/DBUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;)I

    .line 778
    .line 779
    .line 780
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 781
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 782
    .line 783
    .line 784
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    return-object v0

    .line 789
    :catchall_6
    move-exception v0

    .line 790
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :pswitch_e
    const-string v2, "UPDATE workspec SET output=? WHERE id=?"

    .line 795
    .line 796
    iget-object v3, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v3, Landroidx/work/Data;

    .line 799
    .line 800
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Ljava/lang/String;

    .line 803
    .line 804
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    :try_start_7
    sget-object v2, Landroidx/work/Data;->EMPTY:Landroidx/work/Data;

    .line 814
    .line 815
    invoke-static {v3}, Lkotlin/ExceptionsKt;->toByteArrayInternalV1(Landroidx/work/Data;)[B

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-interface {v1, v10, v2}, Landroidx/sqlite/SQLiteStatement;->bindBlob(I[B)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v1, v8, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 826
    .line 827
    .line 828
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 829
    .line 830
    .line 831
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 832
    .line 833
    return-object v0

    .line 834
    :catchall_7
    move-exception v0

    .line 835
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 836
    .line 837
    .line 838
    throw v0

    .line 839
    :pswitch_f
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v2, Landroidx/work/impl/model/WorkNameDao_Impl;

    .line 842
    .line 843
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Landroidx/work/impl/model/WorkName;

    .line 846
    .line 847
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    iget-object v2, v2, Landroidx/work/impl/model/WorkNameDao_Impl;->__insertAdapterOfWorkName:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 853
    .line 854
    invoke-virtual {v2, v1, v0}, Lokio/Options$Companion;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 858
    .line 859
    return-object v0

    .line 860
    :pswitch_10
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v2, Landroidx/work/impl/model/SystemIdInfoDao_Impl;

    .line 863
    .line 864
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Landroidx/work/impl/model/SystemIdInfo;

    .line 867
    .line 868
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    iget-object v2, v2, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->__insertAdapterOfSystemIdInfo:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 874
    .line 875
    invoke-virtual {v2, v1, v0}, Lokio/Options$Companion;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 879
    .line 880
    return-object v0

    .line 881
    :pswitch_11
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v2, Landroidx/work/impl/model/PreferenceDao_Impl;

    .line 884
    .line 885
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Landroidx/work/impl/model/Preference;

    .line 888
    .line 889
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    iget-object v2, v2, Landroidx/work/impl/model/PreferenceDao_Impl;->__insertAdapterOfPreference:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 895
    .line 896
    invoke-virtual {v2, v1, v0}, Lokio/Options$Companion;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 900
    .line 901
    return-object v0

    .line 902
    :pswitch_12
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v2, Landroidx/work/impl/model/DependencyDao_Impl;

    .line 905
    .line 906
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Landroidx/work/impl/model/Dependency;

    .line 909
    .line 910
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    iget-object v2, v2, Landroidx/work/impl/model/DependencyDao_Impl;->__insertAdapterOfDependency:Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 916
    .line 917
    invoke-virtual {v2, v1, v0}, Lokio/Options$Companion;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 921
    .line 922
    return-object v0

    .line 923
    :pswitch_13
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v2, Lkotlinx/coroutines/StandaloneCoroutine;

    .line 926
    .line 927
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 930
    .line 931
    check-cast v1, Landroidx/work/impl/constraints/ConstraintsState;

    .line 932
    .line 933
    invoke-virtual {v2, v11}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 934
    .line 935
    .line 936
    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    .line 937
    .line 938
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 942
    .line 943
    return-object v0

    .line 944
    :pswitch_14
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v2, Landroidx/compose/runtime/Recomposer;

    .line 947
    .line 948
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Ljava/lang/Throwable;

    .line 951
    .line 952
    check-cast v1, Ljava/lang/Throwable;

    .line 953
    .line 954
    iget-object v3, v2, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 955
    .line 956
    monitor-enter v3

    .line 957
    if-eqz v0, :cond_b

    .line 958
    .line 959
    if-eqz v1, :cond_c

    .line 960
    .line 961
    :try_start_8
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    .line 962
    .line 963
    if-nez v4, :cond_a

    .line 964
    .line 965
    goto :goto_9

    .line 966
    :cond_a
    move-object v1, v11

    .line 967
    :goto_9
    if-eqz v1, :cond_c

    .line 968
    .line 969
    invoke-static {v0, v1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 970
    .line 971
    .line 972
    goto :goto_a

    .line 973
    :catchall_8
    move-exception v0

    .line 974
    goto :goto_b

    .line 975
    :cond_b
    move-object v0, v11

    .line 976
    :cond_c
    :goto_a
    iput-object v0, v2, Landroidx/compose/runtime/Recomposer;->closeCause:Ljava/lang/Throwable;

    .line 977
    .line 978
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    .line 979
    .line 980
    sget-object v1, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v11, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 986
    .line 987
    .line 988
    monitor-exit v3

    .line 989
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 990
    .line 991
    return-object v0

    .line 992
    :goto_b
    monitor-exit v3

    .line 993
    throw v0

    .line 994
    :pswitch_15
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v2, Landroidx/compose/runtime/CompositionImpl;

    .line 997
    .line 998
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 1001
    .line 1002
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/CompositionImpl;->recordWriteOf(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    if-eqz v0, :cond_d

    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :pswitch_16
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v2, Ljava/util/Set;

    .line 1016
    .line 1017
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;

    .line 1020
    .line 1021
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    if-eqz v2, :cond_12

    .line 1026
    .line 1027
    iget-object v2, v0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->subscriptions:Landroidx/collection/MutableScatterMap;

    .line 1028
    .line 1029
    iget-object v0, v0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->toNotify:Landroidx/collection/MutableScatterSet;

    .line 1030
    .line 1031
    invoke-virtual {v2, v1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    if-eqz v1, :cond_12

    .line 1036
    .line 1037
    instance-of v2, v1, Landroidx/collection/MutableScatterSet;

    .line 1038
    .line 1039
    if-eqz v2, :cond_11

    .line 1040
    .line 1041
    check-cast v1, Landroidx/collection/MutableScatterSet;

    .line 1042
    .line 1043
    iget-object v2, v1, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1044
    .line 1045
    iget-object v1, v1, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1046
    .line 1047
    array-length v4, v1

    .line 1048
    sub-int/2addr v4, v8

    .line 1049
    if-ltz v4, :cond_12

    .line 1050
    .line 1051
    move v5, v3

    .line 1052
    :goto_c
    aget-wide v6, v1, v5

    .line 1053
    .line 1054
    not-long v8, v6

    .line 1055
    const/4 v10, 0x7

    .line 1056
    shl-long/2addr v8, v10

    .line 1057
    and-long/2addr v8, v6

    .line 1058
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    and-long/2addr v8, v10

    .line 1064
    cmp-long v8, v8, v10

    .line 1065
    .line 1066
    if-eqz v8, :cond_10

    .line 1067
    .line 1068
    sub-int v8, v5, v4

    .line 1069
    .line 1070
    not-int v8, v8

    .line 1071
    ushr-int/lit8 v8, v8, 0x1f

    .line 1072
    .line 1073
    const/16 v9, 0x8

    .line 1074
    .line 1075
    rsub-int/lit8 v8, v8, 0x8

    .line 1076
    .line 1077
    move v10, v3

    .line 1078
    :goto_d
    if-ge v10, v8, :cond_f

    .line 1079
    .line 1080
    const-wide/16 v11, 0xff

    .line 1081
    .line 1082
    and-long/2addr v11, v6

    .line 1083
    const-wide/16 v13, 0x80

    .line 1084
    .line 1085
    cmp-long v11, v11, v13

    .line 1086
    .line 1087
    if-gez v11, :cond_e

    .line 1088
    .line 1089
    shl-int/lit8 v11, v5, 0x3

    .line 1090
    .line 1091
    add-int/2addr v11, v10

    .line 1092
    aget-object v11, v2, v11

    .line 1093
    .line 1094
    check-cast v11, Lkotlinx/coroutines/channels/SendChannel;

    .line 1095
    .line 1096
    invoke-virtual {v0, v11}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    :cond_e
    shr-long/2addr v6, v9

    .line 1100
    add-int/lit8 v10, v10, 0x1

    .line 1101
    .line 1102
    goto :goto_d

    .line 1103
    :cond_f
    if-ne v8, v9, :cond_12

    .line 1104
    .line 1105
    :cond_10
    if-eq v5, v4, :cond_12

    .line 1106
    .line 1107
    add-int/lit8 v5, v5, 0x1

    .line 1108
    .line 1109
    goto :goto_c

    .line 1110
    :cond_11
    check-cast v1, Lkotlinx/coroutines/channels/SendChannel;

    .line 1111
    .line 1112
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1116
    .line 1117
    return-object v0

    .line 1118
    :pswitch_17
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v2, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;

    .line 1121
    .line 1122
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lkotlinx/coroutines/channels/SendChannel;

    .line 1125
    .line 1126
    iget-object v2, v2, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->pendingChanges:Ljava/util/ArrayList;

    .line 1127
    .line 1128
    new-instance v3, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$Add;

    .line 1129
    .line 1130
    invoke-direct {v3, v1, v0}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$Add;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/channels/SendChannel;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :pswitch_18
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1142
    .line 1143
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Landroidx/compose/material3/TooltipState;

    .line 1146
    .line 1147
    check-cast v1, Landroidx/compose/ui/focus/FocusState;

    .line 1148
    .line 1149
    new-instance v3, Landroidx/compose/material3/internal/BasicTooltipKt$keyboardBehavior$1$1;

    .line 1150
    .line 1151
    invoke-direct {v3, v1, v0, v11}, Landroidx/compose/material3/internal/BasicTooltipKt$keyboardBehavior$1$1;-><init>(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/material3/TooltipState;Lkotlin/coroutines/Continuation;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v2, v11, v11, v3, v6}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 1155
    .line 1156
    .line 1157
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1158
    .line 1159
    return-object v0

    .line 1160
    :pswitch_19
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v2, Landroidx/compose/material3/SheetState;

    .line 1163
    .line 1164
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 1167
    .line 1168
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 1169
    .line 1170
    iget-object v2, v2, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 1171
    .line 1172
    iget-object v2, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1173
    .line 1174
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    iget-wide v6, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->size:J

    .line 1179
    .line 1180
    and-long v3, v6, v4

    .line 1181
    .line 1182
    long-to-int v3, v3

    .line 1183
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    if-nez v4, :cond_14

    .line 1192
    .line 1193
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    if-nez v4, :cond_14

    .line 1198
    .line 1199
    cmpg-float v4, v3, v9

    .line 1200
    .line 1201
    if-nez v4, :cond_13

    .line 1202
    .line 1203
    goto :goto_e

    .line 1204
    :cond_13
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    check-cast v0, Ljava/lang/Number;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    invoke-static {v1, v0}, Landroidx/compose/material3/ModalBottomSheetKt;->calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;F)F

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    invoke-virtual {v1, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v1, v0}, Landroidx/compose/material3/ModalBottomSheetKt;->calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;F)F

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 1226
    .line 1227
    .line 1228
    add-float/2addr v2, v3

    .line 1229
    div-float/2addr v2, v3

    .line 1230
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1231
    .line 1232
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/Matrix;->TransformOrigin(FF)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v2

    .line 1236
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 1237
    .line 1238
    .line 1239
    :cond_14
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1240
    .line 1241
    return-object v0

    .line 1242
    :pswitch_1a
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v2, Ljava/lang/String;

    .line 1245
    .line 1246
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1249
    .line 1250
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1251
    .line 1252
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 1253
    .line 1254
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->TraversalIndex:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1255
    .line 1256
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 1257
    .line 1258
    const/16 v5, 0xb

    .line 1259
    .line 1260
    aget-object v4, v4, v5

    .line 1261
    .line 1262
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v2, Lokhttp3/Handshake$$ExternalSyntheticLambda0;

    .line 1273
    .line 1274
    invoke-direct {v2, v10, v0}, Lokhttp3/Handshake$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1275
    .line 1276
    .line 1277
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->OnClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1278
    .line 1279
    new-instance v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1280
    .line 1281
    invoke-direct {v3, v11, v2}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v1, v0, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1288
    .line 1289
    return-object v0

    .line 1290
    :pswitch_1b
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v2, Ljava/util/List;

    .line 1293
    .line 1294
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Ljava/util/List;

    .line 1297
    .line 1298
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1299
    .line 1300
    if-eqz v2, :cond_15

    .line 1301
    .line 1302
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1303
    .line 1304
    .line 1305
    move-result v4

    .line 1306
    move v5, v3

    .line 1307
    :goto_f
    if-ge v5, v4, :cond_15

    .line 1308
    .line 1309
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    check-cast v6, Lkotlin/Pair;

    .line 1314
    .line 1315
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 1320
    .line 1321
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v6

    .line 1325
    check-cast v6, Landroidx/compose/ui/unit/IntOffset;

    .line 1326
    .line 1327
    iget-wide v8, v6, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 1328
    .line 1329
    invoke-static {v1, v7, v8, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 1330
    .line 1331
    .line 1332
    add-int/lit8 v5, v5, 0x1

    .line 1333
    .line 1334
    goto :goto_f

    .line 1335
    :cond_15
    if-eqz v0, :cond_17

    .line 1336
    .line 1337
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    :goto_10
    if-ge v3, v2, :cond_17

    .line 1342
    .line 1343
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v4

    .line 1347
    check-cast v4, Lkotlin/Pair;

    .line 1348
    .line 1349
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 1354
    .line 1355
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1360
    .line 1361
    if-eqz v4, :cond_16

    .line 1362
    .line 1363
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    check-cast v4, Landroidx/compose/ui/unit/IntOffset;

    .line 1368
    .line 1369
    iget-wide v6, v4, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 1370
    .line 1371
    goto :goto_11

    .line 1372
    :cond_16
    const-wide/16 v6, 0x0

    .line 1373
    .line 1374
    :goto_11
    invoke-static {v1, v5, v6, v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 1375
    .line 1376
    .line 1377
    add-int/lit8 v3, v3, 0x1

    .line 1378
    .line 1379
    goto :goto_10

    .line 1380
    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1381
    .line 1382
    return-object v0

    .line 1383
    :pswitch_1c
    iget-object v2, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$0:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v2, Ljava/lang/String;

    .line 1386
    .line 1387
    iget-object v0, v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->f$1:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v0, Lkotlinx/coroutines/DeferredCoroutine;

    .line 1390
    .line 1391
    check-cast v1, Ljava/lang/Throwable;

    .line 1392
    .line 1393
    sget-object v3, Lsilent/youtube/Repo;->asked:Ljava/util/HashMap;

    .line 1394
    .line 1395
    monitor-enter v3

    .line 1396
    :try_start_9
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    if-ne v4, v0, :cond_18

    .line 1401
    .line 1402
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1403
    .line 1404
    .line 1405
    goto :goto_12

    .line 1406
    :catchall_9
    move-exception v0

    .line 1407
    goto :goto_13

    .line 1408
    :cond_18
    :goto_12
    monitor-exit v3

    .line 1409
    if-eqz v1, :cond_19

    .line 1410
    .line 1411
    invoke-static {v1}, Lsilent/youtube/DataKt;->causes(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-static {v0}, Lsilent/youtube/DataKt;->told(Ljava/util/List;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-static {v0}, Lsilent/youtube/DataKt;->crowded(Ljava/lang/String;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    if-eqz v0, :cond_19

    .line 1424
    .line 1425
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v0

    .line 1429
    const-wide/32 v2, 0x493e0

    .line 1430
    .line 1431
    .line 1432
    add-long/2addr v0, v2

    .line 1433
    sput-wide v0, Lsilent/youtube/Repo;->quiet:J

    .line 1434
    .line 1435
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1436
    .line 1437
    return-object v0

    .line 1438
    :goto_13
    monitor-exit v3

    .line 1439
    throw v0

    .line 1440
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
