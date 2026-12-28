.class public final Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static appContext:Landroid/content/Context;

.field public static final generationCounter:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final initializationExecutor:Ljava/util/concurrent/ExecutorService;

.field public static final initializationLock:Ljava/lang/Object;

.field public static volatile initializationTask:Ljava/util/concurrent/FutureTask;

.field public static final mintedTokenGenerations:Lcom/arthenica/ffmpegkit/FFmpegKitConfig$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationExecutor:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationLock:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->generationCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    new-instance v0, Lcom/arthenica/ffmpegkit/FFmpegKitConfig$1;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, v1}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig$1;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->mintedTokenGenerations:Lcom/arthenica/ffmpegkit/FFmpegKitConfig$1;

    .line 33
    .line 34
    return-void
.end method

.method public static ensureInitializationTask()Ljava/util/concurrent/FutureTask;
    .locals 3

    .line 1
    sget-object v0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationTask:Ljava/util/concurrent/FutureTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationLock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationTask:Ljava/util/concurrent/FutureTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 16
    .line 17
    new-instance v2, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$$ExternalSyntheticLambda1;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationTask:Ljava/util/concurrent/FutureTask;

    .line 26
    .line 27
    sget-object v2, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationExecutor:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0

    .line 36
    throw v1
.end method

.method public static getState()Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;
    .locals 10

    .line 1
    :goto_0
    invoke-static {}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->ensureInitializationTask()Ljava/util/concurrent/FutureTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    iget-object v3, v2, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->session:Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 13
    .line 14
    iget-boolean v4, v3, Lorg/schabi/newpipe/youtube/PersistentMintSession;->closed:Z

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iget-wide v6, v3, Lorg/schabi/newpipe/youtube/PersistentMintSession;->expiresAtMs:J

    .line 23
    .line 24
    const-wide/32 v8, 0xea60

    .line 25
    .line 26
    .line 27
    sub-long/2addr v6, v8

    .line 28
    cmp-long v3, v4, v6

    .line 29
    .line 30
    if-ltz v3, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    return-object v2

    .line 34
    :cond_1
    :goto_1
    sget-object v3, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationLock:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v3

    .line 37
    :try_start_1
    sget-object v4, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationTask:Ljava/util/concurrent/FutureTask;

    .line 38
    .line 39
    if-ne v4, v0, :cond_2

    .line 40
    .line 41
    sput-object v1, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationTask:Ljava/util/concurrent/FutureTask;

    .line 42
    .line 43
    iget-object v0, v2, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->session:Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    :goto_2
    monitor-exit v3

    .line 52
    goto :goto_0

    .line 53
    :goto_3
    monitor-exit v3

    .line 54
    throw v0

    .line 55
    :catch_0
    move-exception v2

    .line 56
    sget-object v3, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationLock:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v3

    .line 59
    :try_start_2
    sget-object v4, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationTask:Ljava/util/concurrent/FutureTask;

    .line 60
    .line 61
    if-ne v4, v0, :cond_3

    .line 62
    .line 63
    sput-object v1, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationTask:Ljava/util/concurrent/FutureTask;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    goto :goto_6

    .line 68
    :cond_3
    :goto_4
    monitor-exit v3

    .line 69
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_4
    move-object v2, v0

    .line 77
    :goto_5
    nop

    .line 78
    instance-of v0, v2, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    throw v2

    .line 83
    :cond_5
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v3, "Global PO token initialization failed: "

    .line 90
    .line 91
    invoke-static {v3, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :goto_6
    monitor-exit v3

    .line 100
    throw v0

    .line 101
    :catch_1
    move-exception v0

    .line 102
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 110
    .line 111
    const-string v2, "Global PO token initialization interrupted"

    .line 112
    .line 113
    invoke-direct {v1, v2, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw v1
.end method

.method public static invalidateMatching(Ljava/lang/Long;)V
    .locals 6

    .line 1
    sget-object v0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationTask:Ljava/util/concurrent/FutureTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    :try_start_3
    iget-wide v2, v1, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->generation:J

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    cmp-long p0, v2, v4

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    :try_start_4
    sput-object p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationTask:Ljava/util/concurrent/FutureTask;

    .line 47
    .line 48
    iget-object p0, v1, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->session:Lorg/schabi/newpipe/youtube/PersistentMintSession;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    invoke-virtual {p0}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->close()V

    .line 52
    .line 53
    .line 54
    const-string p0, "YoutubeGlobalPoToken"

    .line 55
    .line 56
    const-string v0, "Invalidated rejected PO token minter"

    .line 57
    .line 58
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->ensureInitializationTask()Ljava/util/concurrent/FutureTask;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :cond_3
    :goto_0
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit v0

    .line 70
    throw p0
.end method

.method public static mint(Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;Ljava/lang/String;)[B
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->bootstrap:Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->binding:Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    if-eq v0, p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m()V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    const-string p0, "YouTube home does not enable a supported PO token binding"

    .line 23
    .line 24
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    iget-object p1, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->sessionPoToken:[B

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [B

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string p0, "Required value was null."

    .line 40
    .line 41
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_3
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->session:Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->mint(Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-static {}, Lj$/util/Base64;->getUrlEncoder()Lj$/util/Base64$Encoder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lj$/util/Base64$Encoder;->withoutPadding()Lj$/util/Base64$Encoder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lj$/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v1, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->mintedTokenGenerations:Lcom/arthenica/ffmpegkit/FFmpegKitConfig$1;

    .line 67
    .line 68
    monitor-enter v1

    .line 69
    :try_start_0
    iget-wide v2, p0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->generation:J

    .line 70
    .line 71
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit v1

    .line 79
    return-object p1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v1

    .line 82
    throw p0
.end method
