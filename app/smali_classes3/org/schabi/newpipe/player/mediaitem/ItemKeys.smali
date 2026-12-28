.class public abstract Lorg/schabi/newpipe/player/mediaitem/ItemKeys;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final QUALITY:Lorg/schabi/newpipe/player/mediaitem/Extras$Key;

.field public static final STREAM_INFO:Lorg/schabi/newpipe/player/mediaitem/Extras$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/player/mediaitem/Extras$Key;

    .line 2
    .line 3
    const-string v1, "streamInfo"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/player/mediaitem/Extras$Key;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/schabi/newpipe/player/mediaitem/ItemKeys;->STREAM_INFO:Lorg/schabi/newpipe/player/mediaitem/Extras$Key;

    .line 9
    .line 10
    new-instance v0, Lorg/schabi/newpipe/player/mediaitem/Extras$Key;

    .line 11
    .line 12
    const-string v1, "quality"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/player/mediaitem/Extras$Key;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/schabi/newpipe/player/mediaitem/ItemKeys;->QUALITY:Lorg/schabi/newpipe/player/mediaitem/Extras$Key;

    .line 18
    .line 19
    return-void
.end method

.method public static base(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;
    .locals 3

    .line 1
    new-instance v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->uuid:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    iput-object v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->url:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->title:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->uploader:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->NONE:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 28
    .line 29
    iput-object v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 30
    .line 31
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 32
    .line 33
    iput-object v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->errors:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    sget-object v1, Lorg/schabi/newpipe/player/mediaitem/Extras;->EMPTY:Lorg/schabi/newpipe/player/mediaitem/Extras;

    .line 36
    .line 37
    iput-object v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->extras:Lorg/schabi/newpipe/player/mediaitem/Extras;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->uuid:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Info;->getServiceId()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->serviceId:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Info;->getUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->url:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Info;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->title:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getUploaderName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->uploader:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getUploaderUrl()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->uploaderUrl:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDuration()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    iput-wide v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->duration:J

    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getThumbnailUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->thumbnailUrl:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 111
    .line 112
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->isRoundPlayStream()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput-boolean v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->isRoundPlayStream:Z

    .line 117
    .line 118
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getStartAt()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    iput-wide v1, v0, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->startAt:J

    .line 123
    .line 124
    return-object v0
.end method
