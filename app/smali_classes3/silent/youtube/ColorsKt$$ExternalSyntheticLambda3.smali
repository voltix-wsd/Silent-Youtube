.class public final synthetic Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:J

.field public final synthetic f$2:F

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda3;->f$0:Ljava/util/List;

    .line 5
    .line 6
    iput-wide p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda3;->f$1:J

    .line 7
    .line 8
    iput p4, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda3;->f$2:F

    .line 9
    .line 10
    iput-wide p5, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda3;->f$3:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    const/high16 v2, 0x41600000    # 14.0f

    .line 11
    .line 12
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    const/high16 v2, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide v14, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v14

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-float/2addr v2, v11

    .line 38
    const/high16 v16, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float v12, v2, v16

    .line 41
    .line 42
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const/16 v17, 0x20

    .line 47
    .line 48
    shr-long v2, v2, v17

    .line 49
    .line 50
    long-to-int v2, v2

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-float/2addr v2, v13

    .line 56
    const/16 v3, 0x8

    .line 57
    .line 58
    iget-object v4, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda3;->f$0:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v4, v13, v2, v3}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-long v4, v4

    .line 70
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    int-to-long v6, v6

    .line 75
    shl-long v4, v4, v17

    .line 76
    .line 77
    and-long/2addr v6, v14

    .line 78
    or-long/2addr v4, v6

    .line 79
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    shr-long v6, v6, v17

    .line 84
    .line 85
    long-to-int v6, v6

    .line 86
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    int-to-long v6, v6

    .line 95
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    int-to-long v8, v8

    .line 100
    shl-long v6, v6, v17

    .line 101
    .line 102
    and-long/2addr v8, v14

    .line 103
    or-long/2addr v6, v8

    .line 104
    div-float v18, v11, v16

    .line 105
    .line 106
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    int-to-long v8, v8

    .line 111
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    move-wide/from16 v19, v4

    .line 116
    .line 117
    int-to-long v3, v10

    .line 118
    shl-long v8, v8, v17

    .line 119
    .line 120
    and-long/2addr v3, v14

    .line 121
    or-long/2addr v3, v8

    .line 122
    const/4 v9, 0x0

    .line 123
    const/16 v10, 0xf0

    .line 124
    .line 125
    move-wide v5, v6

    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    move-wide v7, v3

    .line 129
    move-wide/from16 v3, v19

    .line 130
    .line 131
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 132
    .line 133
    .line 134
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-long v2, v2

    .line 139
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    int-to-long v4, v4

    .line 144
    shl-long v2, v2, v17

    .line 145
    .line 146
    and-long/2addr v4, v14

    .line 147
    or-long/2addr v4, v2

    .line 148
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    shr-long v2, v2, v17

    .line 153
    .line 154
    long-to-int v2, v2

    .line 155
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    int-to-long v2, v2

    .line 164
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    int-to-long v6, v6

    .line 169
    shl-long v2, v2, v17

    .line 170
    .line 171
    and-long/2addr v6, v14

    .line 172
    or-long/2addr v6, v2

    .line 173
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    int-to-long v2, v2

    .line 178
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    int-to-long v8, v8

    .line 183
    shl-long v2, v2, v17

    .line 184
    .line 185
    and-long/2addr v8, v14

    .line 186
    or-long/2addr v8, v2

    .line 187
    new-instance v22, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 188
    .line 189
    const/high16 v2, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 192
    .line 193
    .line 194
    move-result v25

    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    const/16 v27, 0x1e

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    invoke-direct/range {v22 .. v27}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(IIFFI)V

    .line 204
    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    const/16 v12, 0xe0

    .line 208
    .line 209
    move v10, v2

    .line 210
    iget-wide v2, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda3;->f$1:J

    .line 211
    .line 212
    move-wide/from16 v18, v14

    .line 213
    .line 214
    move v14, v10

    .line 215
    move-object/from16 v10, v22

    .line 216
    .line 217
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/Stroke;FI)V

    .line 218
    .line 219
    .line 220
    iget v2, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda3;->f$2:F

    .line 221
    .line 222
    move/from16 v3, v21

    .line 223
    .line 224
    invoke-static {v2, v3, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    shr-long v3, v3, v17

    .line 233
    .line 234
    long-to-int v3, v3

    .line 235
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    mul-float v4, v16, v13

    .line 240
    .line 241
    sub-float/2addr v3, v4

    .line 242
    mul-float/2addr v3, v2

    .line 243
    add-float/2addr v3, v13

    .line 244
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    and-long v4, v4, v18

    .line 249
    .line 250
    long-to-int v2, v4

    .line 251
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    div-float v2, v2, v16

    .line 256
    .line 257
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    int-to-long v3, v3

    .line 262
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    int-to-long v5, v2

    .line 267
    shl-long v2, v3, v17

    .line 268
    .line 269
    and-long v4, v5, v18

    .line 270
    .line 271
    or-long v5, v2, v4

    .line 272
    .line 273
    const/high16 v2, 0x40000000    # 2.0f

    .line 274
    .line 275
    invoke-static {v2}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 280
    .line 281
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    add-float/2addr v4, v13

    .line 286
    const/4 v8, 0x0

    .line 287
    const/16 v9, 0x78

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 291
    .line 292
    .line 293
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 294
    .line 295
    move v4, v13

    .line 296
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 297
    .line 298
    .line 299
    const/high16 v2, 0x40400000    # 3.0f

    .line 300
    .line 301
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    sub-float v3, v4, v2

    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    const/16 v8, 0x78

    .line 309
    .line 310
    iget-wide v9, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda3;->f$3:J

    .line 311
    .line 312
    move-wide v4, v5

    .line 313
    const/4 v6, 0x0

    .line 314
    move-object v0, v1

    .line 315
    move-wide v1, v9

    .line 316
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v0
.end method
