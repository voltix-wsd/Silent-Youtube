.class public final synthetic Lsilent/youtube/GlassKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final synthetic f$1:Z

.field public final synthetic f$2:J

.field public final synthetic f$3:J

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Lsilent/youtube/Under;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;ZJJLandroidx/compose/runtime/MutableState;Lsilent/youtube/Under;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda9;->f$1:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda9;->f$2:J

    .line 9
    .line 10
    iput-wide p5, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda9;->f$3:J

    .line 11
    .line 12
    iput-object p7, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda9;->f$4:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p8, p0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda9;->f$5:Lsilent/youtube/Under;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v8, v0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda9;->f$4:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 17
    .line 18
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 19
    .line 20
    const-wide v9, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v9

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    neg-float v2, v2

    .line 32
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    and-long/2addr v3, v9

    .line 37
    long-to-int v3, v3

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-static {v2, v11, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    float-to-int v4, v2

    .line 48
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    and-long/2addr v2, v9

    .line 53
    long-to-int v2, v2

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    float-to-int v2, v2

    .line 59
    sub-int/2addr v2, v4

    .line 60
    iget-boolean v5, v0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda9;->f$1:Z

    .line 61
    .line 62
    iget-wide v6, v0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda9;->f$3:J

    .line 63
    .line 64
    if-lez v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 67
    .line 68
    .line 69
    move-result-wide v12

    .line 70
    const/16 v14, 0x20

    .line 71
    .line 72
    shr-long/2addr v12, v14

    .line 73
    long-to-int v3, v12

    .line 74
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/high16 v12, 0x3f800000    # 1.0f

    .line 79
    .line 80
    cmpl-float v3, v3, v12

    .line 81
    .line 82
    if-ltz v3, :cond_3

    .line 83
    .line 84
    const/high16 v3, 0x41d00000    # 26.0f

    .line 85
    .line 86
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    new-instance v12, Landroidx/compose/ui/graphics/BlurEffect;

    .line 91
    .line 92
    invoke-direct {v12, v3, v3}, Landroidx/compose/ui/graphics/BlurEffect;-><init>(FF)V

    .line 93
    .line 94
    .line 95
    iget-object v13, v0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 96
    .line 97
    iget-object v3, v13, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->impl:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 98
    .line 99
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->getRenderEffect()Landroidx/compose/ui/graphics/BlurEffect;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-nez v15, :cond_0

    .line 108
    .line 109
    invoke-interface {v3, v12}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->setRenderEffect(Landroidx/compose/ui/graphics/BlurEffect;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    iget-boolean v3, v13, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->clip:Z

    .line 113
    .line 114
    const/4 v12, 0x1

    .line 115
    if-eq v3, v12, :cond_1

    .line 116
    .line 117
    iput-boolean v12, v13, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->clip:Z

    .line 118
    .line 119
    iput-boolean v12, v13, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->outlineDirty:Z

    .line 120
    .line 121
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->configureOutlineAndClip()V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object v3, v13, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->impl:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 125
    .line 126
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->getCompositingStrategy-ke2Ky5w()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-ne v12, v5, :cond_2

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-interface {v3, v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->setCompositingStrategy-Wpw9cng(I)V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 137
    .line 138
    .line 139
    move-result-wide v15

    .line 140
    move-wide/from16 v17, v9

    .line 141
    .line 142
    shr-long v9, v15, v14

    .line 143
    .line 144
    long-to-int v3, v9

    .line 145
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    float-to-int v3, v3

    .line 150
    int-to-long v9, v3

    .line 151
    shl-long/2addr v9, v14

    .line 152
    int-to-long v2, v2

    .line 153
    and-long v2, v2, v17

    .line 154
    .line 155
    or-long/2addr v9, v2

    .line 156
    new-instance v2, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda12;

    .line 157
    .line 158
    iget-object v3, v0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda9;->f$5:Lsilent/youtube/Under;

    .line 159
    .line 160
    invoke-direct/range {v2 .. v8}, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda12;-><init>(Lsilent/youtube/Under;IZJLandroidx/compose/runtime/MutableState;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v13, v9, v10, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4(Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    int-to-float v2, v4

    .line 167
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    shr-long/2addr v3, v14

    .line 172
    long-to-int v3, v3

    .line 173
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v22

    .line 177
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    and-long v3, v3, v17

    .line 182
    .line 183
    long-to-int v3, v3

    .line 184
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v23

    .line 188
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcoil3/ImageLoader$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Lcoil3/ImageLoader$Builder;->getSize-NH-jbRc()J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    invoke-virtual {v3}, Lcoil3/ImageLoader$Builder;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 201
    .line 202
    .line 203
    :try_start_0
    iget-object v4, v3, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 204
    .line 205
    move-object/from16 v19, v4

    .line 206
    .line 207
    check-cast v19, Landroidx/compose/ui/draw/DrawResult;

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const/16 v24, 0x1

    .line 212
    .line 213
    move/from16 v21, v2

    .line 214
    .line 215
    invoke-virtual/range {v19 .. v24}, Landroidx/compose/ui/draw/DrawResult;->clipRect-N_I0leg(FFFFI)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcoil3/ImageLoader$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget-object v4, v4, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Landroidx/compose/ui/draw/DrawResult;

    .line 225
    .line 226
    invoke-virtual {v4, v11, v2}, Landroidx/compose/ui/draw/DrawResult;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    .line 229
    const/high16 v4, -0x80000000

    .line 230
    .line 231
    :try_start_1
    invoke-static {v1, v13}, Lkotlin/text/CharsKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    .line 234
    :try_start_2
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcoil3/ImageLoader$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    iget-object v10, v10, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v10, Landroidx/compose/ui/draw/DrawResult;

    .line 241
    .line 242
    neg-float v2, v2

    .line 243
    invoke-virtual {v10, v4, v2}, Landroidx/compose/ui/draw/DrawResult;->translate(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v8, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Lcoil3/ImageLoader$Builder;J)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    goto :goto_1

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    :try_start_3
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcoil3/ImageLoader$Builder;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v1, v1, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Landroidx/compose/ui/draw/DrawResult;

    .line 260
    .line 261
    neg-float v2, v2

    .line 262
    invoke-virtual {v1, v4, v2}, Landroidx/compose/ui/draw/DrawResult;->translate(FF)V

    .line 263
    .line 264
    .line 265
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 266
    :goto_1
    invoke-static {v3, v8, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Lcoil3/ImageLoader$Builder;J)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    .line 271
    .line 272
    iget-wide v6, v0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda9;->f$2:J

    .line 273
    .line 274
    :cond_4
    move-wide v2, v6

    .line 275
    const/4 v9, 0x0

    .line 276
    const/16 v10, 0x7e

    .line 277
    .line 278
    const-wide/16 v4, 0x0

    .line 279
    .line 280
    const-wide/16 v6, 0x0

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0
.end method
