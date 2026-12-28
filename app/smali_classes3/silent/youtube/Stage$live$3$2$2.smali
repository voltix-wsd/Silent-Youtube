.class public final Lsilent/youtube/Stage$live$3$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field synthetic J$0:J

.field label:I

.field final synthetic this$0:Lsilent/youtube/Stage;


# direct methods
.method public constructor <init>(Lsilent/youtube/Stage;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Stage$live$3$2$2;->this$0:Lsilent/youtube/Stage;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lsilent/youtube/Stage$live$3$2$2;

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/Stage$live$3$2$2;->this$0:Lsilent/youtube/Stage;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lsilent/youtube/Stage$live$3$2$2;-><init>(Lsilent/youtube/Stage;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 9
    .line 10
    iget-wide p0, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 11
    .line 12
    iput-wide p0, v0, Lsilent/youtube/Stage$live$3$2$2;->J$0:J

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 2
    .line 3
    iget-wide v0, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p1, Lsilent/youtube/Stage$live$3$2$2;

    .line 8
    .line 9
    iget-object p0, p0, Lsilent/youtube/Stage$live$3$2$2;->this$0:Lsilent/youtube/Stage;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lsilent/youtube/Stage$live$3$2$2;-><init>(Lsilent/youtube/Stage;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-wide v0, p1, Lsilent/youtube/Stage$live$3$2$2;->J$0:J

    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lsilent/youtube/Stage$live$3$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-wide v0, p0, Lsilent/youtube/Stage$live$3$2$2;->J$0:J

    .line 2
    .line 3
    iget v2, p0, Lsilent/youtube/Stage$live$3$2$2;->label:I

    .line 4
    .line 5
    const/16 v3, 0xc

    .line 6
    .line 7
    const/16 v4, 0x1a4

    .line 8
    .line 9
    const/16 v5, 0x20

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    const/4 v9, 0x6

    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v10

    .line 29
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v12, v13}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v2, p0, Lsilent/youtube/Stage$live$3$2$2;->this$0:Lsilent/youtube/Stage;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 69
    .line 70
    iget-object p1, v2, Lsilent/youtube/Stage;->line$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 73
    .line 74
    .line 75
    return-object v8

    .line 76
    :cond_0
    iget-object p1, v2, Lsilent/youtube/Stage;->shine:Landroidx/compose/animation/core/Animatable;

    .line 77
    .line 78
    new-instance v2, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    iput-wide v0, p0, Lsilent/youtube/Stage$live$3$2$2;->J$0:J

    .line 84
    .line 85
    const/4 v12, 0x1

    .line 86
    iput v12, p0, Lsilent/youtube/Stage$live$3$2$2;->label:I

    .line 87
    .line 88
    invoke-virtual {p1, v2, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v11, :cond_1

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_1
    :goto_0
    iget-object p1, p0, Lsilent/youtube/Stage$live$3$2$2;->this$0:Lsilent/youtube/Stage;

    .line 97
    .line 98
    iget-object p1, p1, Lsilent/youtube/Stage;->line$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const-wide v12, 0xffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    and-long/2addr v12, v0

    .line 110
    long-to-int v2, v12

    .line 111
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    cmpg-float p1, p1, v12

    .line 116
    .line 117
    if-nez p1, :cond_2

    .line 118
    .line 119
    iget-object p1, p0, Lsilent/youtube/Stage$live$3$2$2;->this$0:Lsilent/youtube/Stage;

    .line 120
    .line 121
    iget p1, p1, Lsilent/youtube/Stage;->pace:F

    .line 122
    .line 123
    cmpg-float p1, p1, v6

    .line 124
    .line 125
    if-nez p1, :cond_3

    .line 126
    .line 127
    :cond_2
    iget-object p1, p0, Lsilent/youtube/Stage$live$3$2$2;->this$0:Lsilent/youtube/Stage;

    .line 128
    .line 129
    shr-long v12, v0, v5

    .line 130
    .line 131
    long-to-int v12, v12

    .line 132
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    iget-object p1, p1, Lsilent/youtube/Stage;->head$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 137
    .line 138
    invoke-virtual {p1, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lsilent/youtube/Stage$live$3$2$2;->this$0:Lsilent/youtube/Stage;

    .line 142
    .line 143
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    iget-object p1, p1, Lsilent/youtube/Stage;->tail$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 148
    .line 149
    invoke-virtual {p1, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lsilent/youtube/Stage$live$3$2$2;->this$0:Lsilent/youtube/Stage;

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iget-object p1, p1, Lsilent/youtube/Stage;->line$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_1
    iget-object p1, p0, Lsilent/youtube/Stage$live$3$2$2;->this$0:Lsilent/youtube/Stage;

    .line 164
    .line 165
    iget-object p1, p1, Lsilent/youtube/Stage;->head$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    shr-long v12, v0, v5

    .line 172
    .line 173
    long-to-int v2, v12

    .line 174
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    cmpg-float p1, p1, v12

    .line 179
    .line 180
    if-nez p1, :cond_8

    .line 181
    .line 182
    iget-object p1, p0, Lsilent/youtube/Stage$live$3$2$2;->this$0:Lsilent/youtube/Stage;

    .line 183
    .line 184
    iget-object p1, p1, Lsilent/youtube/Stage;->tail$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    cmpg-float p1, p1, v2

    .line 195
    .line 196
    if-nez p1, :cond_8

    .line 197
    .line 198
    iget-object p1, p0, Lsilent/youtube/Stage$live$3$2$2;->this$0:Lsilent/youtube/Stage;

    .line 199
    .line 200
    iget p1, p1, Lsilent/youtube/Stage;->pace:F

    .line 201
    .line 202
    cmpg-float p1, p1, v6

    .line 203
    .line 204
    if-nez p1, :cond_4

    .line 205
    .line 206
    return-object v8

    .line 207
    :cond_4
    iput-wide v0, p0, Lsilent/youtube/Stage$live$3$2$2;->J$0:J

    .line 208
    .line 209
    const/4 p1, 0x3

    .line 210
    iput p1, p0, Lsilent/youtube/Stage$live$3$2$2;->label:I

    .line 211
    .line 212
    const-wide/16 v5, 0x2bc

    .line 213
    .line 214
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v11, :cond_5

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_5
    :goto_2
    iget-object p1, p0, Lsilent/youtube/Stage$live$3$2$2;->this$0:Lsilent/youtube/Stage;

    .line 222
    .line 223
    iget-object p1, p1, Lsilent/youtube/Stage;->shine:Landroidx/compose/animation/core/Animatable;

    .line 224
    .line 225
    new-instance v2, Ljava/lang/Float;

    .line 226
    .line 227
    const v5, 0x3df5c28f    # 0.12f

    .line 228
    .line 229
    .line 230
    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v9, v10}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iput-wide v0, p0, Lsilent/youtube/Stage$live$3$2$2;->J$0:J

    .line 238
    .line 239
    const/4 v6, 0x4

    .line 240
    iput v6, p0, Lsilent/youtube/Stage$live$3$2$2;->label:I

    .line 241
    .line 242
    invoke-static {p1, v2, v5, p0, v3}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v11, :cond_6

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_6
    :goto_3
    iget-object p1, p0, Lsilent/youtube/Stage$live$3$2$2;->this$0:Lsilent/youtube/Stage;

    .line 250
    .line 251
    iget-object p1, p1, Lsilent/youtube/Stage;->shine:Landroidx/compose/animation/core/Animatable;

    .line 252
    .line 253
    new-instance v2, Ljava/lang/Float;

    .line 254
    .line 255
    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v9, v10}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iput-wide v0, p0, Lsilent/youtube/Stage$live$3$2$2;->J$0:J

    .line 263
    .line 264
    const/4 v6, 0x5

    .line 265
    iput v6, p0, Lsilent/youtube/Stage$live$3$2$2;->label:I

    .line 266
    .line 267
    invoke-static {p1, v2, v5, p0, v3}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-ne p1, v11, :cond_7

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_7
    :goto_4
    iput-wide v0, p0, Lsilent/youtube/Stage$live$3$2$2;->J$0:J

    .line 275
    .line 276
    iput v9, p0, Lsilent/youtube/Stage$live$3$2$2;->label:I

    .line 277
    .line 278
    const-wide/16 v5, 0x104

    .line 279
    .line 280
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v11, :cond_5

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_8
    iget-object p1, p0, Lsilent/youtube/Stage$live$3$2$2;->this$0:Lsilent/youtube/Stage;

    .line 288
    .line 289
    new-instance v2, Lsilent/youtube/Stage$live$3$1$2$$ExternalSyntheticLambda1;

    .line 290
    .line 291
    const/4 v12, 0x2

    .line 292
    invoke-direct {v2, p1, v0, v1, v12}, Lsilent/youtube/Stage$live$3$1$2$$ExternalSyntheticLambda1;-><init>(Lsilent/youtube/Stage;JI)V

    .line 293
    .line 294
    .line 295
    iput-wide v0, p0, Lsilent/youtube/Stage$live$3$2$2;->J$0:J

    .line 296
    .line 297
    iput v12, p0, Lsilent/youtube/Stage$live$3$2$2;->label:I

    .line 298
    .line 299
    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-interface {p1, p0, v2}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-ne p1, v11, :cond_3

    .line 312
    .line 313
    :goto_5
    return-object v11

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
