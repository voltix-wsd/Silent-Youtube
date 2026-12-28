.class public final Lsilent/youtube/Playback$load$1$i$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $mine:Ljava/lang/Object;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Playback$load$1$i$2;->$mine:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lsilent/youtube/Playback$load$1$i$2;

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/Playback$load$1$i$2;->$mine:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lsilent/youtube/Playback$load$1$i$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Playback$load$1$i$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Playback$load$1$i$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Playback$load$1$i$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsilent/youtube/Playback$load$1$i$2;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lsilent/youtube/Playback$load$1$i$2;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_4

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    iget v0, p0, Lsilent/youtube/Playback$load$1$i$2;->I$0:I

    .line 32
    .line 33
    iget-object v2, p0, Lsilent/youtube/Playback$load$1$i$2;->L$1:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v6, p0, Lsilent/youtube/Playback$load$1$i$2;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lsilent/youtube/Playback;->loan:Lkotlinx/coroutines/sync/MutexImpl;

    .line 48
    .line 49
    iget-object v0, p0, Lsilent/youtube/Playback$load$1$i$2;->$mine:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p1, p0, Lsilent/youtube/Playback$load$1$i$2;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v0, p0, Lsilent/youtube/Playback$load$1$i$2;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    iput v1, p0, Lsilent/youtube/Playback$load$1$i$2;->I$0:I

    .line 56
    .line 57
    iput v2, p0, Lsilent/youtube/Playback$load$1$i$2;->label:I

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v2, v5, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v2, v0

    .line 67
    move v0, v1

    .line 68
    :goto_0
    :try_start_1
    sget-object v6, Lsilent/youtube/Playback;->lender:Ljava/lang/Object;

    .line 69
    .line 70
    if-ne v6, v2, :cond_5

    .line 71
    .line 72
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 73
    .line 74
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 75
    .line 76
    new-instance v6, Lsilent/youtube/Playback$load$1$i$2$1$1;

    .line 77
    .line 78
    invoke-direct {v6, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lsilent/youtube/Playback$load$1$i$2;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v4, p0, Lsilent/youtube/Playback$load$1$i$2;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    iput v0, p0, Lsilent/youtube/Playback$load$1$i$2;->I$0:I

    .line 86
    .line 87
    iput v1, p0, Lsilent/youtube/Playback$load$1$i$2;->I$1:I

    .line 88
    .line 89
    iput v3, p0, Lsilent/youtube/Playback$load$1$i$2;->label:I

    .line 90
    .line 91
    invoke-static {v2, v6, p0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    if-ne p0, v5, :cond_4

    .line 96
    .line 97
    :goto_1
    return-object v5

    .line 98
    :cond_4
    move-object p0, p1

    .line 99
    :goto_2
    move-object p1, p0

    .line 100
    goto :goto_3

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    move-object v7, p1

    .line 103
    move-object p1, p0

    .line 104
    move-object p0, v7

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    :goto_3
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :goto_4
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method
