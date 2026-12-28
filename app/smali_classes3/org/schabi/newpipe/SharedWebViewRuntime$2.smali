.class public final Lorg/schabi/newpipe/SharedWebViewRuntime$2;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final synthetic this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

.field public final synthetic val$attempt:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/SharedWebViewRuntime;Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$2;->val$attempt:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$2;->this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string p1, "page finished url="

    .line 2
    .line 3
    const-string v0, " attempt="

    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$2;->val$attempt:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 10
    .line 11
    iget p2, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->number:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p2, " elapsedMs="

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->-$$Nest$melapsedMs(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "SharedWebViewRuntime"

    .line 33
    .line 34
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v0, "WebView runtime main frame error "

    .line 15
    .line 16
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ": "

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$2;->this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 46
    .line 47
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$2;->val$attempt:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 48
    .line 49
    invoke-virtual {p2, p0, p1}, Lorg/schabi/newpipe/SharedWebViewRuntime;->retryOrFail(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 4

    .line 1
    const-string v0, "SharedWebViewRuntime"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "page lost, crashed="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$2;->this$0:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 25
    .line 26
    iget-object v0, p2, Lorg/schabi/newpipe/SharedWebViewRuntime;->webView:Landroid/webkit/WebView;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, p1, :cond_2

    .line 30
    .line 31
    iget-object v0, p2, Lorg/schabi/newpipe/SharedWebViewRuntime;->initLock:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget p0, p2, Lorg/schabi/newpipe/SharedWebViewRuntime;->page:I

    .line 35
    .line 36
    add-int/2addr p0, v1

    .line 37
    iput p0, p2, Lorg/schabi/newpipe/SharedWebViewRuntime;->page:I

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    iput-boolean p0, p2, Lorg/schabi/newpipe/SharedWebViewRuntime;->ready:Z

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    iput-object p0, p2, Lorg/schabi/newpipe/SharedWebViewRuntime;->webView:Landroid/webkit/WebView;

    .line 44
    .line 45
    iput-object p0, p2, Lorg/schabi/newpipe/SharedWebViewRuntime;->initLatch:Ljava/util/concurrent/CountDownLatch;

    .line 46
    .line 47
    iput-object p0, p2, Lorg/schabi/newpipe/SharedWebViewRuntime;->initError:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-static {p1}, Lorg/schabi/newpipe/SharedWebViewRuntime;->destroyWebView(Landroid/webkit/WebView;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "The page is lost"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p2, Lorg/schabi/newpipe/SharedWebViewRuntime;->textAnswers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lorg/schabi/newpipe/SharedWebViewRuntime$TextAnswer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v3, "The page did not run the script"

    .line 88
    .line 89
    invoke-direct {v2, v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v0, Lorg/schabi/newpipe/SharedWebViewRuntime$TextAnswer;->failure:Ljava/lang/Exception;

    .line 93
    .line 94
    iget-object v0, v0, Lorg/schabi/newpipe/SharedWebViewRuntime$TextAnswer;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object p1, p2, Lorg/schabi/newpipe/SharedWebViewRuntime;->evaluations:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    new-instance v0, Lorg/apache/commons/lang3/Functions$$ExternalSyntheticLambda17;

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    invoke-direct {v0, v2, p0}, Lorg/apache/commons/lang3/Functions$$ExternalSyntheticLambda17;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p2, Lorg/schabi/newpipe/SharedWebViewRuntime;->sabrLocalDomCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_1

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lorg/schabi/newpipe/youtube/PersistentMintSession$Callbacks;

    .line 132
    .line 133
    const-string p2, "The page is lost"

    .line 134
    .line 135
    iget-object p1, p1, Lorg/schabi/newpipe/youtube/PersistentMintSession$Callbacks;->this$0:Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 136
    .line 137
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 138
    .line 139
    invoke-direct {v0, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->failInitialization(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    return v1

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw p0

    .line 150
    :cond_2
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$2;->val$attempt:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 151
    .line 152
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string v0, "The page is lost"

    .line 155
    .line 156
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p0, p1}, Lorg/schabi/newpipe/SharedWebViewRuntime;->retryOrFail(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    return v1
.end method
