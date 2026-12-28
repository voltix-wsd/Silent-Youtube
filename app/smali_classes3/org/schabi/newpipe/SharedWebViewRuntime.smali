.class public final Lorg/schabi/newpipe/SharedWebViewRuntime;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static volatile instance:Lorg/schabi/newpipe/SharedWebViewRuntime;

.field public static volatile userAgent:Ljava/lang/String;


# instance fields
.field public activeInitializationAttempt:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

.field public final appContext:Landroid/content/Context;

.field public final evaluations:Ljava/util/concurrent/ConcurrentHashMap;

.field public initError:Ljava/util/concurrent/atomic/AtomicReference;

.field public initLatch:Ljava/util/concurrent/CountDownLatch;

.field public final initLock:Ljava/lang/Object;

.field public final mainHandler:Landroid/os/Handler;

.field public nextInitializationAttemptId:J

.field public final offeredTexts:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile page:I

.field public volatile ready:Z

.field public final sabrLocalDomCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

.field public final textAnswers:Ljava/util/concurrent/ConcurrentHashMap;

.field public webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->mainHandler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initLock:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->sabrLocalDomCallbacks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->offeredTexts:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->textAnswers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->evaluations:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->page:I

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->appContext:Landroid/content/Context;

    .line 58
    .line 59
    return-void
.end method

