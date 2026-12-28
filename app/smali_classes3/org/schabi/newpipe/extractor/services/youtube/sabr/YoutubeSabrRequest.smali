.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;,
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;
    }
.end annotation


# instance fields
.field private final bufferByteBudget:J

.field private final playbackState:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;

.field private final selectedTracks:Z

.field private final tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/util/Collection;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;ZJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;",
            ">;",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;",
            "ZJ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p4, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ltz v0, :cond_9

    .line 10
    .line 11
    const-string v0, "tracks"

    .line 12
    .line 13
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_8

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v2, v1

    .line 36
    move-object v3, v2

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->getFormat()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isAudio()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->getFormat()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const-string p0, "SABR request must not contain multiple audio tracks"

    .line 69
    .line 70
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_1
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->getFormat()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isVideo()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->getFormat()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string p0, "SABR request must not contain multiple video tracks"

    .line 95
    .line 96
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_3
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->getFormat()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    const-string p1, "SABR request format has no track type: itag="

    .line 109
    .line 110
    invoke-static {p0, p1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_4
    const-string p0, "SABR request track must not be null"

    .line 119
    .line 120
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_5
    if-eqz v2, :cond_7

    .line 125
    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eq p1, v2, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    const-string p0, "SABR audio/video formats must be distinct"

    .line 140
    .line 141
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_7
    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->tracks:Ljava/util/List;

    .line 150
    .line 151
    const-string p1, "playbackState"

    .line 152
    .line 153
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->playbackState:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;

    .line 157
    .line 158
    iput-boolean p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->selectedTracks:Z

    .line 159
    .line 160
    iput-wide p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->bufferByteBudget:J

    .line 161
    .line 162
    return-void

    .line 163
    :cond_8
    const-string p0, "SABR request must contain at least one track"

    .line 164
    .line 165
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_9
    const-string p0, "SABR buffer byte budget must not be negative"

    .line 170
    .line 171
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1
.end method

.method public static playback(JFLjava/util/Collection;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Ljava/util/Collection<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;",
            ">;)",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;"
        }
    .end annotation

    const-wide/16 v4, 0x0

    move-wide v0, p0

    move v2, p2

    move-object v3, p3

    .line 42
    invoke-static/range {v0 .. v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->playback(JFLjava/util/Collection;J)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;

    move-result-object p0

    return-object p0
.end method

.method public static playback(JFLjava/util/Collection;J)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Ljava/util/Collection<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;",
            ">;J)",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v0, p2, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    move-wide v0, p0

    .line 13
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;

    .line 14
    .line 15
    move p1, p2

    .line 16
    new-instance p2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p2, v0, v1, p1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;-><init>(JFI)V

    .line 20
    .line 21
    .line 22
    move-object p1, p3

    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-direct/range {p0 .. p5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;-><init>(Ljava/util/Collection;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;ZJ)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, "SABR playback rate must be positive"

    .line 29
    .line 30
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "SABR player time must not be negative"

    .line 36
    .line 37
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static preparation(JLjava/util/Collection;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;",
            ">;)",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 69
    invoke-static {p0, p1, p2, v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->preparation(JLjava/util/Collection;J)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;

    move-result-object p0

    return-object p0
.end method

.method public static preparation(JLjava/util/Collection;J)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;",
            ">;J)",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    const-string v0, "preferredFormats"

    .line 9
    .line 10
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->of(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;

    .line 48
    .line 49
    new-instance v4, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;

    .line 50
    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-direct {v4, p0, p1, v0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;-><init>(JFI)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    move-object v2, p2

    .line 58
    move-wide v6, p3

    .line 59
    invoke-direct/range {v2 .. v7}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;-><init>(Ljava/util/Collection;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;ZJ)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_1
    const-string p0, "SABR player time must not be negative"

    .line 64
    .line 65
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method


# virtual methods
.method public getAudioTrack()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->tracks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->getFormat()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isAudio()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public getBufferByteBudget()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->bufferByteBudget:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlaybackState()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->playbackState:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTracks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->tracks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoTrack()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->tracks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$Track;->getFormat()Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isVideo()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public hasSelectedTracks()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;->selectedTracks:Z

    .line 2
    .line 3
    return p0
.end method
