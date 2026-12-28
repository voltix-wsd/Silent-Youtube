.class public final Lsilent/youtube/Snow;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final big:Lsilent/youtube/Snow$Layer;

.field public final color:I

.field public final dots:Ljava/util/ArrayList;

.field public final m:Landroid/graphics/Matrix;

.field public final picture:Landroid/graphics/Bitmap;

.field public final px:F


# direct methods
.method public constructor <init>(FZZZ)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsilent/youtube/Snow;->px:F

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget-wide v0, Lsilent/youtube/SkyKt;->nightSnow:J

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-wide v0, Lsilent/youtube/SkyKt;->daySnow:J

    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Matrix;->toArgb-8_81llA(J)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lsilent/youtube/Snow;->color:I

    .line 18
    .line 19
    sget-object p1, Lsilent/youtube/SkyKt;->depths:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lsilent/youtube/Depth;

    .line 44
    .line 45
    iget v4, v4, Lsilent/youtube/Depth;->near:F

    .line 46
    .line 47
    const v5, 0x3e4ccccd    # 0.2f

    .line 48
    .line 49
    .line 50
    cmpl-float v4, v4, v5

    .line 51
    .line 52
    if-lez v4, :cond_2

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_2
    if-ne p4, v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lsilent/youtube/Depth;

    .line 87
    .line 88
    if-eqz p3, :cond_4

    .line 89
    .line 90
    iget v4, v1, Lsilent/youtube/Depth;->many:I

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget v4, v1, Lsilent/youtube/Depth;->few:I

    .line 94
    .line 95
    :goto_3
    if-eqz p2, :cond_5

    .line 96
    .line 97
    iget v5, v1, Lsilent/youtube/Depth;->night:F

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    iget v5, v1, Lsilent/youtube/Depth;->day:F

    .line 101
    .line 102
    :goto_4
    new-instance v6, Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iget v7, p0, Lsilent/youtube/Snow;->color:I

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 115
    .line 116
    .line 117
    iget v7, v1, Lsilent/youtube/Depth;->size:F

    .line 118
    .line 119
    iget v8, p0, Lsilent/youtube/Snow;->px:F

    .line 120
    .line 121
    mul-float/2addr v7, v8

    .line 122
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Lsilent/youtube/Snow$Layer;

    .line 126
    .line 127
    invoke-direct {v7, v1, v4, v5, v6}, Lsilent/youtube/Snow$Layer;-><init>(Lsilent/youtube/Depth;IFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iput-object p1, p0, Lsilent/youtube/Snow;->dots:Ljava/util/ArrayList;

    .line 135
    .line 136
    new-instance p1, Lsilent/youtube/Snow$Layer;

    .line 137
    .line 138
    sget-object v0, Lsilent/youtube/SkyKt;->stars:Lsilent/youtube/Depth;

    .line 139
    .line 140
    if-eqz p3, :cond_7

    .line 141
    .line 142
    iget p3, v0, Lsilent/youtube/Depth;->many:I

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    iget p3, v0, Lsilent/youtube/Depth;->few:I

    .line 146
    .line 147
    :goto_5
    if-eqz p2, :cond_8

    .line 148
    .line 149
    iget p2, v0, Lsilent/youtube/Depth;->night:F

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_8
    iget p2, v0, Lsilent/youtube/Depth;->day:F

    .line 153
    .line 154
    :goto_6
    new-instance v1, Landroid/graphics/Paint;

    .line 155
    .line 156
    const/4 v4, 0x2

    .line 157
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p1, v0, p3, p2, v1}, Lsilent/youtube/Snow$Layer;-><init>(Lsilent/youtube/Depth;IFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lsilent/youtube/Snow;->big:Lsilent/youtube/Snow$Layer;

    .line 164
    .line 165
    if-eqz p4, :cond_a

    .line 166
    .line 167
    iget p1, v0, Lsilent/youtube/Depth;->size:F

    .line 168
    .line 169
    iget p2, p0, Lsilent/youtube/Snow;->px:F

    .line 170
    .line 171
    mul-float/2addr p1, p2

    .line 172
    float-to-int p1, p1

    .line 173
    const/16 p2, 0x8

    .line 174
    .line 175
    if-ge p1, p2, :cond_9

    .line 176
    .line 177
    move p1, p2

    .line 178
    :cond_9
    iget p2, p0, Lsilent/youtube/Snow;->color:I

    .line 179
    .line 180
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 181
    .line 182
    invoke-static {p1, p1, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v4, Landroid/graphics/Canvas;

    .line 190
    .line 191
    invoke-direct {v4, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 192
    .line 193
    .line 194
    new-instance v9, Landroid/graphics/Paint;

    .line 195
    .line 196
    invoke-direct {v9, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    .line 201
    .line 202
    int-to-float p1, p1

    .line 203
    const p2, 0x3d8f5c29    # 0.07f

    .line 204
    .line 205
    .line 206
    mul-float/2addr p2, p1

    .line 207
    invoke-virtual {v9, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 208
    .line 209
    .line 210
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 211
    .line 212
    invoke-virtual {v9, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 213
    .line 214
    .line 215
    const/high16 p2, 0x40000000    # 2.0f

    .line 216
    .line 217
    div-float p2, p1, p2

    .line 218
    .line 219
    invoke-virtual {v4, p2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 220
    .line 221
    .line 222
    const p2, 0x3ee66666    # 0.45f

    .line 223
    .line 224
    .line 225
    mul-float/2addr p1, p2

    .line 226
    :goto_7
    const/4 p2, 0x6

    .line 227
    if-ge v2, p2, :cond_b

    .line 228
    .line 229
    neg-float v8, p1

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    move p2, v8

    .line 237
    const p4, 0x3f051eb8    # 0.52f

    .line 238
    .line 239
    .line 240
    mul-float v6, p2, p4

    .line 241
    .line 242
    const/high16 p4, 0x3e800000    # 0.25f

    .line 243
    .line 244
    mul-float v7, p1, p4

    .line 245
    .line 246
    const v0, 0x3f4ccccd    # 0.8f

    .line 247
    .line 248
    .line 249
    mul-float v8, p2, v0

    .line 250
    .line 251
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 252
    .line 253
    .line 254
    mul-float v7, p2, p4

    .line 255
    .line 256
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    const/high16 p2, 0x42700000    # 60.0f

    .line 260
    .line 261
    invoke-virtual {v4, p2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_a
    const/4 p3, 0x0

    .line 268
    :cond_b
    iput-object p3, p0, Lsilent/youtube/Snow;->picture:Landroid/graphics/Bitmap;

    .line 269
    .line 270
    new-instance p1, Landroid/graphics/Matrix;

    .line 271
    .line 272
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object p1, p0, Lsilent/youtube/Snow;->m:Landroid/graphics/Matrix;

    .line 276
    .line 277
    return-void
.end method


# virtual methods
.method public final place(Lsilent/youtube/Snow$Layer;FFF)I
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/Snow$Layer;->n:I

    .line 4
    .line 5
    iget-object v2, v0, Lsilent/youtube/Snow$Layer;->at:[F

    .line 6
    .line 7
    iget-object v3, v0, Lsilent/youtube/Snow$Layer;->seed:[F

    .line 8
    .line 9
    int-to-float v4, v1

    .line 10
    mul-float v4, v4, p4

    .line 11
    .line 12
    float-to-int v4, v4

    .line 13
    const/4 v5, 0x2

    .line 14
    mul-int/2addr v1, v5

    .line 15
    invoke-static {v4, v5, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget-object v4, Lsilent/youtube/Sky;->fall$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->getDoubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-object v0, v0, Lsilent/youtube/Snow$Layer;->d:Lsilent/youtube/Depth;

    .line 26
    .line 27
    iget v6, v0, Lsilent/youtube/Depth;->size:F

    .line 28
    .line 29
    iget v7, v0, Lsilent/youtube/Depth;->near:F

    .line 30
    .line 31
    move-object/from16 v8, p0

    .line 32
    .line 33
    iget v8, v8, Lsilent/youtube/Snow;->px:F

    .line 34
    .line 35
    mul-float/2addr v6, v8

    .line 36
    const/high16 v9, 0x40000000    # 2.0f

    .line 37
    .line 38
    mul-float v10, v9, v6

    .line 39
    .line 40
    add-float v11, p2, v10

    .line 41
    .line 42
    add-float v10, p3, v10

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    :goto_0
    if-ge v12, v1, :cond_0

    .line 46
    .line 47
    mul-int/lit8 v13, v12, 0x4

    .line 48
    .line 49
    add-int/lit8 v14, v13, 0x2

    .line 50
    .line 51
    aget v14, v3, v14

    .line 52
    .line 53
    float-to-double v14, v14

    .line 54
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 55
    .line 56
    add-double v18, v14, v16

    .line 57
    .line 58
    mul-double v18, v18, v4

    .line 59
    .line 60
    add-int/lit8 v20, v13, 0x3

    .line 61
    .line 62
    move/from16 p0, v9

    .line 63
    .line 64
    aget v9, v3, v20

    .line 65
    .line 66
    move/from16 p4, v1

    .line 67
    .line 68
    move-object/from16 v20, v2

    .line 69
    .line 70
    float-to-double v1, v9

    .line 71
    const-wide v21, 0x40191eb851eb851fL    # 6.28

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    mul-double v1, v1, v21

    .line 77
    .line 78
    add-double v1, v1, v18

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const/high16 v9, 0x41600000    # 14.0f

    .line 85
    .line 86
    mul-float/2addr v9, v7

    .line 87
    const/high16 v18, 0x40800000    # 4.0f

    .line 88
    .line 89
    add-float v9, v9, v18

    .line 90
    .line 91
    move-wide/from16 p1, v1

    .line 92
    .line 93
    float-to-double v1, v9

    .line 94
    mul-double v1, v1, p1

    .line 95
    .line 96
    move-wide/from16 p1, v1

    .line 97
    .line 98
    float-to-double v1, v8

    .line 99
    mul-double v18, p1, v1

    .line 100
    .line 101
    mul-int/lit8 v9, v12, 0x2

    .line 102
    .line 103
    aget v21, v3, v13

    .line 104
    .line 105
    move-wide/from16 p1, v1

    .line 106
    .line 107
    mul-float v1, v21, v11

    .line 108
    .line 109
    float-to-double v1, v1

    .line 110
    sget-wide v21, Lsilent/youtube/Sky;->blown:D

    .line 111
    .line 112
    move-wide/from16 v23, v1

    .line 113
    .line 114
    mul-float v1, v7, p0

    .line 115
    .line 116
    float-to-double v1, v1

    .line 117
    const-wide v25, 0x3fd999999999999aL    # 0.4

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    add-double v1, v1, v25

    .line 123
    .line 124
    mul-double v1, v1, v21

    .line 125
    .line 126
    mul-double v1, v1, p1

    .line 127
    .line 128
    add-double v1, v1, v23

    .line 129
    .line 130
    add-double v1, v1, v18

    .line 131
    .line 132
    move-wide/from16 v18, v1

    .line 133
    .line 134
    float-to-double v1, v11

    .line 135
    div-double v21, v18, v1

    .line 136
    .line 137
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->floor(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v21

    .line 141
    mul-double v21, v21, v1

    .line 142
    .line 143
    sub-double v1, v18, v21

    .line 144
    .line 145
    double-to-float v1, v1

    .line 146
    sub-float/2addr v1, v6

    .line 147
    aput v1, v20, v9

    .line 148
    .line 149
    add-int/lit8 v9, v9, 0x1

    .line 150
    .line 151
    add-int/lit8 v13, v13, 0x1

    .line 152
    .line 153
    aget v1, v3, v13

    .line 154
    .line 155
    mul-float/2addr v1, v10

    .line 156
    float-to-double v1, v1

    .line 157
    iget v13, v0, Lsilent/youtube/Depth;->speed:F

    .line 158
    .line 159
    move-object/from16 v18, v0

    .line 160
    .line 161
    move-wide/from16 v21, v1

    .line 162
    .line 163
    float-to-double v0, v13

    .line 164
    mul-double/2addr v0, v4

    .line 165
    const-wide/high16 v23, 0x3fe8000000000000L    # 0.75

    .line 166
    .line 167
    mul-double v14, v14, v16

    .line 168
    .line 169
    add-double v14, v14, v23

    .line 170
    .line 171
    mul-double/2addr v14, v0

    .line 172
    mul-double v14, v14, p1

    .line 173
    .line 174
    add-double v14, v14, v21

    .line 175
    .line 176
    sget-object v0, Lsilent/youtube/Sky;->scroll$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;->getDoubleValue()D

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    move-wide/from16 p1, v0

    .line 183
    .line 184
    float-to-double v0, v7

    .line 185
    mul-double v0, v0, p1

    .line 186
    .line 187
    add-double/2addr v0, v14

    .line 188
    float-to-double v13, v10

    .line 189
    div-double v15, v0, v13

    .line 190
    .line 191
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->floor(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v15

    .line 195
    mul-double/2addr v15, v13

    .line 196
    sub-double/2addr v0, v15

    .line 197
    double-to-float v0, v0

    .line 198
    sub-float/2addr v0, v6

    .line 199
    aput v0, v20, v9

    .line 200
    .line 201
    add-int/lit8 v12, v12, 0x1

    .line 202
    .line 203
    move/from16 v9, p0

    .line 204
    .line 205
    move/from16 v1, p4

    .line 206
    .line 207
    move-object/from16 v0, v18

    .line 208
    .line 209
    move-object/from16 v2, v20

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_0
    move/from16 p4, v1

    .line 214
    .line 215
    return p4
.end method
