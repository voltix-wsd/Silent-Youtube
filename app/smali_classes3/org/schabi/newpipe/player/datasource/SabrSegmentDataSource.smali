.class public final Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/DataSource;


# instance fields
.field public final bridge:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

.field public bytesRemaining:J

.field public data:[B

.field public dataStream:Ljava/io/InputStream;

.field public openedRequest:Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;

.field public position:I

.field public final spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

.field public uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->bridge:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 7
    .line 8
    return-void
.end method

.method public static requestFromUri(Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;Landroid/net/Uri;)Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->formatsByKey:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    const-string v0, "init"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance p1, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-direct {p1, p0, v0, v1}, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;ZI)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ltz v0, :cond_1

    .line 45
    .line 46
    new-instance v1, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;

    .line 47
    .line 48
    invoke-direct {v1, p0, v2, v0}, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;ZI)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v0, "SABR media sequence number must not be negative"

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    new-instance v0, Lorg/schabi/newpipe/player/datasource/SabrLogicException;

    .line 62
    .line 63
    const-string v1, "Bad SABR sequence in URI: "

    .line 64
    .line 65
    invoke-static {v1, p1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1, p0}, Lorg/schabi/newpipe/player/datasource/SabrLogicException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    new-instance p0, Lorg/schabi/newpipe/player/datasource/SabrLogicException;

    .line 74
    .line 75
    const-string p1, "Unknown SABR format="

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1, v2}, Lorg/schabi/newpipe/player/datasource/SabrLogicException;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_3
    new-instance p0, Lorg/schabi/newpipe/player/datasource/SabrLogicException;

    .line 86
    .line 87
    const-string v0, "Bad SABR segment URI: "

    .line 88
    .line 89
    invoke-static {v0, p1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroid/net/Uri;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1, v2}, Lorg/schabi/newpipe/player/datasource/SabrLogicException;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method


