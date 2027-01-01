.class public final Lsilent/youtube/Downloads$bind$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/content/ServiceConnection;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object p0, p2

    .line 8
    check-cast p0, Lus/shandian/giga/service/DownloadManagerService$DownloadManagerBinder;

    .line 9
    .line 10
    iget-object p1, p0, Lus/shandian/giga/service/DownloadManagerService$DownloadManagerBinder;->this$0:Lus/shandian/giga/service/DownloadManagerService;

    .line 11
    .line 12
    iget-object p1, p1, Lus/shandian/giga/service/DownloadManagerService;->mManager:Lus/shandian/giga/service/DownloadManager;

    .line 13
    .line 14
    invoke-virtual {p1}, Lus/shandian/giga/service/DownloadManager;->snapshot()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lus/shandian/giga/get/Mission;

    .line 33
    .line 34
    instance-of v1, v0, Lus/shandian/giga/get/DownloadMission;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v0, Lus/shandian/giga/get/DownloadMission;

    .line 39
    .line 40
    iget-boolean v1, v0, Lus/shandian/giga/get/DownloadMission;->enqueued:Z

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-boolean v1, v0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget v1, v0, Lus/shandian/giga/get/DownloadMission;->errCode:I

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    if-ne v1, v2, :cond_0

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-boolean v1, v0, Lus/shandian/giga/get/DownloadMission;->enqueued:Z

    .line 55
    .line 56
    new-instance v1, Lus/shandian/giga/get/DownloadMission$$ExternalSyntheticLambda0;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {v1, v0, v2}, Lus/shandian/giga/get/DownloadMission$$ExternalSyntheticLambda0;-><init>(Lus/shandian/giga/get/DownloadMission;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lus/shandian/giga/get/DownloadMission;->runAsync(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lus/shandian/giga/service/DownloadManagerService$DownloadManagerBinder;->this$0:Lus/shandian/giga/service/DownloadManagerService;

    invoke-static {p1}, Lsilent/youtube/plus/Keep;->begin(Lus/shandian/giga/service/DownloadManagerService;)V

    new-instance p1, Lsilent/youtube/Downloads$bind$1$$ExternalSyntheticLambda0;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lus/shandian/giga/service/DownloadManagerService$DownloadManagerBinder;->this$0:Lus/shandian/giga/service/DownloadManagerService;

    .line 72
    .line 73
    iget-object p0, p0, Lus/shandian/giga/service/DownloadManagerService;->mEchoObservers:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object p0, Lsilent/youtube/Downloads;->binder:Lkotlinx/coroutines/CompletableDeferredImpl;

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/JobSupport;->makeCompleting$kotlinx_coroutines_core(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 5
    .line 6
    invoke-static {}, Lkotlinx/coroutines/JobKt;->CompletableDeferred$default()Lkotlinx/coroutines/CompletableDeferredImpl;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sput-object p0, Lsilent/youtube/Downloads;->binder:Lkotlinx/coroutines/CompletableDeferredImpl;

    .line 11
    .line 12
    return-void
.end method
