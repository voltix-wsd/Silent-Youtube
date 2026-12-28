.class public final Lorg/schabi/newpipe/database/stream/model/StreamEntity;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private duration:J

.field private isPaid:Z

.field private isUploadDateApproximation:Ljava/lang/Boolean;

.field private serviceId:I

.field private streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

.field private textualUploadDate:Ljava/lang/String;

.field private thumbnailUrl:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private uid:J

.field private uploadDate:Lj$/time/OffsetDateTime;

.field private uploader:Ljava/lang/String;

.field private uploaderUrl:Ljava/lang/String;

.field private url:Ljava/lang/String;

.field private viewCount:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/StreamType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lj$/time/OffsetDateTime;Ljava/lang/Boolean;Z)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-wide p1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uid:J

    .line 105
    iput p3, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->serviceId:I

    .line 106
    iput-object p4, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->url:Ljava/lang/String;

    .line 107
    iput-object p5, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->title:Ljava/lang/String;

    .line 108
    iput-object p6, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 109
    iput-wide p7, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->duration:J

    .line 110
    iput-object p9, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploader:Ljava/lang/String;

    .line 111
    iput-object p10, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploaderUrl:Ljava/lang/String;

    .line 112
    iput-object p11, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->thumbnailUrl:Ljava/lang/String;

    .line 113
    iput-object p12, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->viewCount:Ljava/lang/Long;

    .line 114
    iput-object p13, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->textualUploadDate:Ljava/lang/String;

    .line 115
    iput-object p14, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploadDate:Lj$/time/OffsetDateTime;

    .line 116
    iput-object p15, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->isUploadDateApproximation:Ljava/lang/Boolean;

    move/from16 p1, p16

    .line 117
    iput-boolean p1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->isPaid:Z

    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)V
    .locals 17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/Info;->getServiceId()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/Info;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/Info;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDuration()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getUploaderName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getUploaderUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getViewCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 121
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getTextualUploadDate()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getUploadDate()Lorg/schabi/newpipe/extractor/localization/DateWrapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/localization/DateWrapper;->offsetDateTime()Lj$/time/OffsetDateTime;

    move-result-object v0

    move-object v14, v0

    goto :goto_0

    :cond_0
    move-object v14, v1

    .line 122
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getUploadDate()Lorg/schabi/newpipe/extractor/localization/DateWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/localization/DateWrapper;->isApproximation()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    move-object v15, v1

    .line 123
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->requiresMembership()Z

    move-result v16

    const-wide/16 v1, 0x0

    move-object/from16 v0, p0

    .line 124
    invoke-direct/range {v0 .. v16}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;-><init>(JILjava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/StreamType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lj$/time/OffsetDateTime;Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;)V
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/InfoItem;->getServiceId()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/InfoItem;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/InfoItem;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getDuration()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploaderName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string v0, ""

    .line 40
    .line 41
    :cond_0
    move-object v9, v0

    .line 42
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploaderUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/InfoItem;->getThumbnailUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getViewCount()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getTextualUploadDate()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploadDate()Lorg/schabi/newpipe/extractor/localization/DateWrapper;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/localization/DateWrapper;->offsetDateTime()Lj$/time/OffsetDateTime;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v14, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v14, v1

    .line 76
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploadDate()Lorg/schabi/newpipe/extractor/localization/DateWrapper;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/localization/DateWrapper;->isApproximation()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_2
    move-object v15, v1

    .line 91
    invoke-virtual/range {p1 .. p1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->requiresMembership()Z

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    const-wide/16 v1, 0x0

    .line 96
    .line 97
    move-object/from16 v0, p0

    .line 98
    .line 99
    invoke-direct/range {v0 .. v16}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;-><init>(JILjava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/StreamType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lj$/time/OffsetDateTime;Ljava/lang/Boolean;Z)V

    .line 100
    .line 101
    .line 102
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
    instance-of v1, p1, Lorg/schabi/newpipe/database/stream/model/StreamEntity;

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
    check-cast p1, Lorg/schabi/newpipe/database/stream/model/StreamEntity;

    .line 12
    .line 13
    iget-wide v3, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uid:J

    .line 14
    .line 15
    iget-wide v5, p1, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uid:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget v1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->serviceId:I

    .line 23
    .line 24
    iget v3, p1, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->serviceId:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->url:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->url:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->title:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->title:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 52
    .line 53
    iget-object v3, p1, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 54
    .line 55
    if-eq v1, v3, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-wide v3, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->duration:J

    .line 59
    .line 60
    iget-wide v5, p1, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->duration:J

    .line 61
    .line 62
    cmp-long v1, v3, v5

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploader:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploader:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploaderUrl:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploaderUrl:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->thumbnailUrl:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->thumbnailUrl:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->viewCount:Ljava/lang/Long;

    .line 101
    .line 102
    iget-object v3, p1, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->viewCount:Ljava/lang/Long;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->textualUploadDate:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->textualUploadDate:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploadDate:Lj$/time/OffsetDateTime;

    .line 123
    .line 124
    iget-object v3, p1, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploadDate:Lj$/time/OffsetDateTime;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->isUploadDateApproximation:Ljava/lang/Boolean;

    .line 134
    .line 135
    iget-object v3, p1, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->isUploadDateApproximation:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-boolean p0, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->isPaid:Z

    .line 145
    .line 146
    iget-boolean p1, p1, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->isPaid:Z

    .line 147
    .line 148
    if-eq p0, p1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getServiceId()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->serviceId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTextualUploadDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->textualUploadDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUploadDate()Lj$/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploadDate:Lj$/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUploader()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploader:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUploaderUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploaderUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getViewCount()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->viewCount:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uid:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget v2, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->serviceId:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->title:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-wide v3, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->duration:J

    .line 37
    .line 38
    invoke-static {v2, v3, v4, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IJI)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploader:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploaderUrl:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_0
    add-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v2, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->thumbnailUrl:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    move v2, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_1
    add-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v2, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->viewCount:Ljava/lang/Long;

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_2
    add-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v2, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->textualUploadDate:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    move v2, v3

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    :goto_3
    add-int/2addr v0, v2

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v2, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploadDate:Lj$/time/OffsetDateTime;

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    move v2, v3

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v2}, Lj$/time/OffsetDateTime;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :goto_4
    add-int/2addr v0, v2

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-object v2, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->isUploadDateApproximation:Ljava/lang/Boolean;

    .line 110
    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    :goto_5
    add-int/2addr v0, v3

    .line 119
    mul-int/2addr v0, v1

    .line 120
    iget-boolean p0, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->isPaid:Z

    .line 121
    .line 122
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    add-int/2addr p0, v0

    .line 127
    return p0
