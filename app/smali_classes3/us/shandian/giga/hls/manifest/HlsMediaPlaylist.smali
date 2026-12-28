.class public final Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;
.super Lus/shandian/giga/hls/manifest/HlsPlaylist;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final hasDiscontinuity:Z

.field public final hasEncryption:Z

.field public final hasUnsupportedEncryption:Z

.field public final initSegment:Lus/shandian/giga/hls/manifest/HlsInitSegment;

.field public final isEndList:Z

.field public final mediaSequence:J

.field public final segments:Ljava/util/ArrayList;

.field public final sourceUrl:Ljava/lang/String;

.field public final targetDurationSeconds:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;JLjava/util/ArrayList;ZLus/shandian/giga/hls/manifest/HlsInitSegment;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->sourceUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->targetDurationSeconds:Ljava/lang/Double;

    .line 7
    .line 8
    iput-wide p3, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->mediaSequence:J

    .line 9
    .line 10
    iput-object p5, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->segments:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-boolean p6, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->isEndList:Z

    .line 13
    .line 14
    iput-object p7, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->initSegment:Lus/shandian/giga/hls/manifest/HlsInitSegment;

    .line 15
    .line 16
    iput-boolean p8, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->hasEncryption:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->hasUnsupportedEncryption:Z

    .line 19
    .line 20
    iput-boolean p10, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->hasDiscontinuity:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;

    .line 10
    .line 11
    iget-object v0, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->sourceUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->sourceUrl:Ljava/lang/String;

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
    iget-object v0, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->targetDurationSeconds:Ljava/lang/Double;

    .line 23
    .line 24
    iget-object v1, p1, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->targetDurationSeconds:Ljava/lang/Double;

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
    iget-wide v0, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->mediaSequence:J

    .line 34
    .line 35
    iget-wide v2, p1, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->mediaSequence:J

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-object v0, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->segments:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v1, p1, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->segments:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-boolean v0, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->isEndList:Z

    .line 54
    .line 55
    iget-boolean v1, p1, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->isEndList:Z

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-object v0, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->initSegment:Lus/shandian/giga/hls/manifest/HlsInitSegment;

    .line 61
    .line 62
    iget-object v1, p1, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->initSegment:Lus/shandian/giga/hls/manifest/HlsInitSegment;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_7
    iget-boolean v0, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->hasEncryption:Z

    .line 72
    .line 73
    iget-boolean v1, p1, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->hasEncryption:Z

    .line 74
    .line 75
    if-eq v0, v1, :cond_8

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_8
    iget-boolean v0, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->hasUnsupportedEncryption:Z

    .line 79
    .line 80
    iget-boolean v1, p1, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->hasUnsupportedEncryption:Z

    .line 81
    .line 82
    if-eq v0, v1, :cond_9

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_9
    iget-boolean p0, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->hasDiscontinuity:Z

    .line 86
    .line 87
    iget-boolean p1, p1, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->hasDiscontinuity:Z

    .line 88
    .line 89
    if-eq p0, p1, :cond_a

    .line 90
    .line 91
    :goto_0
    const/4 p0, 0x0

    .line 92
    return p0

    .line 93
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 94
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->sourceUrl:Ljava/lang/String;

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
    iget-object v3, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->targetDurationSeconds:Ljava/lang/Double;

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
    iget-wide v3, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->mediaSequence:J

    .line 24
    .line 25
    invoke-static {v0, v3, v4, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IJI)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->segments:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v0

    .line 36
    mul-int/2addr v3, v1

    .line 37
    iget-boolean v0, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->isEndList:Z

    .line 38
    .line 39
    invoke-static {v3, v1, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v3, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->initSegment:Lus/shandian/giga/hls/manifest/HlsInitSegment;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v3}, Lus/shandian/giga/hls/manifest/HlsInitSegment;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-boolean v2, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->hasEncryption:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-boolean v2, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->hasUnsupportedEncryption:Z

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-boolean p0, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->hasDiscontinuity:Z

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    add-int/2addr p0, v0

    .line 73
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HlsMediaPlaylist(sourceUrl="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->sourceUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", targetDurationSeconds="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->targetDurationSeconds:Ljava/lang/Double;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mediaSequence="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->mediaSequence:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", segments="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->segments:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isEndList="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->isEndList:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", initSegment="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->initSegment:Lus/shandian/giga/hls/manifest/HlsInitSegment;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", hasEncryption="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->hasEncryption:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", hasUnsupportedEncryption="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->hasUnsupportedEncryption:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", hasDiscontinuity="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean p0, p0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->hasDiscontinuity:Z

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, ")"

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
