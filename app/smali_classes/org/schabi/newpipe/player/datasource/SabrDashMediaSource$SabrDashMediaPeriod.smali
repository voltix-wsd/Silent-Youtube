.class public final Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/google/android/exoplayer2/source/MediaPeriod;


# instance fields
.field public callback:Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;

.field public final child:Lcom/google/android/exoplayer2/source/MediaPeriod;

.field public initialPositionApplied:Z

.field public preparedPositionUs:J

.field public final synthetic this$0:Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;Lcom/google/android/exoplayer2/source/MediaPeriod;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->this$0:Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->preparedPositionUs:J

    .line 12
    .line 13
    iput-object p2, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->child:Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final continueLoading(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->child:Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/google/android/exoplayer2/source/MediaPeriod;->continueLoading(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final discardBuffer(JZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->child:Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/source/MediaPeriod;->discardBuffer(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAdjustedSeekPositionUs(JLcom/google/android/exoplayer2/SeekParameters;)J
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->normalizeSeekPositionUs(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide v0, p3, Lcom/google/android/exoplayer2/SeekParameters;->toleranceAfterUs:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/32 v2, 0x1e8480

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->snapForwardToNearSegmentBoundary(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    :goto_0
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->child:Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/source/MediaPeriod;->getAdjustedSeekPositionUs(JLcom/google/android/exoplayer2/SeekParameters;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public final getBufferedPositionUs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->child:Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/exoplayer2/source/MediaPeriod;->getBufferedPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->child:Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/exoplayer2/source/MediaPeriod;->getNextLoadPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getStreamKeys(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->child:Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/exoplayer2/source/MediaPeriod;->getStreamKeys(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTrackGroups()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->child:Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/exoplayer2/source/MediaPeriod;->getTrackGroups()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->child:Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/exoplayer2/source/MediaPeriod;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final maybeThrowPrepareError()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->child:Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/exoplayer2/source/MediaPeriod;->maybeThrowPrepareError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final normalizeSeekPositionUs(J)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->this$0:Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;

    .line 8
    .line 9
    iget-wide v2, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->durationUs:J

    .line 10
    .line 11
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v2, v4

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    cmp-long p0, v2, v0

    .line 21
    .line 22
    if-lez p0, :cond_1

    .line 23
    .line 24
    cmp-long p0, p1, v2

    .line 25
    .line 26
    if-gez p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/16 p0, 0x3e8

    .line 30
    .line 31
    sub-long/2addr v2, p0

    .line 32
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0

    .line 37
    :cond_1
    :goto_0
    return-wide p1
.end method

.method public final prepare(Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;J)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->callback:Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;

    .line 2
    .line 3
    iput-wide p2, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->preparedPositionUs:J

    .line 4
    .line 5
    new-instance v0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod$1;-><init>(Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->child:Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 11
    .line 12
    invoke-interface {p0, v0, p2, p3}, Lcom/google/android/exoplayer2/source/MediaPeriod;->prepare(Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->child:Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/exoplayer2/source/MediaPeriod;->readDiscontinuity()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->child:Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/google/android/exoplayer2/source/MediaPeriod;->reevaluateBuffer(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final seekToUs(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->normalizeSeekPositionUs(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->child:Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lcom/google/android/exoplayer2/source/MediaPeriod;->seekToUs(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public final selectTracks([Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;[Z[Lcom/google/android/exoplayer2/source/SampleStream;[ZJ)J
    .locals 14

    .line 1
    move-wide/from16 v2, p5

    .line 2
    .line 3
    array-length v4, p1

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    move v8, v5

    .line 7
    move v9, v8

    .line 8
    move v10, v9

    .line 9
    move-object v7, v6

    .line 10
    :goto_0
    const/4 v11, 0x1

    .line 11
    if-ge v8, v4, :cond_3

    .line 12
    .line 13
    aget-object v12, p1, v8

    .line 14
    .line 15
    if-nez v12, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {v12}, Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;->getSelectedFormat()Lcom/google/android/exoplayer2/Format;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    if-eqz v12, :cond_2

    .line 23
    .line 24
    iget-object v13, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->this$0:Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;

    .line 25
    .line 26
    iget-object v13, v13, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 27
    .line 28
    iget-object v12, v12, Lcom/google/android/exoplayer2/Format;->id:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v13, v13, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->formatsByKey:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    check-cast v12, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 37
    .line 38
    if-eqz v12, :cond_1

    .line 39
    .line 40
    invoke-virtual {v12}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isVideo()Z

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    if-eqz v13, :cond_1

    .line 45
    .line 46
    move v9, v11

    .line 47
    move-object v7, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-eqz v12, :cond_2

    .line 50
    .line 51
    move v10, v11

    .line 52
    move-object v6, v12

    .line 53
    :cond_2
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v8, "activeTracks video="

    .line 59
    .line 60
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v8, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->this$0:Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;

    .line 64
    .line 65
    iget-object v8, v8, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 66
    .line 67
    iget-object v8, v8, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->videoId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v8, " video="

    .line 73
    .line 74
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v8, " audio="

    .line 81
    .line 82
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v8, "SabrDashMediaSource"

    .line 93
    .line 94
    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->this$0:Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;

    .line 98
    .line 99
    invoke-virtual {v4}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->getOrCreateBridge()Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v12, v4, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->selection:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;

    .line 104
    .line 105
    new-instance v13, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;

    .line 106
    .line 107
    if-nez v7, :cond_4

    .line 108
    .line 109
    iget-object v7, v12, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;->video:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 110
    .line 111
    :cond_4
    invoke-direct {v13, v6, v7, v10, v9}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;ZZ)V

    .line 112
    .line 113
    .line 114
    iput-object v13, v4, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->selection:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$Selection;

    .line 115
    .line 116
    if-nez v9, :cond_5

    .line 117
    .line 118
    if-eqz v10, :cond_6

    .line 119
    .line 120
    :cond_5
    move v5, v11

    .line 121
    :cond_6
    iget-boolean v4, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->initialPositionApplied:Z

    .line 122
    .line 123
    if-nez v4, :cond_8

    .line 124
    .line 125
    if-nez v5, :cond_7

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-virtual {p0, v2, v3}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->normalizeSeekPositionUs(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    const-wide/32 v6, 0x7a120

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2, v3, v6, v7}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->snapForwardToNearSegmentBoundary(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    :goto_2
    invoke-virtual {p0, v2, v3}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->normalizeSeekPositionUs(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    :goto_3
    iget-boolean v4, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->initialPositionApplied:Z

    .line 145
    .line 146
    if-nez v4, :cond_d

    .line 147
    .line 148
    if-nez v5, :cond_9

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    iput-boolean v11, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->initialPositionApplied:Z

    .line 152
    .line 153
    iget-wide v4, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->preparedPositionUs:J

    .line 154
    .line 155
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    cmp-long v9, v4, v6

    .line 161
    .line 162
    const-wide/16 v10, 0x0

    .line 163
    .line 164
    if-nez v9, :cond_a

    .line 165
    .line 166
    move-wide v4, v10

    .line 167
    goto :goto_4

    .line 168
    :cond_a
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    :goto_4
    cmp-long v6, v2, v6

    .line 173
    .line 174
    if-nez v6, :cond_b

    .line 175
    .line 176
    move-wide v6, v10

    .line 177
    goto :goto_5

    .line 178
    :cond_b
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    :goto_5
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    cmp-long v6, v4, v10

    .line 187
    .line 188
    if-gtz v6, :cond_c

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_c
    invoke-virtual {p0, v4, v5}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->normalizeSeekPositionUs(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    new-instance v6, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v7, "initialStart video="

    .line 198
    .line 199
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v7, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->this$0:Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;

    .line 203
    .line 204
    iget-object v7, v7, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 205
    .line 206
    iget-object v7, v7, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->videoId:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v7, " positionUs="

    .line 212
    .line 213
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :cond_d
    :goto_6
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->child:Lcom/google/android/exoplayer2/source/MediaPeriod;

    .line 227
    .line 228
    move-object v1, p1

    .line 229
    move-object/from16 v4, p4

    .line 230
    .line 231
    move-wide v5, v2

    .line 232
    move-object/from16 v2, p2

    .line 233
    .line 234
    move-object/from16 v3, p3

    .line 235
    .line 236
    invoke-interface/range {v0 .. v6}, Lcom/google/android/exoplayer2/source/MediaPeriod;->selectTracks([Lcom/google/android/exoplayer2/trackselection/ExoTrackSelection;[Z[Lcom/google/android/exoplayer2/source/SampleStream;[ZJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    return-wide v0
.end method

.method public final snapForwardToNearSegmentBoundary(JJ)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p3, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    div-long v4, p1, v2

    .line 11
    .line 12
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource$SabrDashMediaPeriod;->this$0:Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->getOrCreateBridge()Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 23
    .line 24
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->bootstrapVideoFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 25
    .line 26
    invoke-virtual {v6, p0}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->getTimeline(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getPresentationTimeOffsetMs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    add-long/2addr v4, v6

    .line 35
    invoke-virtual {p0, v4, v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getSequenceAt(J)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartMs(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    sub-long/2addr v4, v6

    .line 46
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    mul-long/2addr v0, v2

    .line 51
    cmp-long p0, v0, p1

    .line 52
    .line 53
    if-lez p0, :cond_1

    .line 54
    .line 55
    sub-long v2, v0, p1

    .line 56
    .line 57
    cmp-long p0, v2, p3

    .line 58
    .line 59
    if-gtz p0, :cond_1

    .line 60
    .line 61
    return-wide v0

    .line 62
    :cond_1
    :goto_0
    return-wide p1
.end method
