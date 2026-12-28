.class public final Lsilent/youtube/Playback$remote$2$1;
.super Lcom/google/android/exoplayer2/ForwardingPlayer;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# virtual methods
.method public final clearMediaItems()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getAvailableCommands()Lcom/google/android/exoplayer2/Player$Commands;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/exoplayer2/ForwardingPlayer;->getAvailableCommands()Lcom/google/android/exoplayer2/Player$Commands;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/Player$Commands;->buildUpon()Lcom/google/android/exoplayer2/Player$Commands$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/Player$Commands$Builder;->add(I)Lcom/google/android/exoplayer2/Player$Commands$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/Player$Commands$Builder;->add(I)Lcom/google/android/exoplayer2/Player$Commands$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x7

    .line 22
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/Player$Commands$Builder;->add(I)Lcom/google/android/exoplayer2/Player$Commands$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/Player$Commands$Builder;->add(I)Lcom/google/android/exoplayer2/Player$Commands$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/Player$Commands$Builder;->build()Lcom/google/android/exoplayer2/Player$Commands;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final hasNextMediaItem()Z
    .locals 0

    .line 1
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsilent/youtube/Playback;->nextVideo()Lsilent/youtube/Video;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final hasPreviousMediaItem()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isCommandAvailable(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsilent/youtube/Playback$remote$2$1;->getAvailableCommands()Lcom/google/android/exoplayer2/Player$Commands;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/Player$Commands;->contains(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final play()V
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2
    .line 3
    invoke-static {}, Lsilent/youtube/Playback;->stopCountdown()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/google/android/exoplayer2/ForwardingPlayer;->play()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final prepare()V
    .locals 2

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsilent/youtube/Playback;->getError()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lsilent/youtube/Playback;->retry()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getMediaItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    invoke-super {p0}, Lcom/google/android/exoplayer2/ForwardingPlayer;->prepare()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final seekBack()V
    .locals 4

    .line 1
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2
    .line 3
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x2710

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    invoke-virtual {p0, v0, v1}, Lsilent/youtube/Playback;->seek(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final seekForward()V
    .locals 4

    .line 1
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2
    .line 3
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x2710

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-virtual {p0, v0, v1}, Lsilent/youtube/Playback;->seek(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final seekTo(IJ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p2, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/ForwardingPlayer;->seekTo(IJ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 15
    .line 16
    invoke-virtual {p0, p2, p3}, Lsilent/youtube/Playback;->seek(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final seekTo(J)V
    .locals 0

    .line 20
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Playback;->seek(J)V

    return-void
.end method

.method public final seekToNext()V
    .locals 0

    .line 1
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsilent/youtube/Playback;->next()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final seekToNextMediaItem()V
    .locals 0

    .line 1
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsilent/youtube/Playback;->next()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final seekToPrevious()V
    .locals 0

    .line 1
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsilent/youtube/Playback;->previous()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final seekToPreviousMediaItem()V
    .locals 0

    .line 1
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsilent/youtube/Playback;->previous()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final stop()V
    .locals 0

    .line 1
    return-void
.end method
