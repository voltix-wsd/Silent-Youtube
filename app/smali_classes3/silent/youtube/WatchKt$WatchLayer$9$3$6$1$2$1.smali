.class public final Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $at:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable;"
        }
    .end annotation
.end field

.field final synthetic $bottom:F

.field final synthetic $gap:F

.field final synthetic $h:F

.field final synthetic $high:F

.field final synthetic $low:F

.field final synthetic $miniH:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $miniW:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $nav:Lsilent/youtube/Nav;

.field final synthetic $s:J

.field final synthetic $this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field final synthetic $w:F

.field F$0:F

.field F$1:F

.field J$0:J

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/internal/Ref$FloatRef;JLkotlin/jvm/internal/Ref$FloatRef;FFFLandroidx/compose/ui/input/pointer/PointerInputScope;Lsilent/youtube/Nav;FFFLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$at:Landroidx/compose/animation/core/Animatable;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$miniW:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    iput-wide p3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$s:J

    .line 6
    .line 7
    iput-object p5, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$miniH:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    iput p6, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$w:F

    .line 10
    .line 11
    iput p7, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$h:F

    .line 12
    .line 13
    iput p8, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$bottom:F

    .line 14
    .line 15
    iput-object p9, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 16
    .line 17
    iput-object p10, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$nav:Lsilent/youtube/Nav;

    .line 18
    .line 19
    iput p11, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$gap:F

    .line 20
    .line 21
    iput p12, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$low:F

    .line 22
    .line 23
    iput p13, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$high:F

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15

    .line 1
    new-instance v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$at:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$miniW:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    iget-wide v3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$s:J

    .line 8
    .line 9
    iget-object v5, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$miniH:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 10
    .line 11
    iget v6, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$w:F

    .line 12
    .line 13
    iget v7, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$h:F

    .line 14
    .line 15
    iget v8, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$bottom:F

    .line 16
    .line 17
    iget-object v9, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 18
    .line 19
    iget-object v10, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$nav:Lsilent/youtube/Nav;

    .line 20
    .line 21
    iget v11, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$gap:F

    .line 22
    .line 23
    iget v12, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$low:F

    .line 24
    .line 25
    iget v13, p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$high:F

    .line 26
    .line 27
    move-object/from16 v14, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v14}, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/internal/Ref$FloatRef;JLkotlin/jvm/internal/Ref$FloatRef;FFFLandroidx/compose/ui/input/pointer/PointerInputScope;Lsilent/youtube/Nav;FFFLkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$at:Landroidx/compose/animation/core/Animatable;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 40
    .line 41
    iget-wide v5, v1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    shr-long/2addr v5, v1

    .line 46
    long-to-int v5, v5

    .line 47
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v6, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$miniW:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 52
    .line 53
    iget v6, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 54
    .line 55
    const/high16 v7, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v6, v7

    .line 58
    add-float/2addr v6, v5

    .line 59
    iget-wide v8, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$s:J

    .line 60
    .line 61
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const v8, 0x3df5c28f    # 0.12f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v5, v8

    .line 69
    add-float/2addr v5, v6

    .line 70
    iget-object v6, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$at:Landroidx/compose/animation/core/Animatable;

    .line 71
    .line 72
    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    .line 77
    .line 78
    iget-wide v9, v6, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 79
    .line 80
    const-wide v11, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v9, v11

    .line 86
    long-to-int v6, v9

    .line 87
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iget-object v9, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$miniH:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 92
    .line 93
    iget v9, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 94
    .line 95
    div-float/2addr v9, v7

    .line 96
    add-float/2addr v9, v6

    .line 97
    iget-wide v13, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$s:J

    .line 98
    .line 99
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    mul-float/2addr v6, v8

    .line 104
    add-float/2addr v6, v9

    .line 105
    iget v8, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$w:F

    .line 106
    .line 107
    const v9, 0x3ca3d70a    # 0.02f

    .line 108
    .line 109
    .line 110
    mul-float v10, v8, v9

    .line 111
    .line 112
    cmpg-float v10, v5, v10

    .line 113
    .line 114
    const/16 v13, 0xc

    .line 115
    .line 116
    const v14, 0x3f7ae148    # 0.98f

    .line 117
    .line 118
    .line 119
    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 120
    .line 121
    if-ltz v10, :cond_6

    .line 122
    .line 123
    mul-float/2addr v8, v14

    .line 124
    cmpl-float v8, v5, v8

    .line 125
    .line 126
    if-gtz v8, :cond_6

    .line 127
    .line 128
    iget v8, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$h:F

    .line 129
    .line 130
    iget v10, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$bottom:F

    .line 131
    .line 132
    sub-float/2addr v8, v10

    .line 133
    iget-object v10, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 134
    .line 135
    check-cast v10, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 136
    .line 137
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->getDensity()F

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    const/high16 v16, 0x42500000    # 52.0f

    .line 142
    .line 143
    mul-float v10, v10, v16

    .line 144
    .line 145
    const v16, 0x3f19999a    # 0.6f

    .line 146
    .line 147
    .line 148
    mul-float v10, v10, v16

    .line 149
    .line 150
    sub-float/2addr v8, v10

    .line 151
    cmpl-float v8, v6, v8

    .line 152
    .line 153
    if-lez v8, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object v1, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$nav:Lsilent/youtube/Nav;

    .line 157
    .line 158
    iget v3, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$w:F

    .line 159
    .line 160
    div-float v8, v3, v7

    .line 161
    .line 162
    cmpl-float v8, v5, v8

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    const/high16 v10, 0x3f800000    # 1.0f

    .line 166
    .line 167
    if-lez v8, :cond_4

    .line 168
    .line 169
    move v8, v10

    .line 170
    goto :goto_0

    .line 171
    :cond_4
    move v8, v9

    .line 172
    :goto_0
    iput v8, v1, Lsilent/youtube/Nav;->cornerX:F

    .line 173
    .line 174
    iget v8, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$h:F

    .line 175
    .line 176
    div-float/2addr v8, v7

    .line 177
    cmpl-float v7, v6, v8

    .line 178
    .line 179
    if-lez v7, :cond_5

    .line 180
    .line 181
    move v9, v10

    .line 182
    :cond_5
    iput v9, v1, Lsilent/youtube/Nav;->cornerY:F

    .line 183
    .line 184
    iget-object v7, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$at:Landroidx/compose/animation/core/Animatable;

    .line 185
    .line 186
    iget-object v8, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$miniW:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 187
    .line 188
    iget v9, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$gap:F

    .line 189
    .line 190
    iget v10, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$low:F

    .line 191
    .line 192
    iget v11, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$high:F

    .line 193
    .line 194
    move-object/from16 v16, v1

    .line 195
    .line 196
    move/from16 v17, v3

    .line 197
    .line 198
    move-object/from16 v18, v8

    .line 199
    .line 200
    move/from16 v19, v9

    .line 201
    .line 202
    move/from16 v20, v10

    .line 203
    .line 204
    move/from16 v21, v11

    .line 205
    .line 206
    invoke-static/range {v16 .. v21}, Lsilent/youtube/WatchKt;->WatchLayer$lambda$20$rest(Lsilent/youtube/Nav;FLkotlin/jvm/internal/Ref$FloatRef;FFF)J

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    .line 211
    .line 212
    invoke-direct {v1, v8, v9}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 213
    .line 214
    .line 215
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 216
    .line 217
    const/4 v8, 0x4

    .line 218
    const v9, 0x3f4ccccd    # 0.8f

    .line 219
    .line 220
    .line 221
    invoke-static {v9, v3, v4, v8}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iput v5, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->F$0:F

    .line 226
    .line 227
    iput v6, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->F$1:F

    .line 228
    .line 229
    iput v2, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->label:I

    .line 230
    .line 231
    invoke-static {v7, v1, v3, v0, v13}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v15, :cond_b

    .line 236
    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :cond_6
    :goto_1
    iget v2, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$w:F

    .line 240
    .line 241
    mul-float/2addr v9, v2

    .line 242
    cmpg-float v7, v5, v9

    .line 243
    .line 244
    const v8, 0x3f866666    # 1.05f

    .line 245
    .line 246
    .line 247
    if-gez v7, :cond_7

    .line 248
    .line 249
    iget-object v2, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$miniW:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 250
    .line 251
    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 252
    .line 253
    neg-float v2, v2

    .line 254
    const v7, 0x3f99999a    # 1.2f

    .line 255
    .line 256
    .line 257
    mul-float/2addr v2, v7

    .line 258
    goto :goto_2

    .line 259
    :cond_7
    mul-float/2addr v14, v2

    .line 260
    cmpl-float v7, v5, v14

    .line 261
    .line 262
    if-lez v7, :cond_8

    .line 263
    .line 264
    mul-float/2addr v2, v8

    .line 265
    goto :goto_2

    .line 266
    :cond_8
    iget-object v2, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$at:Landroidx/compose/animation/core/Animatable;

    .line 267
    .line 268
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 273
    .line 274
    iget-wide v9, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 275
    .line 276
    shr-long/2addr v9, v1

    .line 277
    long-to-int v2, v9

    .line 278
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    :goto_2
    iget v7, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$h:F

    .line 283
    .line 284
    const v9, 0x3f666666    # 0.9f

    .line 285
    .line 286
    .line 287
    mul-float/2addr v9, v7

    .line 288
    cmpl-float v9, v6, v9

    .line 289
    .line 290
    if-lez v9, :cond_9

    .line 291
    .line 292
    mul-float/2addr v7, v8

    .line 293
    goto :goto_3

    .line 294
    :cond_9
    iget-object v7, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$at:Landroidx/compose/animation/core/Animatable;

    .line 295
    .line 296
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Landroidx/compose/ui/geometry/Offset;

    .line 301
    .line 302
    iget-wide v7, v7, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 303
    .line 304
    and-long/2addr v7, v11

    .line 305
    long-to-int v7, v7

    .line 306
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    int-to-long v8, v2

    .line 315
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    move/from16 p1, v1

    .line 320
    .line 321
    int-to-long v1, v2

    .line 322
    shl-long v7, v8, p1

    .line 323
    .line 324
    and-long/2addr v1, v11

    .line 325
    or-long/2addr v1, v7

    .line 326
    iget-object v7, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->$at:Landroidx/compose/animation/core/Animatable;

    .line 327
    .line 328
    new-instance v8, Landroidx/compose/ui/geometry/Offset;

    .line 329
    .line 330
    invoke-direct {v8, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 331
    .line 332
    .line 333
    const/16 v9, 0xaa

    .line 334
    .line 335
    const/4 v10, 0x6

    .line 336
    invoke-static {v9, v10, v4}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iput v5, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->F$0:F

    .line 341
    .line 342
    iput v6, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->F$1:F

    .line 343
    .line 344
    iput-wide v1, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->J$0:J

    .line 345
    .line 346
    iput v3, v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$2$1;->label:I

    .line 347
    .line 348
    invoke-static {v7, v8, v4, v0, v13}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v15, :cond_a

    .line 353
    .line 354
    :goto_4
    return-object v15

    .line 355
    :cond_a
    :goto_5
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 356
    .line 357
    invoke-virtual {v0}, Lsilent/youtube/Playback;->close()V

    .line 358
    .line 359
    .line 360
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v0
.end method
