.class public final Lsilent/youtube/Clip;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/google/android/exoplayer2/Player$Listener;


# instance fields
.field public final error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public exo:Lcom/google/android/exoplayer2/ExoPlayer;

.field public film:Lsilent/youtube/Film;

.field public final info$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public job:Lkotlinx/coroutines/StandaloneCoroutine;

.field public mute:Z

.field public on:Z

.field public final part$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final playing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final ratio$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final ready$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public showing:Lkotlinx/coroutines/StandaloneCoroutine;

.field public tries:I

.field public final video$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final waiting$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lsilent/youtube/Clip;->video$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lsilent/youtube/Clip;->info$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lsilent/youtube/Clip;->ready$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 24
    .line 25
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lsilent/youtube/Clip;->playing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 30
    .line 31
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lsilent/youtube/Clip;->waiting$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 36
    .line 37
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lsilent/youtube/Clip;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 42
    .line 43
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 44
    .line 45
    const/high16 v1, 0x3f100000    # 0.5625f

    .line 46
    .line 47
    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lsilent/youtube/Clip;->ratio$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 51
    .line 52
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lsilent/youtube/Clip;->part$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 59
    .line 60
    invoke-static {p0}, Lsilent/youtube/plus/Timed;->clip(Lsilent/youtube/Clip;)V

    return-void
.end method


# virtual methods
.method public final fail(Lsilent/youtube/Video;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lsilent/youtube/Clip;->tries:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lsilent/youtube/Clip;->tries:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    sget-object p2, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 11
    .line 12
    new-instance v0, Lsilent/youtube/Clip$fail$1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, p1, v1}, Lsilent/youtube/Clip$fail$1;-><init>(Lsilent/youtube/Clip;Lsilent/youtube/Video;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {p2, v1, v1, v0, p0}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Lsilent/youtube/Clip;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final fetch(Lsilent/youtube/Video;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsilent/youtube/Clip;->ready$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsilent/youtube/Clip;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsilent/youtube/Clip;->part$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lsilent/youtube/Clip;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lsilent/youtube/Clip;->showing:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lsilent/youtube/Clip;->exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 39
    .line 40
    invoke-static {}, Lsilent/youtube/Engine;->selector()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v3, 0x3a98

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-static {v0, v4, v3}, Lsilent/youtube/Engine;->exo(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;ZI)Lcom/google/android/exoplayer2/ExoPlayer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, v4}, Lcom/google/android/exoplayer2/Player;->setRepeatMode(I)V

    .line 52
    .line 53
    .line 54
    iget-boolean v3, p0, Lsilent/youtube/Clip;->mute:Z

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    :goto_0
    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/Player;->setVolume(F)V

    .line 62
    .line 63
    .line 64
    iget-boolean v2, p0, Lsilent/youtube/Clip;->on:Z

    .line 65
    .line 66
    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/Player;->setPlayWhenReady(Z)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/Player;->addListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lsilent/youtube/Film;

    .line 73
    .line 74
    invoke-direct {v2, v0}, Lsilent/youtube/Film;-><init>(Lcom/google/android/exoplayer2/ExoPlayer;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lsilent/youtube/Clip;->film:Lsilent/youtube/Film;

    .line 78
    .line 79
    iput-object v0, p0, Lsilent/youtube/Clip;->exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 80
    .line 81
    :cond_3
    move-object v7, v0

    .line 82
    invoke-interface {v7}, Lcom/google/android/exoplayer2/Player;->stop()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v7}, Lcom/google/android/exoplayer2/Player;->clearMediaItems()V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 89
    .line 90
    new-instance v3, Lsilent/youtube/Clip$fetch$1;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    move-object v6, p0

    .line 94
    move-object v4, p1

    .line 95
    move v5, p2

    .line 96
    invoke-direct/range {v3 .. v8}, Lsilent/youtube/Clip$fetch$1;-><init>(Lsilent/youtube/Video;ZLsilent/youtube/Clip;Lcom/google/android/exoplayer2/ExoPlayer;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x3

    .line 100
    invoke-static {v0, v1, v1, v3, p0}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput-object p0, v6, Lsilent/youtube/Clip;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 105
    .line 106
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 0

    invoke-static {p0, p1}, Lsilent/youtube/plus/Auto;->clip(Lsilent/youtube/Clip;Z)V

    .line 1
    iget-object p0, p0, Lsilent/youtube/Clip;->playing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object p0, p0, Lsilent/youtube/Clip;->waiting$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/PlaybackException;->getErrorCodeName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "short player "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "Silent"

    .line 23
    .line 24
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lsilent/youtube/Clip;->video$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lsilent/youtube/Video;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Lsilent/youtube/DataKt;->human(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, v0, p1}, Lsilent/youtube/Clip;->fail(Lsilent/youtube/Video;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsilent/youtube/Clip;->showing:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 10
    .line 11
    new-instance v2, Lsilent/youtube/Clip$onRenderedFirstFrame$1;

    .line 12
    .line 13
    invoke-direct {v2, p0, v1}, Lsilent/youtube/Clip$onRenderedFirstFrame$1;-><init>(Lsilent/youtube/Clip;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lsilent/youtube/Clip;->showing:Lkotlinx/coroutines/StandaloneCoroutine;

    .line 22
    .line 23
    return-void
.end method

.method public final onVideoSizeChanged(Lcom/google/android/exoplayer2/video/VideoSize;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/google/android/exoplayer2/video/VideoSize;->width:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget v1, p1, Lcom/google/android/exoplayer2/video/VideoSize;->height:I

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    iget p1, p1, Lcom/google/android/exoplayer2/video/VideoSize;->pixelWidthHeightRatio:F

    .line 14
    .line 15
    mul-float/2addr v0, p1

    .line 16
    int-to-float p1, v1

    .line 17
    div-float/2addr v0, p1

    .line 18
    iget-object p0, p0, Lsilent/youtube/Clip;->ratio$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
