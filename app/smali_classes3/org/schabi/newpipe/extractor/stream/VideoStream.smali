.class public final Lorg/schabi/newpipe/extractor/stream/VideoStream;
.super Lorg/schabi/newpipe/extractor/stream/Stream;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;
    }
.end annotation


# static fields
.field public static final RESOLUTION_UNKNOWN:Ljava/lang/String; = ""


# instance fields
.field private audioLocale:Ljava/lang/String;

.field private audioTrackId:Ljava/lang/String;

.field private audioTrackName:Ljava/lang/String;

.field private bitrate:I

.field private codec:Ljava/lang/String;

.field private fps:I

.field private height:I

.field private indexEnd:I

.field private indexStart:I

.field private initEnd:I

.field private initStart:I

.field public final isVideoOnly:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private itag:I

.field private itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

.field private quality:Ljava/lang/String;

.field public final resolution:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private width:I


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLorg/schabi/newpipe/extractor/MediaFormat;Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;Ljava/lang/String;Ljava/lang/String;IIIIIIIIZLjava/lang/String;Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/io/Serializable;)V
    .locals 16

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p17

    move-object/from16 v15, p18

    move-wide/from16 v7, p22

    move-object/from16 v9, p24

    .line 1
    invoke-direct/range {v0 .. v9}, Lorg/schabi/newpipe/extractor/stream/Stream;-><init>(Ljava/lang/String;Ljava/lang/String;ZLorg/schabi/newpipe/extractor/MediaFormat;Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;Ljava/lang/String;JLjava/io/Serializable;)V

    const/4 v1, -0x1

    .line 2
    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->itag:I

    .line 3
    const-string v1, ""

    iput-object v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->codec:Ljava/lang/String;

    if-eqz v15, :cond_0

    .line 4
    iput-object v15, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 5
    iget v1, v15, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->id:I

    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->itag:I

    .line 6
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getBitrate()I

    move-result v1

    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->bitrate:I

    .line 7
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getInitStart()I

    move-result v1

    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->initStart:I

    .line 8
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getInitEnd()I

    move-result v1

    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->initEnd:I

    .line 9
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getIndexStart()I

    move-result v1

    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->indexStart:I

    .line 10
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getIndexEnd()I

    move-result v1

    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->indexEnd:I

    .line 11
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getCodec()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->codec:Ljava/lang/String;

    .line 12
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getHeight()I

    move-result v1

    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->height:I

    .line 13
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getWidth()I

    move-result v1

    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->width:I

    .line 14
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getQuality()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->quality:Ljava/lang/String;

    .line 15
    invoke-virtual {v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->getFps()I

    move-result v1

    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->fps:I

    :cond_0
    if-eqz v10, :cond_1

    .line 16
    iput-object v10, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->codec:Ljava/lang/String;

    :cond_1
    if-eqz v11, :cond_2

    .line 17
    iput v11, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->bitrate:I

    :cond_2
    if-nez v12, :cond_3

    if-eqz v13, :cond_4

    :cond_3
    move/from16 v1, p9

    .line 18
    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->initStart:I

    .line 19
    iput v12, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->initEnd:I

    move/from16 v1, p11

    .line 20
    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->indexStart:I

    .line 21
    iput v13, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->indexEnd:I

    :cond_4
    if-eqz v14, :cond_5

    .line 22
    iput v14, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->width:I

    :cond_5
    if-eqz p14, :cond_6

    move/from16 v15, p14

    .line 23
    iput v15, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->height:I

    :cond_6
    move/from16 v1, p15

    if-eqz v1, :cond_7

    .line 24
    iput v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->fps:I

    :cond_7
    move-object/from16 v1, p6

    .line 25
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->resolution:Ljava/lang/String;

    move/from16 v1, p16

    .line 26
    iput-boolean v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->isVideoOnly:Z

    move-object/from16 v1, p19

    .line 27
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->audioTrackId:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 28
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->audioTrackName:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 29
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->audioLocale:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLorg/schabi/newpipe/extractor/MediaFormat;Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;Ljava/lang/String;Ljava/lang/String;IIIIIIIIZLjava/lang/String;Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/io/Serializable;I)V
    .locals 0

    .line 30
    invoke-direct/range {p0 .. p24}, Lorg/schabi/newpipe/extractor/stream/VideoStream;-><init>(Ljava/lang/String;Ljava/lang/String;ZLorg/schabi/newpipe/extractor/MediaFormat;Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;Ljava/lang/String;Ljava/lang/String;IIIIIIIIZLjava/lang/String;Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/io/Serializable;)V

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
    instance-of v0, p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->resolution:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 14
    .line 15
    iget-object v1, p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;->resolution:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->isVideoOnly:Z

    .line 24
    .line 25
    iget-boolean v1, p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;->isVideoOnly:Z

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->audioTrackId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lorg/schabi/newpipe/extractor/stream/VideoStream;->audioTrackId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public getAudioLocale()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->audioLocale:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAudioTrackId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->audioTrackId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAudioTrackName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->audioTrackName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBitrate()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->bitrate:I

    .line 2
    .line 3
    return p0
.end method

.method public getCodec()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->codec:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFps()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->fps:I

    .line 2
    .line 3
    return p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndexEnd()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->indexEnd:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndexStart()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->indexStart:I

    .line 2
    .line 3
    return p0
.end method

.method public getInitEnd()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->initEnd:I

    .line 2
    .line 3
    return p0
.end method

.method public getInitStart()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->initStart:I

    .line 2
    .line 3
    return p0
.end method

.method public getItag()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->itag:I

    .line 2
    .line 3
    return p0
.end method

.method public getItagItem()Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQuality()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->quality:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResolution()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->resolution:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public isVideoOnly()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;->isVideoOnly:Z

    .line 2
    .line 3
    return p0
.end method
