.class public final Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final bytes:[B

.field public final expectedBytes:J

.field public final finalUrl:Ljava/lang/String;

.field public final segmentIndex:I

.field public final statusCode:I


# direct methods
.method public constructor <init>(I[BJILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->segmentIndex:I

    .line 8
    .line 9
    iput-object p2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->bytes:[B

    .line 10
    .line 11
    iput-wide p3, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->expectedBytes:J

    .line 12
    .line 13
    iput p5, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->statusCode:I

    .line 14
    .line 15
    iput-object p6, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->finalUrl:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;

    .line 10
    .line 11
    iget v0, p1, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->segmentIndex:I

    .line 12
    .line 13
    iget v1, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->segmentIndex:I

    .line 14
    .line 15
    if-ne v1, v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->bytes:[B

    .line 18
    .line 19
    iget-object v1, p1, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->bytes:[B

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-wide v0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->expectedBytes:J

    .line 28
    .line 29
    iget-wide v2, p1, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->expectedBytes:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->statusCode:I

    .line 36
    .line 37
    iget v1, p1, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->statusCode:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->finalUrl:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->finalUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    :goto_0
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->segmentIndex:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->bytes:[B

    .line 7
    .line 8
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/2addr v2, v0

    .line 13
    mul-int/2addr v2, v1

    .line 14
    iget-wide v3, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->expectedBytes:J

    .line 15
    .line 16
    invoke-static {v2, v3, v4, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IJI)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->statusCode:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-object p0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->finalUrl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->bytes:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "DownloadedSegment(segmentIndex="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->segmentIndex:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", bytes="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", expectedBytes="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->expectedBytes:J

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", statusCode="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->statusCode:I

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", finalUrl="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->finalUrl:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ")"

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
