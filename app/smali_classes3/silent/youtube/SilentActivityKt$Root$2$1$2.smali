.class public final Lsilent/youtube/SilentActivityKt$Root$2$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $holder:Ljava/lang/Object;

.field public final synthetic $known:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/SilentActivityKt$Root$2$1$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/SilentActivityKt$Root$2$1$2;->$known:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/SilentActivityKt$Root$2$1$2;->$holder:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lsilent/youtube/SilentActivityKt$Root$2$1$2;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object v5, p0, Lsilent/youtube/SilentActivityKt$Root$2$1$2;->$holder:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lsilent/youtube/SilentActivityKt$Root$2$1$2;->$known:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Landroidx/work/impl/constraints/ConstraintsState;

    .line 17
    .line 18
    check-cast p0, Landroidx/work/impl/constraints/OnConstraintsStateChangedListener;

    .line 19
    .line 20
    check-cast v5, Landroidx/work/impl/model/WorkSpec;

    .line 21
    .line 22
    invoke-interface {p0, v5, v0}, Landroidx/work/impl/constraints/OnConstraintsStateChangedListener;->onConstraintsStateChanged(Landroidx/work/impl/model/WorkSpec;Landroidx/work/impl/constraints/ConstraintsState;)V

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :pswitch_0
    move-object v0, p1

    .line 27
    check-cast v0, Landroidx/compose/foundation/interaction/Interaction;

    .line 28
    .line 29
    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 30
    .line 31
    instance-of v1, v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    instance-of v1, v0, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v0, v0, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 58
    .line 59
    add-int/lit8 v0, v0, -0x1

    .line 60
    .line 61
    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 62
    .line 63
    :cond_2
    :goto_0
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 64
    .line 65
    if-lez p0, :cond_3

    .line 66
    .line 67
    move v3, v2

    .line 68
    :cond_3
    check-cast v5, Landroidx/compose/material3/ThumbNode;

    .line 69
    .line 70
    iget-boolean p0, v5, Landroidx/compose/material3/ThumbNode;->isPressed:Z

    .line 71
    .line 72
    if-eq p0, v3, :cond_4

    .line 73
    .line 74
    iput-boolean v3, v5, Landroidx/compose/material3/ThumbNode;->isPressed:Z

    .line 75
    .line 76
    invoke-static {v5}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateMeasurement(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-object v4

    .line 80
    :pswitch_1
    move-object v0, p1

    .line 81
    check-cast v0, Landroidx/compose/foundation/interaction/Interaction;

    .line 82
    .line 83
    instance-of v6, v0, Landroidx/compose/foundation/interaction/PressInteraction;

    .line 84
    .line 85
    check-cast p0, Landroidx/compose/material/ripple/RippleNode;

    .line 86
    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    iget-boolean v1, p0, Landroidx/compose/material/ripple/RippleNode;->hasValidSize:Z

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroidx/compose/material/ripple/RippleNode;->handlePressInteraction(Landroidx/compose/foundation/interaction/PressInteraction;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_5
    iget-object p0, p0, Landroidx/compose/material/ripple/RippleNode;->pendingInteractions:Landroidx/collection/MutableObjectList;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_6
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 108
    .line 109
    iget-object v6, p0, Landroidx/compose/material/ripple/RippleNode;->stateLayer:Landroidx/compose/material/ripple/StateLayer;

    .line 110
    .line 111
    if-nez v6, :cond_7

    .line 112
    .line 113
    new-instance v6, Landroidx/compose/material/ripple/StateLayer;

    .line 114
    .line 115
    iget-boolean v7, p0, Landroidx/compose/material/ripple/RippleNode;->bounded:Z

    .line 116
    .line 117
    iget-object v8, p0, Landroidx/compose/material/ripple/RippleNode;->rippleAlpha:Landroidx/compose/material3/DelegatingThemeAwareRippleNode$$ExternalSyntheticLambda0;

    .line 118
    .line 119
    invoke-direct {v6, v7, v8}, Landroidx/compose/material/ripple/StateLayer;-><init>(ZLandroidx/compose/material3/DelegatingThemeAwareRippleNode$$ExternalSyntheticLambda0;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 123
    .line 124
    .line 125
    iput-object v6, p0, Landroidx/compose/material/ripple/RippleNode;->stateLayer:Landroidx/compose/material/ripple/StateLayer;

    .line 126
    .line 127
    :cond_7
    iget-object p0, v6, Landroidx/compose/material/ripple/StateLayer;->interactions:Ljava/util/ArrayList;

    .line 128
    .line 129
    instance-of v7, v0, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 130
    .line 131
    if-eqz v7, :cond_8

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    instance-of v8, v0, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 138
    .line 139
    if-eqz v8, :cond_9

    .line 140
    .line 141
    move-object v8, v0

    .line 142
    check-cast v8, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 143
    .line 144
    iget-object v8, v8, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;->enter:Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 145
    .line 146
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_9
    instance-of v8, v0, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 151
    .line 152
    if-eqz v8, :cond_a

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_a
    instance-of v8, v0, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 159
    .line 160
    if-eqz v8, :cond_b

    .line 161
    .line 162
    move-object v8, v0

    .line 163
    check-cast v8, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 164
    .line 165
    iget-object v8, v8, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;->focus:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 166
    .line 167
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_b
    instance-of v8, v0, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 172
    .line 173
    if-eqz v8, :cond_c

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_c
    instance-of v8, v0, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    .line 180
    .line 181
    if-eqz v8, :cond_d

    .line 182
    .line 183
    move-object v8, v0

    .line 184
    check-cast v8, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    .line 185
    .line 186
    iget-object v8, v8, Landroidx/compose/foundation/interaction/DragInteraction$Stop;->start:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 187
    .line 188
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_d
    instance-of v8, v0, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    .line 193
    .line 194
    if-eqz v8, :cond_18

    .line 195
    .line 196
    move-object v8, v0

    .line 197
    check-cast v8, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    .line 198
    .line 199
    iget-object v8, v8, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;->start:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 200
    .line 201
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :goto_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Landroidx/compose/foundation/interaction/Interaction;

    .line 209
    .line 210
    iget-object v8, v6, Landroidx/compose/material/ripple/StateLayer;->currentInteraction:Landroidx/compose/foundation/interaction/Interaction;

    .line 211
    .line 212
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-nez v8, :cond_18

    .line 217
    .line 218
    if-eqz p0, :cond_14

    .line 219
    .line 220
    iget-object v8, v6, Landroidx/compose/material/ripple/StateLayer;->rippleAlpha:Landroidx/compose/material3/DelegatingThemeAwareRippleNode$$ExternalSyntheticLambda0;

    .line 221
    .line 222
    invoke-virtual {v8}, Landroidx/compose/material3/DelegatingThemeAwareRippleNode$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    if-eqz v7, :cond_e

    .line 226
    .line 227
    const v0, 0x3da3d70a    # 0.08f

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_e
    instance-of v7, v0, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 232
    .line 233
    if-eqz v7, :cond_f

    .line 234
    .line 235
    const v0, 0x3dcccccd    # 0.1f

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_f
    instance-of v0, v0, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 240
    .line 241
    if-eqz v0, :cond_10

    .line 242
    .line 243
    const v0, 0x3e23d70a    # 0.16f

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_10
    const/4 v0, 0x0

    .line 248
    :goto_2
    sget-object v7, Landroidx/compose/material/ripple/RippleKt;->DefaultTweenSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 249
    .line 250
    instance-of v8, p0, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 251
    .line 252
    if-eqz v8, :cond_11

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_11
    instance-of v8, p0, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 256
    .line 257
    const/16 v9, 0x2d

    .line 258
    .line 259
    if-eqz v8, :cond_12

    .line 260
    .line 261
    new-instance v7, Landroidx/compose/animation/core/TweenSpec;

    .line 262
    .line 263
    sget-object v8, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 264
    .line 265
    invoke-direct {v7, v9, v3, v8}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_12
    instance-of v8, p0, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 270
    .line 271
    if-eqz v8, :cond_13

    .line 272
    .line 273
    new-instance v7, Landroidx/compose/animation/core/TweenSpec;

    .line 274
    .line 275
    sget-object v8, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 276
    .line 277
    invoke-direct {v7, v9, v3, v8}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    .line 278
    .line 279
    .line 280
    :cond_13
    :goto_3
    new-instance v3, Landroidx/compose/material/ripple/StateLayer$handleInteraction$1;

    .line 281
    .line 282
    invoke-direct {v3, v6, v0, v7, v1}, Landroidx/compose/material/ripple/StateLayer$handleInteraction$1;-><init>(Landroidx/compose/material/ripple/StateLayer;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v5, v1, v1, v3, v2}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_14
    iget-object v0, v6, Landroidx/compose/material/ripple/StateLayer;->currentInteraction:Landroidx/compose/foundation/interaction/Interaction;

    .line 290
    .line 291
    sget-object v7, Landroidx/compose/material/ripple/RippleKt;->DefaultTweenSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 292
    .line 293
    instance-of v8, v0, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 294
    .line 295
    if-eqz v8, :cond_15

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_15
    instance-of v8, v0, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 299
    .line 300
    if-eqz v8, :cond_16

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_16
    instance-of v0, v0, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 304
    .line 305
    if-eqz v0, :cond_17

    .line 306
    .line 307
    new-instance v7, Landroidx/compose/animation/core/TweenSpec;

    .line 308
    .line 309
    const/16 v0, 0x96

    .line 310
    .line 311
    sget-object v8, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 312
    .line 313
    invoke-direct {v7, v0, v3, v8}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    .line 314
    .line 315
    .line 316
    :cond_17
    :goto_4
    new-instance v0, Landroidx/compose/material/ripple/StateLayer$handleInteraction$2;

    .line 317
    .line 318
    invoke-direct {v0, v6, v7, v1}, Landroidx/compose/material/ripple/StateLayer$handleInteraction$2;-><init>(Landroidx/compose/material/ripple/StateLayer;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5, v1, v1, v0, v2}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 322
    .line 323
    .line 324
    :goto_5
    iput-object p0, v6, Landroidx/compose/material/ripple/StateLayer;->currentInteraction:Landroidx/compose/foundation/interaction/Interaction;

    .line 325
    .line 326
    :cond_18
    :goto_6
    return-object v4

    .line 327
    :pswitch_2
    move-object v0, p1

    .line 328
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 329
    .line 330
    iget-wide v6, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 331
    .line 332
    check-cast p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;

    .line 333
    .line 334
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;->animatable:Landroidx/compose/animation/core/Animatable;

    .line 335
    .line 336
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 341
    .line 342
    iget-wide v8, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 343
    .line 344
    const-wide v10, 0x7fffffff7fffffffL

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    and-long/2addr v8, v10

    .line 350
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    cmp-long v3, v8, v12

    .line 356
    .line 357
    if-eqz v3, :cond_1a

    .line 358
    .line 359
    and-long v8, v6, v10

    .line 360
    .line 361
    cmp-long v3, v8, v12

    .line 362
    .line 363
    if-eqz v3, :cond_1a

    .line 364
    .line 365
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 370
    .line 371
    iget-wide v8, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 372
    .line 373
    const-wide v10, 0xffffffffL

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    and-long/2addr v8, v10

    .line 379
    long-to-int v3, v8

    .line 380
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    and-long v8, v6, v10

    .line 385
    .line 386
    long-to-int v8, v8

    .line 387
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    cmpg-float v3, v3, v8

    .line 392
    .line 393
    if-nez v3, :cond_19

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_19
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 397
    .line 398
    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28$restartAnimationJob$1$2$1;

    .line 399
    .line 400
    invoke-direct {v0, p0, v6, v7, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28$restartAnimationJob$1$2$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldMagnifierNodeImpl28;JLkotlin/coroutines/Continuation;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v5, v1, v1, v0, v2}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_1a
    :goto_7
    new-instance p0, Landroidx/compose/ui/geometry/Offset;

    .line 408
    .line 409
    invoke-direct {p0, v6, v7}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v1, p2

    .line 413
    .line 414
    invoke-virtual {v0, p0, v1}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 419
    .line 420
    if-ne p0, v0, :cond_1b

    .line 421
    .line 422
    move-object v4, p0

    .line 423
    :cond_1b
    :goto_8
    return-object v4

    .line 424
    :pswitch_3
    move-object v0, p1

    .line 425
    check-cast v0, Landroidx/compose/foundation/interaction/Interaction;

    .line 426
    .line 427
    check-cast v5, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;

    .line 428
    .line 429
    check-cast p0, Landroidx/collection/MutableObjectList;

    .line 430
    .line 431
    instance-of v1, v0, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 432
    .line 433
    if-nez v1, :cond_20

    .line 434
    .line 435
    instance-of v1, v0, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 436
    .line 437
    if-nez v1, :cond_20

    .line 438
    .line 439
    instance-of v1, v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 440
    .line 441
    if-eqz v1, :cond_1c

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_1c
    instance-of v1, v0, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 445
    .line 446
    if-eqz v1, :cond_1d

    .line 447
    .line 448
    check-cast v0, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 449
    .line 450
    iget-object v0, v0, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;->enter:Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 451
    .line 452
    invoke-virtual {p0, v0}, Landroidx/collection/MutableObjectList;->remove(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_1d
    instance-of v1, v0, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 457
    .line 458
    if-eqz v1, :cond_1e

    .line 459
    .line 460
    check-cast v0, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 461
    .line 462
    iget-object v0, v0, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;->focus:Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 463
    .line 464
    invoke-virtual {p0, v0}, Landroidx/collection/MutableObjectList;->remove(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_1e
    instance-of v1, v0, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 469
    .line 470
    if-eqz v1, :cond_1f

    .line 471
    .line 472
    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 473
    .line 474
    iget-object v0, v0, Landroidx/compose/foundation/interaction/PressInteraction$Release;->press:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 475
    .line 476
    invoke-virtual {p0, v0}, Landroidx/collection/MutableObjectList;->remove(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_1f
    instance-of v1, v0, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 481
    .line 482
    if-eqz v1, :cond_21

    .line 483
    .line 484
    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 485
    .line 486
    iget-object v0, v0, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;->press:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 487
    .line 488
    invoke-virtual {p0, v0}, Landroidx/collection/MutableObjectList;->remove(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_20
    :goto_9
    invoke-virtual {p0, v0}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_21
    :goto_a
    iget-object v0, p0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 496
    .line 497
    iget p0, p0, Landroidx/collection/ObjectList;->_size:I

    .line 498
    .line 499
    move v1, v3

    .line 500
    :goto_b
    if-ge v3, p0, :cond_25

    .line 501
    .line 502
    aget-object v2, v0, v3

    .line 503
    .line 504
    check-cast v2, Landroidx/compose/foundation/interaction/Interaction;

    .line 505
    .line 506
    instance-of v6, v2, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 507
    .line 508
    if-eqz v6, :cond_22

    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    or-int/lit8 v1, v1, 0x2

    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_22
    instance-of v6, v2, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 517
    .line 518
    if-eqz v6, :cond_23

    .line 519
    .line 520
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    or-int/lit8 v1, v1, 0x1

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_23
    instance-of v2, v2, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 527
    .line 528
    if-eqz v2, :cond_24

    .line 529
    .line 530
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    or-int/lit8 v1, v1, 0x4

    .line 534
    .line 535
    :cond_24
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_25
    iget-object p0, v5, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->interactionState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 539
    .line 540
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 541
    .line 542
    .line 543
    return-object v4

    .line 544
    :pswitch_4
    move-object v0, p1

    .line 545
    check-cast v0, Ljava/util/List;

    .line 546
    .line 547
    check-cast p0, Ljava/util/ArrayList;

    .line 548
    .line 549
    check-cast v5, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 550
    .line 551
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    :cond_26
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_27

    .line 560
    .line 561
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Ljava/lang/Number;

    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    new-instance v3, Ljava/lang/Integer;

    .line 572
    .line 573
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-nez v3, :cond_26

    .line 581
    .line 582
    new-instance v3, Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v5, v3}, Landroidx/compose/runtime/saveable/SaveableStateHolder;->removeState(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_27
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 595
    .line 596
    .line 597
    return-object v4

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
