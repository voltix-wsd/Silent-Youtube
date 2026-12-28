.class public final Lsilent/youtube/Clip$fetch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $exo:Lcom/google/android/exoplayer2/ExoPlayer;

.field final synthetic $force:Z

.field final synthetic $v:Lsilent/youtube/Video;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lsilent/youtube/Clip;


# direct methods
.method public constructor <init>(Lsilent/youtube/Video;ZLsilent/youtube/Clip;Lcom/google/android/exoplayer2/ExoPlayer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Clip$fetch$1;->$v:Lsilent/youtube/Video;

    .line 2
    .line 3
    iput-boolean p2, p0, Lsilent/youtube/Clip$fetch$1;->$force:Z

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/Clip$fetch$1;->this$0:Lsilent/youtube/Clip;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/Clip$fetch$1;->$exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lsilent/youtube/Clip$fetch$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/Clip$fetch$1;->$v:Lsilent/youtube/Video;

    .line 4
    .line 5
    iget-boolean v2, p0, Lsilent/youtube/Clip$fetch$1;->$force:Z

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/Clip$fetch$1;->this$0:Lsilent/youtube/Clip;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/Clip$fetch$1;->$exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/Clip$fetch$1;-><init>(Lsilent/youtube/Video;ZLsilent/youtube/Clip;Lcom/google/android/exoplayer2/ExoPlayer;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lsilent/youtube/Clip$fetch$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Clip$fetch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Clip$fetch$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Clip$fetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "https://www.youtube.com/shorts/"

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/Clip$fetch$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, p0, Lsilent/youtube/Clip$fetch$1;->label:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lsilent/youtube/Clip$fetch$1;->L$2:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 23
    .line 24
    iget-object v0, p0, Lsilent/youtube/Clip$fetch$1;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v6

    .line 41
    :cond_1
    iget-object v0, p0, Lsilent/youtube/Clip$fetch$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_2
    iget-object p1, p0, Lsilent/youtube/Clip$fetch$1;->$v:Lsilent/youtube/Video;

    .line 53
    .line 54
    invoke-virtual {p1}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-boolean v0, p0, Lsilent/youtube/Clip$fetch$1;->$force:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    sget-object v0, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 67
    .line 68
    sget-object v0, Lorg/schabi/newpipe/util/InfoCache;->INSTANCE:Lorg/schabi/newpipe/util/InfoCache;

    .line 69
    .line 70
    sget-object v3, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 71
    .line 72
    iget v3, v3, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 73
    .line 74
    sget-object v7, Lorg/schabi/newpipe/extractor/InfoItem$InfoType;->STREAM:Lorg/schabi/newpipe/extractor/InfoItem$InfoType;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lorg/schabi/newpipe/util/InfoCache;->LRU_CACHE:Landroidx/collection/LruCache;

    .line 80
    .line 81
    monitor-enter v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    :try_start_3
    invoke-static {v3, p1, v7}, Lorg/schabi/newpipe/util/InfoCache;->keyOf(ILjava/lang/String;Lorg/schabi/newpipe/extractor/InfoItem$InfoType;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v3}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    monitor-exit v0

    .line 90
    goto :goto_0

    .line 91
    :catchall_1
    move-exception p1

    .line 92
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    :try_start_4
    throw p1

    .line 94
    :cond_3
    :goto_0
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 95
    .line 96
    iget-boolean v3, p0, Lsilent/youtube/Clip$fetch$1;->$force:Z

    .line 97
    .line 98
    iput-object v1, p0, Lsilent/youtube/Clip$fetch$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v6, p0, Lsilent/youtube/Clip$fetch$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput v5, p0, Lsilent/youtube/Clip$fetch$1;->label:I

    .line 103
    .line 104
    invoke-virtual {v0, p1, v3, p0}, Lsilent/youtube/Repo;->info(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v2, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :goto_1
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 112
    .line 113
    iget-object v0, p0, Lsilent/youtube/Clip$fetch$1;->this$0:Lsilent/youtube/Clip;

    .line 114
    .line 115
    iget-object v0, v0, Lsilent/youtube/Clip;->info$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 121
    .line 122
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 123
    .line 124
    new-instance v3, Lsilent/youtube/Clip$fetch$1$s$1;

    .line 125
    .line 126
    iget-object v5, p0, Lsilent/youtube/Clip$fetch$1;->this$0:Lsilent/youtube/Clip;

    .line 127
    .line 128
    invoke-direct {v3, v5, p1, v6}, Lsilent/youtube/Clip$fetch$1$s$1;-><init>(Lsilent/youtube/Clip;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Lsilent/youtube/Clip$fetch$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v6, p0, Lsilent/youtube/Clip$fetch$1;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v6, p0, Lsilent/youtube/Clip$fetch$1;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    iput v4, p0, Lsilent/youtube/Clip$fetch$1;->label:I

    .line 138
    .line 139
    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v2, :cond_5

    .line 144
    .line 145
    :goto_2
    return-object v2

    .line 146
    :cond_5
    :goto_3
    check-cast p1, Lcom/google/android/exoplayer2/source/MediaSource;

    .line 147
    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    iget-object v0, p0, Lsilent/youtube/Clip$fetch$1;->$exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 151
    .line 152
    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/ExoPlayer;->setMediaSource(Lcom/google/android/exoplayer2/source/MediaSource;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lsilent/youtube/Clip$fetch$1;->$exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 156
    .line 157
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->prepare()V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 162
    .line 163
    const-string v0, "NotAvailable"

    .line 164
    .line 165
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 169
    :goto_4
    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 174
    .line 175
    .line 176
    const-string v0, "Silent"

    .line 177
    .line 178
    iget-object v1, p0, Lsilent/youtube/Clip$fetch$1;->$v:Lsilent/youtube/Video;

    .line 179
    .line 180
    invoke-virtual {v1}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v2, "short "

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lsilent/youtube/Clip$fetch$1;->this$0:Lsilent/youtube/Clip;

    .line 194
    .line 195
    iget-object p0, p0, Lsilent/youtube/Clip$fetch$1;->$v:Lsilent/youtube/Video;

    .line 196
    .line 197
    invoke-static {p1}, Lsilent/youtube/DataKt;->human(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v0, p0, p1}, Lsilent/youtube/Clip;->fail(Lsilent/youtube/Video;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p0

    .line 207
    :catch_0
    move-exception p0

    .line 208
    throw p0
.end method
