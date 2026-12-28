.class public final Lsilent/youtube/Snake;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public apple:Landroidx/compose/ui/unit/IntOffset;

.field public bitten:Landroidx/compose/ui/unit/IntOffset;

.field public final cols:I

.field public final dead$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public dir:J

.field public fresh:Z

.field public final going$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public grew:Z

.field public final length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public part:F

.field public final random:Lkotlin/random/Random;

.field public final rows:I

.field public final turns:Lkotlin/collections/ArrayDeque;

.field public final way:Lkotlin/collections/ArrayDeque;


# direct methods
.method public constructor <init>(II)V
    .locals 7

    .line 1
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lsilent/youtube/Snake;->cols:I

    .line 7
    .line 8
    iput p2, p0, Lsilent/youtube/Snake;->rows:I

    .line 9
    .line 10
    iput-object v0, p0, Lsilent/youtube/Snake;->random:Lkotlin/random/Random;

    .line 11
    .line 12
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 13
    .line 14
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lsilent/youtube/Snake;->way:Lkotlin/collections/ArrayDeque;

    .line 18
    .line 19
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lsilent/youtube/Snake;->turns:Lkotlin/collections/ArrayDeque;

    .line 25
    .line 26
    const-wide/16 v0, 0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lsilent/youtube/Snake;->dir:J

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lsilent/youtube/Snake;->fresh:Z

    .line 32
    .line 33
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lsilent/youtube/Snake;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lsilent/youtube/Snake;->going$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 48
    .line 49
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lsilent/youtube/Snake;->dead$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 54
    .line 55
    add-int/lit8 p1, p2, 0x3

    .line 56
    .line 57
    div-int/lit8 p1, p1, 0x2

    .line 58
    .line 59
    add-int/lit8 p2, p2, -0x2

    .line 60
    .line 61
    invoke-static {p1, v0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/lit8 p2, p1, 0x1

    .line 66
    .line 67
    add-int/lit8 p1, p1, -0x4

    .line 68
    .line 69
    if-gt p1, p2, :cond_0

    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lsilent/youtube/Snake;->way:Lkotlin/collections/ArrayDeque;

    .line 72
    .line 73
    iget v1, p0, Lsilent/youtube/Snake;->cols:I

    .line 74
    .line 75
    div-int/lit8 v1, v1, 0x2

    .line 76
    .line 77
    int-to-long v1, v1

    .line 78
    const/16 v3, 0x20

    .line 79
    .line 80
    shl-long/2addr v1, v3

    .line 81
    int-to-long v3, p2

    .line 82
    const-wide v5, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v3, v5

    .line 88
    or-long/2addr v1, v3

    .line 89
    new-instance v3, Landroidx/compose/ui/unit/IntOffset;

    .line 90
    .line 91
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    if-eq p2, p1, :cond_0

    .line 98
    .line 99
    add-int/lit8 p2, p2, -0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p0}, Lsilent/youtube/Snake;->place-JyOPPKE()Landroidx/compose/ui/unit/IntOffset;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lsilent/youtube/Snake;->apple:Landroidx/compose/ui/unit/IntOffset;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final at([FF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lsilent/youtube/Snake;->part:F

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sub-float v1, v2, v1

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move/from16 v4, p2

    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-float/2addr v3, v1

    .line 20
    float-to-double v4, v3

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    double-to-float v1, v6

    .line 26
    float-to-int v1, v1

    .line 27
    const/4 v6, 0x1

    .line 28
    add-int/2addr v1, v6

    .line 29
    iget-object v0, v0, Lsilent/youtube/Snake;->way:Lkotlin/collections/ArrayDeque;

    .line 30
    .line 31
    iget v7, v0, Lkotlin/collections/ArrayDeque;->size:I

    .line 32
    .line 33
    sub-int/2addr v7, v6

    .line 34
    if-le v1, v7, :cond_0

    .line 35
    .line 36
    move v1, v7

    .line 37
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    double-to-float v4, v4

    .line 42
    sub-float/2addr v3, v4

    .line 43
    sub-float/2addr v2, v3

    .line 44
    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroidx/compose/ui/unit/IntOffset;

    .line 49
    .line 50
    iget-wide v3, v3, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 51
    .line 52
    add-int/lit8 v5, v1, -0x1

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Landroidx/compose/ui/unit/IntOffset;

    .line 59
    .line 60
    iget-wide v7, v5, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 61
    .line 62
    invoke-static {v7, v8, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->minus-qkQi6aY(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    add-int/2addr v1, v6

    .line 67
    iget v5, v0, Lkotlin/collections/ArrayDeque;->size:I

    .line 68
    .line 69
    if-ge v1, v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroidx/compose/ui/unit/IntOffset;

    .line 76
    .line 77
    iget-wide v0, v0, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 78
    .line 79
    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/unit/IntOffset;->minus-qkQi6aY(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-wide v0, v7

    .line 85
    :goto_0
    const/16 v5, 0x20

    .line 86
    .line 87
    shr-long v9, v3, v5

    .line 88
    .line 89
    long-to-int v9, v9

    .line 90
    int-to-float v9, v9

    .line 91
    const/high16 v10, 0x3f000000    # 0.5f

    .line 92
    .line 93
    add-float/2addr v9, v10

    .line 94
    const-wide v11, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long/2addr v3, v11

    .line 100
    long-to-int v3, v3

    .line 101
    int-to-float v3, v3

    .line 102
    add-float/2addr v3, v10

    .line 103
    invoke-static {v0, v1, v7, v8}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/4 v13, 0x3

    .line 108
    const/4 v14, 0x2

    .line 109
    const/4 v15, 0x0

    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    shr-long v4, v0, v5

    .line 113
    .line 114
    long-to-int v4, v4

    .line 115
    int-to-float v4, v4

    .line 116
    sub-float/2addr v2, v10

    .line 117
    mul-float v5, v4, v2

    .line 118
    .line 119
    add-float/2addr v5, v9

    .line 120
    aput v5, p1, v15

    .line 121
    .line 122
    and-long/2addr v0, v11

    .line 123
    long-to-int v0, v0

    .line 124
    int-to-float v0, v0

    .line 125
    mul-float/2addr v2, v0

    .line 126
    add-float/2addr v2, v3

    .line 127
    aput v2, p1, v6

    .line 128
    .line 129
    aput v4, p1, v14

    .line 130
    .line 131
    aput v0, p1, v13

    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    const v4, 0x40490fdb    # (float)Math.PI

    .line 135
    .line 136
    .line 137
    mul-float/2addr v2, v4

    .line 138
    const/high16 v4, 0x40000000    # 2.0f

    .line 139
    .line 140
    div-float/2addr v2, v4

    .line 141
    move/from16 p0, v5

    .line 142
    .line 143
    move/from16 p2, v6

    .line 144
    .line 145
    float-to-double v5, v2

    .line 146
    move v2, v10

    .line 147
    move-wide/from16 v16, v11

    .line 148
    .line 149
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    double-to-float v4, v10

    .line 154
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    double-to-float v5, v5

    .line 159
    shr-long v10, v0, p0

    .line 160
    .line 161
    long-to-int v6, v10

    .line 162
    int-to-float v6, v6

    .line 163
    mul-float v10, v6, v2

    .line 164
    .line 165
    sub-float/2addr v9, v10

    .line 166
    shr-long v10, v7, p0

    .line 167
    .line 168
    long-to-int v10, v10

    .line 169
    int-to-float v10, v10

    .line 170
    mul-float v11, v10, v2

    .line 171
    .line 172
    add-float/2addr v11, v9

    .line 173
    mul-float v9, v5, v10

    .line 174
    .line 175
    mul-float/2addr v9, v2

    .line 176
    sub-float/2addr v11, v9

    .line 177
    mul-float v9, v4, v6

    .line 178
    .line 179
    mul-float/2addr v9, v2

    .line 180
    add-float/2addr v9, v11

    .line 181
    aput v9, p1, v15

    .line 182
    .line 183
    and-long v0, v0, v16

    .line 184
    .line 185
    long-to-int v0, v0

    .line 186
    int-to-float v0, v0

    .line 187
    mul-float v1, v0, v2

    .line 188
    .line 189
    sub-float/2addr v3, v1

    .line 190
    and-long v7, v7, v16

    .line 191
    .line 192
    long-to-int v1, v7

    .line 193
    int-to-float v1, v1

    .line 194
    mul-float v7, v1, v2

    .line 195
    .line 196
    add-float/2addr v7, v3

    .line 197
    mul-float v3, v5, v1

    .line 198
    .line 199
    mul-float/2addr v3, v2

    .line 200
    sub-float/2addr v7, v3

    .line 201
    mul-float v3, v4, v0

    .line 202
    .line 203
    mul-float/2addr v3, v2

    .line 204
    add-float/2addr v3, v7

    .line 205
    aput v3, p1, p2

    .line 206
    .line 207
    mul-float/2addr v10, v4

    .line 208
    mul-float/2addr v6, v5

    .line 209
    add-float/2addr v6, v10

    .line 210
    aput v6, p1, v14

    .line 211
    .line 212
    mul-float/2addr v4, v1

    .line 213
    mul-float/2addr v5, v0

    .line 214
    add-float/2addr v5, v4

    .line 215
    aput v5, p1, v13

    .line 216
    .line 217
    return-void
.end method

.method public final deadly--gyyYBs(J)Z
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz v0, :cond_3

    .line 8
    .line 9
    iget v2, p0, Lsilent/youtube/Snake;->cols:I

    .line 10
    .line 11
    if-ge v0, v2, :cond_3

    .line 12
    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v2, p1

    .line 19
    long-to-int v0, v2

    .line 20
    if-ltz v0, :cond_3

    .line 21
    .line 22
    iget v2, p0, Lsilent/youtube/Snake;->rows:I

    .line 23
    .line 24
    if-ge v0, v2, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lsilent/youtube/Snake;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v2, v0, Ljava/util/Collection;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_1
    move-object v2, v0

    .line 55
    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 56
    .line 57
    iget-boolean v3, v2, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lkotlin/ranges/IntProgressionIterator;->nextInt()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v3, p0, Lsilent/youtube/Snake;->way:Lkotlin/collections/ArrayDeque;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroidx/compose/ui/unit/IntOffset;

    .line 72
    .line 73
    iget-wide v2, v2, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 74
    .line 75
    invoke-static {v2, v3, p1, p2}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 83
    return p0

    .line 84
    :cond_3
    :goto_1
    return v1
.end method

.method public final getDead()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsilent/youtube/Snake;->dead$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final place-JyOPPKE()Landroidx/compose/ui/unit/IntOffset;
    .locals 15

    .line 1
    iget-boolean v0, p0, Lsilent/youtube/Snake;->fresh:Z

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/Snake;->way:Lkotlin/collections/ArrayDeque;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v1, Lkotlin/collections/ArrayDeque;->size:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lsilent/youtube/Snake;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    :goto_0
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/HashSet;

    .line 23
    .line 24
    const/16 v2, 0xc

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapCapacity(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->toCollection(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lsilent/youtube/Snake;->cols:I

    .line 41
    .line 42
    iget v2, p0, Lsilent/youtube/Snake;->rows:I

    .line 43
    .line 44
    mul-int v3, v0, v2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const-wide v5, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    move v10, v9

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move v10, v9

    .line 68
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_4

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Landroidx/compose/ui/unit/IntOffset;

    .line 79
    .line 80
    iget-wide v11, v11, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 81
    .line 82
    shr-long v13, v11, v7

    .line 83
    .line 84
    long-to-int v13, v13

    .line 85
    if-ltz v13, :cond_2

    .line 86
    .line 87
    if-ge v13, v0, :cond_2

    .line 88
    .line 89
    and-long/2addr v11, v5

    .line 90
    long-to-int v11, v11

    .line 91
    if-ltz v11, :cond_2

    .line 92
    .line 93
    if-ge v11, v2, :cond_2

    .line 94
    .line 95
    add-int/lit8 v10, v10, 0x1

    .line 96
    .line 97
    if-ltz v10, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwCountOverflow()V

    .line 101
    .line 102
    .line 103
    throw v8

    .line 104
    :cond_4
    :goto_2
    sub-int/2addr v3, v10

    .line 105
    if-gtz v3, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    iget-object p0, p0, Lsilent/youtube/Snake;->random:Lkotlin/random/Random;

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lkotlin/random/Random;->nextInt(I)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    move v3, v9

    .line 115
    :goto_3
    if-ge v3, v2, :cond_9

    .line 116
    .line 117
    move v4, v9

    .line 118
    :goto_4
    if-ge v4, v0, :cond_8

    .line 119
    .line 120
    int-to-long v10, v4

    .line 121
    shl-long/2addr v10, v7

    .line 122
    int-to-long v12, v3

    .line 123
    and-long/2addr v12, v5

    .line 124
    or-long/2addr v10, v12

    .line 125
    new-instance v12, Landroidx/compose/ui/unit/IntOffset;

    .line 126
    .line 127
    invoke-direct {v12, v10, v11}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-nez v12, :cond_7

    .line 135
    .line 136
    add-int/lit8 v12, p0, -0x1

    .line 137
    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    new-instance p0, Landroidx/compose/ui/unit/IntOffset;

    .line 141
    .line 142
    invoke-direct {p0, v10, v11}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_6
    move p0, v12

    .line 147
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_9
    :goto_5
    return-object v8
.end method

.method public final setGoing(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsilent/youtube/Snake;->going$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
