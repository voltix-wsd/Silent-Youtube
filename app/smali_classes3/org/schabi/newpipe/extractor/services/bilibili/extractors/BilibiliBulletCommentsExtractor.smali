.class public Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;
.super Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsExtractor;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private cid:J

.field private isLive:Z

.field private result:Lorg/jsoup/nodes/Document;

.field private roomId:J

.field private startTime:J

.field private watchDataCache:Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;

.field private webSocketClient:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->isLive:Z

    .line 6
    .line 7
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public disconnect()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->webSocketClient:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->disconnect()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getInitialPage()Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage<",
            "Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemsCollector;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemsCollector;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->LIVE_BASE_URL:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance p0, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 24
    .line 25
    invoke-direct {p0, v0, v2}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->result:Lorg/jsoup/nodes/Document;

    .line 30
    .line 31
    const-string v3, "state"

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lorg/jsoup/select/Elements;->text()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "1"

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance p0, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 50
    .line 51
    invoke-direct {p0, v0, v2}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->result:Lorg/jsoup/nodes/Document;

    .line 56
    .line 57
    const-string v1, "d"

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lorg/jsoup/nodes/Element;

    .line 78
    .line 79
    const-string v3, "p"

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, ","

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x5

    .line 92
    aget-object v3, v3, v4

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v4, 0x3

    .line 99
    if-ne v3, v4, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance v3, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsInfoItemExtractor;

    .line 103
    .line 104
    invoke-direct {v3, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsInfoItemExtractor;-><init>(Lorg/jsoup/nodes/Element;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/InfoItemExtractor;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-instance p0, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 112
    .line 113
    invoke-direct {p0, v0, v2}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 114
    .line 115
    .line 116
    return-object p0
.end method

.method public getLiveMessages()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemsCollector;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemsCollector;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->webSocketClient:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->getMessages()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/grack/nanojson/JsonObject;

    .line 32
    .line 33
    const-string v4, "cmd"

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :try_start_0
    const-string v5, "DANMU_MSG"

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    new-instance v4, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliLiveBulletCommentsInfoItemExtractor;

    .line 48
    .line 49
    iget-wide v5, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->startTime:J

    .line 50
    .line 51
    invoke-direct {v4, v2, v5, v6}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliLiveBulletCommentsInfoItemExtractor;-><init>(Lcom/grack/nanojson/JsonObject;J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/InfoItemExtractor;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v5, "SUPER_CHAT_MESSAGE"

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    new-instance v4, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliSuperChatInfoItemExtractor;

    .line 69
    .line 70
    iget-wide v5, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->startTime:J

    .line 71
    .line 72
    invoke-direct {v4, v2, v5, v6}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliSuperChatInfoItemExtractor;-><init>(Lcom/grack/nanojson/JsonObject;J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/InfoItemExtractor;)V
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_2
    new-instance p0, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 84
    .line 85
    invoke-direct {p0, v0, v3}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;->getItems()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public isLive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->isLive:Z

    .line 2
    .line 3
    return p0
.end method

.method public onFetchPage(Lorg/schabi/newpipe/extractor/downloader/Downloader;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->LIVE_BASE_URL:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->getRoomId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->roomId:J

    .line 20
    .line 21
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->getStartTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->startTime:J

    .line 28
    .line 29
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    sget-object v1, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->QUERY_DANMU_INFO_URL:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->roomId:J

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "data"

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "token"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;

    .line 74
    .line 75
    iget-wide v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->roomId:J

    .line 76
    .line 77
    invoke-direct {v0, v1, v2, p1}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;-><init>(JLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->webSocketClient:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;

    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->getWebSocketClient()Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lorg/java_websocket/client/WebSocketClient;->connectBlocking()Z

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->isLive:Z
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p0

    .line 94
    const-string p1, "Failed to connect to live chat"

    .line 95
    .line 96
    invoke-static {p1, p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_1
    move-exception p0

    .line 101
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->getCid(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->cid:J

    .line 114
    .line 115
    new-instance v2, Ljava/lang/String;

    .line 116
    .line 117
    sget-object v3, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->QUERY_VIDEO_BULLET_COMMENTS_URL:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Response;->rawResponseBody()[B

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->decompress([B)[B

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->result:Lorg/jsoup/nodes/Document;

    .line 154
    .line 155
    return-void
.end method

.method public reconnect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->webSocketClient:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->getWebSocketClient()Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient$WrappedWebSocketClient;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/java_websocket/client/WebSocketClient;->isClosed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliBulletCommentsExtractor;->webSocketClient:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliWebSocketClient;->wrappedReconnect()V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
