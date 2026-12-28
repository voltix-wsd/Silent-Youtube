.class public final Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $gate:Lkotlinx/coroutines/sync/Semaphore;

.field final synthetic $uid:J

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    .line 2
    .line 3
    iput-wide p2, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->$uid:J

    .line 4
    .line 5
    iput-object p4, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->$url:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    .line 4
    .line 5
    iget-wide v2, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->$uid:J

    .line 6
    .line 7
    iget-object v4, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->$url:Ljava/lang/String;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget v1, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->J$0:J

    .line 14
    .line 15
    iget-object v3, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->L$2:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lkotlinx/coroutines/sync/Semaphore;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    .line 37
    .line 38
    iget-wide v4, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->$uid:J

    .line 39
    .line 40
    iget-object v1, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->$url:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p1, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v1, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    iput-wide v4, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->J$0:J

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->I$0:I

    .line 52
    .line 53
    iput v3, p0, Lsilent/youtube/Repo$pullOld$2$bad$1$1$1;->label:I

    .line 54
    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->acquire(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    move-object p0, p1

    .line 68
    move-object v3, v1

    .line 69
    move-wide v0, v4

    .line 70
    :goto_0
    :try_start_0
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 71
    .line 72
    invoke-static {v0, v1, v3}, Lsilent/youtube/Repo;->access$pull(JLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    new-instance v3, Lkotlin/Result$Failure;

    .line 80
    .line 81
    invoke-direct {v3, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v3

    .line 85
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    new-instance v2, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lkotlin/Pair;

    .line 97
    .line 98
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    move-object v2, v0

    .line 102
    :cond_3
    check-cast p0, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 103
    .line 104
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->release()V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    check-cast p0, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 110
    .line 111
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->release()V

    .line 112
    .line 113
    .line 114
    throw p1
.end method
