.class public final Lus/shandian/giga/hls/state/HlsResourceCheckpoint;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final bytesWritten:J

.field private final manifestUrl:Ljava/lang/String;

.field private final mediaPlaylistUrl:Ljava/lang/String;

.field private final mediaSequence:J

.field private final nextSegmentIndex:I

.field private final playlistFingerprint:Ljava/lang/String;

.field private final resourceIndex:I

.field private final segmentByteOffset:J

.field private final tempFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->resourceIndex:I

    .line 5
    .line 6
    iput-object p2, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->manifestUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->mediaPlaylistUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->tempFilePath:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->nextSegmentIndex:I

    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    iput-wide p1, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->segmentByteOffset:J

    .line 17
    .line 18
    iput-wide p6, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->bytesWritten:J

    .line 19
    .line 20
    iput-wide p8, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->mediaSequence:J

    .line 21
    .line 22
    iput-object p10, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->playlistFingerprint:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;

    .line 12
    .line 13
    iget v1, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->resourceIndex:I

    .line 14
    .line 15
    iget v3, p1, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->resourceIndex:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->manifestUrl:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->manifestUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->mediaPlaylistUrl:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->mediaPlaylistUrl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->tempFilePath:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->tempFilePath:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->nextSegmentIndex:I

    .line 54
    .line 55
    iget v3, p1, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->nextSegmentIndex:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-wide v3, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->segmentByteOffset:J

    .line 61
    .line 62
    iget-wide v5, p1, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->segmentByteOffset:J

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-wide v3, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->bytesWritten:J

    .line 70
    .line 71
    iget-wide v5, p1, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->bytesWritten:J

    .line 72
    .line 73
    cmp-long v1, v3, v5

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-wide v3, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->mediaSequence:J

    .line 79
    .line 80
    iget-wide v5, p1, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->mediaSequence:J

    .line 81
    .line 82
    cmp-long v1, v3, v5

    .line 83
    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    iget-object p0, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->playlistFingerprint:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p1, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->playlistFingerprint:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_a

    .line 96
    .line 97
    return v2

    .line 98
    :cond_a
    return v0
.end method

.method public final getBytesWritten()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->bytesWritten:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getNextSegmentIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->nextSegmentIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPlaylistFingerprint()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->playlistFingerprint:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResourceIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->resourceIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTempFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->tempFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->resourceIndex:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->manifestUrl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->mediaPlaylistUrl:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->tempFilePath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v2, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->nextSegmentIndex:I

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-wide v4, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->segmentByteOffset:J

    .line 42
    .line 43
    invoke-static {v0, v4, v5, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IJI)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-wide v4, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->bytesWritten:J

    .line 48
    .line 49
    invoke-static {v0, v4, v5, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IJI)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-wide v4, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->mediaSequence:J

    .line 54
    .line 55
    invoke-static {v0, v4, v5, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IJI)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object p0, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->playlistFingerprint:Ljava/lang/String;

    .line 60
    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_1
    add-int/2addr v0, v3

    .line 69
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget v0, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->resourceIndex:I

    .line 2
    .line 3
    iget-object v1, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->manifestUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->mediaPlaylistUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->tempFilePath:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->nextSegmentIndex:I

    .line 10
    .line 11
    iget-wide v5, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->segmentByteOffset:J

    .line 12
    .line 13
    iget-wide v7, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->bytesWritten:J

    .line 14
    .line 15
    iget-wide v9, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->mediaSequence:J

    .line 16
    .line 17
    iget-object p0, p0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->playlistFingerprint:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v12, "HlsResourceCheckpoint(resourceIndex="

    .line 22
    .line 23
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", manifestUrl="

    .line 30
    .line 31
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", mediaPlaylistUrl="

    .line 38
    .line 39
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", tempFilePath="

    .line 43
    .line 44
    const-string v1, ", nextSegmentIndex="

    .line 45
    .line 46
    invoke-static {v11, v2, v0, v3, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", segmentByteOffset="

    .line 53
    .line 54
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", bytesWritten="

    .line 61
    .line 62
    const-string v1, ", mediaSequence="

    .line 63
    .line 64
    invoke-static {v11, v0, v7, v8, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ", playlistFingerprint="

    .line 71
    .line 72
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, ")"

    .line 79
    .line 80
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
