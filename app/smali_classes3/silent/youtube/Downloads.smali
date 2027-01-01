.class public final Lsilent/youtube/Downloads;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final INSTANCE:Lsilent/youtube/Downloads;

.field public static binder:Lkotlinx/coroutines/CompletableDeferredImpl;

.field public static bound:Z

.field public static final items$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static final meta:Lorg/json/JSONObject;

.field public static open:Z

.field public static final ready:Lkotlinx/coroutines/CompletableDeferredImpl;

.field public static final scanned:Ljava/util/HashSet;

.field public static final turn:Lkotlinx/coroutines/sync/MutexImpl;

.field public static until:J

.field public static watch:Lkotlinx/coroutines/StandaloneCoroutine;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsilent/youtube/Downloads;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 7
    .line 8
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lsilent/youtube/Downloads;->items$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 15
    .line 16
    invoke-static {}, Lkotlinx/coroutines/JobKt;->CompletableDeferred$default()Lkotlinx/coroutines/CompletableDeferredImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lsilent/youtube/Downloads;->binder:Lkotlinx/coroutines/CompletableDeferredImpl;

    .line 21
    .line 22
    new-instance v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lsilent/youtube/Downloads;->meta:Lorg/json/JSONObject;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lsilent/youtube/Downloads;->scanned:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-static {}, Lkotlinx/coroutines/JobKt;->CompletableDeferred$default()Lkotlinx/coroutines/CompletableDeferredImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lsilent/youtube/Downloads;->ready:Lkotlinx/coroutines/CompletableDeferredImpl;

    .line 41
    .line 42
    new-instance v0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 43
    .line 44
    invoke-direct {v0}, Lkotlinx/coroutines/sync/MutexImpl;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lsilent/youtube/Downloads;->turn:Lkotlinx/coroutines/sync/MutexImpl;

    .line 48
    .line 49
    return-void
.end method