.method public static destroyWebView(Landroid/webkit/WebView;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    const-string v0, "SharedWebViewRuntime"

    .line 13
    .line 14
    const-string v1, "Could not destroy failed WebView initialization attempt"

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static get(Landroid/content/Context;)Lorg/schabi/newpipe/SharedWebViewRuntime;
    .locals 2

    .line 1
    sget-object v0, Lorg/schabi/newpipe/SharedWebViewRuntime;->instance:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lorg/schabi/newpipe/SharedWebViewRuntime;->instance:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/SharedWebViewRuntime;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/schabi/newpipe/SharedWebViewRuntime;->instance:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    return-object v0

    .line 24
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    return-object v0
.end method

.method public static getUserAgent(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lorg/schabi/newpipe/SharedWebViewRuntime;->userAgent:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lorg/schabi/newpipe/SharedWebViewRuntime;->normalizeUserAgent(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    const-string v0, "SharedWebViewRuntime"

    .line 20
    .line 21
    const-string v1, "Could not read the WebView user agent"

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    const-string p0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/154.0.0.0 Safari/537.36"

    .line 27
    .line 28
    :goto_0
    sput-object p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->userAgent:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    return-object v0
.end method

.method public static normalizeUserAgent(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "; wv"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, " Mobile "

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, " Mobile/"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, " Safari/"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, " Mobile"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_2
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final createWebView(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, " elapsedMs="

    .line 4
    .line 5
    const-string v2, "SharedWebViewRuntime"

    .line 6
    .line 7
    const-string v3, "load dispatched attempt="

    .line 8
    .line 9
    const-string v4, "created WebView attempt="

    .line 10
    .line 11
    const-string v5, "creating WebView attempt="

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/SharedWebViewRuntime;->isActiveInitializationAttempt(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v5, p1, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->number:I

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->-$$Nest$melapsedMs(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v2, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    new-instance v7, Landroid/webkit/WebView;

    .line 48
    .line 49
    invoke-direct {v7, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v7, p1, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->view:Landroid/webkit/WebView;

    .line 53
    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->-$$Nest$melapsedMs(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/SharedWebViewRuntime;->isActiveInitializationAttempt(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    invoke-static {v7}, Lorg/schabi/newpipe/SharedWebViewRuntime;->destroyWebView(Landroid/webkit/WebView;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_1
    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v6, 0x1

    .line 97
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 98
    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-virtual {v4, v8}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lorg/schabi/newpipe/SharedWebViewRuntime;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v4, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "SAFE_BROWSING_ENABLE"

    .line 115
    .line 116
    invoke-static {v0}, Lokio/Utf8;->isFeatureSupported(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-static {v4}, Landroidx/webkit/WebSettingsCompat;->setSafeBrowsingEnabled(Landroid/webkit/WebSettings;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    new-instance v0, Lorg/schabi/newpipe/SharedWebViewRuntime$Bridge;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/SharedWebViewRuntime$Bridge;-><init>(Lorg/schabi/newpipe/SharedWebViewRuntime;)V

    .line 128
    .line 129
    .line 130
    const-string v4, "PipePipeWebViewBridge"

    .line 131
    .line 132
    invoke-virtual {v7, v0, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lorg/schabi/newpipe/SharedWebViewRuntime$1;

    .line 136
    .line 137
    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lorg/schabi/newpipe/SharedWebViewRuntime$2;

    .line 144
    .line 145
    invoke-direct {v0, p0, p1}, Lorg/schabi/newpipe/SharedWebViewRuntime$2;-><init>(Lorg/schabi/newpipe/SharedWebViewRuntime;Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 149
    .line 150
    .line 151
    const-string v8, "https://www.youtube.com/"

    .line 152
    .line 153
    iget-wide v9, p1, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->id:J

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v4, "<!doctype html><html><head><script>PipePipeWebViewBridge.onRuntimeDocumentReady(\'"

    .line 158
    .line 159
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v4, "\');</script><title></title></head><body></body></html>"

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    const-string v10, "text/html"

    .line 175
    .line 176
    const-string v11, "UTF-8"

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    invoke-virtual/range {v7 .. v12}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->-$$Nest$melapsedMs(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->mainHandler:Landroid/os/Handler;

    .line 208
    .line 209
    new-instance v1, Lorg/schabi/newpipe/SharedWebViewRuntime$$ExternalSyntheticLambda1;

    .line 210
    .line 211
    invoke-direct {v1, p0, p1, v6}, Lorg/schabi/newpipe/SharedWebViewRuntime$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/SharedWebViewRuntime;Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;I)V

    .line 212
    .line 213
    .line 214
    const-wide/16 v2, 0x1388

    .line 215
    .line 216
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :goto_0
    invoke-virtual {p0, p1, v0}, Lorg/schabi/newpipe/SharedWebViewRuntime;->retryOrFail(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final ensureReady(JLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->ready:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initLatch:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/schabi/newpipe/SharedWebViewRuntime;->startInitializationLocked()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initLatch:Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initError:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq v0, v2, :cond_5

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Throwable;

    .line 51
    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const-string p1, " failed to initialize WebView runtime"

    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$1(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const-string p0, " timed out waiting for WebView runtime"

    .line 66
    .line 67
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    const-string p0, " did not start WebView initialization"

    .line 76
    .line 77
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    const-string p0, " cannot wait on the main thread"

    .line 86
    .line 87
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p0
.end method

.method public final evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)Z
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "async JavaScript evaluation"

    .line 2
    .line 3
    const-wide/16 v1, 0x7530

    .line 4
    .line 5
    invoke-virtual {p0, v1, v2, v0}, Lorg/schabi/newpipe/SharedWebViewRuntime;->ensureReady(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->mainHandler:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-interface {p2, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final evaluateJavascriptBlocking(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, " timed out"

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p4}, Lorg/schabi/newpipe/SharedWebViewRuntime;->ensureReady(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq v1, v2, :cond_3

    .line 16
    .line 17
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v8, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->evaluations:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v4, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;

    .line 39
    .line 40
    const/4 v10, 0x3

    .line 41
    move-object v5, p0

    .line 42
    move-object v6, p3

    .line 43
    invoke-direct/range {v4 .. v10}, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v5, Lorg/schabi/newpipe/SharedWebViewRuntime;->mainHandler:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    invoke-virtual {v8, p1, p2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 57
    .line 58
    .line 59
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Throwable;

    .line 70
    .line 71
    if-nez p0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_0
    const-string p1, " failed"

    .line 81
    .line 82
    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$1(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-virtual {p4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_2
    const-string p0, " could not post JavaScript evaluation"

    .line 107
    .line 108
    invoke-virtual {p4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_3
    const-string p0, " cannot wait on the main thread"

    .line 117
    .line 118
    invoke-virtual {p4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v3
.end method

.method public final isActiveInitializationAttempt(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->activeInitializationAttempt:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initLatch:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    iget-object v2, p1, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initError:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    iget-object p1, p1, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    if-ne v1, p1, :cond_0

    .line 19
    .line 20
    iget-boolean p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->ready:Z

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    monitor-exit v0

    .line 30
    return p0

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public final loadAsset(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x2000

    .line 17
    .line 18
    :try_start_2
    new-array v1, v1, [B

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, -0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_5

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto :goto_3

    .line 55
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_2
    move-exception v0

    .line 60
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 64
    :goto_3
    if-eqz p0, :cond_1

    .line 65
    .line 66
    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_3
    move-exception p0

    .line 71
    :try_start_8
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_4
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 75
    :goto_5
    const-string v0, "Could not load asset "

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$1(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method public final resetFailedInitialization()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->ready:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initError:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initLatch:Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initError:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    iput-object v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->activeInitializationAttempt:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public final retryOrFail(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/SharedWebViewRuntime;->isActiveInitializationAttempt(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p1, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->view:Landroid/webkit/WebView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lorg/schabi/newpipe/SharedWebViewRuntime;->destroyWebView(Landroid/webkit/WebView;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {v1}, Lorg/schabi/newpipe/SharedWebViewRuntime;->destroyWebView(Landroid/webkit/WebView;)V

    .line 25
    .line 26
    .line 27
    iget v0, p1, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->number:I

    .line 28
    .line 29
    iget-object v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initLock:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-ge v0, v3, :cond_5

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->activeInitializationAttempt:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 36
    .line 37
    if-ne v0, p1, :cond_4

    .line 38
    .line 39
    iget-boolean v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->ready:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance v4, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 45
    .line 46
    iget-wide v5, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->nextInitializationAttemptId:J

    .line 47
    .line 48
    const-wide/16 v7, 0x1

    .line 49
    .line 50
    add-long/2addr v5, v7

    .line 51
    iput-wide v5, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->nextInitializationAttemptId:J

    .line 52
    .line 53
    iget v0, p1, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->number:I

    .line 54
    .line 55
    add-int/lit8 v7, v0, 0x1

    .line 56
    .line 57
    iget-object v8, p1, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 58
    .line 59
    iget-object v9, p1, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-direct/range {v4 .. v9}, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;-><init>(JILjava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->activeInitializationAttempt:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 65
    .line 66
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    const-string v0, "SharedWebViewRuntime"

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "retrying WebView runtime ready callback after attempt "

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v2, p1, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->number:I

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, " elapsedMs="

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->-$$Nest$melapsedMs(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->mainHandler:Landroid/os/Handler;

    .line 101
    .line 102
    new-instance p2, Lorg/schabi/newpipe/SharedWebViewRuntime$$ExternalSyntheticLambda1;

    .line 103
    .line 104
    invoke-direct {p2, p0, v4, v3}, Lorg/schabi/newpipe/SharedWebViewRuntime$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/SharedWebViewRuntime;Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string p2, "Could not post WebView retry"

    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v4, p1}, Lorg/schabi/newpipe/SharedWebViewRuntime;->retryOrFail(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_0
    return-void

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    :goto_1
    :try_start_1
    monitor-exit v1

    .line 128
    return-void

    .line 129
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p0

    .line 131
    :cond_5
    monitor-enter v1

    .line 132
    :try_start_2
    iget-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->activeInitializationAttempt:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 133
    .line 134
    if-ne v0, p1, :cond_9

    .line 135
    .line 136
    iget-boolean v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->ready:Z

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    const/4 v0, 0x0

    .line 142
    iput-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->activeInitializationAttempt:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 143
    .line 144
    iget-object p0, p1, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 145
    .line 146
    :cond_7
    invoke-virtual {p0, v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    const-string p0, "SharedWebViewRuntime"

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v1, "WebView runtime ready callback failed attempt="

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget v1, p1, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->number:I

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, " elapsedMs="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->-$$Nest$melapsedMs(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {p0, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    iget-object p0, p1, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    move-object p0, v0

    .line 201
    goto :goto_5

    .line 202
    :cond_9
    :goto_4
    :try_start_3
    monitor-exit v1

    .line 203
    return-void

    .line 204
    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 205
    throw p0
.end method

.method public final startInitializationLocked()V
    .locals 8

    .line 1
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 13
    .line 14
    iget-wide v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->nextInitializationAttemptId:J

    .line 15
    .line 16
    const-wide/16 v6, 0x1

    .line 17
    .line 18
    add-long/2addr v1, v6

    .line 19
    iput-wide v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->nextInitializationAttemptId:J

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct/range {v0 .. v5}, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;-><init>(JILjava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 23
    .line 24
    .line 25
    iput-object v4, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initLatch:Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    iput-object v5, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initError:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    iput-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->activeInitializationAttempt:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 30
    .line 31
    new-instance v1, Lorg/schabi/newpipe/SharedWebViewRuntime$$ExternalSyntheticLambda1;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, v0, v2}, Lorg/schabi/newpipe/SharedWebViewRuntime$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/SharedWebViewRuntime;Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->mainHandler:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "Could not post WebView creation"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-object v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->activeInitializationAttempt:Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final warmUp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->ready:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->initLatch:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/SharedWebViewRuntime;->startInitializationLocked()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final withdrawText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime;->offeredTexts:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
