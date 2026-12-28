.class public final Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$NicoNicoPlayback;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$ServicePlayback;


# static fields
.field public static final INSTANCE:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$NicoNicoPlayback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$NicoNicoPlayback;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$NicoNicoPlayback;->INSTANCE:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$NicoNicoPlayback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final build(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/source/MediaSource;
    .locals 7

    .line 1
    iget-object p0, p1, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->stream:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    const-string v1, "#cookie="

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, v1, v2, v2, v0}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v1, v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v1, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, p1, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->dataSource:Lorg/schabi/newpipe/player/helper/PlayerDataSource;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v4, "&length="

    .line 44
    .line 45
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v4, Lorg/schabi/newpipe/player/helper/PurifiedHttpDataSource$Factory;

    .line 53
    .line 54
    invoke-direct {v4}, Lorg/schabi/newpipe/player/helper/PurifiedHttpDataSource$Factory;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v6, "Cookie"

    .line 60
    .line 61
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v5, v4, Lorg/schabi/newpipe/player/helper/PurifiedHttpDataSource$Factory;->defaultRequestProperties:Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

    .line 69
    .line 70
    invoke-virtual {v5, v1}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;->clearAndSet(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    .line 74
    .line 75
    invoke-static {v3, v4}, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->cached$default(Lorg/schabi/newpipe/player/helper/PlayerDataSource;Lcom/google/android/exoplayer2/upstream/HttpDataSource$Factory;)Lorg/schabi/newpipe/player/helper/CacheFactory;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v1, v3}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->mediaItem(Ljava/lang/String;)Lcom/google/android/exoplayer2/MediaItem;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v1, p0}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final buildLive(Lorg/schabi/newpipe/player/helper/PlayerDataSource;Ljava/lang/String;Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;)Lcom/google/android/exoplayer2/source/MediaSource;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p0, "live.nicovideo.jp/watch"

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p2, p0, v0}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->NICO_LIVE_HEADERS:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v2, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;->defaultRequestProperties:Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;->clearAndSet(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->transferListener:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

    .line 31
    .line 32
    iput-object v1, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;->transferListener:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

    .line 33
    .line 34
    new-instance v1, Lcom/google/android/exoplayer2/upstream/ResolvingDataSource$Factory;

    .line 35
    .line 36
    new-instance v2, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource$Factory;

    .line 37
    .line 38
    iget-object v3, p1, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->context:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {v2, v3, p0}, Lorg/schabi/newpipe/player/helper/NiconicoLiveDataSource$Factory;-><init>(Landroid/content/Context;Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 44
    .line 45
    const/16 v4, 0x1c

    .line 46
    .line 47
    invoke-direct {v3, v4, p1, p0}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Lcom/google/android/exoplayer2/upstream/ResolvingDataSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lcom/google/android/exoplayer2/upstream/ResolvingDataSource$Resolver;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->setAllowChunklessPreparation(Z)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->NICO_LIVE_HEADERS:Ljava/util/Map;

    .line 64
    .line 65
    new-instance p1, Lorg/schabi/newpipe/player/helper/PlayerDataSource$$ExternalSyntheticLambda0;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Lorg/schabi/newpipe/player/helper/PlayerDataSource$$ExternalSyntheticLambda0;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->setPlaylistTrackerFactory(Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$Factory;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Lcom/google/android/exoplayer2/upstream/DefaultLoadErrorHandlingPolicy;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/google/android/exoplayer2/upstream/DefaultLoadErrorHandlingPolicy;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->setLoadErrorHandlingPolicy(Lcom/google/android/exoplayer2/upstream/LoadErrorHandlingPolicy;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/google/android/exoplayer2/MediaItem$Builder;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/google/android/exoplayer2/MediaItem$Builder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Lcom/google/android/exoplayer2/MediaItem$Builder;->setTag(Ljava/lang/Object;)Lcom/google/android/exoplayer2/MediaItem$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/MediaItem$Builder;->setUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/MediaItem$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Lcom/google/android/exoplayer2/MediaItem$LiveConfiguration$Builder;

    .line 104
    .line 105
    invoke-direct {p2}, Lcom/google/android/exoplayer2/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-wide/16 v0, 0x2710

    .line 109
    .line 110
    invoke-virtual {p2, v0, v1}, Lcom/google/android/exoplayer2/MediaItem$LiveConfiguration$Builder;->setTargetOffsetMs(J)Lcom/google/android/exoplayer2/MediaItem$LiveConfiguration$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/MediaItem$LiveConfiguration$Builder;->build()Lcom/google/android/exoplayer2/MediaItem$LiveConfiguration;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/MediaItem$Builder;->setLiveConfiguration(Lcom/google/android/exoplayer2/MediaItem$LiveConfiguration;)Lcom/google/android/exoplayer2/MediaItem$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/MediaItem$Builder;->build()Lcom/google/android/exoplayer2/MediaItem;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method
