.class public final Lus/shandian/giga/hls/manifest/HlsSegment;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final byteRange:Lus/shandian/giga/hls/manifest/HlsByteRange;

.field public final discontinuity:Z

.field public final durationSeconds:Ljava/lang/Double;

.field public final encryptionKey:Lus/shandian/giga/hls/manifest/HlsEncryptionKey;

.field public final title:Ljava/lang/String;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lus/shandian/giga/hls/manifest/HlsByteRange;ZLus/shandian/giga/hls/manifest/HlsEncryptionKey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->url:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->durationSeconds:Ljava/lang/Double;

    .line 7
    .line 8
    iput-object p3, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->title:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->byteRange:Lus/shandian/giga/hls/manifest/HlsByteRange;

    .line 11
    .line 12
    iput-boolean p5, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->discontinuity:Z

    .line 13
    .line 14
    iput-object p6, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->encryptionKey:Lus/shandian/giga/hls/manifest/HlsEncryptionKey;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lus/shandian/giga/hls/manifest/HlsSegment;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lus/shandian/giga/hls/manifest/HlsSegment;

    .line 10
    .line 11
    iget-object v0, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->url:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lus/shandian/giga/hls/manifest/HlsSegment;->url:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->durationSeconds:Ljava/lang/Double;

    .line 23
    .line 24
    iget-object v1, p1, Lus/shandian/giga/hls/manifest/HlsSegment;->durationSeconds:Ljava/lang/Double;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->title:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lus/shandian/giga/hls/manifest/HlsSegment;->title:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->byteRange:Lus/shandian/giga/hls/manifest/HlsByteRange;

    .line 45
    .line 46
    iget-object v1, p1, Lus/shandian/giga/hls/manifest/HlsSegment;->byteRange:Lus/shandian/giga/hls/manifest/HlsByteRange;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-boolean v0, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->discontinuity:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lus/shandian/giga/hls/manifest/HlsSegment;->discontinuity:Z

    .line 58
    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object p0, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->encryptionKey:Lus/shandian/giga/hls/manifest/HlsEncryptionKey;

    .line 63
    .line 64
    iget-object p1, p1, Lus/shandian/giga/hls/manifest/HlsSegment;->encryptionKey:Lus/shandian/giga/hls/manifest/HlsEncryptionKey;

    .line 65
    .line 66
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_7

    .line 71
    .line 72
    :goto_0
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->durationSeconds:Ljava/lang/Double;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->title:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->byteRange:Lus/shandian/giga/hls/manifest/HlsByteRange;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v3}, Lus/shandian/giga/hls/manifest/HlsByteRange;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_2
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-boolean v3, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->discontinuity:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object p0, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->encryptionKey:Lus/shandian/giga/hls/manifest/HlsEncryptionKey;

    .line 54
    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {p0}, Lus/shandian/giga/hls/manifest/HlsEncryptionKey;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_3
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HlsSegment(url="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->url:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", durationSeconds="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->durationSeconds:Ljava/lang/Double;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", title="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->title:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", byteRange="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->byteRange:Lus/shandian/giga/hls/manifest/HlsByteRange;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", discontinuity="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->discontinuity:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", encryptionKey="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lus/shandian/giga/hls/manifest/HlsSegment;->encryptionKey:Lus/shandian/giga/hls/manifest/HlsEncryptionKey;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
