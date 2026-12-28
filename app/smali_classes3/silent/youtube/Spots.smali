.class public final Lsilent/youtube/Spots;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lsilent/youtube/Paper;


# instance fields
.field public final ground:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Matrix;

.field public final paint:Landroid/graphics/Paint;

.field public final spots:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lsilent/youtube/SkyLook;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Lsilent/youtube/SkyLook;->waves:Ljava/util/List;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 24
    .line 25
    iget-wide v5, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 26
    .line 27
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Matrix;->toArgb-8_81llA(J)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lsilent/youtube/Spots;->ground:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v5, 0xa

    .line 44
    .line 45
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    add-int/lit8 v6, v4, 0x1

    .line 67
    .line 68
    if-ltz v4, :cond_1

    .line 69
    .line 70
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 71
    .line 72
    iget-wide v7, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 73
    .line 74
    iget-boolean v5, v1, Lsilent/youtube/SkyLook;->full:Z

    .line 75
    .line 76
    const/high16 v9, 0x3f800000    # 1.0f

    .line 77
    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    move v5, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    const v5, 0x3f59999a    # 0.85f

    .line 83
    .line 84
    .line 85
    :goto_1
    int-to-float v4, v4

    .line 86
    const v10, 0x3e0f5c29    # 0.14f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v4, v10

    .line 90
    sub-float/2addr v9, v4

    .line 91
    mul-float/2addr v9, v5

    .line 92
    new-instance v10, Landroid/graphics/RadialGradient;

    .line 93
    .line 94
    invoke-static {v7, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Matrix;->toArgb-8_81llA(J)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const v5, 0x3f19999a    # 0.6f

    .line 103
    .line 104
    .line 105
    mul-float/2addr v9, v5

    .line 106
    invoke-static {v7, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Matrix;->toArgb-8_81llA(J)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const/4 v9, 0x0

    .line 115
    invoke-static {v7, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Matrix;->toArgb-8_81llA(J)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    filled-new-array {v4, v5, v7}, [I

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    const/4 v4, 0x3

    .line 128
    new-array v15, v4, [F

    .line 129
    .line 130
    fill-array-data v15, :array_0

    .line 131
    .line 132
    .line 133
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/high16 v13, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move v4, v6

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    throw v0

    .line 152
    :cond_2
    iput-object v3, v0, Lsilent/youtube/Spots;->spots:Ljava/util/ArrayList;

    .line 153
    .line 154
    new-instance v1, Landroid/graphics/Paint;

    .line 155
    .line 156
    const/4 v2, 0x4

    .line 157
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object v1, v0, Lsilent/youtube/Spots;->paint:Landroid/graphics/Paint;

    .line 161
    .line 162
    new-instance v1, Landroid/graphics/Matrix;

    .line 163
    .line 164
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v1, v0, Lsilent/youtube/Spots;->m:Landroid/graphics/Matrix;

    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;FFF)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v5, p0, Lsilent/youtube/Spots;->ground:Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v0, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsilent/youtube/Spots;->spots:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    add-int/lit8 v3, v1, 0x1

    .line 32
    .line 33
    if-ltz v1, :cond_0

    .line 34
    .line 35
    check-cast v2, Landroid/graphics/RadialGradient;

    .line 36
    .line 37
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v1, v1

    .line 42
    const v5, 0x3d75c28f    # 0.06f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v5, v1

    .line 46
    const v6, 0x3f1eb852    # 0.62f

    .line 47
    .line 48
    .line 49
    sub-float/2addr v6, v5

    .line 50
    mul-float/2addr v6, v4

    .line 51
    iget-object v4, p0, Lsilent/youtube/Spots;->m:Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-virtual {v4, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 54
    .line 55
    .line 56
    const v5, 0x3cf5c28f    # 0.03f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v5, v1

    .line 60
    const v6, 0x3e051eb8    # 0.13f

    .line 61
    .line 62
    .line 63
    add-float/2addr v5, v6

    .line 64
    mul-float v5, v5, p4

    .line 65
    .line 66
    const v6, 0x4019999a    # 2.4f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v6, v1

    .line 70
    add-float/2addr v6, v5

    .line 71
    float-to-double v5, v6

    .line 72
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    double-to-float v5, v5

    .line 77
    const/high16 v6, 0x3f000000    # 0.5f

    .line 78
    .line 79
    mul-float/2addr v5, v6

    .line 80
    add-float/2addr v5, v6

    .line 81
    mul-float/2addr v5, p2

    .line 82
    const v7, 0x3ccccccd    # 0.025f

    .line 83
    .line 84
    .line 85
    mul-float/2addr v7, v1

    .line 86
    const v8, 0x3dcccccd    # 0.1f

    .line 87
    .line 88
    .line 89
    add-float/2addr v7, v8

    .line 90
    mul-float v7, v7, p4

    .line 91
    .line 92
    const/high16 v8, 0x3f800000    # 1.0f

    .line 93
    .line 94
    add-float/2addr v7, v8

    .line 95
    const v8, 0x40066666    # 2.1f

    .line 96
    .line 97
    .line 98
    mul-float/2addr v1, v8

    .line 99
    add-float/2addr v1, v7

    .line 100
    float-to-double v7, v1

    .line 101
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    double-to-float v1, v7

    .line 106
    const v7, 0x3ed70a3d    # 0.42f

    .line 107
    .line 108
    .line 109
    mul-float/2addr v1, v7

    .line 110
    add-float/2addr v1, v6

    .line 111
    mul-float/2addr v1, p3

    .line 112
    invoke-virtual {v4, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 116
    .line 117
    .line 118
    iget-object v11, p0, Lsilent/youtube/Spots;->paint:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    move-object v6, p1

    .line 126
    move v9, p2

    .line 127
    move v10, p3

    .line 128
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    move v1, v3

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    .line 134
    .line 135
    .line 136
    const/4 p0, 0x0

    .line 137
    throw p0

    .line 138
    :cond_1
    return-void
.end method
