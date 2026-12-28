.class public final Lsilent/youtube/LongPug;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final fur:Ljava/lang/Object;

.field public final head:Ljava/lang/Object;

.field public final net:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final paint:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final rear:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsilent/youtube/LongPug;->paint:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lsilent/youtube/LongPug;->net:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v2, v1, [I

    .line 20
    .line 21
    iput-object v2, p0, Lsilent/youtube/LongPug;->p:Ljava/lang/Object;

    .line 22
    .line 23
    new-array v1, v1, [I

    .line 24
    .line 25
    iput-object v1, p0, Lsilent/youtube/LongPug;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, p0, Lsilent/youtube/LongPug;->head:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f0d001b

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lsilent/youtube/LongPug;->rear:Ljava/lang/Object;

    .line 42
    .line 43
    const v2, 0x7f0a02b1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v1, p0, Lsilent/youtube/LongPug;->fur:Ljava/lang/Object;

    .line 53
    .line 54
    const-string p0, "TooltipPopup"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 64
    .line 65
    const/16 p0, 0x3ea

    .line 66
    .line 67
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 68
    .line 69
    const/4 p0, -0x2

    .line 70
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 71
    .line 72
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 73
    .line 74
    const/4 p0, -0x3

    .line 75
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 76
    .line 77
    const p0, 0x7f140004

    .line 78
    .line 79
    .line 80
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 81
    .line 82
    const/16 p0, 0x18

    .line 83
    .line 84
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/Configuration;Lokhttp3/Dispatcher;Landroidx/work/impl/Processor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkSpec;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p2, p0, Lsilent/youtube/LongPug;->head:Ljava/lang/Object;

    .line 94
    iput-object p3, p0, Lsilent/youtube/LongPug;->rear:Ljava/lang/Object;

    .line 95
    iput-object p4, p0, Lsilent/youtube/LongPug;->fur:Ljava/lang/Object;

    .line 96
    iput-object p5, p0, Lsilent/youtube/LongPug;->paint:Ljava/lang/Object;

    .line 97
    iput-object p6, p0, Lsilent/youtube/LongPug;->net:Ljava/lang/Object;

    .line 98
    iput-object p7, p0, Lsilent/youtube/LongPug;->p:Ljava/lang/Object;

    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsilent/youtube/LongPug;->q:Ljava/lang/Object;

    .line 100
    new-instance p0, Landroidx/work/SystemClock;

    invoke-direct {p0}, Landroidx/work/SystemClock;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsilent/youtube/LongPug;->head:Ljava/lang/Object;

    iput-object p2, p0, Lsilent/youtube/LongPug;->rear:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/LongPug;->fur:Ljava/lang/Object;

    .line 88
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lsilent/youtube/LongPug;->paint:Ljava/lang/Object;

    const/16 p1, 0x24

    .line 89
    new-array p1, p1, [F

    iput-object p1, p0, Lsilent/youtube/LongPug;->net:Ljava/lang/Object;

    const/4 p1, 0x4

    .line 90
    new-array p2, p1, [F

    iput-object p2, p0, Lsilent/youtube/LongPug;->p:Ljava/lang/Object;

    .line 91
    new-array p1, p1, [F

    iput-object p1, p0, Lsilent/youtube/LongPug;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FFFLkotlin/jvm/functions/Function2;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsilent/youtube/LongPug;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [F

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, 0x3ed76674

    .line 11
    .line 12
    .line 13
    sub-float v3, p2, v2

    .line 14
    .line 15
    const v2, 0x3ca3d70a    # 0.02f

    .line 16
    .line 17
    .line 18
    add-float/2addr v2, v3

    .line 19
    const v4, 0x3eeb851f    # 0.46f

    .line 20
    .line 21
    .line 22
    mul-float v4, v4, p3

    .line 23
    .line 24
    const v5, 0x3f2d0324

    .line 25
    .line 26
    .line 27
    :goto_0
    cmpg-float v6, v5, v2

    .line 28
    .line 29
    if-gez v6, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move v7, v6

    .line 33
    :goto_1
    const/16 v8, 0x9

    .line 34
    .line 35
    iget-object v9, v0, Lsilent/youtube/LongPug;->net:Ljava/lang/Object;

    .line 36
    .line 37
    if-ge v7, v8, :cond_0

    .line 38
    .line 39
    int-to-float v8, v7

    .line 40
    const/high16 v10, 0x41000000    # 8.0f

    .line 41
    .line 42
    div-float/2addr v8, v10

    .line 43
    add-float/2addr v8, v5

    .line 44
    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    move-object/from16 v10, p5

    .line 53
    .line 54
    invoke-interface {v10, v8, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    mul-int/lit8 v8, v7, 0x4

    .line 58
    .line 59
    check-cast v9, [F

    .line 60
    .line 61
    aget v11, v1, v6

    .line 62
    .line 63
    const/4 v12, 0x3

    .line 64
    aget v13, v1, v12

    .line 65
    .line 66
    mul-float/2addr v13, v4

    .line 67
    sub-float/2addr v11, v13

    .line 68
    aput v11, v9, v8

    .line 69
    .line 70
    add-int/lit8 v11, v8, 0x1

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    aget v14, v1, v13

    .line 74
    .line 75
    const/4 v15, 0x2

    .line 76
    aget v16, v1, v15

    .line 77
    .line 78
    mul-float v16, v16, v4

    .line 79
    .line 80
    add-float v16, v16, v14

    .line 81
    .line 82
    aput v16, v9, v11

    .line 83
    .line 84
    add-int/lit8 v11, v8, 0x2

    .line 85
    .line 86
    aget v14, v1, v6

    .line 87
    .line 88
    aget v16, v1, v12

    .line 89
    .line 90
    mul-float v16, v16, v4

    .line 91
    .line 92
    add-float v16, v16, v14

    .line 93
    .line 94
    aput v16, v9, v11

    .line 95
    .line 96
    add-int/2addr v8, v12

    .line 97
    aget v11, v1, v13

    .line 98
    .line 99
    aget v12, v1, v15

    .line 100
    .line 101
    mul-float/2addr v12, v4

    .line 102
    sub-float/2addr v11, v12

    .line 103
    aput v11, v9, v8

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    move-object/from16 v10, p5

    .line 109
    .line 110
    iget-object v6, v0, Lsilent/youtube/LongPug;->fur:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v12, v6

    .line 113
    check-cast v12, Landroid/graphics/Bitmap;

    .line 114
    .line 115
    move-object v15, v9

    .line 116
    check-cast v15, [F

    .line 117
    .line 118
    iget-object v6, v0, Lsilent/youtube/LongPug;->paint:Ljava/lang/Object;

    .line 119
    .line 120
    move-object/from16 v19, v6

    .line 121
    .line 122
    check-cast v19, Landroid/graphics/Paint;

    .line 123
    .line 124
    const/4 v13, 0x1

    .line 125
    const/16 v14, 0x8

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    move-object/from16 v11, p1

    .line 134
    .line 135
    invoke-virtual/range {v11 .. v19}, Landroid/graphics/Canvas;->drawBitmapMesh(Landroid/graphics/Bitmap;II[FI[IILandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    const/high16 v6, 0x3f800000    # 1.0f

    .line 139
    .line 140
    add-float/2addr v5, v6

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    move-object/from16 v10, p5

    .line 143
    .line 144
    iget-object v1, v0, Lsilent/youtube/LongPug;->rear:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v2, v1

    .line 147
    check-cast v2, Landroid/graphics/Bitmap;

    .line 148
    .line 149
    const v1, 0x43584de9

    .line 150
    .line 151
    .line 152
    div-float v5, p3, v1

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    int-to-float v1, v1

    .line 159
    const/high16 v4, 0x41200000    # 10.0f

    .line 160
    .line 161
    sub-float/2addr v1, v4

    .line 162
    const/high16 v4, 0x42360000    # 45.5f

    .line 163
    .line 164
    sub-float v6, v1, v4

    .line 165
    .line 166
    move-object/from16 v1, p1

    .line 167
    .line 168
    move/from16 v4, p2

    .line 169
    .line 170
    move-object v7, v10

    .line 171
    invoke-virtual/range {v0 .. v7}, Lsilent/youtube/LongPug;->stiff(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFLkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lsilent/youtube/LongPug;->head:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v2, v1

    .line 177
    check-cast v2, Landroid/graphics/Bitmap;

    .line 178
    .line 179
    mul-float v5, v5, p4

    .line 180
    .line 181
    const/high16 v6, 0x42b10000    # 88.5f

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    const v4, 0x3f39cff1

    .line 185
    .line 186
    .line 187
    move-object/from16 v1, p1

    .line 188
    .line 189
    move-object/from16 v7, p5

    .line 190
    .line 191
    invoke-virtual/range {v0 .. v7}, Lsilent/youtube/LongPug;->stiff(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFLkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public stiff(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFLkotlin/jvm/functions/Function2;)V
    .locals 12

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lsilent/youtube/LongPug;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [F

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p0, Lsilent/youtube/LongPug;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, [F

    .line 21
    .line 22
    invoke-interface {v0, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    aget v1, v2, v0

    .line 27
    .line 28
    aget v4, v3, v0

    .line 29
    .line 30
    sub-float/2addr v1, v4

    .line 31
    const/4 v4, 0x1

    .line 32
    aget v5, v2, v4

    .line 33
    .line 34
    aget v6, v3, v4

    .line 35
    .line 36
    sub-float/2addr v5, v6

    .line 37
    float-to-double v6, v1

    .line 38
    float-to-double v8, v5

    .line 39
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    double-to-float v1, v10

    .line 44
    const v5, 0x3c23d70a    # 0.01f

    .line 45
    .line 46
    .line 47
    cmpg-float v1, v1, v5

    .line 48
    .line 49
    if-gez v1, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 53
    .line 54
    .line 55
    aget v1, v2, v0

    .line 56
    .line 57
    aget v0, v3, v0

    .line 58
    .line 59
    add-float/2addr v1, v0

    .line 60
    const/high16 v0, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr v1, v0

    .line 63
    aget v2, v2, v4

    .line 64
    .line 65
    aget v3, v3, v4

    .line 66
    .line 67
    add-float/2addr v2, v3

    .line 68
    div-float/2addr v2, v0

    .line 69
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    double-to-float v1, v1

    .line 77
    float-to-double v1, v1

    .line 78
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    double-to-float v1, v1

    .line 83
    const/high16 v2, 0x42b40000    # 90.0f

    .line 84
    .line 85
    sub-float/2addr v1, v2

    .line 86
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 87
    .line 88
    .line 89
    move/from16 v1, p5

    .line 90
    .line 91
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    neg-int v1, v1

    .line 99
    int-to-float v1, v1

    .line 100
    div-float/2addr v1, v0

    .line 101
    move/from16 v0, p6

    .line 102
    .line 103
    neg-float v0, v0

    .line 104
    iget-object p0, p0, Lsilent/youtube/LongPug;->paint:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {p1, p2, v1, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 112
    .line 113
    .line 114
    return-void
.end method
