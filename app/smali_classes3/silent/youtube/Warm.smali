.class public abstract Lsilent/youtube/Warm;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static app:Landroid/content/Context;

.field public static asked:J

.field public static final main:Landroid/os/Handler;

.field public static final ready$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static solver:Lorg/schabi/newpipe/WebViewJavaScriptDecoder;

.field public static final started:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile touch:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsilent/youtube/Warm;->ready$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 8
    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lsilent/youtube/Warm;->main:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lsilent/youtube/Warm;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    return-void
.end method

.method public static getPrefs()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lsilent/youtube/Warm;->app:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "app"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0
.end method

.method public static final now()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lsilent/youtube/Warm;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lsilent/youtube/Warm$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lsilent/youtube/Warm$$ExternalSyntheticLambda0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-wide/32 v1, 0xafc8

    .line 19
    .line 20
    .line 21
    sget-object v3, Lsilent/youtube/Warm;->main:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/Thread;

    .line 27
    .line 28
    new-instance v1, Lsilent/youtube/Warm$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v1, v2}, Lsilent/youtube/Warm$$ExternalSyntheticLambda0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v2, "Warm"

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static wake()Z
    .locals 11

    .line 1
    sget-object v0, Lsilent/youtube/Warm;->app:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/webkit/WebViewCompat;->getCurrentWebViewPackage(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    sget-object v0, Lsilent/youtube/Warm;->app:Landroid/content/Context;

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-static {v0}, Lorg/schabi/newpipe/SharedWebViewRuntime;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lsilent/youtube/Warm;->app:Landroid/content/Context;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-static {v0}, Lorg/schabi/newpipe/SharedWebViewRuntime;->get(Landroid/content/Context;)Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lorg/schabi/newpipe/SharedWebViewRuntime;->resetFailedInitialization()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/schabi/newpipe/SharedWebViewRuntime;->warmUp()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lsilent/youtube/Warm;->main:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v3, Lsilent/youtube/Warm$$ExternalSyntheticLambda0;

    .line 38
    .line 39
    const/4 v4, 0x7

    .line 40
    invoke-direct {v3, v4}, Lsilent/youtube/Warm$$ExternalSyntheticLambda0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    sget-object v0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->appContext:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->ensureInitializationTask()Ljava/util/concurrent/FutureTask;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lsilent/youtube/Warm;->solver:Lorg/schabi/newpipe/WebViewJavaScriptDecoder;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const-string v3, "WebViewJsDecoder"

    .line 56
    .line 57
    const-string v4, "prewarm="

    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    const/4 v7, 0x1

    .line 64
    :try_start_0
    const-string v8, ""

    .line 65
    .line 66
    invoke-virtual {v0, v8}, Lorg/schabi/newpipe/WebViewJavaScriptDecoder;->getPlayerData(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder$PlayerData;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder$PlayerData;->getPlayerId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v0, v9, v10, v10}, Lorg/schabi/newpipe/WebViewJavaScriptDecoder;->decodeBatch(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lorg/schabi/newpipe/extractor/services/youtube/YoutubeApiDecoder$BatchDecodeResult;

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    sub-long/2addr v9, v5

    .line 89
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v4, "ms player="

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeJavaScriptDecoder$PlayerData;->getPlayerId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/schabi/newpipe/extractor/exceptions/AntiBotException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/schabi/newpipe/extractor/exceptions/ParsingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    move v0, v7

    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v0

    .line 114
    goto :goto_0

    .line 115
    :catch_1
    move-exception v0

    .line 116
    goto :goto_0

    .line 117
    :catch_2
    move-exception v0

    .line 118
    goto :goto_0

    .line 119
    :catch_3
    move-exception v0

    .line 120
    :goto_0
    const-string v4, "Could not prewarm local decoder"

    .line 121
    .line 122
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    move v0, v2

    .line 126
    :goto_1
    sget-object v3, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->appContext:Landroid/content/Context;

    .line 127
    .line 128
    invoke-static {}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->ensureInitializationTask()Ljava/util/concurrent/FutureTask;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 133
    .line 134
    const-wide/32 v5, 0xafc8

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 138
    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    move v2, v7

    .line 143
    goto :goto_3

    .line 144
    :catch_4
    move-exception v0

    .line 145
    sget-object v4, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationLock:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v4

    .line 148
    :try_start_2
    sget-object v5, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationTask:Ljava/util/concurrent/FutureTask;

    .line 149
    .line 150
    if-ne v5, v3, :cond_1

    .line 151
    .line 152
    sput-object v1, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->initializationTask:Ljava/util/concurrent/FutureTask;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    goto :goto_4

    .line 157
    :cond_1
    :goto_2
    monitor-exit v4

    .line 158
    const-string v1, "YoutubeGlobalPoToken"

    .line 159
    .line 160
    const-string v3, "Could not get the PO token minter ready"

    .line 161
    .line 162
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 163
    .line 164
    .line 165
    :catch_5
    :cond_2
    :goto_3
    return v2

    .line 166
    :goto_4
    monitor-exit v4

    .line 167
    throw v0

    .line 168
    :cond_3
    const-string v0, "solver"

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_4
    const-string v0, "app"

    .line 175
    .line 176
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :cond_5
    const-string v0, "app"

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v1

    .line 186
    :cond_6
    const-string v0, "app"

    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1
.end method

.method public static whenIdle()V
    .locals 6

    .line 1
    sget-object v0, Lsilent/youtube/Warm;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-wide v2, Lsilent/youtube/Warm;->touch:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    const-wide/16 v4, 0x5dc

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-gez v2, :cond_1

    .line 23
    .line 24
    sget-wide v2, Lsilent/youtube/Warm;->asked:J

    .line 25
    .line 26
    sub-long/2addr v0, v2

    .line 27
    const-wide/16 v2, 0x1f40

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lsilent/youtube/Warm;->main:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v1, Lsilent/youtube/Warm$$ExternalSyntheticLambda0;

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-direct {v1, v2}, Lsilent/youtube/Warm$$ExternalSyntheticLambda0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x12c

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lsilent/youtube/Warm$$ExternalSyntheticLambda4;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
