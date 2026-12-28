.class public final Lsilent/youtube/RingsNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/ui/node/PointerInputModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;


# instance fields
.field public final drops:Ljava/util/ArrayList;

.field public far:J

.field public job:Lkotlinx/coroutines/StandaloneCoroutine;

.field public near:J

.field public now:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lsilent/youtube/RingsNode;->near:J

    .line 5
    .line 6
    iput-wide p3, p0, Lsilent/youtube/RingsNode;->far:J

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsilent/youtube/RingsNode;->drops:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final draw(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lsilent/youtube/RingsNode;->drops:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object v11, v2

    .line 31
    check-cast v11, Lsilent/youtube/RingsNode$Drop;

    .line 32
    .line 33
    iget-wide v2, v11, Lsilent/youtube/RingsNode$Drop;->born:J

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    move v12, v2

    .line 43
    :goto_1
    const/4 v2, 0x2

    .line 44
    if-ge v12, v2, :cond_6

    .line 45
    .line 46
    iget-wide v2, v0, Lsilent/youtube/RingsNode;->now:J

    .line 47
    .line 48
    iget-wide v4, v11, Lsilent/youtube/RingsNode$Drop;->born:J

    .line 49
    .line 50
    sub-long/2addr v2, v4

    .line 51
    long-to-float v2, v2

    .line 52
    const v3, 0x4e39f76c    # 7.8E8f

    .line 53
    .line 54
    .line 55
    div-float/2addr v2, v3

    .line 56
    int-to-float v3, v12

    .line 57
    const v4, 0x3e23d70a    # 0.16f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v3, v4

    .line 61
    sub-float/2addr v2, v3

    .line 62
    const v3, 0x3f570a3e    # 0.84000003f

    .line 63
    .line 64
    .line 65
    div-float/2addr v2, v3

    .line 66
    const/4 v3, 0x0

    .line 67
    cmpg-float v3, v2, v3

    .line 68
    .line 69
    if-lez v3, :cond_5

    .line 70
    .line 71
    const/high16 v3, 0x3f800000    # 1.0f

    .line 72
    .line 73
    cmpl-float v4, v2, v3

    .line 74
    .line 75
    if-ltz v4, :cond_0

    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_0
    sub-float v4, v3, v2

    .line 80
    .line 81
    const/high16 v5, 0x41300000    # 11.0f

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v12, :cond_1

    .line 88
    .line 89
    const/16 v6, 0x40

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    const/16 v6, 0x34

    .line 93
    .line 94
    :goto_2
    int-to-float v6, v6

    .line 95
    invoke-virtual {v1, v6}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    mul-float v7, v4, v4

    .line 100
    .line 101
    mul-float/2addr v7, v4

    .line 102
    sub-float v7, v3, v7

    .line 103
    .line 104
    mul-float/2addr v7, v6

    .line 105
    add-float/2addr v7, v5

    .line 106
    const v5, 0x3dcccccd    # 0.1f

    .line 107
    .line 108
    .line 109
    div-float v5, v2, v5

    .line 110
    .line 111
    cmpl-float v6, v5, v3

    .line 112
    .line 113
    if-lez v6, :cond_2

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    move v3, v5

    .line 117
    :goto_3
    iget-wide v5, v0, Lsilent/youtube/RingsNode;->near:J

    .line 118
    .line 119
    iget-wide v8, v0, Lsilent/youtube/RingsNode;->far:J

    .line 120
    .line 121
    const v13, 0x3f4ccccd    # 0.8f

    .line 122
    .line 123
    .line 124
    mul-float/2addr v2, v13

    .line 125
    invoke-static {v5, v6, v8, v9, v2}, Landroidx/compose/ui/graphics/Matrix;->lerp-jxsXWHM(JJF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    move v8, v3

    .line 130
    move-wide v2, v5

    .line 131
    iget-wide v5, v11, Lsilent/youtube/RingsNode$Drop;->at:J

    .line 132
    .line 133
    if-nez v12, :cond_3

    .line 134
    .line 135
    const v9, 0x3f6b851f    # 0.92f

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    const v9, 0x3f3d70a4    # 0.74f

    .line 140
    .line 141
    .line 142
    :goto_4
    mul-float/2addr v9, v8

    .line 143
    mul-float/2addr v9, v4

    .line 144
    mul-float/2addr v9, v4

    .line 145
    new-instance v8, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 146
    .line 147
    if-nez v12, :cond_4

    .line 148
    .line 149
    const v13, 0x40466666    # 3.1f

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_4
    const v13, 0x4019999a    # 2.4f

    .line 154
    .line 155
    .line 156
    :goto_5
    mul-float/2addr v13, v4

    .line 157
    float-to-double v14, v4

    .line 158
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    double-to-float v4, v14

    .line 163
    mul-float/2addr v13, v4

    .line 164
    const/high16 v4, 0x3f000000    # 0.5f

    .line 165
    .line 166
    add-float/2addr v13, v4

    .line 167
    invoke-virtual {v1, v13}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v18, 0x1e

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    move-object v13, v8

    .line 178
    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(IIFFI)V

    .line 179
    .line 180
    .line 181
    move v4, v7

    .line 182
    move v7, v9

    .line 183
    const/16 v9, 0x60

    .line 184
    .line 185
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 189
    .line 190
    move-object/from16 v1, p1

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_6
    move-object/from16 v1, p1

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_7
    return-void
.end method

.method public final onCancelPointerInput()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDetach()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsilent/youtube/RingsNode;->drops:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 5
    .line 6
    if-ne p2, p3, :cond_5

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_5

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 25
    .line 26
    iget-boolean p3, p2, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    iget-boolean p3, p2, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPressed:Z

    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    iget-wide p2, p2, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    check-cast p4, Lkotlinx/coroutines/internal/ContextScope;

    .line 41
    .line 42
    iget-object p4, p4, Lkotlinx/coroutines/internal/ContextScope;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->$$INSTANCE:Landroidx/compose/ui/Alignment$Companion;

    .line 45
    .line 46
    invoke-interface {p4, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    check-cast p4, Landroidx/compose/ui/MotionDurationScale;

    .line 51
    .line 52
    if-eqz p4, :cond_1

    .line 53
    .line 54
    invoke-interface {p4}, Landroidx/compose/ui/MotionDurationScale;->getScaleFactor()F

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/high16 p4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    :goto_1
    const/4 v0, 0x0

    .line 62
    cmpg-float p4, p4, v0

    .line 63
    .line 64
    if-nez p4, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p4, p0, Lsilent/youtube/RingsNode;->drops:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/16 v1, 0xd

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_3
    new-instance v0, Lsilent/youtube/RingsNode$Drop;

    .line 82
    .line 83
    invoke-direct {v0, p2, p3}, Lsilent/youtube/RingsNode$Drop;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lsilent/youtube/RingsNode;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 90
    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p2}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    const/4 p3, 0x1

    .line 98
    if-ne p2, p3, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance p3, Lsilent/youtube/RingsNode$fall$1;

    .line 106
    .line 107
    const/4 p4, 0x0

    .line 108
    invoke-direct {p3, p0, p4}, Lsilent/youtube/RingsNode$fall$1;-><init>(Lsilent/youtube/RingsNode;Lkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    invoke-static {p2, p4, p4, p3, v0}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lsilent/youtube/RingsNode;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    return-void
.end method

.method public final onReset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsilent/youtube/RingsNode;->drops:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
