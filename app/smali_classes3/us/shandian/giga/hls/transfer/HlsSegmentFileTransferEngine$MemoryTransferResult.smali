.class public final Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final bytes:[B

.field public final expectedBytes:J

.field public final finalUrl:Ljava/lang/String;

.field public final statusCode:I


# direct methods
.method public constructor <init>(I[BLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->bytes:[B

    .line 5
    .line 6
    iput-wide p4, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->expectedBytes:J

    .line 7
    .line 8
    iput p1, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->statusCode:I

    .line 9
    .line 10
    iput-object p3, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->finalUrl:Ljava/lang/String;

    .line 11
    .line 12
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
    instance-of v0, p1, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;

    .line 10
    .line 11
    iget-object v0, p1, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->bytes:[B

    .line 12
    .line 13
    iget-object v1, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->bytes:[B

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-wide v0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->expectedBytes:J

    .line 22
    .line 23
    iget-wide v2, p1, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->expectedBytes:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget v0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->statusCode:I

    .line 30
    .line 31
    iget v1, p1, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->statusCode:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->finalUrl:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->finalUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->bytes:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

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
    iget-wide v2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->expectedBytes:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->statusCode:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object p0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->finalUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v0

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->bytes:[B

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
    const-string v2, "MemoryTransferResult(bytes="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", expectedBytes="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->expectedBytes:J

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", statusCode="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->statusCode:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", finalUrl="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;->finalUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ")"

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
