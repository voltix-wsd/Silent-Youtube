.class public Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;
.super Lorg/schabi/newpipe/extractor/InfoItem;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private duration:J

.field private isRoundPlayStream:Z

.field private requiresMembership:Z

.field private shortDescription:Ljava/lang/String;

.field private shortFormContent:Z

.field private startAt:J

.field private final streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

.field private textualUploadDate:Ljava/lang/String;

.field private uploadDate:Lorg/schabi/newpipe/extractor/localization/DateWrapper;

.field private uploaderAvatarUrl:Ljava/lang/String;

.field private uploaderId:Ljava/lang/String;

.field private uploaderName:Ljava/lang/String;

.field private uploaderUrl:Ljava/lang/String;

.field private uploaderVerified:Z

.field private viewCount:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/StreamType;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/InfoItem$InfoType;->STREAM:Lorg/schabi/newpipe/extractor/InfoItem$InfoType;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/InfoItem;-><init>(Lorg/schabi/newpipe/extractor/InfoItem$InfoType;ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploaderName:Ljava/lang/String;

    .line 9
    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->viewCount:J

    .line 13
    .line 14
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->duration:J

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploaderUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploaderId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploaderAvatarUrl:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    iput-boolean p3, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploaderVerified:Z

    .line 25
    .line 26
    iput-boolean p3, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->isRoundPlayStream:Z

    .line 27
    .line 28
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->startAt:J

    .line 29
    .line 30
    iput-boolean p3, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->shortFormContent:Z

    .line 31
    .line 32
    iput-boolean p3, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->requiresMembership:Z

    .line 33
    .line 34
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShortDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->shortDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->startAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextualUploadDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->textualUploadDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUploadDate()Lorg/schabi/newpipe/extractor/localization/DateWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploadDate:Lorg/schabi/newpipe/extractor/localization/DateWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUploaderAvatarUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploaderAvatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUploaderId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploaderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUploaderName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploaderName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUploaderUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploaderUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->viewCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isRoundPlayStream()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->isRoundPlayStream:Z

    .line 2
    .line 3
    return p0
.end method

.method public isShortFormContent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->shortFormContent:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUploaderVerified()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploaderVerified:Z

    .line 2
    .line 3
    return p0
.end method

.method public requiresMembership()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->requiresMembership:Z

    .line 2
    .line 3
    return p0
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->duration:J

    .line 2
    .line 3
    return-void
.end method

.method public setRequiresMembership(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->requiresMembership:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRoundPlayStream(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->isRoundPlayStream:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShortDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->shortDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShortFormContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->shortFormContent:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStartAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->startAt:J

    .line 2
    .line 3
    return-void
.end method

.method public setTextualUploadDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->textualUploadDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUploadDate(Lorg/schabi/newpipe/extractor/localization/DateWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploadDate:Lorg/schabi/newpipe/extractor/localization/DateWrapper;

    .line 2
    .line 3
    return-void
.end method

.method public setUploaderAvatarUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploaderAvatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUploaderId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploaderId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUploaderName(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploaderName:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setUploaderUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploaderUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUploaderVerified(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploaderVerified:Z

    .line 2
    .line 3
    return-void
.end method

.method public setViewCount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->viewCount:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploaderName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->textualUploadDate:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v4, v0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->viewCount:J

    .line 14
    .line 15
    iget-wide v6, v0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->duration:J

    .line 16
    .line 17
    iget-object v8, v0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->uploaderUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/InfoItem;->getInfoType()Lorg/schabi/newpipe/extractor/InfoItem$InfoType;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/InfoItem;->getServiceId()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/InfoItem;->getUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/InfoItem;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/InfoItem;->getThumbnailUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->isUploaderVerified()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string v14, ", uploaderName=\'"

    .line 48
    .line 49
    const-string v15, "\', textualUploadDate=\'"

    .line 50
    .line 51
    move/from16 p0, v0

    .line 52
    .line 53
    const-string v0, "StreamInfoItem{streamType="

    .line 54
    .line 55
    invoke-static {v0, v1, v14, v2, v15}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, "\', viewCount="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", duration="

    .line 71
    .line 72
    const-string v2, ", uploaderUrl=\'"

    .line 73
    .line 74
    invoke-static {v0, v1, v6, v7, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "\', infoType="

    .line 78
    .line 79
    const-string v2, ", serviceId="

    .line 80
    .line 81
    invoke-static {v0, v8, v1, v9, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", url=\'"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, "\', name=\'"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, "\', thumbnailUrl=\'"

    .line 101
    .line 102
    const-string v2, "\', uploaderVerified=\'"

    .line 103
    .line 104
    invoke-static {v0, v12, v1, v13, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move/from16 v1, p0

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, "\'}"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method
