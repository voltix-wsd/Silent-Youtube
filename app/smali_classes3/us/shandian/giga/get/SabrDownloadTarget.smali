.class public final Lus/shandian/giga/get/SabrDownloadTarget;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final file:Ljava/io/File;

.field public final format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

.field public initializationData:[B

.field public initializationWritten:Z

.field public nextWriteSequence:I

.field public final pending:Ljava/util/TreeMap;

.field public pendingBytes:J

.field public final recovery:Lus/shandian/giga/get/MissionRecoveryInfo;

.field public final resourceIndex:I

.field public resumed:Z

.field public timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;


# direct methods
.method public constructor <init>(ILus/shandian/giga/get/MissionRecoveryInfo;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Ljava/io/File;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lus/shandian/giga/get/SabrDownloadTarget;->resourceIndex:I

    .line 10
    .line 11
    iput-object p2, p0, Lus/shandian/giga/get/SabrDownloadTarget;->recovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 12
    .line 13
    iput-object p3, p0, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 14
    .line 15
    iput-object p4, p0, Lus/shandian/giga/get/SabrDownloadTarget;->file:Ljava/io/File;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput p1, p0, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lus/shandian/giga/get/SabrDownloadTarget;->resumed:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lus/shandian/giga/get/SabrDownloadTarget;->initializationWritten:Z

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lus/shandian/giga/get/SabrDownloadTarget;->initializationData:[B

    .line 27
    .line 28
    iput-object p1, p0, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 29
    .line 30
    iput-object v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->pending:Ljava/util/TreeMap;

    .line 31
    .line 32
    const-wide/16 p1, 0x0

    .line 33
    .line 34
    iput-wide p1, p0, Lus/shandian/giga/get/SabrDownloadTarget;->pendingBytes:J

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lus/shandian/giga/get/SabrDownloadTarget;

    .line 12
    .line 13
    iget v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->resourceIndex:I

    .line 14
    .line 15
    iget v1, p1, Lus/shandian/giga/get/SabrDownloadTarget;->resourceIndex:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->recovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 21
    .line 22
    iget-object v1, p1, Lus/shandian/giga/get/SabrDownloadTarget;->recovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 32
    .line 33
    iget-object v1, p1, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-object v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->file:Ljava/io/File;

    .line 43
    .line 44
    iget-object v1, p1, Lus/shandian/giga/get/SabrDownloadTarget;->file:Ljava/io/File;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 54
    .line 55
    iget v1, p1, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-boolean v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->resumed:Z

    .line 61
    .line 62
    iget-boolean v1, p1, Lus/shandian/giga/get/SabrDownloadTarget;->resumed:Z

    .line 63
    .line 64
    if-eq v0, v1, :cond_7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget-boolean v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->initializationWritten:Z

    .line 68
    .line 69
    iget-boolean v1, p1, Lus/shandian/giga/get/SabrDownloadTarget;->initializationWritten:Z

    .line 70
    .line 71
    if-eq v0, v1, :cond_8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_8
    iget-object v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->initializationData:[B

    .line 75
    .line 76
    iget-object v1, p1, Lus/shandian/giga/get/SabrDownloadTarget;->initializationData:[B

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_9

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_9
    iget-object v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 86
    .line 87
    iget-object v1, p1, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_a

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_a
    iget-object v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->pending:Ljava/util/TreeMap;

    .line 97
    .line 98
    iget-object v1, p1, Lus/shandian/giga/get/SabrDownloadTarget;->pending:Ljava/util/TreeMap;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_b

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_b
    iget-wide v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->pendingBytes:J

    .line 108
    .line 109
    iget-wide p0, p1, Lus/shandian/giga/get/SabrDownloadTarget;->pendingBytes:J

    .line 110
    .line 111
    cmp-long p0, v0, p0

    .line 112
    .line 113
    if-eqz p0, :cond_c

    .line 114
    .line 115
    :goto_0
    const/4 p0, 0x0

    .line 116
    return p0

    .line 117
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 118
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->resourceIndex:I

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
    iget-object v2, p0, Lus/shandian/giga/get/SabrDownloadTarget;->recovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lus/shandian/giga/get/SabrDownloadTarget;->file:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/File;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lus/shandian/giga/get/SabrDownloadTarget;->resumed:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lus/shandian/giga/get/SabrDownloadTarget;->initializationWritten:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lus/shandian/giga/get/SabrDownloadTarget;->initializationData:[B

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_0
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :goto_1
    add-int/2addr v0, v3

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-object v2, p0, Lus/shandian/giga/get/SabrDownloadTarget;->pending:Ljava/util/TreeMap;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr v2, v0

    .line 83
    mul-int/2addr v2, v1

    .line 84
    iget-wide v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->pendingBytes:J

    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    add-int/2addr p0, v2

    .line 91
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->nextWriteSequence:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lus/shandian/giga/get/SabrDownloadTarget;->resumed:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lus/shandian/giga/get/SabrDownloadTarget;->initializationWritten:Z

    .line 6
    .line 7
    iget-object v3, p0, Lus/shandian/giga/get/SabrDownloadTarget;->initializationData:[B

    .line 8
    .line 9
    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lus/shandian/giga/get/SabrDownloadTarget;->timeline:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrFormatTimeline;

    .line 14
    .line 15
    iget-wide v5, p0, Lus/shandian/giga/get/SabrDownloadTarget;->pendingBytes:J

    .line 16
    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v8, "SabrDownloadTarget(resourceIndex="

    .line 20
    .line 21
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v8, p0, Lus/shandian/giga/get/SabrDownloadTarget;->resourceIndex:I

    .line 25
    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v8, ", recovery="

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v8, p0, Lus/shandian/giga/get/SabrDownloadTarget;->recovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 35
    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v8, ", format="

    .line 40
    .line 41
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v8, p0, Lus/shandian/giga/get/SabrDownloadTarget;->format:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v8, ", file="

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v8, p0, Lus/shandian/giga/get/SabrDownloadTarget;->file:Ljava/io/File;

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v8, ", nextWriteSequence="

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", resumed="

    .line 68
    .line 69
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", initializationWritten="

    .line 76
    .line 77
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", initializationData="

    .line 84
    .line 85
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, ", timeline="

    .line 92
    .line 93
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, ", pending="

    .line 100
    .line 101
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lus/shandian/giga/get/SabrDownloadTarget;->pending:Ljava/util/TreeMap;

    .line 105
    .line 106
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p0, ", pendingBytes="

    .line 110
    .line 111
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, ")"

    .line 115
    .line 116
    invoke-static {v5, v6, p0, v7}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
