.class public final Lus/shandian/giga/get/SabrResourceCheckpoint;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final bytesWritten:J

.field private final initializationBytes:I

.field private final itag:I

.field private final nextWriteSequence:I

.field private final resourceIndex:I

.field private final tempFilePath:Ljava/lang/String;

.field private final xtags:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;IJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->resourceIndex:I

    .line 5
    .line 6
    iput p2, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->itag:I

    .line 7
    .line 8
    iput-object p3, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->xtags:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->tempFilePath:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->nextWriteSequence:I

    .line 13
    .line 14
    iput-wide p6, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->bytesWritten:J

    .line 15
    .line 16
    iput p8, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->initializationBytes:I

    .line 17
    .line 18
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
    instance-of v1, p1, Lus/shandian/giga/get/SabrResourceCheckpoint;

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
    check-cast p1, Lus/shandian/giga/get/SabrResourceCheckpoint;

    .line 12
    .line 13
    iget v1, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->resourceIndex:I

    .line 14
    .line 15
    iget v3, p1, Lus/shandian/giga/get/SabrResourceCheckpoint;->resourceIndex:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->itag:I

    .line 21
    .line 22
    iget v3, p1, Lus/shandian/giga/get/SabrResourceCheckpoint;->itag:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->xtags:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lus/shandian/giga/get/SabrResourceCheckpoint;->xtags:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->tempFilePath:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lus/shandian/giga/get/SabrResourceCheckpoint;->tempFilePath:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->nextWriteSequence:I

    .line 50
    .line 51
    iget v3, p1, Lus/shandian/giga/get/SabrResourceCheckpoint;->nextWriteSequence:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-wide v3, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->bytesWritten:J

    .line 57
    .line 58
    iget-wide v5, p1, Lus/shandian/giga/get/SabrResourceCheckpoint;->bytesWritten:J

    .line 59
    .line 60
    cmp-long v1, v3, v5

    .line 61
    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget p0, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->initializationBytes:I

    .line 66
    .line 67
    iget p1, p1, Lus/shandian/giga/get/SabrResourceCheckpoint;->initializationBytes:I

    .line 68
    .line 69
    if-eq p0, p1, :cond_8

    .line 70
    .line 71
    return v2

    .line 72
    :cond_8
    return v0
.end method

.method public final getBytesWritten()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->bytesWritten:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInitializationBytes()I
    .locals 0

    .line 1
    iget p0, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->initializationBytes:I

    .line 2
    .line 3
    return p0
.end method

.method public final getItag()I
    .locals 0

    .line 1
    iget p0, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->itag:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNextWriteSequence()I
    .locals 0

    .line 1
    iget p0, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->nextWriteSequence:I

    .line 2
    .line 3
    return p0
.end method

.method public final getResourceIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->resourceIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTempFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->tempFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getXtags()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->xtags:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->resourceIndex:I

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
    iget v2, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->itag:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->xtags:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->tempFilePath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->nextWriteSequence:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->bytesWritten:J

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IJI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget p0, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->initializationBytes:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->resourceIndex:I

    .line 2
    .line 3
    iget v1, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->itag:I

    .line 4
    .line 5
    iget-object v2, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->xtags:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->tempFilePath:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->nextWriteSequence:I

    .line 10
    .line 11
    iget-wide v5, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->bytesWritten:J

    .line 12
    .line 13
    iget p0, p0, Lus/shandian/giga/get/SabrResourceCheckpoint;->initializationBytes:I

    .line 14
    .line 15
    const-string v7, ", itag="

    .line 16
    .line 17
    const-string v8, ", xtags="

    .line 18
    .line 19
    const-string v9, "SabrResourceCheckpoint(resourceIndex="

    .line 20
    .line 21
    invoke-static {v9, v7, v8, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", tempFilePath="

    .line 26
    .line 27
    const-string v7, ", nextWriteSequence="

    .line 28
    .line 29
    invoke-static {v0, v2, v1, v3, v7}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", bytesWritten="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", initializationBytes="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, ")"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
