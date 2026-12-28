.class public final synthetic Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/16 v4, 0x20

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const-wide v7, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    iget-object v0, v0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lus/shandian/giga/get/HlsDownloader;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lus/shandian/giga/get/HlsDownloader;->updateResourceCheckpoint(Lus/shandian/giga/hls/state/HlsResourceCheckpoint;)V

    .line 36
    .line 37
    .line 38
    return-object v12

    .line 39
    :pswitch_0
    check-cast v0, Lj$/time/LocalDate;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lsilent/youtube/Video;

    .line 53
    .line 54
    invoke-virtual {v1}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_1
    check-cast v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 75
    .line 76
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 79
    .line 80
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->platformVelocityTracker:Lcoil3/memory/RealStrongMemoryCache;

    .line 81
    .line 82
    iget-object v1, v0, Lcoil3/memory/RealStrongMemoryCache;->weakMemoryCache:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 85
    .line 86
    iget-object v2, v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->samples:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    .line 87
    .line 88
    invoke-static {v2, v9}, Lkotlin/collections/ArraysKt;->fill$default([Ljava/lang/Object;Lcom/google/common/base/Joiner;)V

    .line 89
    .line 90
    .line 91
    iput v11, v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->index:I

    .line 92
    .line 93
    iget-object v1, v0, Lcoil3/memory/RealStrongMemoryCache;->cache:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 96
    .line 97
    iget-object v2, v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->samples:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    .line 98
    .line 99
    invoke-static {v2, v9}, Lkotlin/collections/ArraysKt;->fill$default([Ljava/lang/Object;Lcom/google/common/base/Joiner;)V

    .line 100
    .line 101
    .line 102
    iput v11, v1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->index:I

    .line 103
    .line 104
    iput-wide v5, v0, Lcoil3/memory/RealStrongMemoryCache;->initialMaxSize:J

    .line 105
    .line 106
    return-object v12

    .line 107
    :pswitch_2
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 108
    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 112
    .line 113
    iget-wide v1, v1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    .line 114
    .line 115
    and-long/2addr v1, v7

    .line 116
    long-to-int v1, v1

    .line 117
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 118
    .line 119
    .line 120
    return-object v12

    .line 121
    :pswitch_3
    check-cast v0, Lsilent/youtube/Post;

    .line 122
    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lsilent/youtube/Post;->pictures:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    new-instance v3, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;

    .line 137
    .line 138
    const/4 v4, 0x7

    .line 139
    invoke-direct {v3, v4, v0}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;-><init>(ILjava/util/List;)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lsilent/youtube/UiKt$PostCard$lambda$3$2$0$$inlined$items$default$4;

    .line 143
    .line 144
    invoke-direct {v4, v11, v0}, Lsilent/youtube/UiKt$PostCard$lambda$3$2$0$$inlined$items$default$4;-><init>(ILjava/util/List;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 148
    .line 149
    const v5, 0x2fd4df92

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v5, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2, v9, v3, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 156
    .line 157
    .line 158
    return-object v12

    .line 159
    :pswitch_4
    check-cast v0, Lsilent/youtube/Stage;

    .line 160
    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    iget-object v3, v0, Lsilent/youtube/Stage;->coming:Ljava/util/ArrayList;

    .line 170
    .line 171
    iget-object v4, v0, Lsilent/youtube/Stage;->going:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    const-wide/32 v13, 0xf4240

    .line 182
    .line 183
    .line 184
    if-eqz v8, :cond_1

    .line 185
    .line 186
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lsilent/youtube/Stage$Coming;

    .line 191
    .line 192
    move-wide v15, v5

    .line 193
    iget-wide v5, v8, Lsilent/youtube/Stage$Coming;->born:J

    .line 194
    .line 195
    cmp-long v5, v5, v15

    .line 196
    .line 197
    if-nez v5, :cond_0

    .line 198
    .line 199
    iget-wide v5, v8, Lsilent/youtube/Stage$Coming;->wait:J

    .line 200
    .line 201
    mul-long/2addr v5, v13

    .line 202
    add-long/2addr v5, v1

    .line 203
    iput-wide v5, v8, Lsilent/youtube/Stage$Coming;->born:J

    .line 204
    .line 205
    :cond_0
    move-wide v5, v15

    .line 206
    goto :goto_0

    .line 207
    :cond_1
    move-wide v15, v5

    .line 208
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_3

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lsilent/youtube/Stage$Going;

    .line 223
    .line 224
    iget-wide v7, v6, Lsilent/youtube/Stage$Going;->born:J

    .line 225
    .line 226
    cmp-long v7, v7, v15

    .line 227
    .line 228
    if-nez v7, :cond_2

    .line 229
    .line 230
    iget-wide v7, v6, Lsilent/youtube/Stage$Going;->wait:J

    .line 231
    .line 232
    mul-long/2addr v7, v13

    .line 233
    add-long/2addr v7, v1

    .line 234
    iput-wide v7, v6, Lsilent/youtube/Stage$Going;->born:J

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_3
    new-instance v5, Lsilent/youtube/Stage$live$3$1$2$$ExternalSyntheticLambda1;

    .line 238
    .line 239
    invoke-direct {v5, v0, v1, v2, v11}, Lsilent/youtube/Stage$live$3$1$2$$ExternalSyntheticLambda1;-><init>(Lsilent/youtube/Stage;JI)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 243
    .line 244
    .line 245
    new-instance v5, Lsilent/youtube/Stage$live$3$1$2$$ExternalSyntheticLambda1;

    .line 246
    .line 247
    invoke-direct {v5, v0, v1, v2, v10}, Lsilent/youtube/Stage$live$3$1$2$$ExternalSyntheticLambda1;-><init>(Lsilent/youtube/Stage;JI)V

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_4

    .line 255
    .line 256
    iget-object v5, v0, Lsilent/youtube/Stage;->get:Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    if-eqz v5, :cond_4

    .line 259
    .line 260
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Landroidx/compose/ui/text/TextLayoutResult;

    .line 265
    .line 266
    if-eqz v5, :cond_4

    .line 267
    .line 268
    iget-object v6, v0, Lsilent/youtube/Stage;->measurer:Lokhttp3/Dispatcher;

    .line 269
    .line 270
    if-eqz v6, :cond_4

    .line 271
    .line 272
    invoke-virtual {v0, v5, v6}, Lsilent/youtube/Stage;->compose(Landroidx/compose/ui/text/TextLayoutResult;Lokhttp3/Dispatcher;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    iget-object v6, v0, Lsilent/youtube/Stage;->words$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 277
    .line 278
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_4
    iget-object v5, v0, Lsilent/youtube/Stage;->now$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 282
    .line 283
    invoke-virtual {v5, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_5

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_5

    .line 297
    .line 298
    iget-object v0, v0, Lsilent/youtube/Stage;->busy$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 299
    .line 300
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_5
    return-object v12

    .line 306
    :pswitch_5
    check-cast v0, Lsilent/youtube/Paper;

    .line 307
    .line 308
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcoil3/ImageLoader$Builder;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Lcoil3/ImageLoader$Builder;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v2}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 328
    .line 329
    .line 330
    move-result-wide v5

    .line 331
    shr-long v3, v5, v4

    .line 332
    .line 333
    long-to-int v3, v3

    .line 334
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    and-long/2addr v4, v7

    .line 343
    long-to-int v1, v4

    .line 344
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    sget-object v4, Lsilent/youtube/Sky;->INSTANCE:Lsilent/youtube/Sky;

    .line 349
    .line 350
    sget-object v4, Lsilent/youtube/Sky;->time$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 351
    .line 352
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-interface {v0, v2, v3, v1, v4}, Lsilent/youtube/Paper;->draw(Landroid/graphics/Canvas;FFF)V

    .line 357
    .line 358
    .line 359
    return-object v12

    .line 360
    :pswitch_6
    check-cast v0, Lsilent/youtube/SkyLook;

    .line 361
    .line 362
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->getTargetState()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lsilent/youtube/Entry;

    .line 374
    .line 375
    iget v4, v4, Lsilent/youtube/Entry;->id:I

    .line 376
    .line 377
    invoke-virtual {v1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->getInitialState()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lsilent/youtube/Entry;

    .line 382
    .line 383
    iget v1, v1, Lsilent/youtube/Entry;->id:I

    .line 384
    .line 385
    if-le v4, v1, :cond_6

    .line 386
    .line 387
    move v11, v10

    .line 388
    :cond_6
    const/4 v1, 0x4

    .line 389
    const/4 v4, 0x3

    .line 390
    if-nez v0, :cond_7

    .line 391
    .line 392
    invoke-static {v9, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    goto :goto_2

    .line 397
    :cond_7
    const/16 v5, 0xd2

    .line 398
    .line 399
    invoke-static {v5, v1, v9}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-static {v5, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    :goto_2
    if-nez v0, :cond_8

    .line 408
    .line 409
    invoke-static {v9, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    goto :goto_3

    .line 414
    :cond_8
    const/4 v0, 0x6

    .line 415
    const/16 v4, 0x5a

    .line 416
    .line 417
    invoke-static {v4, v0, v9}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :goto_3
    new-instance v3, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda11;

    .line 426
    .line 427
    invoke-direct {v3, v11, v1}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda11;-><init>(ZI)V

    .line 428
    .line 429
    .line 430
    sget-object v1, Landroidx/compose/animation/core/VisibilityThresholdsKt;->VisibilityThresholdMap:Ljava/util/Map;

    .line 431
    .line 432
    new-instance v1, Landroidx/compose/ui/unit/IntOffset;

    .line 433
    .line 434
    const-wide v6, 0x100000001L

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    invoke-direct {v1, v6, v7}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 440
    .line 441
    .line 442
    const/high16 v4, 0x43c80000    # 400.0f

    .line 443
    .line 444
    invoke-static {v2, v4, v1, v10}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    new-instance v8, Landroidx/compose/animation/EnterExitTransitionKt$slideInHorizontally$2;

    .line 449
    .line 450
    invoke-direct {v8, v3}, Landroidx/compose/animation/EnterExitTransitionKt$slideInHorizontally$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 451
    .line 452
    .line 453
    new-instance v3, Landroidx/compose/animation/EnterTransitionImpl;

    .line 454
    .line 455
    new-instance v12, Landroidx/compose/animation/TransitionData;

    .line 456
    .line 457
    new-instance v14, Landroidx/compose/animation/Slide;

    .line 458
    .line 459
    invoke-direct {v14, v8, v1}, Landroidx/compose/animation/Slide;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 460
    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    const/16 v18, 0x7d

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    const/4 v15, 0x0

    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    invoke-direct/range {v12 .. v18}, Landroidx/compose/animation/TransitionData;-><init>(Landroidx/compose/animation/Fade;Landroidx/compose/animation/Slide;Landroidx/compose/animation/ChangeSize;Landroidx/compose/animation/Scale;Ljava/util/LinkedHashMap;I)V

    .line 471
    .line 472
    .line 473
    invoke-direct {v3, v12}, Landroidx/compose/animation/EnterTransitionImpl;-><init>(Landroidx/compose/animation/TransitionData;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v3}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    new-instance v3, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda11;

    .line 481
    .line 482
    const/4 v5, 0x5

    .line 483
    invoke-direct {v3, v11, v5}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda11;-><init>(ZI)V

    .line 484
    .line 485
    .line 486
    new-instance v5, Landroidx/compose/ui/unit/IntOffset;

    .line 487
    .line 488
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 489
    .line 490
    .line 491
    invoke-static {v2, v4, v5, v10}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    new-instance v4, Landroidx/compose/animation/EnterExitTransitionKt$slideOutHorizontally$2;

    .line 496
    .line 497
    invoke-direct {v4, v3}, Landroidx/compose/animation/EnterExitTransitionKt$slideOutHorizontally$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 498
    .line 499
    .line 500
    new-instance v3, Landroidx/compose/animation/ExitTransitionImpl;

    .line 501
    .line 502
    new-instance v5, Landroidx/compose/animation/TransitionData;

    .line 503
    .line 504
    new-instance v7, Landroidx/compose/animation/Slide;

    .line 505
    .line 506
    invoke-direct {v7, v4, v2}, Landroidx/compose/animation/Slide;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 507
    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    const/16 v11, 0x7d

    .line 511
    .line 512
    const/4 v6, 0x0

    .line 513
    const/4 v8, 0x0

    .line 514
    const/4 v9, 0x0

    .line 515
    invoke-direct/range {v5 .. v11}, Landroidx/compose/animation/TransitionData;-><init>(Landroidx/compose/animation/Fade;Landroidx/compose/animation/Slide;Landroidx/compose/animation/ChangeSize;Landroidx/compose/animation/Scale;Ljava/util/LinkedHashMap;I)V

    .line 516
    .line 517
    .line 518
    invoke-direct {v3, v5}, Landroidx/compose/animation/ExitTransitionImpl;-><init>(Landroidx/compose/animation/TransitionData;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v3}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    new-instance v2, Landroidx/compose/animation/ContentTransform;

    .line 526
    .line 527
    invoke-direct {v2, v1, v0}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 528
    .line 529
    .line 530
    return-object v2

    .line 531
    :pswitch_7
    check-cast v0, Lsilent/youtube/SilentActivity;

    .line 532
    .line 533
    move-object/from16 v1, p1

    .line 534
    .line 535
    check-cast v1, Lsilent/youtube/Tongue;

    .line 536
    .line 537
    sget-boolean v2, Lsilent/youtube/SilentActivity;->started:Z

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-static {v0, v1}, Lsilent/youtube/Lang;->choose(Landroid/app/Activity;Lsilent/youtube/Tongue;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v0, Lsilent/youtube/SilentActivity;->nav:Lsilent/youtube/Nav;

    .line 546
    .line 547
    invoke-virtual {v0}, Lsilent/youtube/Nav;->getWatch()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_9

    .line 552
    .line 553
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 554
    .line 555
    invoke-virtual {v0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    if-eqz v1, :cond_9

    .line 560
    .line 561
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-interface {v1}, Lcom/google/android/exoplayer2/Player;->getPlayWhenReady()Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-nez v1, :cond_9

    .line 570
    .line 571
    invoke-virtual {v0}, Lsilent/youtube/Playback;->toggle()V

    .line 572
    .line 573
    .line 574
    :cond_9
    return-object v12

    .line 575
    :pswitch_8
    check-cast v0, Lsilent/youtube/Snow;

    .line 576
    .line 577
    move-object/from16 v1, p1

    .line 578
    .line 579
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcoil3/ImageLoader$Builder;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-virtual {v5}, Lcoil3/ImageLoader$Builder;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-static {v5}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 597
    .line 598
    .line 599
    move-result-wide v13

    .line 600
    shr-long/2addr v13, v4

    .line 601
    long-to-int v4, v13

    .line 602
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 607
    .line 608
    .line 609
    move-result-wide v13

    .line 610
    and-long v6, v13, v7

    .line 611
    .line 612
    long-to-int v1, v6

    .line 613
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    iget-object v6, v0, Lsilent/youtube/Snow;->m:Landroid/graphics/Matrix;

    .line 618
    .line 619
    iget-object v7, v0, Lsilent/youtube/Snow;->big:Lsilent/youtube/Snow$Layer;

    .line 620
    .line 621
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    sget-object v8, Lsilent/youtube/Sky;->INSTANCE:Lsilent/youtube/Sky;

    .line 625
    .line 626
    sget-object v8, Lsilent/youtube/Sky;->power$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 627
    .line 628
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    cmpg-float v9, v8, v2

    .line 633
    .line 634
    if-lez v9, :cond_e

    .line 635
    .line 636
    cmpg-float v9, v4, v2

    .line 637
    .line 638
    if-lez v9, :cond_e

    .line 639
    .line 640
    cmpg-float v2, v1, v2

    .line 641
    .line 642
    if-gtz v2, :cond_a

    .line 643
    .line 644
    goto/16 :goto_8

    .line 645
    .line 646
    :cond_a
    mul-float v2, v4, v1

    .line 647
    .line 648
    iget v9, v0, Lsilent/youtube/Snow;->px:F

    .line 649
    .line 650
    mul-float/2addr v9, v9

    .line 651
    div-float/2addr v2, v9

    .line 652
    const v9, 0x48975e00    # 310000.0f

    .line 653
    .line 654
    .line 655
    div-float/2addr v2, v9

    .line 656
    const v9, 0x3e4ccccd    # 0.2f

    .line 657
    .line 658
    .line 659
    const/high16 v13, 0x40000000    # 2.0f

    .line 660
    .line 661
    invoke-static {v2, v9, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    iget-object v9, v0, Lsilent/youtube/Snow;->dots:Ljava/util/ArrayList;

    .line 666
    .line 667
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v14

    .line 675
    const/high16 v15, 0x437f0000    # 255.0f

    .line 676
    .line 677
    if-eqz v14, :cond_b

    .line 678
    .line 679
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    check-cast v14, Lsilent/youtube/Snow$Layer;

    .line 684
    .line 685
    invoke-virtual {v0, v14, v4, v1, v2}, Lsilent/youtube/Snow;->place(Lsilent/youtube/Snow$Layer;FFF)I

    .line 686
    .line 687
    .line 688
    move-result v16

    .line 689
    move/from16 v17, v3

    .line 690
    .line 691
    iget-object v3, v14, Lsilent/youtube/Snow$Layer;->paint:Landroid/graphics/Paint;

    .line 692
    .line 693
    move/from16 v18, v10

    .line 694
    .line 695
    iget v10, v14, Lsilent/youtube/Snow$Layer;->alpha:F

    .line 696
    .line 697
    mul-float/2addr v15, v10

    .line 698
    mul-float/2addr v15, v8

    .line 699
    float-to-int v10, v15

    .line 700
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 701
    .line 702
    .line 703
    iget-object v10, v14, Lsilent/youtube/Snow$Layer;->at:[F

    .line 704
    .line 705
    mul-int/lit8 v14, v16, 0x2

    .line 706
    .line 707
    invoke-virtual {v5, v10, v11, v14, v3}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 708
    .line 709
    .line 710
    move/from16 v3, v17

    .line 711
    .line 712
    move/from16 v10, v18

    .line 713
    .line 714
    goto :goto_4

    .line 715
    :cond_b
    move/from16 v17, v3

    .line 716
    .line 717
    move/from16 v18, v10

    .line 718
    .line 719
    iget-object v3, v0, Lsilent/youtube/Snow;->picture:Landroid/graphics/Bitmap;

    .line 720
    .line 721
    if-nez v3, :cond_c

    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_c
    invoke-virtual {v0, v7, v4, v1, v2}, Lsilent/youtube/Snow;->place(Lsilent/youtube/Snow$Layer;FFF)I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    iget-object v1, v7, Lsilent/youtube/Snow$Layer;->paint:Landroid/graphics/Paint;

    .line 729
    .line 730
    iget v2, v7, Lsilent/youtube/Snow$Layer;->alpha:F

    .line 731
    .line 732
    mul-float/2addr v15, v2

    .line 733
    mul-float/2addr v15, v8

    .line 734
    float-to-int v2, v15

    .line 735
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 736
    .line 737
    .line 738
    :goto_5
    if-ge v11, v0, :cond_e

    .line 739
    .line 740
    iget-object v2, v7, Lsilent/youtube/Snow$Layer;->seed:[F

    .line 741
    .line 742
    mul-int/lit8 v4, v11, 0x4

    .line 743
    .line 744
    add-int/lit8 v4, v4, 0x2

    .line 745
    .line 746
    aget v2, v2, v4

    .line 747
    .line 748
    const v4, 0x3ecccccd    # 0.4f

    .line 749
    .line 750
    .line 751
    mul-float/2addr v4, v2

    .line 752
    const v8, 0x3f19999a    # 0.6f

    .line 753
    .line 754
    .line 755
    add-float/2addr v4, v8

    .line 756
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    neg-int v8, v8

    .line 761
    int-to-float v8, v8

    .line 762
    div-float/2addr v8, v13

    .line 763
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    neg-int v9, v9

    .line 768
    int-to-float v9, v9

    .line 769
    div-float/2addr v9, v13

    .line 770
    invoke-virtual {v6, v8, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v6, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 774
    .line 775
    .line 776
    const/high16 v4, 0x43b40000    # 360.0f

    .line 777
    .line 778
    mul-float/2addr v2, v4

    .line 779
    float-to-double v8, v2

    .line 780
    sget-object v2, Lsilent/youtube/Sky;->fall$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

    .line 781
    .line 782
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->getDoubleValue()D

    .line 783
    .line 784
    .line 785
    move-result-wide v14

    .line 786
    rem-int/lit8 v2, v11, 0x2

    .line 787
    .line 788
    if-nez v2, :cond_d

    .line 789
    .line 790
    const/16 v2, 0x16

    .line 791
    .line 792
    :goto_6
    move-wide/from16 v19, v14

    .line 793
    .line 794
    goto :goto_7

    .line 795
    :cond_d
    const/16 v2, -0x11

    .line 796
    .line 797
    goto :goto_6

    .line 798
    :goto_7
    int-to-double v13, v2

    .line 799
    mul-double v14, v19, v13

    .line 800
    .line 801
    const-wide v19, 0x4076800000000000L    # 360.0

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    rem-double v14, v14, v19

    .line 807
    .line 808
    add-double/2addr v14, v8

    .line 809
    double-to-float v2, v14

    .line 810
    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 811
    .line 812
    .line 813
    iget-object v2, v7, Lsilent/youtube/Snow$Layer;->at:[F

    .line 814
    .line 815
    mul-int/lit8 v4, v11, 0x2

    .line 816
    .line 817
    aget v8, v2, v4

    .line 818
    .line 819
    add-int/lit8 v4, v4, 0x1

    .line 820
    .line 821
    aget v2, v2, v4

    .line 822
    .line 823
    invoke-virtual {v6, v8, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5, v3, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 827
    .line 828
    .line 829
    add-int/lit8 v11, v11, 0x1

    .line 830
    .line 831
    const/high16 v13, 0x40000000    # 2.0f

    .line 832
    .line 833
    goto :goto_5

    .line 834
    :cond_e
    :goto_8
    return-object v12

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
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