.end method

.method public final isPaid()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->isPaid:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isUploadDateApproximation()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->isUploadDateApproximation:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->duration:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTextualUploadDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->textualUploadDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUid(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uid:J

    .line 2
    .line 3
    return-void
.end method

.method public final setUploadDate(Lj$/time/OffsetDateTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploadDate:Lj$/time/OffsetDateTime;

    .line 2
    .line 3
    return-void
.end method

.method public final setUploadDateApproximation(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->isUploadDateApproximation:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uid:J

    .line 4
    .line 5
    iget v3, v0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->serviceId:I

    .line 6
    .line 7
    iget-object v4, v0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->url:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->title:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 12
    .line 13
    iget-wide v7, v0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->duration:J

    .line 14
    .line 15
    iget-object v9, v0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploader:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v10, v0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploaderUrl:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v11, v0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->thumbnailUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v12, v0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->viewCount:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v13, v0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->textualUploadDate:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v14, v0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->uploadDate:Lj$/time/OffsetDateTime;

    .line 26
    .line 27
    iget-object v15, v0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->isUploadDateApproximation:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-boolean v0, v0, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->isPaid:Z

    .line 30
    .line 31
    move/from16 p0, v0

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    move-object/from16 v16, v15

    .line 36
    .line 37
    const-string v15, "StreamEntity(uid="

    .line 38
    .line 39
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", serviceId="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", url="

    .line 54
    .line 55
    const-string v2, ", title="

    .line 56
    .line 57
    invoke-static {v0, v1, v4, v2, v5}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, ", streamType="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", duration="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", uploader="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", uploaderUrl="

    .line 85
    .line 86
    const-string v2, ", thumbnailUrl="

    .line 87
    .line 88
    invoke-static {v0, v1, v10, v2, v11}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v1, ", viewCount="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", textualUploadDate="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", uploadDate="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", isUploadDateApproximation="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-object/from16 v1, v16

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", isPaid="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move/from16 v1, p0

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ")"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method
