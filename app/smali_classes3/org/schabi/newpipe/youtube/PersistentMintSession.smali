.class public final Lorg/schabi/newpipe/youtube/PersistentMintSession;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final bootstrap:Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;

.field public volatile closed:Z

.field public volatile expiresAtMs:J

.field public final initialization:Lorg/acra/util/ProcessFinisher;

.field public final page:I

.field public final runtime:Lorg/schabi/newpipe/SharedWebViewRuntime;

.field public final sessionId:Ljava/lang/String;

.field public final tokenWaiters:Ljava/util/LinkedHashMap;

.field public final userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/acra/util/ProcessFinisher;Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->initialization:Lorg/acra/util/ProcessFinisher;

    .line 5
    .line 6
    iput-object p3, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->bootstrap:Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lorg/schabi/newpipe/SharedWebViewRuntime;->get(Landroid/content/Context;)Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->runtime:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 17
    .line 18
    invoke-static {p1}, Lorg/schabi/newpipe/SharedWebViewRuntime;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->userAgent:Ljava/lang/String;

    .line 23
    .line 24
    iget p1, p2, Lorg/schabi/newpipe/SharedWebViewRuntime;->page:I

    .line 25
    .line 26
    iput p1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->page:I

    .line 27
    .line 28
    new-instance p1, Lorg/schabi/newpipe/youtube/PersistentMintSession$Callbacks;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lorg/schabi/newpipe/youtube/PersistentMintSession$Callbacks;-><init>(Lorg/schabi/newpipe/youtube/PersistentMintSession;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget-object p2, p2, Lorg/schabi/newpipe/SharedWebViewRuntime;->sabrLocalDomCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {p2, p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->sessionId:Ljava/lang/String;

    .line 50
    .line 51
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->tokenWaiters:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    const-wide p1, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide p1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->expiresAtMs:J

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->closed:Z

    .line 3
    .line 4
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->runtime:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 5
    .line 6
    iget-object v1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->sessionId:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/schabi/newpipe/SharedWebViewRuntime;->sabrLocalDomCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->tokenWaiters:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->tokenWaiters:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;

    .line 39
    .line 40
    iget-object v3, v2, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    new-instance v4, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 43
    .line 44
    const-string v5, "Local DOM PO token session closed"

    .line 45
    .line 46
    invoke-direct {v4, v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v2, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->tokenWaiters:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->runtime:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 67
    .line 68
    iget v0, v0, Lorg/schabi/newpipe/SharedWebViewRuntime;->page:I

    .line 69
    .line 70
    iget v1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->page:I

    .line 71
    .line 72
    if-ne v0, v1, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->runtime:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 75
    .line 76
    iget-object p0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->sessionId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProviderKt;->access$jsonString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v2, "pipepipeSabrDeleteSession("

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p0, ");"

    .line 93
    .line 94
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {v0, p0, v1}, Lorg/schabi/newpipe/SharedWebViewRuntime;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void

    .line 106
    :goto_1
    monitor-exit v0

    .line 107
    throw p0
.end method

.method public final downloadAndRunBotguard()V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->bootstrap:Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->challenge:Lorg/schabi/newpipe/youtube/SabrAttChallengeData;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/schabi/newpipe/youtube/SabrAttChallengeData;->interpreterJavascript:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->runBotguard(Lorg/schabi/newpipe/youtube/SabrAttChallengeData;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v3, v0, Lorg/schabi/newpipe/youtube/SabrAttChallengeData;->interpreterUrl:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    new-instance v5, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;

    .line 18
    .line 19
    const/16 v1, 0x18

    .line 20
    .line 21
    invoke-direct {v5, v1, p0, v0}, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Landroidx/room/InvalidationTracker$implementation$1;

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x5

    .line 28
    const/4 v7, 0x1

    .line 29
    const-class v9, Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 30
    .line 31
    const-string v10, "failInitialization"

    .line 32
    .line 33
    const-string v11, "failInitialization(Ljava/lang/Throwable;)V"

    .line 34
    .line 35
    move-object v8, p0

    .line 36
    invoke-direct/range {v6 .. v13}, Landroidx/room/InvalidationTracker$implementation$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    move-object v4, v8

    .line 40
    new-instance p0, Ljava/lang/Thread;

    .line 41
    .line 42
    new-instance v2, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;

    .line 43
    .line 44
    const/4 v7, 0x7

    .line 45
    invoke-direct/range {v2 .. v7}, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    const-string v0, "SabrLocalDomPoTokenJnnGet"

    .line 49
    .line 50
    invoke-direct {p0, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string p0, "Required value was null."

    .line 58
    .line 59
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final failInitialization(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->initialization:Lorg/acra/util/ProcessFinisher;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/acra/util/ProcessFinisher;->lastActivityManager:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    :goto_0
    iget-object p1, v0, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->close()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final declared-synchronized mint(Ljava/lang/String;)[B
    .locals 8

    .line 1
    const-string v0, "Local DOM PO token generation failed: "

    .line 2
    .line 3
    const-string v1, "pipepipeSabrObtainPoToken("

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->closed:Z

    .line 10
    .line 11
    if-nez v2, :cond_4

    .line 12
    .line 13
    new-instance v2, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->tokenWaiters:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    iget-object v4, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->tokenWaiters:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 24
    .line 25
    .line 26
    :try_start_2
    monitor-exit v3

    .line 27
    iget-object v3, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->runtime:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 28
    .line 29
    iget-object v4, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->sessionId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProviderKt;->access$jsonString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {p1}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProviderKt;->access$jsonString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-virtual {p1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProviderKt;->newUint8Array([B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", "

    .line 61
    .line 62
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", "

    .line 69
    .line 70
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ");"

    .line 77
    .line 78
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v4, Lorg/schabi/newpipe/SharedWebViewRuntime$$ExternalSyntheticLambda4;

    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    invoke-direct {v4, v5, p0, p1}, Lorg/schabi/newpipe/SharedWebViewRuntime$$ExternalSyntheticLambda4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1, v4}, Lorg/schabi/newpipe/SharedWebViewRuntime;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)Z

    .line 92
    .line 93
    .line 94
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    :try_start_3
    iget-object v1, v2, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 98
    .line 99
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    .line 101
    const-wide/16 v4, 0x7530

    .line 102
    .line 103
    invoke-virtual {v1, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 104
    .line 105
    .line 106
    move-result v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    :try_start_4
    iget-object p1, v2, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Throwable;

    .line 116
    .line 117
    if-nez p1, :cond_1

    .line 118
    .line 119
    iget-object p1, v2, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;->token:Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, [B

    .line 126
    .line 127
    if-eqz p1, :cond_0

    .line 128
    .line 129
    array-length v0, p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    monitor-exit p0

    .line 133
    return-object p1

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    goto :goto_1

    .line 136
    :cond_0
    :try_start_5
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 137
    .line 138
    const-string v0, "Local DOM PO token generation returned no token"

    .line 139
    .line 140
    invoke-direct {p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_1
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v1, v0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 166
    :cond_2
    :try_start_6
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->tokenWaiters:Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    monitor-enter v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 169
    :try_start_7
    iget-object v1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->tokenWaiters:Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 176
    .line 177
    :try_start_8
    monitor-exit v0

    .line 178
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 179
    .line 180
    const-string v1, "Local DOM PO token generation timed out"

    .line 181
    .line 182
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :catch_0
    move-exception v0

    .line 187
    goto :goto_0

    .line 188
    :catchall_1
    move-exception v1

    .line 189
    monitor-exit v0

    .line 190
    throw v1
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 191
    :goto_0
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->tokenWaiters:Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 201
    :try_start_a
    iget-object v2, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->tokenWaiters:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 208
    .line 209
    :try_start_b
    monitor-exit v1

    .line 210
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 211
    .line 212
    const-string v1, "Local DOM PO token generation interrupted"

    .line 213
    .line 214
    invoke-direct {p1, v1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :catchall_2
    move-exception p1

    .line 219
    monitor-exit v1

    .line 220
    throw p1

    .line 221
    :cond_3
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->tokenWaiters:Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    monitor-enter v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 224
    :try_start_c
    iget-object v1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->tokenWaiters:Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 231
    .line 232
    :try_start_d
    monitor-exit v0

    .line 233
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 234
    .line 235
    const-string v0, "Could not post Local DOM PO token generation"

    .line 236
    .line 237
    invoke-direct {p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :catchall_3
    move-exception p1

    .line 242
    monitor-exit v0

    .line 243
    throw p1

    .line 244
    :catchall_4
    move-exception p1

    .line 245
    monitor-exit v3

    .line 246
    throw p1

    .line 247
    :cond_4
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 248
    .line 249
    const-string v0, "Local DOM PO token session is closed"

    .line 250
    .line 251
    invoke-direct {p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :goto_1
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 256
    throw p1
.end method

.method public final onTokenError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->tokenWaiters:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->tokenWaiters:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public final runBotguard(Lorg/schabi/newpipe/youtube/SabrAttChallengeData;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProviderKt;->access$jsonString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->bootstrap:Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->eventId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProviderKt;->access$jsonString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/grack/nanojson/JsonObject;->builder()Lcom/grack/nanojson/JsonBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "interpreterJavascript"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/grack/nanojson/JsonBuilder;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "privateDoNotAccessOrElseSafeScriptWrappedValue"

    .line 26
    .line 27
    invoke-virtual {v2, v3, p2}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/grack/nanojson/JsonBuilder;->end()Lcom/grack/nanojson/JsonBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v2, "program"

    .line 36
    .line 37
    iget-object v3, p1, Lorg/schabi/newpipe/youtube/SabrAttChallengeData;->program:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, v2, v3}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string v2, "globalName"

    .line 44
    .line 45
    iget-object p1, p1, Lorg/schabi/newpipe/youtube/SabrAttChallengeData;->globalName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p2, v2, p1}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/grack/nanojson/JsonBuilder;->done()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/grack/nanojson/JsonWriter;->string(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string p2, "pipepipeSabrRunBotguard("

    .line 63
    .line 64
    const-string v2, ", "

    .line 65
    .line 66
    invoke-static {p2, v0, v2, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v0, ");"

    .line 71
    .line 72
    invoke-static {p2, p1, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lorg/schabi/newpipe/youtube/PersistentMintSession$$ExternalSyntheticLambda2;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-direct {p2, p0, v0}, Lorg/schabi/newpipe/youtube/PersistentMintSession$$ExternalSyntheticLambda2;-><init>(Lorg/schabi/newpipe/youtube/PersistentMintSession;I)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->runtime:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/SharedWebViewRuntime;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method
