.class public final Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/stream/AudioStream;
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

.field private averageBitrate:I

.field private bitrate:I

.field private cacheable:Ljava/lang/Boolean;

.field private codec:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private deliveryMethod:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

.field private deliveryMethodInfo:Ljava/io/Serializable;

.field private drc:Z

.field private id:Ljava/lang/String;

.field private indexEnd:I

.field private indexStart:I

.field private initEnd:I

.field private initStart:I

.field private isUrl:Z

.field private itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

.field private manifestUrl:Ljava/lang/String;

.field private mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

.field private quality:Ljava/lang/String;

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
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->deliveryMethod:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->averageBitrate:I

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->availableAt:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public build()Lorg/schabi/newpipe/extractor/stream/AudioStream;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->id:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v2, :cond_2

    .line 7
    .line 8
    iget-object v3, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->content:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    iget-object v6, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->deliveryMethod:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-instance v1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 17
    .line 18
    iget-boolean v4, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->isUrl:Z

    .line 19
    .line 20
    iget-object v5, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 21
    .line 22
    iget v7, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->averageBitrate:I

    .line 23
    .line 24
    iget-object v8, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->codec:Ljava/lang/String;

    .line 25
    .line 26
    iget v9, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->bitrate:I

    .line 27
    .line 28
    iget v10, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->initStart:I

    .line 29
    .line 30
    iget v11, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->initEnd:I

    .line 31
    .line 32
    iget v12, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->indexStart:I

    .line 33
    .line 34
    iget v13, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->indexEnd:I

    .line 35
    .line 36
    iget-object v14, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->manifestUrl:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v15, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 39
    .line 40
    move-object/from16 v16, v1

    .line 41
    .line 42
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->quality:Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 v17, v1

    .line 45
    .line 46
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->audioTrackId:Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 v18, v1

    .line 49
    .line 50
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->audioTrackName:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v19, v1

    .line 53
    .line 54
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->audioLocale:Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v20, v1

    .line 57
    .line 58
    iget-boolean v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->drc:Z

    .line 59
    .line 60
    move/from16 v22, v1

    .line 61
    .line 62
    move-object/from16 v21, v2

    .line 63
    .line 64
    iget-wide v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->availableAt:J

    .line 65
    .line 66
    move-wide/from16 v23, v1

    .line 67
    .line 68
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->deliveryMethodInfo:Ljava/io/Serializable;

    .line 69
    .line 70
    move-object/from16 v2, v21

    .line 71
    .line 72
    move-wide/from16 v25, v23

    .line 73
    .line 74
    move-object/from16 v23, v1

    .line 75
    .line 76
    move-object/from16 v1, v16

    .line 77
    .line 78
    move-object/from16 v16, v17

    .line 79
    .line 80
    move-object/from16 v17, v18

    .line 81
    .line 82
    move-object/from16 v18, v19

    .line 83
    .line 84
    move-object/from16 v19, v20

    .line 85
    .line 86
    move/from16 v20, v22

    .line 87
    .line 88
    move-wide/from16 v21, v25

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    invoke-direct/range {v1 .. v24}, Lorg/schabi/newpipe/extractor/stream/AudioStream;-><init>(Ljava/lang/String;Ljava/lang/String;ZLorg/schabi/newpipe/extractor/MediaFormat;Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;ILjava/lang/String;IIIIILjava/lang/String;Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/io/Serializable;I)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->requestHeaders:Ljava/util/Map;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lorg/schabi/newpipe/extractor/stream/Stream;->setRequestHeaders(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->cacheable:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/stream/Stream;->setCacheable(Ljava/lang/Boolean;)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_0
    const-string v0, "The delivery method of the audio stream has been set as null, which is not allowed. Pass a valid one instead with setDeliveryMethod."

    .line 107
    .line 108
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_1
    const-string v0, "The content of the audio stream has been not set or is null. Please specify a non-null one with setContent."

    .line 113
    .line 114
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_2
    const-string v0, "The identifier of the audio stream has been not set or is null. If you are not able to get an identifier, use the static constant ID_UNKNOWN of the Stream class."

    .line 119
    .line 120
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v1
.end method

.method public setAudioLocale(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->audioLocale:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudioTrackId(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->audioTrackId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudioTrackName(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->audioTrackName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAvailableAt(J)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->availableAt:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setAverageBitrate(I)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->averageBitrate:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setBitrate(I)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->bitrate:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCacheable(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->cacheable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCodec(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->codec:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContent(Ljava/lang/String;Z)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->content:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->isUrl:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setDeliveryMethod(Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->deliveryMethod:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeliveryMethodInfo(Ljava/io/Serializable;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->deliveryMethodInfo:Ljava/io/Serializable;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIndexEnd(I)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->indexEnd:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIndexStart(I)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->indexStart:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setInitEnd(I)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->initEnd:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setInitStart(I)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->initStart:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsDrc(Z)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->drc:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setItagItem(Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public setManifestUrl(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->manifestUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMediaFormat(Lorg/schabi/newpipe/extractor/MediaFormat;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public setQuality(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->quality:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestHeaders(Ljava/util/Map;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->requestHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
