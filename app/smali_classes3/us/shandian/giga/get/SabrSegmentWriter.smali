.class public final Lus/shandian/giga/get/SabrSegmentWriter;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final onBytesWritten:Landroidx/room/RoomDatabase$createConnectionManager$2;

.field public final outputs:Ljava/util/LinkedHashMap;

.field public final postLive:Z

.field public final targets:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Landroidx/room/RoomDatabase$createConnectionManager$2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus/shandian/giga/get/SabrSegmentWriter;->targets:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lus/shandian/giga/get/SabrSegmentWriter;->outputs:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lus/shandian/giga/get/SabrSegmentWriter;->onBytesWritten:Landroidx/room/RoomDatabase$createConnectionManager$2;

    .line 9
    .line 10
    iput-boolean p4, p0, Lus/shandian/giga/get/SabrSegmentWriter;->postLive:Z

    .line 11
    .line 12
    return-void
.end method

.method public static cachePendingMedia(Lus/shandian/giga/get/SabrDownloadTarget;I[BLjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->pending:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide v1, p0, Lus/shandian/giga/get/SabrDownloadTarget;->pendingBytes:J

    .line 16
    .line 17
    array-length p1, p1

    .line 18
    int-to-long v3, p1

    .line 19
    sub-long/2addr v1, v3

    .line 20
    iput-wide v1, p0, Lus/shandian/giga/get/SabrDownloadTarget;->pendingBytes:J

    .line 21
    .line 22
    :cond_0
    iget-wide v1, p0, Lus/shandian/giga/get/SabrDownloadTarget;->pendingBytes:J

    .line 23
    .line 24
    array-length p1, p2

    .line 25
    int-to-long p1, p1

    .line 26
    add-long/2addr v1, p1

    .line 27
    iput-wide v1, p0, Lus/shandian/giga/get/SabrDownloadTarget;->pendingBytes:J

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 p2, 0x40

    .line 34
    .line 35
    if-gt p1, p2, :cond_1

    .line 36
    .line 37
    iget-wide p1, p0, Lus/shandian/giga/get/SabrDownloadTarget;->pendingBytes:J

    .line 38
    .line 39
    const-wide/32 v1, 0x1800000

    .line 40
    .line 41
    .line 42
    cmp-long p1, p1, v1

    .line 43
    .line 44
    if-gtz p1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p1, Lus/shandian/giga/get/SabrDownloadException;

    .line 48
    .line 49
    iget-object p2, p0, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 50
    .line 51
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-wide v1, p0, Lus/shandian/giga/get/SabrDownloadTarget;->pendingBytes:J

    .line 60
    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "SABR download stalled while writing itag "

    .line 64
    .line 65
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p2, ": "

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p2, " ("

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p2, " pending segments, "

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p2, " bytes)"

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object p2, Lus/shandian/giga/get/SabrDownloadException$Reason;->STALLED:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 105
    .line 106
    invoke-direct {p1, p2, p0}, Lus/shandian/giga/get/SabrDownloadException;-><init>(Lus/shandian/giga/get/SabrDownloadException$Reason;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method


# virtual methods
.method public final acceptSegment(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/SabrSegmentWriter;->targets:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 19
    .line 20
    iget-object v3, v2, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 21
    .line 22
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getHeader()Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getItag()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v3, v4, :cond_0

    .line 35
    .line 36
    iget-object v2, v2, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 37
    .line 38
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getXtags()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getHeader()Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getXtags()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :goto_0
    check-cast v1, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->delete()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :try_start_0
    iget v0, v1, Lus/shandian/giga/get/SabrDownloadTarget;->resourceIndex:I

    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getHeader()Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->isInitSegment()Z

    .line 73
    .line 74
    .line 75
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    iget-object v3, p0, Lus/shandian/giga/get/SabrSegmentWriter;->outputs:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v3}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/io/OutputStream;

    .line 89
    .line 90
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getData()[B

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1, v0, v2}, Lus/shandian/giga/get/SabrSegmentWriter;->writeInitializationSegment(Lus/shandian/giga/get/SabrDownloadTarget;Ljava/io/OutputStream;[B)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v3}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/io/OutputStream;

    .line 112
    .line 113
    invoke-virtual {p0, v1, v0, p1}, Lus/shandian/giga/get/SabrSegmentWriter;->writeMediaSegment(Lus/shandian/giga/get/SabrDownloadTarget;Ljava/io/OutputStream;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->delete()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_2
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->delete()V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method public final flushPendingMedia(Lus/shandian/giga/get/SabrDownloadTarget;Ljava/io/OutputStream;)V
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p1, Lus/shandian/giga/get/SabrDownloadTarget;->pending:Ljava/util/TreeMap;

    .line 2
    .line 3
    iget v1, p1, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [B

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-wide v1, p1, Lus/shandian/giga/get/SabrDownloadTarget;->pendingBytes:J

    .line 19
    .line 20
    array-length v3, v0

    .line 21
    int-to-long v3, v3

    .line 22
    sub-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v5, v1, v3

    .line 26
    .line 27
    if-gez v5, :cond_1

    .line 28
    .line 29
    move-wide v1, v3

    .line 30
    :cond_1
    iput-wide v1, p1, Lus/shandian/giga/get/SabrDownloadTarget;->pendingBytes:J

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    iget v1, p1, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput v1, p1, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    int-to-long v0, v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lus/shandian/giga/get/SabrSegmentWriter;->onBytesWritten:Landroidx/room/RoomDatabase$createConnectionManager$2;

    .line 48
    .line 49
    invoke-virtual {v1, p1, v0}, Landroidx/room/RoomDatabase$createConnectionManager$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance p1, Lus/shandian/giga/get/SabrDownloadException;

    .line 55
    .line 56
    sget-object p2, Lus/shandian/giga/get/SabrDownloadException$Reason;->STORAGE:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 57
    .line 58
    const-string v0, "SABR download failed: could not write temporary media"

    .line 59
    .line 60
    invoke-direct {p1, p2, v0, p0}, Lus/shandian/giga/get/SabrDownloadException;-><init>(Lus/shandian/giga/get/SabrDownloadException$Reason;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public final observeWrittenInitializations()V
    .locals 4

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/SabrSegmentWriter;->targets:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 18
    .line 19
    iget-object v2, v1, Lus/shandian/giga/get/SabrDownloadTarget;->initializationData:[B

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v3, v1, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-boolean v3, p0, Lus/shandian/giga/get/SabrSegmentWriter;->postLive:Z

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget-object v3, v1, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 33
    .line 34
    invoke-static {v3, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->parse(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;[B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v1, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final writeInitializationSegment(Lus/shandian/giga/get/SabrDownloadTarget;Ljava/io/OutputStream;[B)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lus/shandian/giga/get/SabrDownloadTarget;->initializationWritten:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Lus/shandian/giga/get/SabrDownloadTarget;->initializationWritten:Z

    .line 11
    .line 12
    iput-object p3, p1, Lus/shandian/giga/get/SabrDownloadTarget;->initializationData:[B

    .line 13
    .line 14
    iget-boolean v0, p0, Lus/shandian/giga/get/SabrSegmentWriter;->postLive:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 19
    .line 20
    invoke-static {v0, p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;->parse(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;[B)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p1, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 25
    .line 26
    :cond_1
    array-length p3, p3

    .line 27
    int-to-long v0, p3

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iget-object v0, p0, Lus/shandian/giga/get/SabrSegmentWriter;->onBytesWritten:Landroidx/room/RoomDatabase$createConnectionManager$2;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p3}, Landroidx/room/RoomDatabase$createConnectionManager$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p3, p1, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lus/shandian/giga/get/SabrSegmentWriter;->flushPendingMedia(Lus/shandian/giga/get/SabrDownloadTarget;Ljava/io/OutputStream;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance p1, Lus/shandian/giga/get/SabrDownloadException;

    .line 47
    .line 48
    sget-object p2, Lus/shandian/giga/get/SabrDownloadException$Reason;->STORAGE:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 49
    .line 50
    const-string p3, "SABR download failed: could not write temporary media"

    .line 51
    .line 52
    invoke-direct {p1, p2, p3, p0}, Lus/shandian/giga/get/SabrDownloadException;-><init>(Lus/shandian/giga/get/SabrDownloadException$Reason;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final writeMediaSegment(Lus/shandian/giga/get/SabrDownloadTarget;Ljava/io/OutputStream;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lus/shandian/giga/get/SabrSegmentWriter;->postLive:Z

    .line 2
    .line 3
    const-string v1, "SABR download failed: could not write temporary media"

    .line 4
    .line 5
    sget-object v2, Lus/shandian/giga/get/SabrDownloadException$Reason;->STORAGE:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 6
    .line 7
    iget-object v3, p0, Lus/shandian/giga/get/SabrSegmentWriter;->onBytesWritten:Landroidx/room/RoomDatabase$createConnectionManager$2;

    .line 8
    .line 9
    const-string v4, "waiting for sequence "

    .line 10
    .line 11
    const-string v5, "waiting for initialization"

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getData()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrSelfInitializingSegment;->initializationEnd([B)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-lez v6, :cond_1

    .line 27
    .line 28
    iget-boolean v7, p1, Lus/shandian/giga/get/SabrDownloadTarget;->initializationWritten:Z

    .line 29
    .line 30
    if-nez v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static {v7, v6, v0}, Lkotlin/collections/ArraysKt;->copyOfRange(II[B)[B

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {p0, p1, p2, v7}, Lus/shandian/giga/get/SabrSegmentWriter;->writeInitializationSegment(Lus/shandian/giga/get/SabrDownloadTarget;Ljava/io/OutputStream;[B)V

    .line 38
    .line 39
    .line 40
    :cond_0
    array-length v7, v0

    .line 41
    invoke-static {v6, v7, v0}, Lkotlin/collections/ArraysKt;->copyOfRange(II[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    invoke-virtual {p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getHeader()Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getSequenceNumber()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    iget-object v6, p1, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 54
    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    const-string p0, "waiting for post-live timeline"

    .line 58
    .line 59
    invoke-static {p1, p3, v0, p0}, Lus/shandian/giga/get/SabrSegmentWriter;->cachePendingMedia(Lus/shandian/giga/get/SabrDownloadTarget;I[BLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget v6, p1, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 64
    .line 65
    if-ge p3, v6, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-boolean v7, p1, Lus/shandian/giga/get/SabrDownloadTarget;->initializationWritten:Z

    .line 69
    .line 70
    if-nez v7, :cond_4

    .line 71
    .line 72
    invoke-static {p1, p3, v0, v5}, Lus/shandian/giga/get/SabrSegmentWriter;->cachePendingMedia(Lus/shandian/giga/get/SabrDownloadTarget;I[BLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    if-le p3, v6, :cond_5

    .line 77
    .line 78
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p1, p3, v0, p0}, Lus/shandian/giga/get/SabrSegmentWriter;->cachePendingMedia(Lus/shandian/giga/get/SabrDownloadTarget;I[BLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    iget p3, p1, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 98
    .line 99
    add-int/lit8 p3, p3, 0x1

    .line 100
    .line 101
    iput p3, p1, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 102
    .line 103
    array-length p3, v0

    .line 104
    int-to-long v0, p3

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {v3, p1, p3}, Landroidx/room/RoomDatabase$createConnectionManager$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lus/shandian/giga/get/SabrSegmentWriter;->flushPendingMedia(Lus/shandian/giga/get/SabrDownloadTarget;Ljava/io/OutputStream;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_0
    move-exception p0

    .line 117
    new-instance p1, Lus/shandian/giga/get/SabrDownloadException;

    .line 118
    .line 119
    invoke-direct {p1, v2, v1, p0}, Lus/shandian/giga/get/SabrDownloadException;-><init>(Lus/shandian/giga/get/SabrDownloadException$Reason;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_6
    invoke-virtual {p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getHeader()Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;->getSequenceNumber()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget v6, p1, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 132
    .line 133
    if-ge v0, v6, :cond_7

    .line 134
    .line 135
    :goto_0
    return-void

    .line 136
    :cond_7
    iget-boolean v7, p1, Lus/shandian/giga/get/SabrDownloadTarget;->initializationWritten:Z

    .line 137
    .line 138
    if-nez v7, :cond_8

    .line 139
    .line 140
    invoke-virtual {p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getData()[B

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0, p0, v5}, Lus/shandian/giga/get/SabrSegmentWriter;->cachePendingMedia(Lus/shandian/giga/get/SabrDownloadTarget;I[BLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_8
    if-le v0, v6, :cond_9

    .line 152
    .line 153
    invoke-virtual {p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getData()[B

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget p2, p1, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 161
    .line 162
    new-instance p3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {p1, v0, p0, p2}, Lus/shandian/giga/get/SabrSegmentWriter;->cachePendingMedia(Lus/shandian/giga/get/SabrDownloadTarget;I[BLjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_9
    :try_start_1
    invoke-virtual {p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->openStream()Ljava/io/InputStream;

    .line 179
    .line 180
    .line 181
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v0, p2}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    .line 187
    .line 188
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 189
    .line 190
    .line 191
    iget v0, p1, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 192
    .line 193
    add-int/lit8 v0, v0, 0x1

    .line 194
    .line 195
    iput v0, p1, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 196
    .line 197
    invoke-virtual {p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->getLength()I

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    int-to-long v0, p3

    .line 202
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-virtual {v3, p1, p3}, Landroidx/room/RoomDatabase$createConnectionManager$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1, p2}, Lus/shandian/giga/get/SabrSegmentWriter;->flushPendingMedia(Lus/shandian/giga/get/SabrDownloadTarget;Ljava/io/OutputStream;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catch_1
    move-exception p0

    .line 214
    goto :goto_1

    .line 215
    :catchall_0
    move-exception p0

    .line 216
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 217
    :catchall_1
    move-exception p1

    .line 218
    :try_start_5
    invoke-static {v0, p0}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 222
    :goto_1
    new-instance p1, Lus/shandian/giga/get/SabrDownloadException;

    .line 223
    .line 224
    invoke-direct {p1, v2, v1, p0}, Lus/shandian/giga/get/SabrDownloadException;-><init>(Lus/shandian/giga/get/SabrDownloadException$Reason;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 225
    .line 226
    .line 227
    throw p1
.end method
