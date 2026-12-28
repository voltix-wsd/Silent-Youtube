.class public final Lsilent/youtube/WatchKt$WatchLayer$9$7$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic $full:Z

.field public final synthetic $h:F

.field public final synthetic $miniH:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $miniW:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $openH:F

.field public final synthetic $panel$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $t:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $top:F

.field public final synthetic $w:F


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/Animatable;FFFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FLandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$full:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$t:Landroidx/compose/animation/core/Animatable;

    .line 7
    .line 8
    iput p3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$w:F

    .line 9
    .line 10
    iput p4, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$h:F

    .line 11
    .line 12
    iput p5, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$top:F

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$miniW:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 15
    .line 16
    iput-object p7, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$miniH:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 17
    .line 18
    iput p8, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$openH:F

    .line 19
    .line 20
    iput-object p9, p0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$panel$delegate:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v2, v0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$full:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    move v14, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v3, v0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$t:Landroidx/compose/animation/core/Animatable;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v5, v0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$panel$delegate:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lsilent/youtube/Panel;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move v6, v4

    .line 48
    :goto_2
    iget v5, v0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$w:F

    .line 49
    .line 50
    iget v7, v0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$h:F

    .line 51
    .line 52
    cmpl-float v8, v5, v7

    .line 53
    .line 54
    if-lez v8, :cond_2

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    move v8, v4

    .line 59
    :goto_3
    iget v9, v0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$top:F

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    :goto_4
    move v11, v10

    .line 65
    goto :goto_5

    .line 66
    :cond_3
    mul-float v10, v9, v14

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :goto_5
    iget-object v10, v0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$miniW:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    const v12, 0x3f19999a    # 0.6f

    .line 76
    .line 77
    .line 78
    mul-float/2addr v12, v5

    .line 79
    goto :goto_6

    .line 80
    :cond_4
    if-eqz v2, :cond_5

    .line 81
    .line 82
    move v12, v5

    .line 83
    goto :goto_6

    .line 84
    :cond_5
    iget v12, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 85
    .line 86
    invoke-static {v12, v5, v14}, Lsilent/youtube/WatchKt;->mix(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    :goto_6
    iget v13, v0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$openH:F

    .line 91
    .line 92
    iget-object v0, v0, Lsilent/youtube/WatchKt$WatchLayer$9$7$1;->$miniH:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 93
    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    if-nez v8, :cond_6

    .line 97
    .line 98
    const v2, 0x3ecccccd    # 0.4f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v2, v7

    .line 102
    goto :goto_7

    .line 103
    :cond_6
    if-eqz v2, :cond_7

    .line 104
    .line 105
    move v2, v7

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 108
    .line 109
    invoke-static {v2, v13, v14}, Lsilent/youtube/WatchKt;->mix(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :goto_7
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 118
    .line 119
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v4, v3}, Landroidx/tracing/Trace;->fixed-JhjzzOo(II)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-interface {v15, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/4 v4, 0x1

    .line 136
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 141
    .line 142
    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    move/from16 p0, v2

    .line 147
    .line 148
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-le v15, v2, :cond_8

    .line 153
    .line 154
    move v15, v2

    .line 155
    :cond_8
    invoke-static/range {p0 .. p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    move-object/from16 v16, v3

    .line 160
    .line 161
    invoke-static {v15, v2}, Landroidx/tracing/Trace;->fixed-JhjzzOo(II)J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    invoke-interface {v4, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/4 v3, 0x2

    .line 170
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 175
    .line 176
    if-eqz v6, :cond_b

    .line 177
    .line 178
    if-eqz v8, :cond_9

    .line 179
    .line 180
    sub-float/2addr v5, v12

    .line 181
    :cond_9
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v8, :cond_a

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_a
    sub-float v7, v7, p0

    .line 189
    .line 190
    :goto_8
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-static {v4, v5}, Landroidx/tracing/Trace;->fixed-JhjzzOo(II)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    goto :goto_9

    .line 199
    :cond_b
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    sub-float/2addr v7, v9

    .line 204
    sub-float/2addr v7, v13

    .line 205
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-gez v5, :cond_c

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    :cond_c
    invoke-static {v4, v5}, Landroidx/tracing/Trace;->fixed-JhjzzOo(II)J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    :goto_9
    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const/4 v3, 0x3

    .line 221
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 226
    .line 227
    iget v3, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 228
    .line 229
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-static {v3, v0}, Landroidx/tracing/Trace;->fixed-JhjzzOo(II)J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    new-instance v4, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;

    .line 256
    .line 257
    move/from16 v10, p0

    .line 258
    .line 259
    move v9, v12

    .line 260
    move-object/from16 v5, v16

    .line 261
    .line 262
    move-object v12, v2

    .line 263
    invoke-direct/range {v4 .. v14}, Lsilent/youtube/WatchKt$WatchLayer$9$7$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;ZLandroidx/compose/ui/layout/Placeable;ZFFFLandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;F)V

    .line 264
    .line 265
    .line 266
    sget-object v2, Lkotlin/collections/EmptyMap;->INSTANCE:Lkotlin/collections/EmptyMap;

    .line 267
    .line 268
    move-object/from16 v3, p1

    .line 269
    .line 270
    invoke-interface {v3, v0, v1, v2, v4}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0
.end method
