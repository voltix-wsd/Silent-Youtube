.class public final Lsilent/youtube/HomeKt$FeedList$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $feed:Lsilent/youtube/Feed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsilent/youtube/Feed;"
        }
    .end annotation
.end field

.field final synthetic $nav:Lsilent/youtube/Nav;

.field final synthetic $seen$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $shown:Z

.field final synthetic $state:Landroidx/compose/foundation/lazy/LazyListState;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Nav;ZLandroidx/compose/foundation/lazy/LazyListState;Lsilent/youtube/Feed;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$nav:Lsilent/youtube/Nav;

    .line 2
    .line 3
    iput-boolean p2, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$shown:Z

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$feed:Lsilent/youtube/Feed;

    .line 8
    .line 9
    iput-object p5, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$seen$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lsilent/youtube/HomeKt$FeedList$6$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$nav:Lsilent/youtube/Nav;

    .line 4
    .line 5
    iget-boolean v2, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$shown:Z

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$feed:Lsilent/youtube/Feed;

    .line 10
    .line 11
    iget-object v5, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$seen$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/HomeKt$FeedList$6$1;-><init>(Lsilent/youtube/Nav;ZLandroidx/compose/foundation/lazy/LazyListState;Lsilent/youtube/Feed;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/HomeKt$FeedList$6$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/HomeKt$FeedList$6$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/HomeKt$FeedList$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->Z$0:Z

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    iget-boolean v0, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->Z$0:Z

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$nav:Lsilent/youtube/Nav;

    .line 37
    .line 38
    iget-object p1, p1, Lsilent/youtube/Nav;->top$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v0, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$seen$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 45
    .line 46
    sget-object v4, Lsilent/youtube/HomeKt;->paints:Ljava/util/List;

    .line 47
    .line 48
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq p1, v0, :cond_6

    .line 55
    .line 56
    iget-boolean p1, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$shown:Z

    .line 57
    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$seen$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 61
    .line 62
    iget-object v0, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$nav:Lsilent/youtube/Nav;

    .line 63
    .line 64
    iget-object v0, v0, Lsilent/youtube/Nav;->top$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 76
    .line 77
    iget-object p1, p1, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 78
    .line 79
    iget-object p1, p1, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 88
    .line 89
    iget-object p1, p1, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 90
    .line 91
    iget-object p1, p1, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    iget-object p0, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$feed:Lsilent/youtube/Feed;

    .line 100
    .line 101
    invoke-virtual {p0}, Lsilent/youtube/Feed;->refresh()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$feed:Lsilent/youtube/Feed;

    .line 106
    .line 107
    invoke-virtual {p1}, Lsilent/youtube/Feed;->getFresh()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 112
    .line 113
    iget-object p1, p1, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 114
    .line 115
    iget-object p1, p1, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/16 v4, 0xc

    .line 122
    .line 123
    if-le p1, v4, :cond_4

    .line 124
    .line 125
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 126
    .line 127
    iput-boolean v0, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->Z$0:Z

    .line 128
    .line 129
    iput v2, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->label:I

    .line 130
    .line 131
    const/16 v2, 0x8

    .line 132
    .line 133
    invoke-static {p1, v2, p0}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v3, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    :goto_0
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 141
    .line 142
    iput-boolean v0, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->Z$0:Z

    .line 143
    .line 144
    iput v1, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->label:I

    .line 145
    .line 146
    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->Saver:Landroidx/cardview/widget/CardView$1;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v3, :cond_5

    .line 153
    .line 154
    :goto_1
    return-object v3

    .line 155
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 156
    .line 157
    iget-object p0, p0, Lsilent/youtube/HomeKt$FeedList$6$1;->$feed:Lsilent/youtube/Feed;

    .line 158
    .line 159
    invoke-virtual {p0}, Lsilent/youtube/Feed;->showFresh()V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0
.end method