# virtual methods
.method public final addTransferListener(Lcom/google/android/exoplayer2/upstream/TransferListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final awaitSegment(Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
    .locals 3

    .line 1
    iget v0, p1, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;->sequenceNumber:I

    .line 2
    .line 3
    iget-object v1, p1, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->bridge:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->getTimeline(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->getEndSequence()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-gt v0, v2, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->awaitSegment(Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/ExtractionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string p1, "SABR segment extraction failed: "

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0, p0}, Lcoil3/network/NetworkFetcher$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p0, Lorg/schabi/newpipe/player/datasource/SabrLogicException;

    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "SABR segment is beyond the timeline: itag="

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, ", seq="

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/player/datasource/SabrLogicException;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->data:[B

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->dataStream:Ljava/io/InputStream;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->dataStream:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    const-string v2, "SabrSegmentDataSource"

    .line 16
    .line 17
    const-string v3, "Could not close SABR segment stream"

    .line 18
    .line 19
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->openedRequest:Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;

    .line 23
    .line 24
    iput-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->openedRequest:Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-boolean v0, v1, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;->initialization:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->bridge:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->discard(Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final open(Lcom/google/android/exoplayer2/upstream/DataSpec;)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/exoplayer2/upstream/DataSpec;->uri:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object v2, v0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->uri:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v2, v0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->dataStream:Ljava/io/InputStream;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->dataStream:Ljava/io/InputStream;

    .line 18
    .line 19
    iput-object v2, v0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->data:[B

    .line 20
    .line 21
    iget-wide v2, v1, Lcom/google/android/exoplayer2/upstream/DataSpec;->position:J

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    long-to-int v2, v2

    .line 30
    iput v2, v0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->position:I

    .line 31
    .line 32
    iget-object v2, v1, Lcom/google/android/exoplayer2/upstream/DataSpec;->uri:Landroid/net/Uri;

    .line 33
    .line 34
    iget-object v3, v0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->spec:Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 35
    .line 36
    invoke-static {v3, v2}, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->requestFromUri(Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;Landroid/net/Uri;)Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v6, v2, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 41
    .line 42
    iput-object v2, v0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->openedRequest:Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;

    .line 43
    .line 44
    iget-boolean v7, v2, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;->initialization:Z

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->getInitializationData(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iput-object v4, v0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->data:[B

    .line 56
    .line 57
    array-length v4, v4

    .line 58
    iget v5, v0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->position:I

    .line 59
    .line 60
    sub-int v5, v4, v5

    .line 61
    .line 62
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-long v8, v5

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    new-instance v0, Lorg/schabi/newpipe/player/datasource/SabrLogicException;

    .line 70
    .line 71
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "SABR initialization is missing after timeline preparation: itag="

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1, v8}, Lorg/schabi/newpipe/player/datasource/SabrLogicException;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->awaitSegment(Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    :try_start_0
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->openStream()Ljava/io/InputStream;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    iput-object v10, v0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->dataStream:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    iget-object v9, v0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->bridge:Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;

    .line 105
    .line 106
    invoke-virtual {v9, v2}, Lorg/schabi/newpipe/player/datasource/SabrMediaBridge;->discard(Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->awaitSegment(Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->openStream()Ljava/io/InputStream;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iput-object v10, v0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->dataStream:Ljava/io/InputStream;

    .line 118
    .line 119
    :goto_0
    iget-object v10, v0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->dataStream:Ljava/io/InputStream;

    .line 120
    .line 121
    iget-wide v11, v1, Lcom/google/android/exoplayer2/upstream/DataSpec;->position:J

    .line 122
    .line 123
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    const/16 v15, 0x2000

    .line 128
    .line 129
    new-array v15, v15, [B

    .line 130
    .line 131
    :goto_1
    cmp-long v16, v13, v4

    .line 132
    .line 133
    if-lez v16, :cond_5

    .line 134
    .line 135
    invoke-virtual {v10, v13, v14}, Ljava/io/InputStream;->skip(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v16

    .line 139
    cmp-long v18, v16, v4

    .line 140
    .line 141
    if-lez v18, :cond_3

    .line 142
    .line 143
    sub-long v13, v13, v16

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    const-wide/16 v4, 0x2000

    .line 147
    .line 148
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    long-to-int v4, v4

    .line 153
    invoke-virtual {v10, v15, v8, v4}, Ljava/io/InputStream;->read([BII)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-gez v4, :cond_4

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    int-to-long v4, v4

    .line 161
    sub-long/2addr v13, v4

    .line 162
    :goto_2
    const-wide/16 v4, 0x0

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    :goto_3
    sub-long/2addr v11, v13

    .line 166
    const-wide/32 v4, 0x7fffffff

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    long-to-int v4, v4

    .line 174
    iput v4, v0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->position:I

    .line 175
    .line 176
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getLength()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    int-to-long v8, v4

    .line 181
    sub-long/2addr v8, v11

    .line 182
    const-wide/16 v10, 0x0

    .line 183
    .line 184
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    :goto_4
    iget-wide v10, v1, Lcom/google/android/exoplayer2/upstream/DataSpec;->length:J

    .line 189
    .line 190
    const-wide/16 v12, -0x1

    .line 191
    .line 192
    cmp-long v1, v10, v12

    .line 193
    .line 194
    if-nez v1, :cond_6

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    :goto_5
    iput-wide v8, v0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->bytesRemaining:J

    .line 202
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v5, "open video="

    .line 206
    .line 207
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->videoId:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v3, " itag="

    .line 216
    .line 217
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v3, " seq="

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    if-eqz v7, :cond_7

    .line 233
    .line 234
    const-string v2, "init"

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_7
    iget v2, v2, Lorg/schabi/newpipe/player/datasource/SabrSegmentKey;->sequenceNumber:I

    .line 238
    .line 239
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :goto_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v2, " bytes="

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string v2, "SabrSegmentDataSource"

    .line 259
    .line 260
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    iget-wide v0, v0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->bytesRemaining:J

    .line 264
    .line 265
    return-wide v0
.end method

.method public final read([BII)I
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-wide v0, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->bytesRemaining:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    if-gtz v4, :cond_1

    .line 13
    .line 14
    return v5

    .line 15
    :cond_1
    iget-object v4, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->data:[B

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    iget v0, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->position:I

    .line 20
    .line 21
    array-length v1, v4

    .line 22
    if-lt v0, v1, :cond_2

    .line 23
    .line 24
    return v5

    .line 25
    :cond_2
    array-length v1, v4

    .line 26
    sub-int/2addr v1, v0

    .line 27
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    int-to-long v0, p3

    .line 32
    iget-wide v2, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->bytesRemaining:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    long-to-int p3, v0

    .line 39
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->data:[B

    .line 40
    .line 41
    iget v1, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->position:I

    .line 42
    .line 43
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->position:I

    .line 47
    .line 48
    add-int/2addr p1, p3

    .line 49
    iput p1, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->position:I

    .line 50
    .line 51
    iget-wide p1, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->bytesRemaining:J

    .line 52
    .line 53
    int-to-long v0, p3

    .line 54
    sub-long/2addr p1, v0

    .line 55
    iput-wide p1, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->bytesRemaining:J

    .line 56
    .line 57
    return p3

    .line 58
    :cond_3
    iget-object v4, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->dataStream:Ljava/io/InputStream;

    .line 59
    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    return v5

    .line 63
    :cond_4
    int-to-long v6, p3

    .line 64
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    long-to-int p3, v0

    .line 69
    invoke-virtual {v4, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-gez p1, :cond_5

    .line 74
    .line 75
    iput-wide v2, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->bytesRemaining:J

    .line 76
    .line 77
    return v5

    .line 78
    :cond_5
    iget p2, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->position:I

    .line 79
    .line 80
    add-int/2addr p2, p1

    .line 81
    iput p2, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->position:I

    .line 82
    .line 83
    iget-wide p2, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->bytesRemaining:J

    .line 84
    .line 85
    int-to-long v0, p1

    .line 86
    sub-long/2addr p2, v0

    .line 87
    iput-wide p2, p0, Lorg/schabi/newpipe/player/datasource/SabrSegmentDataSource;->bytesRemaining:J

    .line 88
    .line 89
    return p1
.end method