.method public static final access$find(Lsilent/youtube/Downloads;Lsilent/youtube/Saved;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lsilent/youtube/Downloads$find$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lsilent/youtube/Downloads$find$1;

    .line 10
    .line 11
    iget v1, v0, Lsilent/youtube/Downloads$find$1;->label:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lsilent/youtube/Downloads$find$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lsilent/youtube/Downloads$find$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lsilent/youtube/Downloads$find$1;-><init>(Lsilent/youtube/Downloads;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lsilent/youtube/Downloads$find$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lsilent/youtube/Downloads$find$1;->label:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lsilent/youtube/Downloads$find$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lus/shandian/giga/service/DownloadManager;

    .line 46
    .line 47
    iget-object p1, v0, Lsilent/youtube/Downloads$find$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lsilent/youtube/Saved;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    iget-object p0, v0, Lsilent/youtube/Downloads$find$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    move-object p1, p0

    .line 64
    check-cast p1, Lsilent/youtube/Saved;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lsilent/youtube/Downloads$find$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, v0, Lsilent/youtube/Downloads$find$1;->label:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lsilent/youtube/Downloads;->service(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v5, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    check-cast p2, Lus/shandian/giga/service/DownloadManagerService$DownloadManagerBinder;

    .line 85
    .line 86
    iget-object p0, p2, Lus/shandian/giga/service/DownloadManagerService$DownloadManagerBinder;->this$0:Lus/shandian/giga/service/DownloadManagerService;

    .line 87
    .line 88
    iget-object p0, p0, Lus/shandian/giga/service/DownloadManagerService;->mManager:Lus/shandian/giga/service/DownloadManager;

    .line 89
    .line 90
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 91
    .line 92
    new-instance v1, Lsilent/youtube/Downloads$find$2;

    .line 93
    .line 94
    invoke-direct {v1, p0, p1, v4}, Lsilent/youtube/Downloads$find$2;-><init>(Lus/shandian/giga/service/DownloadManager;Lsilent/youtube/Saved;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, v0, Lsilent/youtube/Downloads$find$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p0, v0, Lsilent/youtube/Downloads$find$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    iput v2, v0, Lsilent/youtube/Downloads$find$1;->label:I

    .line 102
    .line 103
    invoke-static {p2, v1, v0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v5, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v5

    .line 110
    :cond_5
    :goto_3
    check-cast p2, Lus/shandian/giga/get/Mission;

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    new-instance p1, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_6
    return-object v4
.end method

.method public static final access$look()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x1770

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    sput-wide v0, Lsilent/youtube/Downloads;->until:J

    .line 9
    .line 10
    sget-object v0, Lsilent/youtube/Downloads;->watch:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 23
    .line 24
    new-instance v1, Lsilent/youtube/Downloads$look$1;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lsilent/youtube/Downloads;->watch:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 37
    .line 38
    return-void
.end method

.method public static final access$refresh(Lsilent/youtube/Downloads;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 5
    .line 6
    instance-of v1, p1, Lsilent/youtube/Downloads$refresh$1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lsilent/youtube/Downloads$refresh$1;

    .line 12
    .line 13
    iget v2, v1, Lsilent/youtube/Downloads$refresh$1;->label:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lsilent/youtube/Downloads$refresh$1;->label:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lsilent/youtube/Downloads$refresh$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lsilent/youtube/Downloads$refresh$1;-><init>(Lsilent/youtube/Downloads;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p0, v1, Lsilent/youtube/Downloads$refresh$1;->result:Ljava/lang/Object;

    .line 31
    .line 32
    iget p1, v1, Lsilent/youtube/Downloads$refresh$1;->label:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    if-eq p1, v5, :cond_3

    .line 44
    .line 45
    if-eq p1, v4, :cond_2

    .line 46
    .line 47
    if-ne p1, v3, :cond_1

    .line 48
    .line 49
    iget-object p1, v1, Lsilent/youtube/Downloads$refresh$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lus/shandian/giga/service/DownloadManager;

    .line 52
    .line 53
    iget-object p1, v1, Lsilent/youtube/Downloads$refresh$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v6

    .line 71
    :cond_2
    iget v2, v1, Lsilent/youtube/Downloads$refresh$1;->I$1:I

    .line 72
    .line 73
    iget p1, v1, Lsilent/youtube/Downloads$refresh$1;->I$0:I

    .line 74
    .line 75
    iget-object v0, v1, Lsilent/youtube/Downloads$refresh$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    :try_start_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    move-object v8, v0

    .line 83
    move v0, p1

    .line 84
    move-object p1, v8

    .line 85
    goto :goto_2

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    move-object p1, v0

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_3
    iget p1, v1, Lsilent/youtube/Downloads$refresh$1;->I$0:I

    .line 91
    .line 92
    iget-object v5, v1, Lsilent/youtube/Downloads$refresh$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 95
    .line 96
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move p0, p1

    .line 100
    move-object p1, v5

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lsilent/youtube/Downloads;->turn:Lkotlinx/coroutines/sync/MutexImpl;

    .line 106
    .line 107
    iput-object p0, v1, Lsilent/youtube/Downloads$refresh$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    iput v2, v1, Lsilent/youtube/Downloads$refresh$1;->I$0:I

    .line 110
    .line 111
    iput v5, v1, Lsilent/youtube/Downloads$refresh$1;->label:I

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v7, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object p1, p0

    .line 121
    move p0, v2

    .line 122
    :goto_1
    :try_start_2
    iput-object p1, v1, Lsilent/youtube/Downloads$refresh$1;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    iput p0, v1, Lsilent/youtube/Downloads$refresh$1;->I$0:I

    .line 125
    .line 126
    iput v2, v1, Lsilent/youtube/Downloads$refresh$1;->I$1:I

    .line 127
    .line 128
    iput v4, v1, Lsilent/youtube/Downloads$refresh$1;->label:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lsilent/youtube/Downloads;->service(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v7, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move-object v8, v0

    .line 138
    move v0, p0

    .line 139
    move-object p0, v8

    .line 140
    :goto_2
    check-cast p0, Lus/shandian/giga/service/DownloadManagerService$DownloadManagerBinder;

    .line 141
    .line 142
    iget-object p0, p0, Lus/shandian/giga/service/DownloadManagerService$DownloadManagerBinder;->this$0:Lus/shandian/giga/service/DownloadManagerService;

    .line 143
    .line 144
    iget-object p0, p0, Lus/shandian/giga/service/DownloadManagerService;->mManager:Lus/shandian/giga/service/DownloadManager;

    .line 145
    .line 146
    sget-object v4, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 147
    .line 148
    new-instance v5, Lsilent/youtube/Downloads$refresh$2$list$1;

    .line 149
    .line 150
    invoke-direct {v5, p0, v6}, Lsilent/youtube/Downloads$refresh$2$list$1;-><init>(Lus/shandian/giga/service/DownloadManager;Lkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    iput-object p1, v1, Lsilent/youtube/Downloads$refresh$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v6, v1, Lsilent/youtube/Downloads$refresh$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    iput v0, v1, Lsilent/youtube/Downloads$refresh$1;->I$0:I

    .line 158
    .line 159
    iput v2, v1, Lsilent/youtube/Downloads$refresh$1;->I$1:I

    .line 160
    .line 161
    iput v3, v1, Lsilent/youtube/Downloads$refresh$1;->label:I

    .line 162
    .line 163
    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v7, :cond_7

    .line 168
    .line 169
    :goto_3
    return-object v7

    .line 170
    :cond_7
    :goto_4
    check-cast p0, Ljava/util/List;

    .line 171
    .line 172
    invoke-static {}, Lsilent/youtube/Downloads;->getItems()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_8

    .line 181
    .line 182
    sget-object v0, Lsilent/youtube/Downloads;->items$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :cond_9
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    move-object v2, v1

    .line 207
    check-cast v2, Lsilent/youtube/Saved;

    .line 208
    .line 209
    iget-object v3, v2, Lsilent/youtube/Saved;->state:Lsilent/youtube/Saved$State;

    .line 210
    .line 211
    sget-object v4, Lsilent/youtube/Saved$State;->DONE:Lsilent/youtube/Saved$State;

    .line 212
    .line 213
    if-ne v3, v4, :cond_9

    .line 214
    .line 215
    invoke-static {v2}, Lsilent/youtube/plus/Keep;->scan(Lsilent/youtube/Saved;)Ljava/lang/String;

    move-result-object v2

    .line 216
    .line 217
    if-eqz v2, :cond_9

    .line 218
    .line 219
    sget-object v3, Lsilent/youtube/Downloads;->scanned:Ljava/util/HashSet;

    .line 220
    .line 221
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    :cond_b
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lsilent/youtube/Saved;

    .line 246
    .line 247
    iget-object v1, v0, Lsilent/youtube/Saved;->file:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string v3, "file"

    .line 258
    .line 259
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_b

    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    iget-wide v4, v0, Lsilent/youtube/Saved;->time:J

    .line 270
    .line 271
    sub-long/2addr v2, v4

    .line 272
    const-wide/32 v4, 0x36ee80

    .line 273
    .line 274
    .line 275
    cmp-long v0, v2, v4

    .line 276
    .line 277
    if-gez v0, :cond_b

    .line 278
    .line 279
    sget-object v0, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    filled-new-array {v1}, [Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v0, v1, v6, v6}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 297
    .line 298
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-object p0

    .line 302
    :goto_7
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    throw p0
.end method

.method public static final access$row(Lus/shandian/giga/get/Mission;)Lsilent/youtube/Saved;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object v4, Lsilent/youtube/Downloads;->meta:Lorg/json/JSONObject;

    .line 17
    .line 18
    monitor-enter v4

    .line 19
    :try_start_0
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v4

    .line 24
    instance-of v4, v0, Lus/shandian/giga/get/FinishedMission;

    .line 25
    .line 26
    instance-of v6, v0, Lus/shandian/giga/get/DownloadMission;

    .line 27
    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Lus/shandian/giga/get/DownloadMission;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v6, v2

    .line 35
    :goto_0
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->existsAsFile()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    :goto_1
    return-object v2

    .line 44
    :cond_3
    const/4 v7, 0x3

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    sget-object v8, Lsilent/youtube/Saved$State;->DONE:Lsilent/youtube/Saved$State;

    .line 48
    .line 49
    :goto_2
    move-object/from16 v17, v8

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    if-nez v6, :cond_5

    .line 53
    .line 54
    sget-object v8, Lsilent/youtube/Saved$State;->WAIT:Lsilent/youtube/Saved$State;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    iget v8, v6, Lus/shandian/giga/get/DownloadMission;->psState:I

    .line 58
    .line 59
    if-ne v8, v7, :cond_6

    .line 60
    .line 61
    sget-object v8, Lsilent/youtube/Saved$State;->ERROR:Lsilent/youtube/Saved$State;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_6
    invoke-virtual {v6}, Lus/shandian/giga/get/DownloadMission;->isPsRunning()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_b

    .line 69
    .line 70
    invoke-virtual {v6}, Lus/shandian/giga/get/DownloadMission;->isFinished()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_7

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_7
    iget v8, v6, Lus/shandian/giga/get/DownloadMission;->errCode:I

    .line 78
    .line 79
    const/4 v9, -0x1

    .line 80
    if-eq v8, v9, :cond_8

    .line 81
    .line 82
    sget-object v8, Lsilent/youtube/Saved$State;->ERROR:Lsilent/youtube/Saved$State;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_8
    iget-boolean v8, v6, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 86
    .line 87
    if-eqz v8, :cond_9

    .line 88
    .line 89
    sget-object v8, Lsilent/youtube/Saved$State;->RUN:Lsilent/youtube/Saved$State;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_9
    iget-boolean v8, v6, Lus/shandian/giga/get/DownloadMission;->enqueued:Z

    .line 93
    .line 94
    if-eqz v8, :cond_a

    .line 95
    .line 96
    sget-object v8, Lsilent/youtube/Saved$State;->WAIT:Lsilent/youtube/Saved$State;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_a
    sget-object v8, Lsilent/youtube/Saved$State;->PAUSE:Lsilent/youtube/Saved$State;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_b
    :goto_3
    sget-object v8, Lsilent/youtube/Saved$State;->JOIN:Lsilent/youtube/Saved$State;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_4
    const/4 v8, 0x1

    .line 106
    const/4 v9, 0x0

    .line 107
    if-eqz v6, :cond_11

    .line 108
    .line 109
    iget v10, v6, Lus/shandian/giga/get/DownloadMission;->psState:I

    .line 110
    .line 111
    if-eq v10, v8, :cond_e

    .line 112
    .line 113
    iget v10, v6, Lus/shandian/giga/get/DownloadMission;->psState:I

    .line 114
    .line 115
    if-ne v10, v7, :cond_c

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_c
    iget-object v7, v6, Lus/shandian/giga/get/DownloadMission;->offsets:[J

    .line 119
    .line 120
    iget v10, v6, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 121
    .line 122
    array-length v11, v7

    .line 123
    if-ge v10, v11, :cond_d

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_d
    array-length v10, v7

    .line 127
    sub-int/2addr v10, v8

    .line 128
    :goto_5
    aget-wide v10, v7, v10

    .line 129
    .line 130
    iget-wide v12, v6, Lus/shandian/giga/get/Mission;->length:J

    .line 131
    .line 132
    add-long/2addr v10, v12

    .line 133
    aget-wide v12, v7, v9

    .line 134
    .line 135
    sub-long/2addr v10, v12

    .line 136
    iget-wide v12, v6, Lus/shandian/giga/get/DownloadMission;->nearLength:J

    .line 137
    .line 138
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    goto :goto_8

    .line 143
    :cond_e
    :goto_6
    iget-object v7, v6, Lus/shandian/giga/get/DownloadMission;->psAlgorithm:Lus/shandian/giga/postprocessing/Postprocessing;

    .line 144
    .line 145
    if-eqz v7, :cond_10

    .line 146
    .line 147
    iget-object v7, v7, Lus/shandian/giga/postprocessing/Postprocessing;->name:Ljava/lang/String;

    .line 148
    .line 149
    const-string v10, "niconico"

    .line 150
    .line 151
    if-ne v7, v10, :cond_10

    .line 152
    .line 153
    iget-object v7, v6, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 154
    .line 155
    aget-object v7, v7, v9

    .line 156
    .line 157
    const-string v10, "&length="

    .line 158
    .line 159
    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    aget-object v7, v7, v8

    .line 164
    .line 165
    invoke-static {v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v10

    .line 173
    long-to-double v10, v10

    .line 174
    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    .line 175
    .line 176
    div-double/2addr v10, v12

    .line 177
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    double-to-long v10, v10

    .line 182
    iget-char v7, v6, Lus/shandian/giga/get/Mission;->kind:C

    .line 183
    .line 184
    const/16 v12, 0x76

    .line 185
    .line 186
    if-ne v7, v12, :cond_f

    .line 187
    .line 188
    const/4 v7, 0x2

    .line 189
    goto :goto_7

    .line 190
    :cond_f
    move v7, v8

    .line 191
    :goto_7
    int-to-long v12, v7

    .line 192
    mul-long/2addr v10, v12

    .line 193
    goto :goto_8

    .line 194
    :cond_10
    iget-wide v10, v6, Lus/shandian/giga/get/Mission;->length:J

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_11
    iget-wide v10, v0, Lus/shandian/giga/get/Mission;->length:J

    .line 198
    .line 199
    :goto_8
    iget-wide v12, v0, Lus/shandian/giga/get/Mission;->timestamp:J

    .line 200
    .line 201
    new-instance v7, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v12, ":"

    .line 210
    .line 211
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-eqz v5, :cond_13

    .line 222
    .line 223
    const-string v12, "title"

    .line 224
    .line 225
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    if-eqz v12, :cond_13

    .line 230
    .line 231
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-nez v13, :cond_12

    .line 236
    .line 237
    move-object v12, v2

    .line 238
    :cond_12
    if-nez v12, :cond_14

    .line 239
    .line 240
    :cond_13
    const/16 v12, 0x2e

    .line 241
    .line 242
    invoke-static {v3, v12}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    :cond_14
    if-eqz v5, :cond_15

    .line 247
    .line 248
    const-string v3, "channel"

    .line 249
    .line 250
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    goto :goto_9

    .line 255
    :cond_15
    move-object v3, v2

    .line 256
    :goto_9
    if-nez v3, :cond_16

    .line 257
    .line 258
    const-string v3, ""

    .line 259
    .line 260
    :cond_16
    iget-object v13, v0, Lus/shandian/giga/get/Mission;->source:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v13, :cond_17

    .line 263
    .line 264
    const-string v13, ""

    .line 265
    .line 266
    :cond_17
    if-eqz v5, :cond_19

    .line 267
    .line 268
    const-string v14, "thumb"

    .line 269
    .line 270
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    if-eqz v14, :cond_19

    .line 275
    .line 276
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    if-nez v15, :cond_18

    .line 281
    .line 282
    move-object v14, v2

    .line 283
    :cond_18
    if-nez v14, :cond_1b

    .line 284
    .line 285
    :cond_19
    iget-object v14, v0, Lus/shandian/giga/get/Mission;->source:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v14}, Lsilent/youtube/DataKt;->videoId(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    if-eqz v14, :cond_1a

    .line 292
    .line 293
    const-string v15, "https://i.ytimg.com/vi/"

    .line 294
    .line 295
    const-string v2, "/mqdefault.jpg"

    .line 296
    .line 297
    invoke-static {v15, v14, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    goto :goto_a

    .line 302
    :cond_1a
    const/4 v14, 0x0

    .line 303
    :cond_1b
    :goto_a
    if-eqz v5, :cond_1c

    .line 304
    .line 305
    const-string v2, "note"

    .line 306
    .line 307
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    goto :goto_b

    .line 312
    :cond_1c
    const/4 v2, 0x0

    .line 313
    :goto_b
    if-nez v2, :cond_1d

    .line 314
    .line 315
    const-string v2, ""

    .line 316
    .line 317
    :cond_1d
    move-object v15, v2

    .line 318
    iget-char v2, v0, Lus/shandian/giga/get/Mission;->kind:C

    .line 319
    .line 320
    const/16 v8, 0x61

    .line 321
    .line 322
    if-ne v2, v8, :cond_1e

    .line 323
    .line 324
    const/4 v8, 0x1

    .line 325
    goto :goto_c

    .line 326
    :cond_1e
    move v8, v9

    .line 327
    :goto_c
    const-wide/16 v18, 0x0

    .line 328
    .line 329
    if-eqz v4, :cond_1f

    .line 330
    .line 331
    move-object v9, v3

    .line 332
    const/high16 v2, 0x3f800000    # 1.0f

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_1f
    const/4 v4, 0x0

    .line 336
    if-eqz v6, :cond_20

    .line 337
    .line 338
    cmp-long v9, v10, v18

    .line 339
    .line 340
    if-lez v9, :cond_20

    .line 341
    .line 342
    move-object v9, v3

    .line 343
    iget-wide v2, v6, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 344
    .line 345
    long-to-float v2, v2

    .line 346
    long-to-float v3, v10

    .line 347
    div-float/2addr v2, v3

    .line 348
    const/high16 v3, 0x3f800000    # 1.0f

    .line 349
    .line 350
    invoke-static {v2, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    goto :goto_d

    .line 355
    :cond_20
    move-object v9, v3

    .line 356
    move v2, v4

    .line 357
    :goto_d
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->isInvalid()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_22

    .line 362
    .line 363
    :cond_21
    const/16 v21, 0x0

    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_22
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getUri()Landroid/net/Uri;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_21

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    move-object/from16 v21, v1

    .line 377
    .line 378
    :goto_e
    iget-wide v0, v0, Lus/shandian/giga/get/Mission;->timestamp:J

    .line 379
    .line 380
    if-eqz v5, :cond_23

    .line 381
    .line 382
    const-string v3, "duration"

    .line 383
    .line 384
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v18

    .line 388
    :cond_23
    move-wide/from16 v24, v18

    .line 389
    .line 390
    move-wide/from16 v19, v10

    .line 391
    .line 392
    move-object v11, v12

    .line 393
    move-object v12, v9

    .line 394
    new-instance v9, Lsilent/youtube/Saved;

    .line 395
    .line 396
    move-wide/from16 v22, v0

    .line 397
    .line 398
    move/from16 v18, v2

    .line 399
    .line 400
    move-object v10, v7

    .line 401
    move/from16 v16, v8

    .line 402
    .line 403
    invoke-direct/range {v9 .. v25}, Lsilent/youtube/Saved;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsilent/youtube/Saved$State;FJLjava/lang/String;JJ)V

    .line 404
    .line 405
    .line 406
    return-object v9

    .line 407
    :catchall_0
    move-exception v0

    .line 408
    monitor-exit v4

    .line 409
    throw v0
.end method

.method public static choices(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Ljava/util/ArrayList;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getAudioStreams()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 29
    .line 30
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Lorg/schabi/newpipe/extractor/MediaFormat;->M4A:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 35
    .line 36
    if-ne v3, v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const-string v4, "original"

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v7, v3

    .line 66
    check-cast v7, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 67
    .line 68
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioTrackId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioTrackId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v9, ".4"

    .line 82
    .line 83
    invoke-static {v8, v9, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioTrackName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    invoke-static {v6, v4, v5}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ne v4, v5, :cond_2

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v1, v0

    .line 113
    :goto_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    move-object v3, v1

    .line 137
    check-cast v3, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 138
    .line 139
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAverageBitrate()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    move-object v8, v7

    .line 148
    check-cast v8, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 149
    .line 150
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAverageBitrate()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-ge v3, v8, :cond_9

    .line 155
    .line 156
    move-object v1, v7

    .line 157
    move v3, v8

    .line 158
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-nez v7, :cond_8

    .line 163
    .line 164
    :goto_3
    check-cast v1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 165
    .line 166
    if-nez v1, :cond_e

    .line 167
    .line 168
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getAudioStreams()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_a

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    goto :goto_4

    .line 187
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_b

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_b
    move-object v3, v1

    .line 199
    check-cast v3, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 200
    .line 201
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAverageBitrate()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    move-object v8, v7

    .line 210
    check-cast v8, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 211
    .line 212
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAverageBitrate()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-ge v3, v8, :cond_d

    .line 217
    .line 218
    move-object v1, v7

    .line 219
    move v3, v8

    .line 220
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-nez v7, :cond_c

    .line 225
    .line 226
    :goto_4
    check-cast v1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 227
    .line 228
    :cond_e
    move-object v12, v1

    .line 229
    new-instance v0, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 235
    .line 236
    invoke-static/range {p0 .. p0}, Lsilent/youtube/Engine;->streams(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v3, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :cond_f
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_10

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    move-object v8, v7

    .line 260
    check-cast v8, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 261
    .line 262
    sget-object v9, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 263
    .line 264
    invoke-static {v8}, Lsilent/youtube/Engine;->linesOf(Lorg/schabi/newpipe/extractor/stream/VideoStream;)I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-lez v8, :cond_f

    .line 269
    .line 270
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_12

    .line 288
    .line 289
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    move-object v8, v7

    .line 294
    check-cast v8, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 295
    .line 296
    sget-object v9, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 297
    .line 298
    invoke-static {v8}, Lsilent/youtube/Engine;->linesOf(Lorg/schabi/newpipe/extractor/stream/VideoStream;)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    if-nez v9, :cond_11

    .line 311
    .line 312
    new-instance v9, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :cond_11
    check-cast v9, Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_12
    sget-object v3, Lkotlin/comparisons/NaturalOrderComparator;->INSTANCE$1:Lkotlin/comparisons/NaturalOrderComparator;

    .line 327
    .line 328
    new-instance v7, Ljava/util/TreeMap;

    .line 329
    .line 330
    invoke-direct {v7, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    :cond_13
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_35

    .line 349
    .line 350
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Ljava/util/Map$Entry;

    .line 355
    .line 356
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Ljava/util/List;

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-eqz v8, :cond_34

    .line 380
    .line 381
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    const/4 v10, 0x2

    .line 390
    if-nez v9, :cond_14

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    goto/16 :goto_c

    .line 395
    .line 396
    :cond_14
    move-object v9, v8

    .line 397
    check-cast v9, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 398
    .line 399
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getCodec()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    const-string v13, "avc1"

    .line 404
    .line 405
    if-eqz v11, :cond_15

    .line 406
    .line 407
    invoke-static {v11, v13, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-ne v11, v5, :cond_15

    .line 412
    .line 413
    move v11, v6

    .line 414
    goto :goto_8

    .line 415
    :cond_15
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    sget-object v14, Lorg/schabi/newpipe/extractor/MediaFormat;->MPEG_4:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 420
    .line 421
    if-ne v11, v14, :cond_16

    .line 422
    .line 423
    move v11, v5

    .line 424
    goto :goto_8

    .line 425
    :cond_16
    move v11, v10

    .line 426
    :goto_8
    iget-boolean v9, v9, Lorg/schabi/newpipe/extractor/stream/VideoStream;->isVideoOnly:Z

    .line 427
    .line 428
    if-eqz v9, :cond_17

    .line 429
    .line 430
    move v9, v6

    .line 431
    goto :goto_9

    .line 432
    :cond_17
    const/4 v9, 0x3

    .line 433
    :goto_9
    add-int/2addr v11, v9

    .line 434
    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    move-object v15, v9

    .line 439
    check-cast v15, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 440
    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getCodec()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    if-eqz v2, :cond_19

    .line 448
    .line 449
    invoke-static {v2, v13, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-ne v2, v5, :cond_19

    .line 454
    .line 455
    move v2, v6

    .line 456
    goto :goto_a

    .line 457
    :cond_19
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    sget-object v14, Lorg/schabi/newpipe/extractor/MediaFormat;->MPEG_4:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 462
    .line 463
    if-ne v2, v14, :cond_1a

    .line 464
    .line 465
    move v2, v5

    .line 466
    goto :goto_a

    .line 467
    :cond_1a
    move v2, v10

    .line 468
    :goto_a
    iget-boolean v14, v15, Lorg/schabi/newpipe/extractor/stream/VideoStream;->isVideoOnly:Z

    .line 469
    .line 470
    if-eqz v14, :cond_1b

    .line 471
    .line 472
    move v14, v6

    .line 473
    goto :goto_b

    .line 474
    :cond_1b
    const/4 v14, 0x3

    .line 475
    :goto_b
    add-int/2addr v2, v14

    .line 476
    if-le v11, v2, :cond_1c

    .line 477
    .line 478
    move v11, v2

    .line 479
    move-object v8, v9

    .line 480
    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-nez v2, :cond_18

    .line 485
    .line 486
    :goto_c
    check-cast v8, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 487
    .line 488
    iget-boolean v2, v8, Lorg/schabi/newpipe/extractor/stream/VideoStream;->isVideoOnly:Z

    .line 489
    .line 490
    if-eqz v2, :cond_2a

    .line 491
    .line 492
    sget-object v2, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getAudioStreams()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    if-eqz v3, :cond_20

    .line 502
    .line 503
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    if-eqz v9, :cond_1d

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_1d
    new-instance v9, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    :cond_1e
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    if-eqz v11, :cond_1f

    .line 524
    .line 525
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    check-cast v11, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 530
    .line 531
    invoke-static {v11}, Lkotlin/UnsignedKt;->isSabr(Lorg/schabi/newpipe/extractor/stream/Stream;)Z

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    invoke-static {v8}, Lkotlin/UnsignedKt;->isSabr(Lorg/schabi/newpipe/extractor/stream/Stream;)Z

    .line 536
    .line 537
    .line 538
    move-result v14

    .line 539
    if-ne v13, v14, :cond_1e

    .line 540
    .line 541
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_1f
    move-object v3, v9

    .line 546
    :cond_20
    :goto_e
    sget-object v9, Lorg/schabi/newpipe/util/SecondaryStreamHelper$1;->$SwitchMap$org$schabi$newpipe$extractor$MediaFormat:[I

    .line 547
    .line 548
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    aget v9, v9, v11

    .line 557
    .line 558
    if-eq v9, v5, :cond_22

    .line 559
    .line 560
    if-eq v9, v10, :cond_22

    .line 561
    .line 562
    :cond_21
    :goto_f
    move-object/from16 v11, v16

    .line 563
    .line 564
    goto/16 :goto_14

    .line 565
    .line 566
    :cond_22
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    sget-object v10, Lorg/schabi/newpipe/extractor/MediaFormat;->MPEG_4:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 571
    .line 572
    if-ne v9, v10, :cond_23

    .line 573
    .line 574
    move v9, v5

    .line 575
    goto :goto_10

    .line 576
    :cond_23
    move v9, v6

    .line 577
    :goto_10
    if-eqz v9, :cond_24

    .line 578
    .line 579
    sget-object v10, Lorg/schabi/newpipe/extractor/MediaFormat;->M4A:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 580
    .line 581
    goto :goto_11

    .line 582
    :cond_24
    sget-object v10, Lorg/schabi/newpipe/extractor/MediaFormat;->WEBMA:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 583
    .line 584
    :goto_11
    invoke-static {v2}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    invoke-virtual {v2, v11, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    const v13, 0x7f130568

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    invoke-interface {v11, v13, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-static {v11, v3}, Lorg/schabi/newpipe/util/ZipHelper;->filterAudioStreamsByLanguage(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v13

    .line 611
    if-eqz v13, :cond_25

    .line 612
    .line 613
    goto :goto_12

    .line 614
    :cond_25
    move-object v3, v11

    .line 615
    :goto_12
    invoke-static {v2, v3}, Lorg/schabi/newpipe/util/ZipHelper;->filter(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v11

    .line 627
    if-eqz v11, :cond_27

    .line 628
    .line 629
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    check-cast v11, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 634
    .line 635
    invoke-virtual {v11}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    if-ne v13, v10, :cond_26

    .line 640
    .line 641
    goto :goto_14

    .line 642
    :cond_27
    if-eqz v9, :cond_28

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    sub-int/2addr v3, v5

    .line 650
    :goto_13
    if-ltz v3, :cond_21

    .line 651
    .line 652
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    move-object v11, v9

    .line 657
    check-cast v11, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 658
    .line 659
    invoke-virtual {v11}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    sget-object v10, Lorg/schabi/newpipe/extractor/MediaFormat;->WEBMA_OPUS:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 664
    .line 665
    if-ne v9, v10, :cond_29

    .line 666
    .line 667
    goto :goto_14

    .line 668
    :cond_29
    add-int/lit8 v3, v3, -0x1

    .line 669
    .line 670
    goto :goto_13

    .line 671
    :goto_14
    move-object/from16 v22, v11

    .line 672
    .line 673
    goto :goto_15

    .line 674
    :cond_2a
    move-object/from16 v22, v16

    .line 675
    .line 676
    :goto_15
    iget-boolean v2, v8, Lorg/schabi/newpipe/extractor/stream/VideoStream;->isVideoOnly:Z

    .line 677
    .line 678
    if-eqz v2, :cond_2b

    .line 679
    .line 680
    if-nez v22, :cond_2b

    .line 681
    .line 682
    sget-object v2, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 683
    .line 684
    invoke-static/range {p0 .. p0}, Lsilent/youtube/Engine;->sabr(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_13

    .line 689
    .line 690
    :cond_2b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    const/16 v3, 0x870

    .line 695
    .line 696
    if-lt v2, v3, :cond_2c

    .line 697
    .line 698
    const-string v2, "4K"

    .line 699
    .line 700
    goto :goto_16

    .line 701
    :cond_2c
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    const/16 v3, 0x5a0

    .line 706
    .line 707
    if-lt v2, v3, :cond_2d

    .line 708
    .line 709
    const-string v2, "2K"

    .line 710
    .line 711
    goto :goto_16

    .line 712
    :cond_2d
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    const/16 v3, 0x438

    .line 717
    .line 718
    if-lt v2, v3, :cond_2e

    .line 719
    .line 720
    const-string v2, "Full HD"

    .line 721
    .line 722
    goto :goto_16

    .line 723
    :cond_2e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    const/16 v3, 0x2d0

    .line 728
    .line 729
    if-lt v2, v3, :cond_2f

    .line 730
    .line 731
    const-string v2, "HD"

    .line 732
    .line 733
    goto :goto_16

    .line 734
    :cond_2f
    move-object/from16 v2, v16

    .line 735
    .line 736
    :goto_16
    new-instance v3, Lkotlin/text/Regex;

    .line 737
    .line 738
    const-string v9, "p(\\d+)"

    .line 739
    .line 740
    invoke-direct {v3, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iget-object v9, v8, Lorg/schabi/newpipe/extractor/stream/VideoStream;->resolution:Ljava/lang/String;

    .line 744
    .line 745
    const-string v10, ""

    .line 746
    .line 747
    if-nez v9, :cond_30

    .line 748
    .line 749
    move-object v9, v10

    .line 750
    :cond_30
    invoke-virtual {v3, v9}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;)Lkotlin/text/MatcherMatchResult;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    if-eqz v3, :cond_31

    .line 755
    .line 756
    invoke-virtual {v3}, Lkotlin/text/MatcherMatchResult;->getGroupValues()Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    check-cast v3, Lkotlin/collections/ReversedListReadOnly;

    .line 761
    .line 762
    invoke-virtual {v3, v5}, Lkotlin/collections/ReversedListReadOnly;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Ljava/lang/String;

    .line 767
    .line 768
    if-eqz v3, :cond_31

    .line 769
    .line 770
    const-string v9, " \u00b7 "

    .line 771
    .line 772
    const-string v11, " \u043a/\u0441"

    .line 773
    .line 774
    invoke-static {v9, v3, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v13

    .line 778
    const-string v14, " fps"

    .line 779
    .line 780
    invoke-static {v9, v3, v14}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v14

    .line 784
    new-instance v15, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-static {v13, v14, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    goto :goto_17

    .line 804
    :cond_31
    move-object/from16 v3, v16

    .line 805
    .line 806
    :goto_17
    if-nez v3, :cond_32

    .line 807
    .line 808
    goto :goto_18

    .line 809
    :cond_32
    move-object v10, v3

    .line 810
    :goto_18
    new-instance v17, Lsilent/youtube/Choice;

    .line 811
    .line 812
    new-instance v3, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    const-string v9, "p"

    .line 821
    .line 822
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v18

    .line 829
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    sget-object v9, Lorg/schabi/newpipe/extractor/MediaFormat;->WEBM:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 834
    .line 835
    if-ne v3, v9, :cond_33

    .line 836
    .line 837
    const-string v3, "WebM"

    .line 838
    .line 839
    goto :goto_19

    .line 840
    :cond_33
    const-string v3, "MP4"

    .line 841
    .line 842
    :goto_19
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 847
    .line 848
    .line 849
    move-result-object v23

    .line 850
    const/16 v27, 0x0

    .line 851
    .line 852
    const/16 v28, 0x3e

    .line 853
    .line 854
    const-string v24, " \u00b7 "

    .line 855
    .line 856
    const/16 v25, 0x0

    .line 857
    .line 858
    const/16 v26, 0x0

    .line 859
    .line 860
    invoke-static/range {v23 .. v28}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v19

    .line 868
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 869
    .line 870
    .line 871
    move-result v20

    .line 872
    move-object/from16 v21, v8

    .line 873
    .line 874
    invoke-direct/range {v17 .. v22}, Lsilent/youtube/Choice;-><init>(Ljava/lang/String;Ljava/lang/String;ILorg/schabi/newpipe/extractor/stream/VideoStream;Lorg/schabi/newpipe/extractor/stream/AudioStream;)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v2, v17

    .line 878
    .line 879
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    goto/16 :goto_7

    .line 883
    .line 884
    :cond_34
    const/16 v16, 0x0

    .line 885
    .line 886
    invoke-static {}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$1()V

    .line 887
    .line 888
    .line 889
    return-object v16

    .line 890
    :cond_35
    if-eqz v12, :cond_37

    .line 891
    .line 892
    new-instance v7, Lsilent/youtube/Choice;

    .line 893
    .line 894
    const-string v1, "Audio only"

    .line 895
    .line 896
    const-string v2, "\u041b\u0438\u0448\u0435 \u0437\u0432\u0443\u043a"

    .line 897
    .line 898
    const-string v3, "\u0422\u043e\u043b\u044c\u043a\u043e \u0437\u0432\u0443\u043a"

    .line 899
    .line 900
    invoke-static {v3, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    invoke-virtual {v12}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    sget-object v2, Lorg/schabi/newpipe/extractor/MediaFormat;->M4A:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 909
    .line 910
    if-ne v1, v2, :cond_36

    .line 911
    .line 912
    const-string v1, "M4A \u00b7 for music"

    .line 913
    .line 914
    const-string v2, "M4A \u00b7 \u0434\u043b\u044f \u043c\u0443\u0437\u0438\u043a\u0438"

    .line 915
    .line 916
    const-string v3, "M4A \u00b7 \u0434\u043b\u044f \u043c\u0443\u0437\u044b\u043a\u0438"

    .line 917
    .line 918
    invoke-static {v3, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    :goto_1a
    move-object v9, v1

    .line 923
    goto :goto_1b

    .line 924
    :cond_36
    const-string v1, "Opus"

    .line 925
    .line 926
    goto :goto_1a

    .line 927
    :goto_1b
    const/4 v10, 0x0

    .line 928
    const/4 v11, 0x0

    .line 929
    invoke-direct/range {v7 .. v12}, Lsilent/youtube/Choice;-><init>(Ljava/lang/String;Ljava/lang/String;ILorg/schabi/newpipe/extractor/stream/VideoStream;Lorg/schabi/newpipe/extractor/stream/AudioStream;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    :cond_37
    return-object v0
.end method

.method public static getItems()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Downloads;->items$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public static needsPermission(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static toggle(Lsilent/youtube/Saved;)V
    .locals 4

    .line 1
    sget-object v0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 2
    .line 3
    const-string v1, "Couldn\'t resume the download"

    .line 4
    .line 5
    const-string v2, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u043f\u0440\u043e\u0434\u043e\u0432\u0436\u0438\u0442\u0438 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u043d\u044f"

    .line 6
    .line 7
    const-string v3, "\u041d\u0435 \u043f\u043e\u043b\u0443\u0447\u0438\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443"

    .line 8
    .line 9
    invoke-static {v3, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lsilent/youtube/Downloads$toggle$1;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v3}, Lsilent/youtube/Downloads$toggle$1;-><init>(Lsilent/youtube/Saved;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lsilent/youtube/DataKt;->ID:Lkotlin/text/Regex;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p0, Lsilent/youtube/DataKt$launchSafe$1;

    .line 25
    .line 26
    invoke-direct {p0, v2, v1, v3}, Lsilent/youtube/DataKt$launchSafe$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {v0, v3, v3, p0, v1}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final service(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lsilent/youtube/Downloads$service$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsilent/youtube/Downloads$service$1;

    .line 7
    .line 8
    iget v1, v0, Lsilent/youtube/Downloads$service$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsilent/youtube/Downloads$service$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsilent/youtube/Downloads$service$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsilent/youtube/Downloads$service$1;-><init>(Lsilent/youtube/Downloads;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lsilent/youtube/Downloads$service$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lsilent/youtube/Downloads$service$1;->label:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    if-eq p1, v3, :cond_3

    .line 38
    .line 39
    if-eq p1, v4, :cond_2

    .line 40
    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lsilent/youtube/Downloads$service$1;->label:I

    .line 65
    .line 66
    sget-object p0, Lsilent/youtube/Downloads;->ready:Lkotlinx/coroutines/CompletableDeferredImpl;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v5, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    :goto_1
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 76
    .line 77
    sget-object p0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    .line 78
    .line 79
    iget-object p0, p0, Lkotlinx/coroutines/android/HandlerContext;->immediate:Lkotlinx/coroutines/android/HandlerContext;

    .line 80
    .line 81
    new-instance p1, Lsilent/youtube/Downloads$service$2;

    .line 82
    .line 83
    invoke-direct {p1, v4, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    iput v4, v0, Lsilent/youtube/Downloads$service$1;->label:I

    .line 87
    .line 88
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v5, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    :goto_2
    sget-object p0, Lsilent/youtube/Downloads;->binder:Lkotlinx/coroutines/CompletableDeferredImpl;

    .line 96
    .line 97
    iput v2, v0, Lsilent/youtube/Downloads$service$1;->label:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v5, :cond_7

    .line 104
    .line 105
    :goto_3
    return-object v5

    .line 106
    :cond_7
    return-object p0
.end method
