.class public final Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/stream/VideoStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private audioLocale:Ljava/lang/String;

.field private audioTrackId:Ljava/lang/String;

.field private audioTrackName:Ljava/lang/String;

.field private availableAt:J

.field private bitrate:I

.field private cacheable:Ljava/lang/Boolean;

.field private codec:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private deliveryMethod:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

.field private deliveryMethodInfo:Ljava/io/Serializable;

.field private fps:I

.field private height:I

.field private id:Ljava/lang/String;

.field private indexEnd:I

.field private indexStart:I

.field private initEnd:I

.field private initStart:I

.field private isUrl:Z

.field private isVideoOnly:Ljava/lang/Boolean;

.field private itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

.field private manifestUrl:Ljava/lang/String;

.field private mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

.field private requestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private resolution:Ljava/lang/String;

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->PROGRESSIVE_HTTP:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->deliveryMethod:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->availableAt:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public build()Lorg/schabi/newpipe/extractor/stream/VideoStream;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->id:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v2, :cond_4

    .line 7
    .line 8
    iget-object v3, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->content:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v3, :cond_3

    .line 11
    .line 12
    iget-object v6, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->deliveryMethod:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 13
    .line 14
    if-eqz v6, :cond_2

    .line 15
    .line 16
    iget-object v4, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->isVideoOnly:Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v7, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->resolution:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    new-instance v1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 25
    .line 26
    move-object v5, v4

    .line 27
    iget-boolean v4, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->isUrl:Z

    .line 28
    .line 29
    move-object v8, v5

    .line 30
    iget-object v5, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 31
    .line 32
    move-object v9, v8

    .line 33
    iget-object v8, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->codec:Ljava/lang/String;

    .line 34
    .line 35
    move-object v10, v9

    .line 36
    iget v9, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->bitrate:I

    .line 37
    .line 38
    move-object v11, v10

    .line 39
    iget v10, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->initStart:I

    .line 40
    .line 41
    move-object v12, v11

    .line 42
    iget v11, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->initEnd:I

    .line 43
    .line 44
    move-object v13, v12

    .line 45
    iget v12, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->indexStart:I

    .line 46
    .line 47
    move-object v14, v13

    .line 48
    iget v13, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->indexEnd:I

    .line 49
    .line 50
    move-object v15, v14

    .line 51
    iget v14, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->width:I

    .line 52
    .line 53
    move-object/from16 v16, v15

    .line 54
    .line 55
    iget v15, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->height:I

    .line 56
    .line 57
    move-object/from16 v17, v1

    .line 58
    .line 59
    iget v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->fps:I

    .line 60
    .line 61
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    move/from16 v18, v1

    .line 66
    .line 67
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->manifestUrl:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v19, v1

    .line 70
    .line 71
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 72
    .line 73
    move-object/from16 v20, v1

    .line 74
    .line 75
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->audioTrackId:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v21, v1

    .line 78
    .line 79
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->audioTrackName:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v22, v1

    .line 82
    .line 83
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->audioLocale:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v24, v1

    .line 86
    .line 87
    move-object/from16 v23, v2

    .line 88
    .line 89
    iget-wide v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->availableAt:J

    .line 90
    .line 91
    move-wide/from16 v25, v1

    .line 92
    .line 93
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->deliveryMethodInfo:Ljava/io/Serializable;

    .line 94
    .line 95
    move-object/from16 v2, v23

    .line 96
    .line 97
    move-wide/from16 v27, v25

    .line 98
    .line 99
    move-object/from16 v25, v1

    .line 100
    .line 101
    move-object/from16 v1, v17

    .line 102
    .line 103
    move/from16 v17, v16

    .line 104
    .line 105
    move/from16 v16, v18

    .line 106
    .line 107
    move-object/from16 v18, v19

    .line 108
    .line 109
    move-object/from16 v19, v20

    .line 110
    .line 111
    move-object/from16 v20, v21

    .line 112
    .line 113
    move-object/from16 v21, v22

    .line 114
    .line 115
    move-object/from16 v22, v24

    .line 116
    .line 117
    move-wide/from16 v23, v27

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    invoke-direct/range {v1 .. v26}, Lorg/schabi/newpipe/extractor/stream/VideoStream;-><init>(Ljava/lang/String;Ljava/lang/String;ZLorg/schabi/newpipe/extractor/MediaFormat;Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;Ljava/lang/String;Ljava/lang/String;IIIIIIIIZLjava/lang/String;Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/io/Serializable;I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->requestHeaders:Ljava/util/Map;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lorg/schabi/newpipe/extractor/stream/Stream;->setRequestHeaders(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->cacheable:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/stream/Stream;->setCacheable(Ljava/lang/Boolean;)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_0
    const-string v0, "The resolution of the video stream has been not set. Please specify it with setResolution (use an empty string if you are not able to get it)."

    .line 136
    .line 137
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_1
    const-string v0, "The video stream has been not set as a video-only stream or as a video stream with embedded audio. Please specify this information with setIsVideoOnly."

    .line 142
    .line 143
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_2
    const-string v0, "The delivery method of the video stream has been set as null, which is not allowed. Pass a valid one instead with setDeliveryMethod."

    .line 148
    .line 149
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_3
    const-string v0, "The content of the video stream has been not set or is null. Please specify a non-null one with setContent."

    .line 154
    .line 155
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_4
    const-string v0, "The identifier of the video stream has been not set or is null. If you are not able to get an identifier, use the static constant ID_UNKNOWN of the Stream class."

    .line 160
    .line 161
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v1
.end method

.method public setAudioLocale(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->audioLocale:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudioTrackId(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->audioTrackId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudioTrackName(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->audioTrackName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAvailableAt(J)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->availableAt:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setBitrate(I)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->bitrate:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCacheable(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->cacheable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCodec(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->codec:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContent(Ljava/lang/String;Z)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->content:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->isUrl:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setDeliveryMethod(Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->deliveryMethod:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeliveryMethodInfo(Ljava/io/Serializable;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->deliveryMethodInfo:Ljava/io/Serializable;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFps(I)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->fps:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(I)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->height:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIndexEnd(I)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->indexEnd:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIndexStart(I)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->indexStart:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setInitEnd(I)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->initEnd:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setInitStart(I)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->initStart:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsVideoOnly(Z)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->isVideoOnly:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public setItagItem(Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public setManifestUrl(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->manifestUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMediaFormat(Lorg/schabi/newpipe/extractor/MediaFormat;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestHeaders(Ljava/util/Map;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->requestHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setResolution(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->resolution:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(I)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->width:I

    .line 2
    .line 3
    return-object p0
.end method
