.class public final Lorg/schabi/newpipe/SharedWebViewRuntime$Bridge;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final synthetic this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/SharedWebViewRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$Bridge;->this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public giveText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$Bridge;->this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->textAnswers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/schabi/newpipe/SharedWebViewRuntime$TextAnswer;

    .line 14
    .line 15
    :goto_0
    if-eqz p0, :cond_6

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    :cond_1
    if-eqz p3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iput-object p3, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$TextAnswer;->text:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    new-instance p1, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 38
    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_5

    .line 46
    .line 47
    :cond_4
    const-string p2, "The page gave no text"

    .line 48
    .line 49
    :cond_5
    invoke-direct {p1, p2}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$TextAnswer;->failure:Ljava/lang/Exception;

    .line 53
    .line 54
    :goto_2
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$TextAnswer;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 57
    .line 58
    .line 59
    :cond_6
    return-void
.end method

.method public onRuntimeDocumentReady(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$Bridge;->this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/schabi/newpipe/SharedWebViewRuntime;->mainHandler:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lsilent/youtube/Film$$ExternalSyntheticLambda0;

    .line 6
    .line 7
    const/16 v2, 0x16

    .line 8
    .line 9
    invoke-direct {v1, v2, p0, p1}, Lsilent/youtube/Film$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSabrLocalDomJsInitializationError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$Bridge;->this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->sabrLocalDomCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$Callbacks;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const-string p2, ""

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$Callbacks;->this$0:Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 18
    .line 19
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->failInitialization(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onSabrLocalDomMinterReady(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$Bridge;->this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->sabrLocalDomCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$Callbacks;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$Callbacks;->this$0:Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 14
    .line 15
    iget-object p1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->initialization:Lorg/acra/util/ProcessFinisher;

    .line 16
    .line 17
    iget-object v0, p1, Lorg/acra/util/ProcessFinisher;->config:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    :goto_0
    iget-object p0, p1, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public onSabrLocalDomObtainPoTokenError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$Bridge;->this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->sabrLocalDomCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$Callbacks;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    move-object p2, p1

    .line 18
    :cond_0
    if-nez p3, :cond_1

    .line 19
    .line 20
    move-object p3, p1

    .line 21
    :cond_1
    iget-object p0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$Callbacks;->this$0:Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 22
    .line 23
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 24
    .line 25
    invoke-direct {p1, p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->onTokenError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public onSabrLocalDomObtainPoTokenResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$Bridge;->this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->sabrLocalDomCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$Callbacks;

    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const-string p2, ""

    .line 16
    .line 17
    :cond_0
    if-nez p3, :cond_1

    .line 18
    .line 19
    const-string p3, ""

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$Callbacks;->this$0:Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 22
    .line 23
    iget-object p1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->tokenWaiters:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    iget-object p0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession;->tokenWaiters:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    .line 34
    monitor-exit p1

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :try_start_1
    iget-object p1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;->token:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-static {p3}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProviderKt;->access$csvU8ToByteArray(Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object p0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_2
    iget-object p2, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    iget-object p0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$TokenWaiter;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    monitor-exit p1

    .line 69
    throw p0

    .line 70
    :cond_3
    :goto_1
    return-void
.end method

.method public onSabrLocalDomRunBotguardResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$Bridge;->this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->sabrLocalDomCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$Callbacks;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const-string p2, ""

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$Callbacks;->this$0:Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 18
    .line 19
    const-string p0, "[ \"O43z0dpjhgX20SCx4KAo\", \""

    .line 20
    .line 21
    const-string p1, "\" ]"

    .line 22
    .line 23
    invoke-static {p0, p2, p1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;

    .line 28
    .line 29
    const/16 p2, 0x16

    .line 30
    .line 31
    invoke-direct {p1, p2, v1}, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroidx/room/InvalidationTracker$implementation$1;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x6

    .line 38
    move-object v2, v1

    .line 39
    const/4 v1, 0x1

    .line 40
    const-class v3, Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 41
    .line 42
    const-string v4, "failInitialization"

    .line 43
    .line 44
    const-string v5, "failInitialization(Ljava/lang/Throwable;)V"

    .line 45
    .line 46
    invoke-direct/range {v0 .. v7}, Landroidx/room/InvalidationTracker$implementation$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Ljava/lang/Thread;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    new-instance v0, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;

    .line 53
    .line 54
    const/4 v6, 0x4

    .line 55
    move-object v1, v2

    .line 56
    sget-object v2, Lkotlin/collections/EmptyMap;->INSTANCE:Lkotlin/collections/EmptyMap;

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    move-object v4, p1

    .line 60
    invoke-direct/range {v0 .. v6}, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    const-string p0, "SabrLocalDomPoTokenJnn"

    .line 64
    .line 65
    invoke-direct {p2, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public takeText(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$Bridge;->this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->offeredTexts:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method
