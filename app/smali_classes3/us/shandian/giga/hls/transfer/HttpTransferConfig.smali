.class public final Lus/shandian/giga/hls/transfer/HttpTransferConfig;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final maxRetries:I

.field public final parallelism:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lus/shandian/giga/hls/transfer/HttpTransferConfig;->maxRetries:I

    .line 5
    .line 6
    iput p2, p0, Lus/shandian/giga/hls/transfer/HttpTransferConfig;->parallelism:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lus/shandian/giga/hls/transfer/HttpTransferConfig;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lus/shandian/giga/hls/transfer/HttpTransferConfig;

    .line 11
    .line 12
    iget v1, p0, Lus/shandian/giga/hls/transfer/HttpTransferConfig;->maxRetries:I

    .line 13
    .line 14
    iget v2, p1, Lus/shandian/giga/hls/transfer/HttpTransferConfig;->maxRetries:I

    .line 15
    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget p0, p0, Lus/shandian/giga/hls/transfer/HttpTransferConfig;->parallelism:I

    .line 20
    .line 21
    iget p1, p1, Lus/shandian/giga/hls/transfer/HttpTransferConfig;->parallelism:I

    .line 22
    .line 23
    if-eq p0, p1, :cond_3

    .line 24
    .line 25
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lus/shandian/giga/hls/transfer/HttpTransferConfig;->maxRetries:I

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
    iget p0, p0, Lus/shandian/giga/hls/transfer/HttpTransferConfig;->parallelism:I

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/high16 v0, 0x40000

    .line 17
    .line 18
    invoke-static {v0, p0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const-wide/32 v2, 0x200000

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2, v3, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IJI)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/16 v0, 0x7530

    .line 30
    .line 31
    invoke-static {v0, p0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(III)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {v0, p0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(III)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/16 v0, 0x200

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, p0

    .line 46
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpTransferConfig(maxRetries="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lus/shandian/giga/hls/transfer/HttpTransferConfig;->maxRetries:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", parallelism="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lus/shandian/giga/hls/transfer/HttpTransferConfig;->parallelism:I

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ", bufferSize=262144, rangeChunkSize=2097152, connectTimeoutMillis=30000, readTimeoutMillis=30000, firstByteSniffSize=512)"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
