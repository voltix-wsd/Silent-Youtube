.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private final endSequence:I

.field private final index:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;

.field private final segmentDurationMs:J

.field private final startSequence:I

.field private final startTimeMs:J


# direct methods
.method private constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;IIJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->index:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;

    .line 5
    .line 6
    iput p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->startSequence:I

    .line 7
    .line 8
    iput p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->endSequence:I

    .line 9
    .line 10
    iput-wide p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->startTimeMs:J

    .line 11
    .line 12
    iput-wide p6, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->segmentDurationMs:J

    .line 13
    .line 14
    return-void
.end method

.method public static fromLiveMetadata(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->isLive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getLiveStartSegmentNumber(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getLiveEndSegmentNumber(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getLiveSegmentDurationMs(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v10

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmp-long v0, v2, v6

    .line 24
    .line 25
    if-ltz v0, :cond_2

    .line 26
    .line 27
    cmp-long v0, v4, v2

    .line 28
    .line 29
    if-ltz v0, :cond_2

    .line 30
    .line 31
    const-wide/32 v8, 0x7fffffff

    .line 32
    .line 33
    .line 34
    cmp-long v0, v4, v8

    .line 35
    .line 36
    if-gtz v0, :cond_2

    .line 37
    .line 38
    cmp-long v0, v10, v6

    .line 39
    .line 40
    if-gtz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    long-to-int v0, v2

    .line 44
    long-to-int v2, v4

    .line 45
    :try_start_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getLiveSeekableStartTimeMs()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    move v6, v0

    .line 54
    move v7, v2

    .line 55
    invoke-static/range {v6 .. v11}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->live(IIJJ)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "post_live_timeline_invalid itag="

    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, " message="

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->addDiagnosticEvent(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static live(IIJJ)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;
    .locals 9

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p2, v0

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    cmp-long v0, p4, v0

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, p0

    .line 19
    move v4, p1

    .line 20
    move-wide v5, p2

    .line 21
    move-wide v7, p4

    .line 22
    invoke-direct/range {v1 .. v8}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;IIJJ)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    move v3, p0

    .line 27
    move v4, p1

    .line 28
    move-wide v5, p2

    .line 29
    move-wide v7, p4

    .line 30
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 31
    .line 32
    const-string p1, ", end="

    .line 33
    .line 34
    const-string p2, ", time="

    .line 35
    .line 36
    const-string p3, "Invalid post-live SABR timeline: start="

    .line 37
    .line 38
    invoke-static {p3, p1, p2, v3, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p2, ", duration="

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public static parse(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;[B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getMimeType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const-string v1, "mp4"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMp4SegmentIndexParser;->parse([BLorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    move-object v1, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v1, "webm"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-static {p1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrWebmSegmentIndexParser;->parse([BLorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 41
    .line 42
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct/range {v0 .. v7}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;IIJJ)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const-string v0, "Empty SABR segment index: itag="

    .line 62
    .line 63
    invoke-static {p0, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {p1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 72
    .line 73
    const-string p1, "Unsupported SABR initialization format: "

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_3
    new-instance p1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    const-string v0, "Missing SABR format MIME type: itag="

    .line 90
    .line 91
    invoke-static {p0, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {p1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method


# virtual methods
.method public getEndMs(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->index:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->startSequence:I

    .line 6
    .line 7
    sub-int/2addr p1, p0

    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;->getEntry(I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex$Entry;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-wide/16 p0, -0x1

    .line 17
    .line 18
    return-wide p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex$Entry;->getEndMs()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getStartMs(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->segmentDurationMs:J

    .line 29
    .line 30
    add-long/2addr v0, p0

    .line 31
    return-wide v0
.end method

.method public getEndSequence()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->endSequence:I

    .line 2
    .line 3
    return p0
.end method

.method public getPresentationTimeOffsetMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->index:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->startTimeMs:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public getSegmentDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->segmentDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSequenceAt(J)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->startTimeMs:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->startSequence:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->index:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;

    .line 11
    .line 12
    iget v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->startSequence:I

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    sub-long/2addr p1, v0

    .line 17
    int-to-long v0, v3

    .line 18
    iget-wide v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->segmentDurationMs:J

    .line 19
    .line 20
    div-long/2addr p1, v2

    .line 21
    add-long/2addr p1, v0

    .line 22
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->endSequence:I

    .line 23
    .line 24
    int-to-long v0, p0

    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    return p0

    .line 32
    :cond_1
    long-to-int p0, p1

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->endSequence:I

    .line 35
    .line 36
    if-gt v3, v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getEndMs(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    cmp-long v0, v0, p1

    .line 43
    .line 44
    if-lez v0, :cond_3

    .line 45
    .line 46
    return v3

    .line 47
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const p0, 0x7fffffff

    .line 51
    .line 52
    .line 53
    if-ne v0, p0, :cond_5

    .line 54
    .line 55
    return p0

    .line 56
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    return v0
.end method

.method public getStartMs(I)J
    .locals 7

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->startSequence:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->index:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;

    .line 4
    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->startTimeMs:J

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    const-wide/16 p0, 0x0

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_1
    if-eqz v1, :cond_3

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;->getEntry(I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex$Entry;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    const-wide/16 p0, -0x1

    .line 27
    .line 28
    return-wide p0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex$Entry;->getStartMs()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0

    .line 34
    :cond_3
    iget-wide v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->startTimeMs:J

    .line 35
    .line 36
    int-to-long v3, p1

    .line 37
    int-to-long v5, v0

    .line 38
    sub-long/2addr v3, v5

    .line 39
    iget-wide p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->segmentDurationMs:J

    .line 40
    .line 41
    mul-long/2addr v3, p0

    .line 42
    add-long/2addr v3, v1

    .line 43
    return-wide v3
.end method

.method public getStartSequence()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->startSequence:I

    .line 2
    .line 3
    return p0
.end method

.method public hasIndex()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->index:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSegmentIndex;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
