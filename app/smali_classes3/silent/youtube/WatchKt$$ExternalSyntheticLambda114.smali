.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;->$r8$classId:I

    iput p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;->f$2:F

    iput-object p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/UpdatableAnimationState;FLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;->f$2:F

    .line 10
    .line 11
    iput-object p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Ljava/lang/Object;FI)V
    .locals 0

    .line 15
    iput p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;->f$1:Ljava/lang/Object;

    iput p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;->f$2:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    iget v3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;->f$2:F

    .line 7
    .line 8
    iget-object v4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;->f$1:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda114;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/material3/ThumbNode;

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 20
    .line 21
    iget-object v0, v4, Landroidx/compose/material3/ThumbNode;->offsetAnim:Landroidx/compose/animation/core/Animatable;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    float-to-int v0, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    float-to-int v0, v3

    .line 38
    :goto_0
    const/4 v1, 0x0

    .line 39
    invoke-static {p1, p0, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    check-cast p0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 44
    .line 45
    check-cast v4, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 46
    .line 47
    check-cast p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 53
    .line 54
    iget-object v5, p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcoil3/ImageLoader$Builder;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcoil3/ImageLoader$Builder;->getSize-NH-jbRc()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    invoke-virtual {v5}, Lcoil3/ImageLoader$Builder;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v0, v5, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Landroidx/compose/ui/draw/DrawResult;

    .line 70
    .line 71
    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/draw/DrawResult;->translate(FF)V

    .line 72
    .line 73
    .line 74
    const/high16 v1, 0x42340000    # 45.0f

    .line 75
    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    invoke-virtual {v0, v8, v9, v1}, Landroidx/compose/ui/draw/DrawResult;->rotate-Uv8p0NA(JF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawImage-gbVJVH8(Landroidx/compose/ui/graphics/AndroidImageBitmap;Landroidx/compose/ui/graphics/BlendModeColorFilter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v6, v7}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Lcoil3/ImageLoader$Builder;J)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    invoke-static {v5, v6, v7}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Lcoil3/ImageLoader$Builder;J)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :pswitch_1
    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 95
    .line 96
    check-cast v4, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    .line 97
    .line 98
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 99
    .line 100
    cmpl-float v0, v3, v1

    .line 101
    .line 102
    if-lez v0, :cond_2

    .line 103
    .line 104
    iget-object v0, p1, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    cmpl-float v1, v0, v3

    .line 117
    .line 118
    if-lez v1, :cond_1

    .line 119
    .line 120
    :goto_1
    move v1, v3

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    move v1, v0

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    cmpg-float v0, v3, v1

    .line 125
    .line 126
    if-gez v0, :cond_3

    .line 127
    .line 128
    iget-object v0, p1, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    cmpg-float v1, v0, v3

    .line 141
    .line 142
    if-gez v1, :cond_1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    :goto_2
    iget v0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 146
    .line 147
    sub-float v0, v1, v0

    .line 148
    .line 149
    invoke-interface {v4, v0}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    cmpg-float v3, v0, v3

    .line 154
    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    iget-object v3, p1, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 158
    .line 159
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    cmpg-float v1, v1, v3

    .line 170
    .line 171
    if-nez v1, :cond_4

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 175
    .line 176
    .line 177
    :goto_3
    iget p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 178
    .line 179
    add-float/2addr p1, v0

    .line 180
    iput p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 181
    .line 182
    return-object v2

    .line 183
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 184
    .line 185
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    check-cast p1, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    iget-wide v7, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastFrameTime:J

    .line 194
    .line 195
    const-wide/high16 v9, -0x8000000000000000L

    .line 196
    .line 197
    cmp-long p1, v7, v9

    .line 198
    .line 199
    if-nez p1, :cond_5

    .line 200
    .line 201
    iput-wide v5, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastFrameTime:J

    .line 202
    .line 203
    :cond_5
    new-instance v10, Landroidx/compose/animation/core/AnimationVector1D;

    .line 204
    .line 205
    iget p1, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->value:F

    .line 206
    .line 207
    invoke-direct {v10, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 208
    .line 209
    .line 210
    cmpg-float v0, v3, v1

    .line 211
    .line 212
    sget-object v11, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->ZeroVector:Landroidx/compose/animation/core/AnimationVector1D;

    .line 213
    .line 214
    if-nez v0, :cond_6

    .line 215
    .line 216
    iget-object v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->vectorizedSpec:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    .line 217
    .line 218
    new-instance v1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 219
    .line 220
    invoke-direct {v1, p1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastVelocity:Landroidx/compose/animation/core/AnimationVector1D;

    .line 224
    .line 225
    invoke-interface {v0, v1, v11, p1}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getDurationNanos(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    :goto_4
    move-wide v8, v0

    .line 230
    goto :goto_5

    .line 231
    :cond_6
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastFrameTime:J

    .line 232
    .line 233
    sub-long v0, v5, v0

    .line 234
    .line 235
    long-to-float p1, v0

    .line 236
    div-float/2addr p1, v3

    .line 237
    float-to-double v0, p1

    .line 238
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    goto :goto_4

    .line 243
    :goto_5
    iget-object v7, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->vectorizedSpec:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    .line 244
    .line 245
    iget-object v12, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastVelocity:Landroidx/compose/animation/core/AnimationVector1D;

    .line 246
    .line 247
    invoke-interface/range {v7 .. v12}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getValueFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 252
    .line 253
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector1D;->value:F

    .line 254
    .line 255
    iget-object v7, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->vectorizedSpec:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    .line 256
    .line 257
    iget-object v12, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastVelocity:Landroidx/compose/animation/core/AnimationVector1D;

    .line 258
    .line 259
    invoke-interface/range {v7 .. v12}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getVelocityFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 264
    .line 265
    iput-object v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastVelocity:Landroidx/compose/animation/core/AnimationVector1D;

    .line 266
    .line 267
    iput-wide v5, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->lastFrameTime:J

    .line 268
    .line 269
    iget v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->value:F

    .line 270
    .line 271
    sub-float/2addr v0, p1

    .line 272
    iput p1, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->value:F

    .line 273
    .line 274
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :pswitch_3
    move-object v6, p0

    .line 283
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 284
    .line 285
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 286
    .line 287
    move-object v5, p1

    .line 288
    check-cast v5, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    .line 298
    .line 299
    iget-wide p0, p0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 300
    .line 301
    const/16 v0, 0x20

    .line 302
    .line 303
    shr-long/2addr p0, v0

    .line 304
    long-to-int p0, p0

    .line 305
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    invoke-static {p0, v1, v3}, Lsilent/youtube/WatchKt;->mix(FFF)F

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    .line 322
    .line 323
    iget-wide p0, p0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 324
    .line 325
    const-wide v8, 0xffffffffL

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    and-long/2addr p0, v8

    .line 331
    long-to-int p0, p0

    .line 332
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    invoke-static {p0, v1, v3}, Lsilent/youtube/WatchKt;->mix(FFF)F

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    const/4 v9, 0x0

    .line 345
    const/16 v10, 0xc

    .line 346
    .line 347
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 348
    .line 349
    .line 350
    return-object v2

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
