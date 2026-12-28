.class public final Lorg/schabi/newpipe/streams/OggFromWebMWriter;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final crc32Table:[I

.field public done:Z

.field public final output:Lorg/schabi/newpipe/streams/io/SharpStream;

.field public packetFlag:B

.field public parsed:Z

.field public final segmentTable:[B

.field public segmentTableNextTimestamp:J

.field public segmentTableSize:S

.field public sequenceCount:I

.field public final source:Lorg/schabi/newpipe/streams/io/SharpStream;

.field public final streamId:I

.field public webm:Lorg/schabi/newpipe/streams/WebMReader;

.field public webmBlock:Lorg/schabi/newpipe/streams/WebMReader$SimpleBlock;

.field public webmBlockLastTimecode:J

.field public webmBlockNearDuration:J

.field public webmCluster:Lorg/schabi/newpipe/streams/WebMReader$Cluster;

.field public webmSegment:Lsilent/youtube/Film;

.field public webmTrack:Lorg/schabi/newpipe/streams/WebMReader$WebMTrack;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/streams/io/SharpStream;Lorg/schabi/newpipe/streams/io/SharpStream;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->done:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->parsed:Z

    .line 8
    .line 9
    iput v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->sequenceCount:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    iput-byte v1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->packetFlag:B

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webm:Lorg/schabi/newpipe/streams/WebMReader;

    .line 16
    .line 17
    iput-object v1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmTrack:Lorg/schabi/newpipe/streams/WebMReader$WebMTrack;

    .line 18
    .line 19
    iput-object v1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmSegment:Lsilent/youtube/Film;

    .line 20
    .line 21
    iput-object v1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmCluster:Lorg/schabi/newpipe/streams/WebMReader$Cluster;

    .line 22
    .line 23
    iput-object v1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmBlock:Lorg/schabi/newpipe/streams/WebMReader$SimpleBlock;

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmBlockLastTimecode:J

    .line 28
    .line 29
    iput-wide v2, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmBlockNearDuration:J

    .line 30
    .line 31
    iput-short v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTableSize:S

    .line 32
    .line 33
    const/16 v2, 0xff

    .line 34
    .line 35
    new-array v2, v2, [B

    .line 36
    .line 37
    iput-object v2, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTable:[B

    .line 38
    .line 39
    const-wide/32 v2, 0x3b9aca00

    .line 40
    .line 41
    .line 42
    iput-wide v2, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTableNextTimestamp:J

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    new-array v3, v2, [I

    .line 47
    .line 48
    iput-object v3, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->crc32Table:[I

    .line 49
    .line 50
    invoke-virtual {p1}, Lorg/schabi/newpipe/streams/io/SharpStream;->canRead()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p2}, Lorg/schabi/newpipe/streams/io/SharpStream;->canWrite()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iput-object p1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->source:Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 63
    .line 64
    iput-object p2, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->output:Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    long-to-int p1, p1

    .line 71
    iput p1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->streamId:I

    .line 72
    .line 73
    move p1, v0

    .line 74
    :goto_0
    if-ge p1, v2, :cond_1

    .line 75
    .line 76
    shl-int/lit8 p2, p1, 0x18

    .line 77
    .line 78
    move v1, v0

    .line 79
    :goto_1
    const/16 v3, 0x8

    .line 80
    .line 81
    if-ge v1, v3, :cond_0

    .line 82
    .line 83
    ushr-int/lit8 v3, p2, 0x1f

    .line 84
    .line 85
    int-to-long v3, v3

    .line 86
    shl-int/lit8 p2, p2, 0x1

    .line 87
    .line 88
    const-wide v5, 0x100000000L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    sub-long/2addr v5, v3

    .line 94
    long-to-int v3, v5

    .line 95
    const v4, 0x4c11db7

    .line 96
    .line 97
    .line 98
    and-int/2addr v3, v4

    .line 99
    xor-int/2addr p2, v3

    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    iget-object v1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->crc32Table:[I

    .line 104
    .line 105
    aput p2, v1, p1

    .line 106
    .line 107
    add-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    return-void

    .line 111
    :cond_2
    const-string p0, "output stream must be writable and allows seeking"

    .line 112
    .line 113
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :cond_3
    const-string p0, "source stream must be readable and allows seeking"

    .line 118
    .line 119
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1
.end method


# virtual methods
.method public final addPacketSegment(I)Z
    .locals 7

    .line 1
    const v0, 0xfe01

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gt p1, v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTable:[B

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    iget-short v3, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTableSize:S

    .line 11
    .line 12
    sub-int/2addr v2, v3

    .line 13
    const/16 v3, 0xff

    .line 14
    .line 15
    mul-int/2addr v2, v3

    .line 16
    rem-int/lit16 v4, p1, 0xff

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v1

    .line 24
    :goto_0
    if-eqz v4, :cond_1

    .line 25
    .line 26
    add-int/lit16 v2, v2, -0xff

    .line 27
    .line 28
    :cond_1
    if-ge v2, p1, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    :goto_1
    if-lez p1, :cond_3

    .line 32
    .line 33
    iget-short v2, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTableSize:S

    .line 34
    .line 35
    add-int/lit8 v6, v2, 0x1

    .line 36
    .line 37
    int-to-short v6, v6

    .line 38
    iput-short v6, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTableSize:S

    .line 39
    .line 40
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    int-to-byte v6, v6

    .line 45
    aput-byte v6, v0, v2

    .line 46
    .line 47
    add-int/lit16 p1, p1, -0xff

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-short p1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTableSize:S

    .line 53
    .line 54
    add-int/lit8 v2, p1, 0x1

    .line 55
    .line 56
    int-to-short v2, v2

    .line 57
    iput-short v2, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTableSize:S

    .line 58
    .line 59
    aput-byte v1, v0, p1

    .line 60
    .line 61
    :cond_4
    return v5

    .line 62
    :cond_5
    const-string p0, "page size cannot be larger than 65025"

    .line 63
    .line 64
    invoke-static {p0}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v1
.end method

.method public final calcCrc32(II[B)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_0

    .line 3
    .line 4
    ushr-int/lit8 v1, p1, 0x18

    .line 5
    .line 6
    and-int/lit16 v1, v1, 0xff

    .line 7
    .line 8
    shl-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    aget-byte v2, p3, v0

    .line 11
    .line 12
    and-int/lit16 v2, v2, 0xff

    .line 13
    .line 14
    xor-int/2addr v1, v2

    .line 15
    iget-object v2, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->crc32Table:[I

    .line 16
    .line 17
    aget v1, v2, v1

    .line 18
    .line 19
    xor-int/2addr p1, v1

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return p1
.end method

.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->done:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->parsed:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmTrack:Lorg/schabi/newpipe/streams/WebMReader$WebMTrack;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webm:Lorg/schabi/newpipe/streams/WebMReader;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->output:Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/io/SharpStream;->isClosed()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/io/SharpStream;->flush()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->source:Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/schabi/newpipe/streams/io/SharpStream;->close()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/io/SharpStream;->close()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final getNextBlock()Lorg/schabi/newpipe/streams/WebMReader$SimpleBlock;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmBlock:Lorg/schabi/newpipe/streams/WebMReader$SimpleBlock;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmBlock:Lorg/schabi/newpipe/streams/WebMReader$SimpleBlock;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmSegment:Lsilent/youtube/Film;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webm:Lorg/schabi/newpipe/streams/WebMReader;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/WebMReader;->getNextSegment()Lsilent/youtube/Film;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmSegment:Lsilent/youtube/Film;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmCluster:Lorg/schabi/newpipe/streams/WebMReader$Cluster;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmSegment:Lsilent/youtube/Film;

    .line 29
    .line 30
    invoke-virtual {v0}, Lsilent/youtube/Film;->getNextCluster()Lorg/schabi/newpipe/streams/WebMReader$Cluster;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmCluster:Lorg/schabi/newpipe/streams/WebMReader$Cluster;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iput-object v1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmSegment:Lsilent/youtube/Film;

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->getNextBlock()Lorg/schabi/newpipe/streams/WebMReader$SimpleBlock;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    iget-object v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmCluster:Lorg/schabi/newpipe/streams/WebMReader$Cluster;

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/WebMReader$Cluster;->getNextSimpleBlock()Lorg/schabi/newpipe/streams/WebMReader$SimpleBlock;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iput-object v1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmCluster:Lorg/schabi/newpipe/streams/WebMReader$Cluster;

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->getNextBlock()Lorg/schabi/newpipe/streams/WebMReader$SimpleBlock;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_3
    iget-wide v1, v0, Lorg/schabi/newpipe/streams/WebMReader$SimpleBlock;->absoluteTimeCodeNs:J

    .line 61
    .line 62
    iget-wide v3, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmBlockLastTimecode:J

    .line 63
    .line 64
    sub-long v3, v1, v3

    .line 65
    .line 66
    iput-wide v3, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmBlockNearDuration:J

    .line 67
    .line 68
    iput-wide v1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->webmBlockLastTimecode:J

    .line 69
    .line 70
    return-object v0
.end method

.method public final makePacketheader(JLjava/nio/ByteBuffer;[B)I
    .locals 5

    .line 1
    const v0, 0x5367674f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    iget-byte v1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->packetFlag:B

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->streamId:I

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->sequenceCount:I

    .line 25
    .line 26
    add-int/lit8 p2, p1, 0x1

    .line 27
    .line 28
    iput p2, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->sequenceCount:I

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    iget-short p1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTableSize:S

    .line 37
    .line 38
    int-to-byte p1, p1

    .line 39
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTable:[B

    .line 43
    .line 44
    iget-short p2, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTableSize:S

    .line 45
    .line 46
    invoke-virtual {p3, p1, v0, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    iget-short p1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTableSize:S

    .line 50
    .line 51
    add-int/lit8 p1, p1, 0x1b

    .line 52
    .line 53
    int-to-short p1, p1

    .line 54
    iget-wide v1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTableNextTimestamp:J

    .line 55
    .line 56
    const-wide/32 v3, 0x3b9aca00

    .line 57
    .line 58
    .line 59
    add-long/2addr v1, v3

    .line 60
    iput-wide v1, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTableNextTimestamp:J

    .line 61
    .line 62
    iput-byte v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->packetFlag:B

    .line 63
    .line 64
    iput-short v0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTableSize:S

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, v0, p1, p2}, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->calcCrc32(II[B)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p4, :cond_0

    .line 75
    .line 76
    array-length p2, p4

    .line 77
    invoke-virtual {p0, p1, p2, p4}, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->calcCrc32(II[B)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/16 p2, 0x16

    .line 82
    .line 83
    invoke-virtual {p3, p2, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    iget-wide p2, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTableNextTimestamp:J

    .line 87
    .line 88
    sub-long/2addr p2, v3

    .line 89
    iput-wide p2, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->segmentTableNextTimestamp:J

    .line 90
    .line 91
    :cond_0
    return p1
.end method

.method public final write(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lorg/schabi/newpipe/streams/OggFromWebMWriter;->output:Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, v2, v1}, Lorg/schabi/newpipe/streams/io/SharpStream;->write([BII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    return-void
.end method
