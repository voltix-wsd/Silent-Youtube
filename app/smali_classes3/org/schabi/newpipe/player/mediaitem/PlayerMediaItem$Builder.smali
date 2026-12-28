.class public final Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public duration:J

.field public errors:Lkotlin/collections/EmptyList;

.field public extras:Lorg/schabi/newpipe/player/mediaitem/Extras;

.field public isRoundPlayStream:Z

.field public serviceId:I

.field public startAt:J

.field public streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

.field public thumbnailUrl:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public uploader:Ljava/lang/String;

.field public uploaderUrl:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public uuid:Ljava/lang/String;


# virtual methods
.method public final build()Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->uuid:Ljava/lang/String;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget v2, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->serviceId:I

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->url:Ljava/lang/String;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->title:Ljava/lang/String;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->uploader:Ljava/lang/String;

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget-object v6, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->uploaderUrl:Ljava/lang/String;

    .line 22
    .line 23
    move-object v9, v7

    .line 24
    iget-wide v7, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->duration:J

    .line 25
    .line 26
    move-object v10, v9

    .line 27
    iget-object v9, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->thumbnailUrl:Ljava/lang/String;

    .line 28
    .line 29
    move-object v11, v10

    .line 30
    iget-object v10, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 31
    .line 32
    move-object v12, v11

    .line 33
    iget-boolean v11, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->isRoundPlayStream:Z

    .line 34
    .line 35
    move-object v14, v12

    .line 36
    iget-wide v12, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->startAt:J

    .line 37
    .line 38
    move-object v15, v14

    .line 39
    iget-object v14, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->errors:Lkotlin/collections/EmptyList;

    .line 40
    .line 41
    iget-object v0, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->extras:Lorg/schabi/newpipe/player/mediaitem/Extras;

    .line 42
    .line 43
    move-object/from16 v16, v15

    .line 44
    .line 45
    move-object v15, v0

    .line 46
    move-object/from16 v0, v16

    .line 47
    .line 48
    invoke-direct/range {v0 .. v15}, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lorg/schabi/newpipe/extractor/stream/StreamType;ZJLkotlin/collections/EmptyList;Lorg/schabi/newpipe/player/mediaitem/Extras;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
