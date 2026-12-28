.class public final synthetic Lsilent/youtube/HomeKt$FeedList$7$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$1:Lsilent/youtube/Nav;

.field public final synthetic f$2:I

.field public final synthetic f$3:F

.field public final synthetic f$4:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lsilent/youtube/Nav;IFLandroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/HomeKt$FeedList$7$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/HomeKt$FeedList$7$1$$ExternalSyntheticLambda0;->f$1:Lsilent/youtube/Nav;

    .line 7
    .line 8
    iput p3, p0, Lsilent/youtube/HomeKt$FeedList$7$1$$ExternalSyntheticLambda0;->f$2:I

    .line 9
    .line 10
    iput p4, p0, Lsilent/youtube/HomeKt$FeedList$7$1$$ExternalSyntheticLambda0;->f$3:F

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/HomeKt$FeedList$7$1$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lsilent/youtube/HomeKt$FeedList$7$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 10
    .line 11
    invoke-static {}, Lsilent/youtube/Previews;->getAllowed()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lsilent/youtube/HomeKt$FeedList$7$1$$ExternalSyntheticLambda0;->f$1:Lsilent/youtube/Nav;

    .line 20
    .line 21
    invoke-virtual {v2}, Lsilent/youtube/Nav;->getMenu()Lsilent/youtube/Video;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    new-instance v5, Lkotlin/Triple;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lsilent/youtube/Previews;->getKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-eqz v7, :cond_7

    .line 40
    .line 41
    :cond_1
    sget-object v7, Lsilent/youtube/HomeKt;->paints:Ljava/util/List;

    .line 42
    .line 43
    iget-object v7, p0, Lsilent/youtube/HomeKt$FeedList$7$1$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/State;

    .line 44
    .line 45
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->getViewportSize-YbymL2g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    const/16 v10, 0x20

    .line 60
    .line 61
    shr-long/2addr v8, v10

    .line 62
    long-to-int v8, v8

    .line 63
    mul-int/lit8 v8, v8, 0x9

    .line 64
    .line 65
    int-to-float v8, v8

    .line 66
    const/high16 v9, 0x41800000    # 16.0f

    .line 67
    .line 68
    div-float/2addr v8, v9

    .line 69
    iget-object v9, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_7

    .line 80
    .line 81
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 86
    .line 87
    iget v11, v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 88
    .line 89
    iget v12, p0, Lsilent/youtube/HomeKt$FeedList$7$1$$ExternalSyntheticLambda0;->f$2:I

    .line 90
    .line 91
    sub-int/2addr v11, v12

    .line 92
    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Ljava/util/List;

    .line 97
    .line 98
    if-eqz v11, :cond_4

    .line 99
    .line 100
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-ne v12, v4, :cond_3

    .line 105
    .line 106
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-object v11, v6

    .line 112
    :goto_2
    check-cast v11, Lsilent/youtube/Item;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-object v11, v6

    .line 116
    :goto_3
    instance-of v12, v11, Lsilent/youtube/Video;

    .line 117
    .line 118
    if-eqz v12, :cond_5

    .line 119
    .line 120
    check-cast v11, Lsilent/youtube/Video;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move-object v11, v6

    .line 124
    :goto_4
    if-nez v11, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-virtual {v11}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    iget-object v13, v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_2

    .line 138
    .line 139
    iget v10, v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 140
    .line 141
    int-to-float v10, v10

    .line 142
    neg-float v12, v8

    .line 143
    const v13, 0x3e99999a    # 0.3f

    .line 144
    .line 145
    .line 146
    mul-float/2addr v12, v13

    .line 147
    cmpl-float v12, v10, v12

    .line 148
    .line 149
    if-ltz v12, :cond_2

    .line 150
    .line 151
    add-float/2addr v10, v8

    .line 152
    iget v12, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportEndOffset:I

    .line 153
    .line 154
    int-to-float v12, v12

    .line 155
    iget v13, p0, Lsilent/youtube/HomeKt$FeedList$7$1$$ExternalSyntheticLambda0;->f$3:F

    .line 156
    .line 157
    sub-float/2addr v12, v13

    .line 158
    const v13, 0x3e4ccccd    # 0.2f

    .line 159
    .line 160
    .line 161
    mul-float/2addr v13, v8

    .line 162
    add-float/2addr v13, v12

    .line 163
    cmpg-float v10, v10, v13

    .line 164
    .line 165
    if-gtz v10, :cond_2

    .line 166
    .line 167
    move-object v6, v11

    .line 168
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {v5, v6, p0, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object v5
.end method
