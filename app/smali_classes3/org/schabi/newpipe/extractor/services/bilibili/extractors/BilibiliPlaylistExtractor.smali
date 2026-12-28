.class public Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;
.super Lorg/schabi/newpipe/extractor/playlist/PlaylistExtractor;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private currentMid:Ljava/lang/String;

.field public data:Lcom/grack/nanojson/JsonObject;

.field private firstPageApiUrl:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field private userData:Lcom/grack/nanojson/JsonObject;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/playlist/PlaylistExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

    .line 2
    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->currentMid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->firstPageApiUrl:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private getNameFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "[?&]"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    aget-object v3, p1, v2

    .line 17
    .line 18
    const-string v4, "name="

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x5

    .line 27
    :try_start_0
    invoke-virtual {v3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "#"

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aget-object p1, p1, v1

    .line 39
    .line 40
    const-string v0, "UTF-8"

    .line 41
    .line 42
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    return-object p0

    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object p0
.end method

.method private getRefererUrl()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "https://"

    .line 2
    .line 3
    const-string v1, "http://"

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/ParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    :cond_0
    return-object v2

    .line 24
    :catch_0
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_1
    .catch Lorg/schabi/newpipe/extractor/exceptions/ParsingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    :cond_2
    return-object p0

    .line 43
    :catch_1
    :cond_3
    const-string p0, "https://www.bilibili.com/"

    .line 44
    .line 45
    return-object p0
.end method

.method private getUserInfoLazily()Lcom/grack/nanojson/JsonObject;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->userData:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->getUserInfoRequestUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->getRefererUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/grack/nanojson/JsonObject;

    .line 39
    .line 40
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->userData:Lcom/grack/nanojson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    new-instance v0, Lcom/grack/nanojson/JsonObject;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/grack/nanojson/JsonObject;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->userData:Lcom/grack/nanojson/JsonObject;

    .line 49
    .line 50
    :goto_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->userData:Lcom/grack/nanojson/JsonObject;

    .line 51
    .line 52
    return-object p0
.end method

.method private getUserInfoRequestUrl()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "meta"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "mid"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    cmp-long v0, v3, v5

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->currentMid:Ljava/lang/String;

    .line 65
    .line 66
    :cond_3
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    :cond_4
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getMidFromRecordApiUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_5
    sget-object p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->QUERY_USER_INFO_URL:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    const-string v0, ""

    .line 92
    .line 93
    :goto_1
    invoke-static {p0, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method


# virtual methods
.method public getInitialPage()Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage<",
            "Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "partition"

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 21
    .line 22
    const-string v2, "data"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_0

    .line 35
    .line 36
    new-instance v5, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v7, "bvid="

    .line 51
    .line 52
    invoke-virtual {v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v7, 0x1

    .line 57
    aget-object v4, v4, v7

    .line 58
    .line 59
    const-string v8, "&"

    .line 60
    .line 61
    invoke-virtual {v4, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aget-object v4, v4, v2

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const-string v10, "thumbnail="

    .line 76
    .line 77
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    aget-object v7, v9, v7

    .line 82
    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    aget-object v7, v7, v2

    .line 88
    .line 89
    const-string v8, "UTF-8"

    .line 90
    .line 91
    invoke-static {v7, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->getUploaderName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const/4 v11, 0x0

    .line 106
    move-object v7, v4

    .line 107
    invoke-direct/range {v5 .. v11}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;-><init>(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/InfoItemExtractor;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    sget-object p0, Lorg/schabi/newpipe/extractor/ServiceList;->BiliBili:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;

    .line 115
    .line 116
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/StreamingService;->getFilterTypes()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "playlists"

    .line 121
    .line 122
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/StreamingService;->getFilterConfig()Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v0, p0}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->applyBlocking(Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    new-instance p0, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-direct {p0, v0, v1}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_2
    new-instance v0, Lorg/schabi/newpipe/extractor/Page;

    .line 143
    .line 144
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->firstPageApiUrl:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getDefaultCookies()Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-direct {v0, v1, v2}, Lorg/schabi/newpipe/extractor/Page;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->getPage(Lorg/schabi/newpipe/extractor/Page;)Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "partition"

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "name="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v2, "Partition"

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x1

    .line 42
    aget-object p0, p0, v0

    .line 43
    .line 44
    const-string v0, "&"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v0, 0x0

    .line 51
    aget-object p0, p0, v0

    .line 52
    .line 53
    const-string v0, "UTF-8"

    .line 54
    .line 55
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p0

    .line 60
    :catch_0
    :cond_0
    return-object v2

    .line 61
    :cond_1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const-string v1, "meta"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "name"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const-string v3, ""

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0, v1, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_2
    const-string v1, "title"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0, v1, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->getNameFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->getNameFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_4
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_5

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    return-object v0

    .line 167
    :cond_6
    :goto_0
    const-string p0, "Bilibili Playlist"

    .line 168
    .line 169
    return-object p0
.end method

.method public getPage(Lorg/schabi/newpipe/extractor/Page;)Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/schabi/newpipe/extractor/Page;",
            ")",
            "Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage<",
            "Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->type:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "seasons_archives"

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/Page;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v3, "seasons_archives_list"

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v1, "series"

    .line 24
    .line 25
    :goto_0
    iput-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->type:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->currentMid:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-string v1, "[?&]mid=(\\d+)"

    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/Page;->getUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->currentMid:Ljava/lang/String;

    .line 61
    .line 62
    :cond_2
    const-string v1, "partition"

    .line 63
    .line 64
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->type:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v4, 0x0

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/Page;->getUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v5, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->firstPageApiUrl:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    :try_start_0
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/Page;->getUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->getRefererUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v6}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v1, v5, v6}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getRiskCheckedBody(Lorg/schabi/newpipe/extractor/downloader/Response;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/grack/nanojson/JsonObject;

    .line 118
    .line 119
    const-string v1, "data"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception p0

    .line 127
    const-string p1, "Failed to parse playlist page response"

    .line 128
    .line 129
    invoke-static {p1, p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    return-object v4

    .line 133
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 134
    .line 135
    new-instance p1, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 136
    .line 137
    new-instance v0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;

    .line 138
    .line 139
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p1, v0, v4}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_4
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 151
    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 155
    .line 156
    :cond_5
    const-string v1, "archives"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_11

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :cond_6
    new-instance v1, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;

    .line 173
    .line 174
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-direct {v1, v5}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->getUploaderName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->getUploaderAvatarUrl()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const/4 v7, 0x0

    .line 190
    move v8, v7

    .line 191
    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-ge v8, v9, :cond_7

    .line 196
    .line 197
    new-instance v9, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelInfoItemWebAPIExtractor;

    .line 198
    .line 199
    invoke-virtual {v0, v8}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-direct {v9, v10, v5, v6}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelInfoItemWebAPIExtractor;-><init>(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v9}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/stream/StreamInfoItemExtractor;)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v8, v8, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    sget-object v5, Lorg/schabi/newpipe/extractor/ServiceList;->BiliBili:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;

    .line 213
    .line 214
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/StreamingService;->getFilterTypes()Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const-string v8, "playlists"

    .line 219
    .line 220
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_8

    .line 225
    .line 226
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/StreamingService;->getFilterConfig()Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v1, v5}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->applyBlocking(Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->getStreamCount()J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/Page;->getUrl()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const-string v9, "page_num="

    .line 242
    .line 243
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    const-string v9, "page_num"

    .line 248
    .line 249
    if-eqz v8, :cond_9

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_9
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/Page;->getUrl()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    const-string v10, "pn="

    .line 257
    .line 258
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    const-string v10, "pn"

    .line 263
    .line 264
    if-eqz v8, :cond_b

    .line 265
    .line 266
    :cond_a
    move-object v9, v10

    .line 267
    goto :goto_3

    .line 268
    :cond_b
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->type:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-eqz p0, :cond_a

    .line 275
    .line 276
    :goto_3
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/Page;->getUrl()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    const-string v2, "="

    .line 281
    .line 282
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {p0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_c

    .line 291
    .line 292
    :try_start_1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/Page;->getUrl()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    new-instance v8, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    aget-object p0, p0, v3

    .line 316
    .line 317
    const-string v2, "&"

    .line 318
    .line 319
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    aget-object p0, p0, v7

    .line 324
    .line 325
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 329
    goto :goto_4

    .line 330
    :catch_1
    :cond_c
    move p0, v3

    .line 331
    :goto_4
    const/16 v2, 0x1e

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-lt v0, v2, :cond_d

    .line 338
    .line 339
    move v0, v3

    .line 340
    goto :goto_5

    .line 341
    :cond_d
    move v0, v7

    .line 342
    :goto_5
    const-wide/16 v10, 0x0

    .line 343
    .line 344
    cmp-long v2, v5, v10

    .line 345
    .line 346
    if-lez v2, :cond_f

    .line 347
    .line 348
    int-to-long v10, p0

    .line 349
    const-wide/16 v12, 0x1e

    .line 350
    .line 351
    mul-long/2addr v10, v12

    .line 352
    cmp-long p0, v10, v5

    .line 353
    .line 354
    if-gez p0, :cond_e

    .line 355
    .line 356
    move v7, v3

    .line 357
    :cond_e
    move v0, v7

    .line 358
    :cond_f
    if-eqz v0, :cond_10

    .line 359
    .line 360
    new-instance v4, Lorg/schabi/newpipe/extractor/Page;

    .line 361
    .line 362
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/Page;->getUrl()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-static {p0, v9, v3}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getNextPageFromCurrentUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getDefaultCookies()Ljava/util/LinkedHashMap;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-direct {v4, p0, p1}, Lorg/schabi/newpipe/extractor/Page;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 375
    .line 376
    .line 377
    :cond_10
    new-instance p0, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 378
    .line 379
    invoke-direct {p0, v1, v4}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 380
    .line 381
    .line 382
    return-object p0

    .line 383
    :cond_11
    :goto_6
    new-instance p1, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 384
    .line 385
    new-instance v0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;

    .line 386
    .line 387
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-direct {p1, v0, v4}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 395
    .line 396
    .line 397
    return-object p1
.end method

.method public getStreamCount()J
    .locals 6

    .line 1
    const-string v0, "partition"

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v0, "data"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-long v0, p0

    .line 44
    return-wide v0

    .line 45
    :cond_0
    return-wide v2

    .line 46
    :cond_1
    const-string v0, "total"

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const-string v4, "page"

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    cmp-long v1, v4, v2

    .line 77
    .line 78
    if-lez v1, :cond_2

    .line 79
    .line 80
    return-wide v4

    .line 81
    :cond_2
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const-string v4, "meta"

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    return-wide v0

    .line 112
    :cond_3
    return-wide v2
.end method

.method public getThumbnailUrl()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "partition"

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v3, "thumbnail="

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x1

    .line 43
    aget-object p0, p0, v0

    .line 44
    .line 45
    const-string v0, "&"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    aget-object p0, p0, v1

    .line 52
    .line 53
    const-string v0, "UTF-8"

    .line 54
    .line 55
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p0

    .line 60
    :catch_0
    :cond_0
    return-object v2

    .line 61
    :cond_1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 62
    .line 63
    const-string v3, "https:"

    .line 64
    .line 65
    const-string v4, "http:"

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const-string v5, "meta"

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v5, "cover"

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_2
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    const-string v5, "archives"

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 123
    .line 124
    invoke-virtual {p0, v5}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string v0, "pic"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_3

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_3
    return-object v2
.end method

.method public getUploaderAvatarUrl()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "partition"

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "uploaderAvatar="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x1

    .line 41
    aget-object p0, p0, v0

    .line 42
    .line 43
    const-string v0, "&"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v0, 0x0

    .line 50
    aget-object p0, p0, v0

    .line 51
    .line 52
    const-string v0, "UTF-8"

    .line 53
    .line 54
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object p0

    .line 59
    :catch_0
    :cond_0
    return-object v2

    .line 60
    :cond_1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->getUserInfoLazily()Lcom/grack/nanojson/JsonObject;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    const-string v0, "data"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v0, "card"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "face"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v0, "http:"

    .line 121
    .line 122
    const-string v1, "https:"

    .line 123
    .line 124
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_2
    const-string p0, ""

    .line 130
    .line 131
    return-object p0
.end method

.method public getUploaderName()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "partition"

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "[Unknown]"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "uploaderName="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x1

    .line 42
    aget-object p0, p0, v0

    .line 43
    .line 44
    const-string v0, "&"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v0, 0x0

    .line 51
    aget-object p0, p0, v0

    .line 52
    .line 53
    const-string v0, "UTF-8"

    .line 54
    .line 55
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p0

    .line 60
    :catch_0
    :cond_0
    return-object v1

    .line 61
    :cond_1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->getUserInfoLazily()Lcom/grack/nanojson/JsonObject;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    const-string v0, "data"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v0, "card"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v0, "name"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_2
    return-object v1
.end method

.method public getUploaderUrl()Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "partition"

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "uploaderUrl="

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x1

    .line 41
    aget-object p0, p0, v0

    .line 42
    .line 43
    const-string v0, "&"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v0, 0x0

    .line 50
    aget-object p0, p0, v0

    .line 51
    .line 52
    const-string v0, "UTF-8"

    .line 53
    .line 54
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object p0

    .line 59
    :catch_0
    :cond_0
    return-object v1

    .line 60
    :cond_1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const-string v2, "meta"

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "mid"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    cmp-long v0, v3, v5

    .line 95
    .line 96
    if-lez v0, :cond_2

    .line 97
    .line 98
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    :cond_4
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->currentMid:Ljava/lang/String;

    .line 122
    .line 123
    :cond_5
    if-eqz v1, :cond_6

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    :cond_6
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getMidFromRecordApiUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_7
    if-eqz v1, :cond_8

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_8
    const-string v1, ""

    .line 147
    .line 148
    :goto_1
    const-string p0, "https://space.bilibili.com/"

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public isUploaderVerified()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onFetchPage(Lorg/schabi/newpipe/extractor/downloader/Downloader;)V
    .locals 6

    .line 1
    const-string v0, "meta"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->parseTarget(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/ParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;->parseTarget(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    iget-object v2, v1, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;->type:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->type:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, v1, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;->mid:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v3, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->currentMid:Ljava/lang/String;

    .line 31
    .line 32
    const-string v3, "partition"

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    :try_start_1
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->getRefererUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v1, v2}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getRiskCheckedBody(Lorg/schabi/newpipe/extractor/downloader/Response;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 73
    .line 74
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;
    :try_end_1
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :catch_1
    move-exception p0

    .line 79
    const-string p1, "Failed to parse partition response"

    .line 80
    .line 81
    invoke-static {p1, p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->currentMid:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->currentMid:Ljava/lang/String;

    .line 94
    .line 95
    const-string v3, "mid="

    .line 96
    .line 97
    const-string v4, "&"

    .line 98
    .line 99
    invoke-static {v3, v2, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const-string v2, ""

    .line 105
    .line 106
    :goto_1
    const-string v3, "seasons_archives"

    .line 107
    .line 108
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->type:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iget-object v1, v1, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;->id:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    const-string v3, "season_id="

    .line 119
    .line 120
    const-string v4, "&sort_reverse=false&page_num=1&page_size=30"

    .line 121
    .line 122
    const-string v5, "https://api.bilibili.com/x/polymer/web-space/seasons_archives_list?"

    .line 123
    .line 124
    invoke-static {v5, v2, v3, v1, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->firstPageApiUrl:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    const-string v3, "series_id="

    .line 132
    .line 133
    const-string v4, "&only_normal=true&sort=desc&pn=1&ps=30"

    .line 134
    .line 135
    const-string v5, "https://api.bilibili.com/x/series/archives?"

    .line 136
    .line 137
    invoke-static {v5, v2, v3, v1, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->firstPageApiUrl:Ljava/lang/String;

    .line 142
    .line 143
    :goto_2
    :try_start_2
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->firstPageApiUrl:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->getRefererUrl()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p1, v1, v2}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getRiskCheckedBody(Lorg/schabi/newpipe/extractor/downloader/Response;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, p1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 170
    .line 171
    const-string v1, "data"

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 178
    .line 179
    if-eqz p1, :cond_3

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_3

    .line 194
    .line 195
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string v0, "mid"

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    const-wide/16 v2, 0x0

    .line 208
    .line 209
    cmp-long p1, v0, v2

    .line 210
    .line 211
    if-lez p1, :cond_3

    .line 212
    .line 213
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistExtractor;->currentMid:Ljava/lang/String;
    :try_end_2
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_2 .. :try_end_2} :catch_2

    .line 218
    .line 219
    :cond_3
    :goto_3
    return-void

    .line 220
    :catch_2
    move-exception p0

    .line 221
    const-string p1, "Failed to parse playlist response"

    .line 222
    .line 223
    invoke-static {p1, p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method
