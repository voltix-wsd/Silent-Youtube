.class public final Lorg/schabi/newpipe/player/helper/PlayerDataSource;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final NICO_LIVE_HEADERS:Ljava/util/Map;


# instance fields
.field public final context:Landroid/content/Context;

.field public final continueLoadingCheckIntervalBytes:I

.field public nicoWebSocketClient:Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;

.field public final transferListener:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "Referer"

    .line 4
    .line 5
    const-string v2, "https://live.nicovideo.jp"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v3, "Origin"

    .line 13
    .line 14
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v3, "User-Agent"

    .line 20
    .line 21
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/89.0.4389.90 Safari/537.36"

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->NICO_LIVE_HEADERS:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/App;Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->transferListener:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

    .line 10
    .line 11
    sget p2, Lorg/schabi/newpipe/player/helper/PlayerHelper;->$r8$clinit:I

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const v0, 0x7f130581

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f13057e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const v0, 0x7f130580

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    const/high16 p1, 0x100000

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    mul-int/lit16 p1, p1, 0x400

    .line 61
    .line 62
    :goto_0
    iput p1, p0, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->continueLoadingCheckIntervalBytes:I

    .line 63
    .line 64
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/dashmanifestcreators/YoutubeProgressiveDashManifestCreator;->getCache()Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/16 p1, 0x1f4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->setMaximumSize(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/dashmanifestcreators/YoutubeOtfDashManifestCreator;->getCache()Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->setMaximumSize(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/dashmanifestcreators/YoutubePostLiveStreamDvrDashManifestCreator;->getCache()Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/utils/ManifestCreatorCache;->setMaximumSize(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static cached$default(Lorg/schabi/newpipe/player/helper/PlayerDataSource;Lcom/google/android/exoplayer2/upstream/HttpDataSource$Factory;)Lorg/schabi/newpipe/player/helper/CacheFactory;
    .locals 3

    .line 1
    new-instance v0, Lorg/schabi/newpipe/player/helper/CacheFactory;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->transferListener:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p0, p1, v2}, Lorg/schabi/newpipe/player/helper/CacheFactory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lcom/google/android/exoplayer2/upstream/cache/CacheKeyFactory;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final fetchNicoLiveStreamData(Ljava/lang/String;)Lorg/brotli/dec/IntReader;
    .locals 7

    .line 1
    sget-object v0, Lorg/schabi/newpipe/DownloaderImpl;->instance:Lorg/schabi/newpipe/DownloaderImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "script#embedded-data"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "data-props"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 39
    .line 40
    const-string v0, "relive"

    .line 41
    .line 42
    const-string v1, "webSocketUrl"

    .line 43
    .line 44
    const-string v2, "site"

    .line 45
    .line 46
    invoke-static {v2, v0, p1, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->nicoWebSocketClient:Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;

    .line 58
    .line 59
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->getWebSocketHeaders()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, p1, v1}, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;-><init>(Ljava/net/URI;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->nicoWebSocketClient:Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->getWebSocketClient()Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient$WrappedWebSocketClient;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lorg/java_websocket/client/WebSocketClient;->connect()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    :goto_0
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->getUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/niconico/NicoWebSocketClient;->getStreamCookie()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    new-instance p0, Lorg/brotli/dec/IntReader;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v3, p0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    sub-long/2addr v3, v1

    .line 120
    const-wide/32 v5, 0x3b9aca00

    .line 121
    .line 122
    .line 123
    div-long/2addr v3, v5

    .line 124
    const-wide/16 v5, 0xa

    .line 125
    .line 126
    cmp-long p1, v3, v5

    .line 127
    .line 128
    if-gtz p1, :cond_3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-virtual {p0}, Lorg/java_websocket/client/WebSocketClient;->close()V

    .line 132
    .line 133
    .line 134
    const-string p0, "Failed to get live url"

    .line 135
    .line 136
    invoke-static {p0}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x0

    .line 140
    return-object p0
.end method

.method public final source(Ljava/util/LinkedHashMap;Z)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:128.0) Gecko/20100101 Firefox/128.0"

    .line 15
    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, "User-Agent"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    move-object v1, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p1, Lorg/schabi/newpipe/player/helper/PurifiedHttpDataSource$Factory;

    .line 55
    .line 56
    invoke-direct {p1}, Lorg/schabi/newpipe/player/helper/PurifiedHttpDataSource$Factory;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p1, Lorg/schabi/newpipe/player/helper/PurifiedHttpDataSource$Factory;->userAgent:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p1, Lorg/schabi/newpipe/player/helper/PurifiedHttpDataSource$Factory;->defaultRequestProperties:Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;->clearAndSet(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-static {p0, p1}, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->cached$default(Lorg/schabi/newpipe/player/helper/PlayerDataSource;Lcom/google/android/exoplayer2/upstream/HttpDataSource$Factory;)Lorg/schabi/newpipe/player/helper/CacheFactory;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_2
    new-instance p2, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;

    .line 74
    .line 75
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->context:Landroid/content/Context;

    .line 76
    .line 77
    invoke-direct {p2, v0, p1}, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->transferListener:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

    .line 81
    .line 82
    invoke-virtual {p2, p0}, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;->setTransferListener(Lcom/google/android/exoplayer2/upstream/TransferListener;)Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    return-object p0
.end method
