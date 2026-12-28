.class public final Lorg/schabi/newpipe/extractor/stream/AudioStream;
.super Lorg/schabi/newpipe/extractor/stream/Stream;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;
    }
.end annotation


# static fields
.field public static final UNKNOWN_BITRATE:I = -0x1

.field private static final serialVersionUID:J = -0x6f1cba9d65f03145L


# instance fields
.field private audioLocale:Ljava/lang/String;

.field private audioTrackId:Ljava/lang/String;

.field private audioTrackName:Ljava/lang/String;

.field private final averageBitrate:I

.field private bitrate:I

.field private codec:Ljava/lang/String;

.field private final drc:Z

.field private indexEnd:I

.field private indexStart:I

.field private initEnd:I

.field private initStart:I

.field private itag:I

.field private itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

.field private quality:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLorg/schabi/newpipe/extractor/MediaFormat;Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;ILjava/lang/String;IIIIILjava/lang/String;Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/io/Serializable;)V
    .locals 16

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p10

    move/from16 v13, p12

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p13

    move-wide/from16 v7, p20

    move-object/from16 v9, p22

    .line 1
    invoke-direct/range {v0 .. v9}, Lorg/schabi/newpipe/extractor/stream/Stream;-><init>(Ljava/lang/String;Ljava/lang/String;ZLorg/schabi/newpipe/extractor/MediaFormat;Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;Ljava/lang/String;JLjava/io/Serializable;)V

    const/4 v1, -0x1

    .line 2
    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->itag:I

    if-eqz v14, :cond_0

    .line 3
    iput-object v14, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 4
    iget v1, v14, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->id:I

    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->itag:I

    .line 5
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getQuality()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->quality:Ljava/lang/String;

    .line 6
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getBitrate()I

    move-result v1

    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->bitrate:I

    .line 7
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getInitStart()I

    move-result v1

    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->initStart:I

    .line 8
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getInitEnd()I

    move-result v1

    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->initEnd:I

    .line 9
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getIndexStart()I

    move-result v1

    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->indexStart:I

    .line 10
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getIndexEnd()I

    move-result v1

    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->indexEnd:I

    .line 11
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getCodec()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->codec:Ljava/lang/String;

    :cond_0
    move/from16 v1, p6

    .line 12
    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->averageBitrate:I

    if-eqz v15, :cond_1

    .line 13
    iput-object v15, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->quality:Ljava/lang/String;

    :cond_1
    if-eqz v10, :cond_2

    .line 14
    iput-object v10, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->codec:Ljava/lang/String;

    :cond_2
    if-eqz v11, :cond_3

    .line 15
    iput v11, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->bitrate:I

    :cond_3
    if-nez v12, :cond_4

    if-eqz v13, :cond_5

    :cond_4
    move/from16 v1, p9

    goto :goto_1

    :cond_5
    :goto_0
    move-object/from16 v1, p16

    goto :goto_2

    .line 16
    :goto_1
    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->initStart:I

    .line 17
    iput v12, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->initEnd:I

    move/from16 v1, p11

    .line 18
    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->indexStart:I

    .line 19
    iput v13, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->indexEnd:I

    goto :goto_0

    .line 20
    :goto_2
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->audioTrackId:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 21
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->audioTrackName:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 22
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->audioLocale:Ljava/lang/String;

    move/from16 v1, p19

    .line 23
    iput-boolean v1, v0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->drc:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLorg/schabi/newpipe/extractor/MediaFormat;Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;ILjava/lang/String;IIIIILjava/lang/String;Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/io/Serializable;I)V
    .locals 0

    .line 24
    invoke-direct/range {p0 .. p22}, Lorg/schabi/newpipe/extractor/stream/AudioStream;-><init>(Ljava/lang/String;Ljava/lang/String;ZLorg/schabi/newpipe/extractor/MediaFormat;Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;ILjava/lang/String;IIIIILjava/lang/String;Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/io/Serializable;)V

    return-void
.end method


# virtual methods
.method public equalStats(Lorg/schabi/newpipe/extractor/stream/Stream;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->equalStats(Lorg/schabi/newpipe/extractor/stream/Stream;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->drc:Z

    .line 12
    .line 13
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 14
    .line 15
    iget-boolean v1, p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;->drc:Z

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->averageBitrate:I

    .line 20
    .line 21
    iget v1, p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;->averageBitrate:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->audioTrackId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lorg/schabi/newpipe/extractor/stream/AudioStream;->audioTrackId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public getAudioLocale()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->audioLocale:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAudioTrackId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->audioTrackId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAudioTrackName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->audioTrackName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAverageBitrate()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->averageBitrate:I

    .line 2
    .line 3
    return p0
.end method

.method public getBitrate()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->bitrate:I

    .line 2
    .line 3
    return p0
.end method

.method public getCodec()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->codec:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIndexEnd()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->indexEnd:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndexStart()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->indexStart:I

    .line 2
    .line 3
    return p0
.end method

.method public getInitEnd()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->initEnd:I

    .line 2
    .line 3
    return p0
.end method

.method public getInitStart()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->initStart:I

    .line 2
    .line 3
    return p0
.end method

.method public getItag()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->itag:I

    .line 2
    .line 3
    return p0
.end method

.method public getItagItem()Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQuality()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->quality:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isDrc()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->drc:Z

    .line 2
    .line 3
    return p0
.end method

.method public setQuality(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;->quality:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
