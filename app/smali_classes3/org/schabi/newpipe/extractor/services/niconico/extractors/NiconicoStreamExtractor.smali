.class public Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;
.super Lorg/schabi/newpipe/extractor/stream/StreamExtractor;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private liveData:Lcom/grack/nanojson/JsonObject;

.field private liveDataRoot:Lcom/grack/nanojson/JsonObject;

.field private liveMessageServer:Ljava/lang/String;

.field private liveResponse:Lorg/jsoup/nodes/Document;

.field private final niconicoWatchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

.field private page:Lorg/jsoup/nodes/Document;

.field private streamSources:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private type:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

.field private watch:Lcom/grack/nanojson/JsonObject;


# direct methods
.method public static synthetic $r8$lambda$0KoRY08cj-UfCIxLjWWdvX14drU(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->lambda$getTags$0(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic $r8$lambda$Bgq3vf5qb7kZl_liIshCI-ctdlo(Ljava/lang/Object;)Lcom/grack/nanojson/JsonObject;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->lambda$getTags$1(Ljava/lang/Object;)Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$Y6Py4diLBc-0kLETEmV5SHh0DQk(Lcom/grack/nanojson/JsonObject;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->lambda$getTags$2(Lcom/grack/nanojson/JsonObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/stream/StreamExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->page:Lorg/jsoup/nodes/Document;

    .line 6
    .line 7
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->niconicoWatchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 8
    .line 9
    return-void
.end method

.method public static decompressGzip([B)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x400

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 35
    .line 36
    .line 37
    const-string p0, "UTF-8"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private getJsonLdOwner()Lcom/grack/nanojson/JsonObject;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    const-string v0, "metadata"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "jsonLd"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "owner"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private getUploaderId()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getJsonLdOwner()Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->isChannel()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string v0, "channel"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const-string v0, "owner"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private isChannel()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    const-string v1, "metadata"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getJsonLdOwner()Lcom/grack/nanojson/JsonObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "type"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "channel"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 33
    .line 34
    const-string v0, "owner"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->isNull(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private static synthetic lambda$getTags$0(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic lambda$getTags$1(Ljava/lang/Object;)Lcom/grack/nanojson/JsonObject;
    .locals 0

    .line 1
    check-cast p0, Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic lambda$getTags$2(Lcom/grack/nanojson/JsonObject;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public getAudioStreams()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/stream/AudioStream;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->streamSources:Ljava/util/Map;

    .line 18
    .line 19
    const-string v2, "audio"

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "audio-(.*?)-\\d+kbps"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lorg/schabi/newpipe/extractor/utils/RegexUtils;->extract(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "-"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x2

    .line 56
    aget-object v3, v3, v4

    .line 57
    .line 58
    const-string v4, "kbps"

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    aget-object v3, v3, v4

    .line 66
    .line 67
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    const/4 v4, -0x1

    .line 73
    :goto_1
    new-instance v5, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 74
    .line 75
    invoke-direct {v5}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-instance v7, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v8, "Niconico-"

    .line 85
    .line 86
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v6, "-audio"

    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v5, v6}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setId(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const/4 v6, 0x1

    .line 106
    invoke-virtual {v5, v2, v6}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setContent(Ljava/lang/String;Z)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v5, Lorg/schabi/newpipe/extractor/MediaFormat;->M4A:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 111
    .line 112
    invoke-virtual {v2, v5}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setMediaFormat(Lorg/schabi/newpipe/extractor/MediaFormat;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v3}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setQuality(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, v4}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setAverageBitrate(I)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->build()Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    return-object v0
.end method

.method public getDescription()Lorg/schabi/newpipe/extractor/stream/Description;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string v3, "description"

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lorg/schabi/newpipe/extractor/stream/Description;

    .line 13
    .line 14
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveData:Lcom/grack/nanojson/JsonObject;

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0, v2}, Lorg/schabi/newpipe/extractor/stream/Description;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->type:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 25
    .line 26
    sget-object v1, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->LOGIN:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    new-instance v0, Lorg/schabi/newpipe/extractor/stream/Description;

    .line 31
    .line 32
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0, v2}, Lorg/schabi/newpipe/extractor/stream/Description;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    new-instance v0, Lorg/schabi/newpipe/extractor/stream/Description;

    .line 43
    .line 44
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 45
    .line 46
    const-string v1, "video"

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0, v2}, Lorg/schabi/newpipe/extractor/stream/Description;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public getHlsUrl()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public getLength()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->type:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 13
    .line 14
    sget-object v1, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->LOGIN:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 15
    .line 16
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const-string v0, "length_seconds"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    const-string v0, "video"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "duration"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0
.end method

.method public getLikeCount()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->type:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 13
    .line 14
    sget-object v1, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->LOGIN:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 15
    .line 16
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const-string v0, "mylist_counter"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    const-string v0, "video"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "count"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "like"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    return-wide v0
.end method

.method public getLiveUrl()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lorg/schabi/newpipe/extractor/ServiceList;->NicoNico:Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;

    .line 11
    .line 12
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/StreamingService;->hasTokens()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/StreamingService;->getTokens()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "Cookie"

    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v0, v1}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoServiceParsingHelper;->throwIfBlocked(Lorg/schabi/newpipe/extractor/downloader/Response;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveResponse:Lorg/jsoup/nodes/Document;

    .line 51
    .line 52
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveResponse:Lorg/jsoup/nodes/Document;

    .line 57
    .line 58
    const-string v3, "script#embedded-data"

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v4, "data-props"

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/grack/nanojson/JsonObject;

    .line 75
    .line 76
    const-string v2, "relive"

    .line 77
    .line 78
    const-string v5, "webSocketUrl"

    .line 79
    .line 80
    const-string v6, "site"

    .line 81
    .line 82
    invoke-static {v6, v2, v1, v5}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->getWebSocketHeaders()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct {v2, v1, v5}, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;-><init>(Ljava/net/URI;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->getWebSocketClient()Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient$WrappedWebSocketClient;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lorg/java_websocket/client/WebSocketClient;->connect()V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    :cond_1
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->getUrl()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->getServerUrl()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iput-object v8, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveMessageServer:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v7, :cond_2

    .line 121
    .line 122
    if-eqz v8, :cond_2

    .line 123
    .line 124
    invoke-virtual {v1}, Lorg/java_websocket/client/WebSocketClient;->close()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    sub-long/2addr v7, v5

    .line 133
    const-wide/32 v9, 0x3b9aca00

    .line 134
    .line 135
    .line 136
    div-long/2addr v7, v9

    .line 137
    const-wide/16 v9, 0xa

    .line 138
    .line 139
    cmp-long v7, v7, v9

    .line 140
    .line 141
    if-lez v7, :cond_1

    .line 142
    .line 143
    invoke-virtual {v1}, Lorg/java_websocket/client/WebSocketClient;->close()V

    .line 144
    .line 145
    .line 146
    const-string v1, "\u30d5\u30a9\u30ed\u30ef\u30fc\u9650\u5b9a"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_6

    .line 153
    .line 154
    const-string v1, "\u975e\u516c\u958b"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_5

    .line 161
    .line 162
    const-string v1, "\u4f1a\u54e1\u7121\u6599"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveResponse:Lorg/jsoup/nodes/Document;

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v4}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/grack/nanojson/JsonObject;

    .line 193
    .line 194
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveDataRoot:Lcom/grack/nanojson/JsonObject;

    .line 195
    .line 196
    const-string v1, "program"

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveData:Lcom/grack/nanojson/JsonObject;

    .line 203
    .line 204
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStartAt()J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    new-instance p0, Ljava/util/Date;

    .line 209
    .line 210
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    sub-long/2addr v0, v2

    .line 218
    const-wide/16 v2, 0x0

    .line 219
    .line 220
    cmp-long p0, v0, v2

    .line 221
    .line 222
    if-lez p0, :cond_3

    .line 223
    .line 224
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/LiveNotStartException;

    .line 225
    .line 226
    const-string v0, "The live is not started yet"

    .line 227
    .line 228
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/exceptions/LiveNotStartException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :cond_3
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;

    .line 233
    .line 234
    const-string v0, "Failed to get live url"

    .line 235
    .line 236
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p0

    .line 240
    :cond_4
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;

    .line 241
    .line 242
    const-string v0, "Only available for premium users"

    .line 243
    .line 244
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p0

    .line 248
    :cond_5
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/PrivateContentException;

    .line 249
    .line 250
    const-string v0, "\u30bf\u30a4\u30e0\u30b7\u30d5\u30c8\u975e\u516c\u958b\u756a\u7d44\u3067\u3059"

    .line 251
    .line 252
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/exceptions/PrivateContentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :cond_6
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/AccessRestrictedException;

    .line 257
    .line 258
    const-string v0, "The live is for followers only"

    .line 259
    .line 260
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/exceptions/AccessRestrictedException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    const-string v2, "title"

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveData:Lcom/grack/nanojson/JsonObject;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->type:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 19
    .line 20
    sget-object v1, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->LOGIN:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 21
    .line 22
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string v0, "video"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public getRelatedItems()Lorg/schabi/newpipe/extractor/InfoItemsCollector;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/schabi/newpipe/extractor/InfoItemsCollector<",
            "+",
            "Lorg/schabi/newpipe/extractor/InfoItem;",
            "+",
            "Lorg/schabi/newpipe/extractor/InfoItemExtractor;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 15
    .line 16
    const-string v3, "related_item"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-string v5, "data"

    .line 20
    .line 21
    if-ne v1, v2, :cond_7

    .line 22
    .line 23
    new-instance v1, Ljava/util/StringJoiner;

    .line 24
    .line 25
    const-string v2, ","

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveData:Lcom/grack/nanojson/JsonObject;

    .line 31
    .line 32
    const-string v6, "tag"

    .line 33
    .line 34
    invoke-virtual {v2, v6}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v6, "list"

    .line 39
    .line 40
    invoke-virtual {v2, v6}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, ""

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    instance-of v8, v6, Lcom/grack/nanojson/JsonObject;

    .line 61
    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    check-cast v6, Lcom/grack/nanojson/JsonObject;

    .line 65
    .line 66
    const-string v8, "text"

    .line 67
    .line 68
    invoke-virtual {v6, v8, v7}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v1, v6}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveData:Lcom/grack/nanojson/JsonObject;

    .line 77
    .line 78
    const-string v6, "supplier"

    .line 79
    .line 80
    invoke-virtual {v2, v6}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v8, "supplierType"

    .line 85
    .line 86
    invoke-virtual {v2, v8, v7}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v8, "channel"

    .line 91
    .line 92
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    const-string v8, "live_watch_related_contents_channel"

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-string v8, "live_watch_related_contents_user"

    .line 102
    .line 103
    :goto_1
    if-eqz v2, :cond_3

    .line 104
    .line 105
    const-string v9, "1"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const-string v9, "2"

    .line 109
    .line 110
    :goto_2
    if-eqz v2, :cond_4

    .line 111
    .line 112
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveDataRoot:Lcom/grack/nanojson/JsonObject;

    .line 113
    .line 114
    const-string v6, "socialGroup"

    .line 115
    .line 116
    invoke-virtual {v2, v6}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v6, "id"

    .line 121
    .line 122
    invoke-virtual {v2, v6, v7}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v6, "channel_id="

    .line 127
    .line 128
    invoke-static {v6, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveData:Lcom/grack/nanojson/JsonObject;

    .line 134
    .line 135
    invoke-virtual {v2, v6}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v6, "programProviderId"

    .line 140
    .line 141
    invoke-virtual {v2, v6, v7}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v6, "broadcaster_id="

    .line 146
    .line 147
    invoke-static {v6, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :goto_3
    invoke-virtual {v1}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v1, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v6, "&v="

    .line 166
    .line 167
    const-string v7, "&site=nicolive&content_meta=true&frontend_id=9&tags="

    .line 168
    .line 169
    const-string v10, "https://live.nicovideo.jp/front/api/v2/recommend-contents?recipe="

    .line 170
    .line 171
    invoke-static {v10, v8, v6, v9, v7}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, "&"

    .line 179
    .line 180
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getUploaderUrl()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v6, v1}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseCode()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    div-int/lit8 v6, v6, 0x64

    .line 207
    .line 208
    const/4 v7, 0x2

    .line 209
    if-eq v6, v7, :cond_5

    .line 210
    .line 211
    goto/16 :goto_7

    .line 212
    .line 213
    :cond_5
    :try_start_0
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v6, v1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lcom/grack/nanojson/JsonObject;

    .line 226
    .line 227
    invoke-virtual {v1, v5}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string v5, "values"

    .line 232
    .line 233
    invoke-virtual {v1, v5}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :goto_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ge v4, v5, :cond_6

    .line 242
    .line 243
    new-instance v5, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoLiveRecommendVideoExtractor;

    .line 244
    .line 245
    invoke-virtual {v1, v4}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getUploaderName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-direct {v5, v6, v2, v7}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoLiveRecommendVideoExtractor;-><init>(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v5}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/stream/StreamInfoItemExtractor;)V
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    .line 258
    .line 259
    add-int/lit8 v4, v4, 0x1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_6
    sget-object p0, Lorg/schabi/newpipe/extractor/ServiceList;->NicoNico:Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;

    .line 263
    .line 264
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/StreamingService;->getFilterTypes()Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_a

    .line 273
    .line 274
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/StreamingService;->getFilterConfig()Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {v0, p0}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->applyBlocking(Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_7
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string v2, "https://nvapi.nicovideo.jp/v1/recommend?recipeId=video_watch_recommendation&site=nicovideo&_frontendId=6&_frontendVersion=0&videoId="

    .line 287
    .line 288
    invoke-static {v2, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :try_start_1
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    sget-object v6, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->LOCALE:Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 301
    .line 302
    invoke-virtual {p0, v1, v6}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Lorg/schabi/newpipe/extractor/localization/Localization;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {v2, p0}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lcom/grack/nanojson/JsonObject;

    .line 315
    .line 316
    invoke-virtual {p0, v5}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    const-string v1, "items"

    .line 321
    .line 322
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    :goto_5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-ge v4, v1, :cond_9

    .line 331
    .line 332
    invoke-virtual {p0, v4}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const-string v2, "contentType"

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string v2, "mylist"

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_8

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_8
    new-instance v1, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoPlaylistContentItemExtractor;

    .line 352
    .line 353
    invoke-virtual {p0, v4}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const/4 v5, 0x1

    .line 358
    invoke-direct {v1, v2, v5}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoPlaylistContentItemExtractor;-><init>(Lcom/grack/nanojson/JsonObject;Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/stream/StreamInfoItemExtractor;)V
    :try_end_1
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_1 .. :try_end_1} :catch_1

    .line 362
    .line 363
    .line 364
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_9
    sget-object p0, Lorg/schabi/newpipe/extractor/ServiceList;->NicoNico:Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;

    .line 368
    .line 369
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/StreamingService;->getFilterTypes()Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_a

    .line 378
    .line 379
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/StreamingService;->getFilterConfig()Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {v0, p0}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->applyBlocking(Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;)V

    .line 384
    .line 385
    .line 386
    :catch_0
    :cond_a
    :goto_7
    return-object v0

    .line 387
    :catch_1
    move-exception p0

    .line 388
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    const/4 p0, 0x0

    .line 392
    return-object p0
.end method

.method public getStartAt()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveData:Lcom/grack/nanojson/JsonObject;

    .line 10
    .line 11
    const-string v0, "beginTime"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    mul-long/2addr v0, v2

    .line 20
    return-wide v0

    .line 21
    :cond_0
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    return-wide v0
.end method

.method public getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "live.nicovideo.jp"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lorg/schabi/newpipe/extractor/stream/StreamType;->VIDEO_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 17
    .line 18
    return-object p0
.end method

.method public getTags()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 11
    .line 12
    const-string v3, "tag"

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveData:Lcom/grack/nanojson/JsonObject;

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "list"

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "text"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->type:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 52
    .line 53
    sget-object v2, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->LOGIN:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 54
    .line 55
    if-ne v1, v2, :cond_2

    .line 56
    .line 57
    :cond_1
    return-object v0

    .line 58
    :cond_2
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 59
    .line 60
    const-string v1, "tags"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {p0, v3}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_1
    const-string v0, "items"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v0, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;

    .line 90
    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v0, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;

    .line 101
    .line 102
    const/4 v1, 0x6

    .line 103
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance v0, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;

    .line 111
    .line 112
    const/4 v1, 0x7

    .line 113
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/util/List;

    .line 129
    .line 130
    return-object p0
.end method

.method public getThumbnailUrl()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    const-string v2, "thumbnail"

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveData:Lcom/grack/nanojson/JsonObject;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "huge"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveData:Lcom/grack/nanojson/JsonObject;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v3, "s1280x720"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveData:Lcom/grack/nanojson/JsonObject;

    .line 44
    .line 45
    invoke-static {v2, v1, p0, v3}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveData:Lcom/grack/nanojson/JsonObject;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "large"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveData:Lcom/grack/nanojson/JsonObject;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveResponse:Lorg/jsoup/nodes/Document;

    .line 76
    .line 77
    const-string v0, "meta[property=og:image]"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v0, "content"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_2
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->type:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 95
    .line 96
    sget-object v1, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->LOGIN:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 97
    .line 98
    const-string v3, "https:"

    .line 99
    .line 100
    const-string v4, "http:"

    .line 101
    .line 102
    if-ne v0, v1, :cond_3

    .line 103
    .line 104
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->page:Lorg/jsoup/nodes/Document;

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lorg/jsoup/nodes/Element;->getElementsByClass(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string v0, "src"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_3
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 122
    .line 123
    const-string v0, "video"

    .line 124
    .line 125
    const-string v1, "player"

    .line 126
    .line 127
    invoke-static {v0, v2, p0, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 1
    const-string v0, "(?:#|&|\\?)from=(\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public getUploaderAvatarUrl()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveResponse:Lorg/jsoup/nodes/Document;

    .line 10
    .line 11
    const-string v0, "div.thumbnail-area > a > img"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "src"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->type:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 25
    .line 26
    sget-object v1, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->LOGIN:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getThumbnailUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->isChannel()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string v1, ""

    .line 44
    .line 45
    const-string v2, "iconUrl"

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getJsonLdOwner()Lcom/grack/nanojson/JsonObject;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 54
    .line 55
    const-string v3, "thumbnail"

    .line 56
    .line 57
    const-string v4, "url"

    .line 58
    .line 59
    const-string v5, "channel"

    .line 60
    .line 61
    invoke-static {v5, v3, p0, v4}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, v2, p0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lorg/apache/commons/lang3/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_2
    return-object p0

    .line 77
    :cond_3
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getJsonLdOwner()Lcom/grack/nanojson/JsonObject;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 82
    .line 83
    const-string v3, "owner"

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, v2, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, v2, p0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public getUploaderName()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    const-string v2, "name"

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveData:Lcom/grack/nanojson/JsonObject;

    .line 12
    .line 13
    const-string v0, "supplier"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->type:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 25
    .line 26
    sget-object v1, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->LOGIN:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getJsonLdOwner()Lcom/grack/nanojson/JsonObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, ""

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lorg/apache/commons/lang3/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->isChannel()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string v0, "channel"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_0
    move-object v0, p0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string v0, "owner"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v0, "nickname"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    :goto_1
    invoke-static {v0}, Lorg/apache/commons/lang3/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    const-string p0, "Unknown"

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_4
    return-object v0
.end method

.method public getUploaderUrl()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveData:Lcom/grack/nanojson/JsonObject;

    .line 10
    .line 11
    const-string v0, "supplier"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "pageUrl"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->type:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 25
    .line 26
    sget-object v1, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->LOGIN:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const-string p0, ""

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->isChannel()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getUploaderId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "https://ch.nicovideo.jp/"

    .line 48
    .line 49
    invoke-static {v0, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getUploaderId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "https://www.nicovideo.jp/user/"

    .line 59
    .line 60
    invoke-static {v0, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public getVideoOnlyStreams()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/stream/VideoStream;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->streamSources:Ljava/util/Map;

    .line 18
    .line 19
    const-string v2, "video"

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/utils/Utils;->isNullOrEmpty(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "video-(.*?)-\\d+p"

    .line 53
    .line 54
    invoke-static {v2, v3}, Lorg/schabi/newpipe/extractor/utils/RegexUtils;->extract(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "-"

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v5, 0x2

    .line 65
    aget-object v3, v3, v5

    .line 66
    .line 67
    new-instance v5, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 68
    .line 69
    invoke-direct {v5}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    invoke-virtual {v5, v2, v6}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setContent(Ljava/lang/String;Z)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    new-instance v7, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v8, "Niconico-"

    .line 84
    .line 85
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v2, v4}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setId(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, v6}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setIsVideoOnly(Z)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v4, Lorg/schabi/newpipe/extractor/MediaFormat;->MPEG_4:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setMediaFormat(Lorg/schabi/newpipe/extractor/MediaFormat;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v4, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->HLS:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setDeliveryMethod(Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, v3}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setResolution(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->build()Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    return-object v0
.end method

.method public getVideoStreams()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/stream/VideoStream;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v1, v2, v3}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setContent(Ljava/lang/String;Z)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "Niconico-"

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "-live"

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1, p0}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setId(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setIsVideoOnly(Z)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v1, "720p"

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setResolution(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->HLS:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setDeliveryMethod(Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->build()Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 81
    .line 82
    return-object p0
.end method

.method public getViewCount()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveData:Lcom/grack/nanojson/JsonObject;

    .line 10
    .line 11
    const-string v0, "statistics"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "watchCount"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->type:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 25
    .line 26
    sget-object v1, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->LOGIN:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 27
    .line 28
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    const-string v0, "view_counter"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :cond_1
    const-string v0, "video"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "count"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "view"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    return-wide v0
.end method

.method public onFetchPage(Lorg/schabi/newpipe/extractor/downloader/Downloader;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "contentUrl"

    .line 6
    .line 7
    const-string v3, "data"

    .line 8
    .line 9
    const-string v4, "/access-rights/hls?actionTrackId="

    .line 10
    .line 11
    const-string v5, "https://nvapi.nicovideo.jp/v1/watch/"

    .line 12
    .line 13
    const-string v6, "watchTrackId"

    .line 14
    .line 15
    const-string v7, "client"

    .line 16
    .line 17
    const-string v8, "Cookie"

    .line 18
    .line 19
    const-string v9, "accessRightKey"

    .line 20
    .line 21
    const-string v10, "Content-Encoding"

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    sget-object v12, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 28
    .line 29
    if-ne v11, v12, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getLiveUrl()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveResponse:Lorg/jsoup/nodes/Document;

    .line 39
    .line 40
    const-string v3, "script#embedded-data"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "data-props"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/grack/nanojson/JsonObject;

    .line 61
    .line 62
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveDataRoot:Lcom/grack/nanojson/JsonObject;

    .line 63
    .line 64
    const-string v2, "program"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveData:Lcom/grack/nanojson/JsonObject;

    .line 71
    .line 72
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->niconicoWatchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 73
    .line 74
    const-string v3, "beginTime"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    const-wide/16 v5, 0x3e8

    .line 81
    .line 82
    mul-long/2addr v3, v5

    .line 83
    invoke-virtual {v2, v3, v4}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->setStartAt(J)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->niconicoWatchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 87
    .line 88
    iget-object v0, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->liveMessageServer:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->setThreadServer(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception v0

    .line 95
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    iget-object v11, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->niconicoWatchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 100
    .line 101
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v11, v1, v12}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->refreshAndGetWatchData(Lorg/schabi/newpipe/extractor/downloader/Downloader;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iput-object v11, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 110
    .line 111
    iget-object v11, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->niconicoWatchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 112
    .line 113
    const-wide/16 v12, -0x1

    .line 114
    .line 115
    invoke-virtual {v11, v12, v13}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->setStartAt(J)V

    .line 116
    .line 117
    .line 118
    iget-object v11, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->niconicoWatchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    invoke-virtual {v11, v12}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->setThreadServer(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v11, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 125
    .line 126
    const-string v13, "media"

    .line 127
    .line 128
    invoke-virtual {v11, v13}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const-string v13, "contents"

    .line 133
    .line 134
    invoke-virtual {v11, v13}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    const-string v15, "domand"

    .line 139
    .line 140
    if-eqz v14, :cond_1

    .line 141
    .line 142
    invoke-virtual {v11, v13}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-virtual {v11, v15}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    :goto_0
    new-instance v14, Lcom/grack/nanojson/JsonArray;

    .line 152
    .line 153
    invoke-direct {v14}, Lcom/grack/nanojson/JsonArray;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v12, "videos"

    .line 157
    .line 158
    invoke-virtual {v13, v12}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    move-object/from16 v18, v12

    .line 171
    .line 172
    const-string v12, "isAvailable"

    .line 173
    .line 174
    if-eqz v17, :cond_3

    .line 175
    .line 176
    move-object/from16 v17, v2

    .line 177
    .line 178
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object/from16 v19, v3

    .line 183
    .line 184
    instance-of v3, v2, Lcom/grack/nanojson/JsonObject;

    .line 185
    .line 186
    if-eqz v3, :cond_2

    .line 187
    .line 188
    move-object v3, v2

    .line 189
    check-cast v3, Lcom/grack/nanojson/JsonObject;

    .line 190
    .line 191
    invoke-virtual {v3, v12}, Lcom/grack/nanojson/JsonObject;->getBoolean(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_2

    .line 196
    .line 197
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_2
    move-object/from16 v2, v17

    .line 201
    .line 202
    move-object/from16 v12, v18

    .line 203
    .line 204
    move-object/from16 v3, v19

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    move-object/from16 v17, v2

    .line 208
    .line 209
    move-object/from16 v19, v3

    .line 210
    .line 211
    const-string v2, "audios"

    .line 212
    .line 213
    invoke-virtual {v13, v2}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    const-string v13, "id"

    .line 226
    .line 227
    if-eqz v3, :cond_5

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object/from16 v18, v2

    .line 234
    .line 235
    instance-of v2, v3, Lcom/grack/nanojson/JsonObject;

    .line 236
    .line 237
    if-eqz v2, :cond_4

    .line 238
    .line 239
    check-cast v3, Lcom/grack/nanojson/JsonObject;

    .line 240
    .line 241
    invoke-virtual {v3, v12}, Lcom/grack/nanojson/JsonObject;->getBoolean(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_4

    .line 246
    .line 247
    invoke-virtual {v3, v13}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    goto :goto_3

    .line 252
    :cond_4
    move-object/from16 v2, v18

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_5
    const/4 v12, 0x0

    .line 256
    :goto_3
    if-eqz v12, :cond_f

    .line 257
    .line 258
    invoke-static {}, Lcom/grack/nanojson/JsonWriter;->string()Lcom/grack/nanojson/JsonStringWriter;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Lcom/grack/nanojson/JsonStringWriter;->object()Lcom/grack/nanojson/JsonWriterBase;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lcom/grack/nanojson/JsonStringWriter;

    .line 267
    .line 268
    const-string v3, "outputs"

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Lcom/grack/nanojson/JsonStringWriter;->array(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lcom/grack/nanojson/JsonStringWriter;

    .line 275
    .line 276
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-eqz v14, :cond_6

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-virtual {v2}, Lcom/grack/nanojson/JsonStringWriter;->array()Lcom/grack/nanojson/JsonWriterBase;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    move-object/from16 v18, v2

    .line 295
    .line 296
    move-object/from16 v2, v16

    .line 297
    .line 298
    check-cast v2, Lcom/grack/nanojson/JsonStringWriter;

    .line 299
    .line 300
    check-cast v14, Lcom/grack/nanojson/JsonObject;

    .line 301
    .line 302
    invoke-virtual {v14, v13}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-virtual {v2, v14}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lcom/grack/nanojson/JsonStringWriter;

    .line 311
    .line 312
    invoke-virtual {v2, v12}, Lcom/grack/nanojson/JsonStringWriter;->value(Ljava/lang/String;)Lcom/grack/nanojson/JsonWriterBase;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lcom/grack/nanojson/JsonStringWriter;

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 319
    .line 320
    .line 321
    move-object/from16 v2, v18

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_6
    move-object/from16 v18, v2

    .line 325
    .line 326
    invoke-virtual/range {v18 .. v18}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lcom/grack/nanojson/JsonStringWriter;

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/grack/nanojson/JsonStringWriter;->end()Lcom/grack/nanojson/JsonWriterBase;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lcom/grack/nanojson/JsonStringWriter;

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/grack/nanojson/JsonStringWriter;->done()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :try_start_1
    invoke-virtual {v11, v9}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_7

    .line 347
    .line 348
    invoke-virtual {v11, v9}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    goto :goto_5

    .line 353
    :cond_7
    invoke-virtual {v11, v15}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v3, v9}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    :goto_5
    invoke-static {v3}, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->getStreamSourceHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iget-object v9, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->niconicoWatchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 366
    .line 367
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->getStreamCookie()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    iget-object v11, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 383
    .line 384
    invoke-virtual {v11, v7}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-virtual {v11, v6}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    new-instance v12, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 414
    .line 415
    invoke-virtual {v2, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    invoke-virtual {v1, v9, v3, v12}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->post(Ljava/lang/String;Ljava/util/Map;[B)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseCode()I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    div-int/lit8 v12, v12, 0x64

    .line 428
    .line 429
    const/4 v13, 0x2

    .line 430
    if-ne v12, v13, :cond_e

    .line 431
    .line 432
    const-string v12, "Set-Cookie"

    .line 433
    .line 434
    invoke-virtual {v9, v12}, Lorg/schabi/newpipe/extractor/downloader/Response;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    if-eqz v12, :cond_8

    .line 439
    .line 440
    const-string v14, "(domand_bid=[^;]+)"

    .line 441
    .line 442
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    invoke-virtual {v14, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    if-eqz v14, :cond_8

    .line 455
    .line 456
    iget-object v14, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->niconicoWatchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    invoke-virtual {v12, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    invoke-virtual {v14, v12}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->setStreamCookie(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_8
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    invoke-virtual {v9, v10}, Lorg/schabi/newpipe/extractor/downloader/Response;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v14
    :try_end_1
    .catch Lorg/schabi/newpipe/extractor/exceptions/AntiBotException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 474
    const-string v15, "Failed to decompress gzip response"

    .line 475
    .line 476
    const-string v13, "gzip"

    .line 477
    .line 478
    if-eqz v14, :cond_9

    .line 479
    .line 480
    :try_start_2
    invoke-virtual {v9, v10}, Lorg/schabi/newpipe/extractor/downloader/Response;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    invoke-virtual {v14, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v14
    :try_end_2
    .catch Lorg/schabi/newpipe/extractor/exceptions/AntiBotException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 488
    if-eqz v14, :cond_9

    .line 489
    .line 490
    :try_start_3
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/downloader/Response;->rawResponseBody()[B

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-static {v9}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->decompressGzip([B)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v12
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/schabi/newpipe/extractor/exceptions/AntiBotException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 498
    goto :goto_6

    .line 499
    :catch_1
    move-exception v0

    .line 500
    :try_start_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 501
    .line 502
    invoke-direct {v1, v15, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    throw v1

    .line 506
    :cond_9
    :goto_6
    new-instance v9, Lorg/json/JSONObject;

    .line 507
    .line 508
    invoke-direct {v9, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v12, v19

    .line 512
    .line 513
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    move-object/from16 v14, v17

    .line 518
    .line 519
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    move-object/from16 v17, v14

    .line 524
    .line 525
    iget-object v14, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->niconicoWatchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 526
    .line 527
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->getStreamCookie()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    invoke-static {v14}, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->getStreamHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    invoke-virtual {v1, v9, v14}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseCode()I

    .line 540
    .line 541
    .line 542
    move-result v14

    .line 543
    div-int/lit8 v14, v14, 0x64

    .line 544
    .line 545
    move-object/from16 v18, v9

    .line 546
    .line 547
    const/4 v9, 0x2

    .line 548
    if-ne v14, v9, :cond_a

    .line 549
    .line 550
    invoke-virtual/range {v18 .. v18}, Lorg/schabi/newpipe/extractor/downloader/Response;->rawResponseBody()[B

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    invoke-static {v9}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->decompressBrotli([B)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    iget-object v14, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->niconicoWatchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 559
    .line 560
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->getStreamCookie()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    move-object/from16 v20, v12

    .line 565
    .line 566
    move-object/from16 v19, v13

    .line 567
    .line 568
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getLength()J

    .line 569
    .line 570
    .line 571
    move-result-wide v12

    .line 572
    invoke-static {v9, v14, v12, v13}, Lorg/schabi/newpipe/extractor/services/niconico/M3U8Parser;->parseMasterM3U8(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/Map;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    iput-object v9, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->streamSources:Ljava/util/Map;

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_a
    move-object/from16 v20, v12

    .line 580
    .line 581
    move-object/from16 v19, v13

    .line 582
    .line 583
    :goto_7
    iget-object v9, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->niconicoWatchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 584
    .line 585
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->getStreamCookie()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v18 .. v18}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseCode()I

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    div-int/lit8 v8, v8, 0x64

    .line 601
    .line 602
    const/4 v9, 0x2

    .line 603
    if-eq v8, v9, :cond_d

    .line 604
    .line 605
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    iget-object v9, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 610
    .line 611
    invoke-virtual {v9, v7}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-virtual {v7, v6}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    new-instance v7, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-virtual {v2, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-virtual {v1, v4, v3, v2}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->post(Ljava/lang/String;Ljava/util/Map;[B)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v2, v10}, Lorg/schabi/newpipe/extractor/downloader/Response;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    if-eqz v4, :cond_b

    .line 657
    .line 658
    invoke-virtual {v2, v10}, Lorg/schabi/newpipe/extractor/downloader/Response;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    move-object/from16 v5, v19

    .line 663
    .line 664
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 665
    .line 666
    .line 667
    move-result v4
    :try_end_4
    .catch Lorg/schabi/newpipe/extractor/exceptions/AntiBotException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 668
    if-eqz v4, :cond_b

    .line 669
    .line 670
    :try_start_5
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/downloader/Response;->rawResponseBody()[B

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->decompressGzip([B)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/schabi/newpipe/extractor/exceptions/AntiBotException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 678
    goto :goto_8

    .line 679
    :catch_2
    move-exception v0

    .line 680
    :try_start_6
    new-instance v1, Ljava/lang/RuntimeException;

    .line 681
    .line 682
    invoke-direct {v1, v15, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 683
    .line 684
    .line 685
    throw v1

    .line 686
    :cond_b
    :goto_8
    new-instance v2, Lorg/json/JSONObject;

    .line 687
    .line 688
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v12, v20

    .line 692
    .line 693
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    move-object/from16 v14, v17

    .line 698
    .line 699
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    iget-object v3, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->niconicoWatchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 704
    .line 705
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->getStreamCookie()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-static {v3}, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->getStreamHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-virtual {v1, v2, v3}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseCode()I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    div-int/lit8 v2, v2, 0x64

    .line 722
    .line 723
    const/4 v9, 0x2

    .line 724
    if-ne v2, v9, :cond_c

    .line 725
    .line 726
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/Response;->rawResponseBody()[B

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->decompressBrotli([B)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->niconicoWatchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 735
    .line 736
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->getStreamCookie()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->getLength()J

    .line 741
    .line 742
    .line 743
    move-result-wide v3

    .line 744
    invoke-static {v1, v2, v3, v4}, Lorg/schabi/newpipe/extractor/services/niconico/M3U8Parser;->parseMasterM3U8(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/Map;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->streamSources:Ljava/util/Map;

    .line 749
    .line 750
    goto :goto_9

    .line 751
    :cond_c
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 752
    .line 753
    const-string v1, "Failed to get stream source"

    .line 754
    .line 755
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    throw v0
    :try_end_6
    .catch Lorg/schabi/newpipe/extractor/exceptions/AntiBotException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 759
    :cond_d
    :goto_9
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->niconicoWatchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 760
    .line 761
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->getLastPage()Lorg/jsoup/nodes/Document;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->page:Lorg/jsoup/nodes/Document;

    .line 766
    .line 767
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->niconicoWatchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 768
    .line 769
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->getLastWatchDataType()Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->type:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 774
    .line 775
    return-void

    .line 776
    :cond_e
    :try_start_7
    iget-object v0, v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;->niconicoWatchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 777
    .line 778
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->invalidate()V

    .line 779
    .line 780
    .line 781
    invoke-static {v9}, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoServiceParsingHelper;->throwIfBlocked(Lorg/schabi/newpipe/extractor/downloader/Response;)V

    .line 782
    .line 783
    .line 784
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;

    .line 785
    .line 786
    const-string v1, "Token expired. Please retry."

    .line 787
    .line 788
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    throw v0
    :try_end_7
    .catch Lorg/schabi/newpipe/extractor/exceptions/AntiBotException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 792
    :catch_3
    move-exception v0

    .line 793
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :catch_4
    move-exception v0

    .line 798
    throw v0

    .line 799
    :cond_f
    const-string v0, "No available audio stream"

    .line 800
    .line 801
    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$2(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    return-void
.end method
