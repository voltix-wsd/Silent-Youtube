.class public final Lus/shandian/giga/get/MissionRecoveryInfo;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lus/shandian/giga/get/MissionRecoveryInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x13450860c9a117d8L


# instance fields
.field private audioTrackId:Ljava/lang/String;

.field private deliveryMethodInfo:Ljava/io/Serializable;

.field private desired:Ljava/lang/String;

.field private desiredBitrate:I

.field private format:Lorg/schabi/newpipe/extractor/MediaFormat;

.field private isDesired2:Z

.field private isDrc:Z

.field private isHls:Z

.field private isSabr:Z

.field private itag:I

.field private kind:C

.field private validateCondition:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/error/ErrorInfo$Creator;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/error/ErrorInfo$Creator;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lus/shandian/giga/get/MissionRecoveryInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;ZICLjava/lang/String;Ljava/lang/String;ZZILjava/io/Serializable;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    iput-object p1, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->format:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 158
    iput-object p2, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->desired:Ljava/lang/String;

    .line 159
    iput-boolean p3, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->isDesired2:Z

    .line 160
    iput p4, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->desiredBitrate:I

    .line 161
    iput-char p5, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->kind:C

    .line 162
    iput-object p6, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->validateCondition:Ljava/lang/String;

    .line 163
    iput-object p7, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->audioTrackId:Ljava/lang/String;

    .line 164
    iput-boolean p8, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->isHls:Z

    .line 165
    iput-boolean p9, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->isSabr:Z

    .line 166
    iput p10, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->itag:I

    .line 167
    iput-object p11, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->deliveryMethodInfo:Ljava/io/Serializable;

    .line 168
    iput-boolean p12, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->isDrc:Z

    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/stream/Stream;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v10, -0x1

    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    move-object v0, p0

    .line 23
    invoke-direct/range {v0 .. v12}, Lus/shandian/giga/get/MissionRecoveryInfo;-><init>(Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;ZICLjava/lang/String;Ljava/lang/String;ZZILjava/io/Serializable;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->HLS:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne p0, v1, :cond_0

    .line 34
    .line 35
    move p0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p0, v3

    .line 38
    :goto_0
    iput-boolean p0, v0, Lus/shandian/giga/get/MissionRecoveryInfo;->isHls:Z

    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->SABR:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 45
    .line 46
    if-ne p0, v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v3

    .line 50
    :goto_1
    iput-boolean v2, v0, Lus/shandian/giga/get/MissionRecoveryInfo;->isSabr:Z

    .line 51
    .line 52
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethodInfo()Ljava/io/Serializable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v0, Lus/shandian/giga/get/MissionRecoveryInfo;->deliveryMethodInfo:Ljava/io/Serializable;

    .line 57
    .line 58
    instance-of p0, p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAverageBitrate()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    iput p0, v0, Lus/shandian/giga/get/MissionRecoveryInfo;->desiredBitrate:I

    .line 69
    .line 70
    iput-boolean v3, v0, Lus/shandian/giga/get/MissionRecoveryInfo;->isDesired2:Z

    .line 71
    .line 72
    const/16 p0, 0x61

    .line 73
    .line 74
    iput-char p0, v0, Lus/shandian/giga/get/MissionRecoveryInfo;->kind:C

    .line 75
    .line 76
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioTrackId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iput-object p0, v0, Lus/shandian/giga/get/MissionRecoveryInfo;->audioTrackId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getItag()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iput p0, v0, Lus/shandian/giga/get/MissionRecoveryInfo;->itag:I

    .line 87
    .line 88
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->isDrc()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    iput-boolean p0, v0, Lus/shandian/giga/get/MissionRecoveryInfo;->isDrc:Z

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    instance-of p0, p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 100
    .line 101
    iget-object p0, p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;->resolution:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p0, v0, Lus/shandian/giga/get/MissionRecoveryInfo;->desired:Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean p0, p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;->isVideoOnly:Z

    .line 106
    .line 107
    iput-boolean p0, v0, Lus/shandian/giga/get/MissionRecoveryInfo;->isDesired2:Z

    .line 108
    .line 109
    const/16 p0, 0x76

    .line 110
    .line 111
    iput-char p0, v0, Lus/shandian/giga/get/MissionRecoveryInfo;->kind:C

    .line 112
    .line 113
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getAudioTrackId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, v0, Lus/shandian/giga/get/MissionRecoveryInfo;->audioTrackId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getItag()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    iput p0, v0, Lus/shandian/giga/get/MissionRecoveryInfo;->itag:I

    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    instance-of p0, p1, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 127
    .line 128
    if-eqz p0, :cond_4

    .line 129
    .line 130
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 131
    .line 132
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->getLanguageTag()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iput-object p0, v0, Lus/shandian/giga/get/MissionRecoveryInfo;->desired:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->isAutoGenerated()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    iput-boolean p0, v0, Lus/shandian/giga/get/MissionRecoveryInfo;->isDesired2:Z

    .line 143
    .line 144
    const/16 p0, 0x73

    .line 145
    .line 146
    iput-char p0, v0, Lus/shandian/giga/get/MissionRecoveryInfo;->kind:C

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    const-string p0, "Unknown stream kind"

    .line 150
    .line 151
    invoke-static {p0}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    throw p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getAudioTrackId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->audioTrackId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeliveryMethodInfo()Ljava/io/Serializable;
    .locals 0

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->deliveryMethodInfo:Ljava/io/Serializable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDesired()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->desired:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDesiredBitrate()I
    .locals 0

    .line 1
    iget p0, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->desiredBitrate:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->format:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItag()I
    .locals 0

    .line 1
    iget p0, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->itag:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKind()C
    .locals 0

    .line 1
    iget-char p0, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->kind:C

    .line 2
    .line 3
    return p0
.end method

.method public final getValidateCondition()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->validateCondition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isDesired2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->isDesired2:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isDrc()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->isDrc:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isHls()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->isHls:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSabr()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->isSabr:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setValidateCondition(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->validateCondition:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-char v1, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->kind:C

    .line 9
    .line 10
    const/16 v2, 0x61

    .line 11
    .line 12
    if-eq v1, v2, :cond_2

    .line 13
    .line 14
    const/16 v2, 0x73

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0x76

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    const-string v1, "other"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "video"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->desired:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v2, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->isDesired2:Z

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v4, "quality="

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, " videoOnly="

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string v1, "subtitles"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->desired:Ljava/lang/String;

    .line 68
    .line 69
    iget-boolean v2, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->isDesired2:Z

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v4, "language="

    .line 74
    .line 75
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, " autoGenerated="

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string v1, "audio"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->desiredBitrate:I

    .line 100
    .line 101
    const-string v2, "bitrate="

    .line 102
    .line 103
    invoke-static {v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_0
    const-string v2, " format="

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->format:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 113
    .line 114
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/MediaFormat;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/16 p0, 0x20

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const/16 p0, 0x7d

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->format:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->desired:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p2, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->isDesired2:Z

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    iget p2, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->desiredBitrate:I

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    iget-char p2, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->kind:C

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->validateCondition:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->audioTrackId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p2, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->isHls:Z

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    iget-boolean p2, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->isSabr:Z

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    iget p2, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->itag:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->deliveryMethodInfo:Ljava/io/Serializable;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p0, p0, Lus/shandian/giga/get/MissionRecoveryInfo;->isDrc:Z

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
