.class public final Lsilent/youtube/Downloads$delete$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $m:Lus/shandian/giga/service/DownloadManager;

.field final synthetic $x:Lus/shandian/giga/get/Mission;

.field label:I


# direct methods
.method public constructor <init>(Lus/shandian/giga/service/DownloadManager;Lus/shandian/giga/get/Mission;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Downloads$delete$1$2;->$m:Lus/shandian/giga/service/DownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Downloads$delete$1$2;->$x:Lus/shandian/giga/get/Mission;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lsilent/youtube/Downloads$delete$1$2;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/Downloads$delete$1$2;->$m:Lus/shandian/giga/service/DownloadManager;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/Downloads$delete$1$2;->$x:Lus/shandian/giga/get/Mission;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lsilent/youtube/Downloads$delete$1$2;-><init>(Lus/shandian/giga/service/DownloadManager;Lus/shandian/giga/get/Mission;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Downloads$delete$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Downloads$delete$1$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Downloads$delete$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsilent/youtube/Downloads$delete$1$2;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lsilent/youtube/Downloads$delete$1$2;->$m:Lus/shandian/giga/service/DownloadManager;

    .line 9
    .line 10
    iget-object p0, p0, Lsilent/youtube/Downloads$delete$1$2;->$x:Lus/shandian/giga/get/Mission;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    instance-of v0, p0, Lus/shandian/giga/get/DownloadMission;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lus/shandian/giga/service/DownloadManager;->mMissionsPending:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    instance-of v0, p0, Lus/shandian/giga/get/FinishedMission;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lus/shandian/giga/service/DownloadManager;->mMissionsFinished:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lus/shandian/giga/service/DownloadManager;->mFinishedMissionStore:Lus/shandian/giga/get/sqlite/FinishedMissionStore;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lus/shandian/giga/get/sqlite/FinishedMissionStore;->deleteMission(Lus/shandian/giga/get/Mission;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lus/shandian/giga/get/Mission;->delete()Z

    .line 40
    .line 41
    .line 42
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method
