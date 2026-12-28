.class public final Lsilent/youtube/HomeKt$FeedList$3$1;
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

.field final synthetic $shown:Z

.field label:I


# direct methods
.method public constructor <init>(ZLsilent/youtube/Feed;Lsilent/youtube/Nav;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsilent/youtube/HomeKt$FeedList$3$1;->$shown:Z

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/HomeKt$FeedList$3$1;->$feed:Lsilent/youtube/Feed;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/HomeKt$FeedList$3$1;->$nav:Lsilent/youtube/Nav;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lsilent/youtube/HomeKt$FeedList$3$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lsilent/youtube/HomeKt$FeedList$3$1;->$shown:Z

    .line 4
    .line 5
    iget-object v1, p0, Lsilent/youtube/HomeKt$FeedList$3$1;->$feed:Lsilent/youtube/Feed;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/HomeKt$FeedList$3$1;->$nav:Lsilent/youtube/Nav;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lsilent/youtube/HomeKt$FeedList$3$1;-><init>(ZLsilent/youtube/Feed;Lsilent/youtube/Nav;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/HomeKt$FeedList$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/HomeKt$FeedList$3$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/HomeKt$FeedList$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lsilent/youtube/HomeKt$FeedList$3$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    if-ne v0, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lsilent/youtube/HomeKt$FeedList$3$1;->$shown:Z

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_3
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList$3$1;->$feed:Lsilent/youtube/Feed;

    .line 39
    .line 40
    iget-object p1, p1, Lsilent/youtube/Feed;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList$3$1;->$feed:Lsilent/youtube/Feed;

    .line 49
    .line 50
    invoke-virtual {p1}, Lsilent/youtube/Feed;->getSaved()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    :cond_4
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList$3$1;->$nav:Lsilent/youtube/Nav;

    .line 57
    .line 58
    invoke-virtual {p1}, Lsilent/youtube/Nav;->getWatch()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    sget-object p1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 65
    .line 66
    invoke-virtual {p1}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList$3$1;->$nav:Lsilent/youtube/Nav;

    .line 73
    .line 74
    new-instance v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 75
    .line 76
    const/16 v6, 0xd

    .line 77
    .line 78
    invoke-direct {v0, p1, v6}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lsilent/youtube/HomeKt$FeedList$3$1$2;

    .line 86
    .line 87
    invoke-direct {v0, v4, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    iput v3, p0, Lsilent/youtube/HomeKt$FeedList$3$1;->label:I

    .line 91
    .line 92
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v5, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    :goto_0
    new-instance p1, Lsilent/youtube/HomeKt$FeedList$3$1$3;

    .line 100
    .line 101
    iget-object v0, p0, Lsilent/youtube/HomeKt$FeedList$3$1;->$nav:Lsilent/youtube/Nav;

    .line 102
    .line 103
    invoke-direct {p1, v0, v1}, Lsilent/youtube/HomeKt$FeedList$3$1$3;-><init>(Lsilent/youtube/Nav;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    iput v4, p0, Lsilent/youtube/HomeKt$FeedList$3$1;->label:I

    .line 107
    .line 108
    const-wide/16 v0, 0xfa0

    .line 109
    .line 110
    invoke-static {v0, v1, p1, p0}, Lkotlinx/coroutines/JobKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v5, :cond_6

    .line 115
    .line 116
    :goto_1
    return-object v5

    .line 117
    :cond_6
    :goto_2
    iget-object p0, p0, Lsilent/youtube/HomeKt$FeedList$3$1;->$feed:Lsilent/youtube/Feed;

    .line 118
    .line 119
    invoke-virtual {p0}, Lsilent/youtube/Feed;->start()V

    .line 120
    .line 121
    .line 122
    return-object v2
.end method
