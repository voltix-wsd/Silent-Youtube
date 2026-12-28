.class public Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;
.super Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$WebUserVideoImpl;,
        Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$SearchUserVideoImpl;,
        Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$ClientUserVideoImpl;,
        Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$UserVideoImpl;
    }
.end annotation


# instance fields
.field private final clientUserVideoImpl:Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$ClientUserVideoImpl;

.field private fetchedVideoImpl:Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$UserVideoImpl;

.field private final searchUserVideoImpl:Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$SearchUserVideoImpl;

.field userInfoData:Lcom/grack/nanojson/JsonObject;

.field userLiveData:Lcom/grack/nanojson/JsonObject;

.field private final webUserVideoImpl:Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$WebUserVideoImpl;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/grack/nanojson/JsonObject;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/grack/nanojson/JsonObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->userInfoData:Lcom/grack/nanojson/JsonObject;

    .line 10
    .line 11
    new-instance p1, Lcom/grack/nanojson/JsonObject;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/grack/nanojson/JsonObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->userLiveData:Lcom/grack/nanojson/JsonObject;

    .line 17
    .line 18
    new-instance p1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$ClientUserVideoImpl;

    .line 19
    .line 20
    invoke-direct {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$ClientUserVideoImpl;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->clientUserVideoImpl:Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$ClientUserVideoImpl;

    .line 24
    .line 25
    new-instance p1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$SearchUserVideoImpl;

    .line 26
    .line 27
    invoke-direct {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$SearchUserVideoImpl;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->searchUserVideoImpl:Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$SearchUserVideoImpl;

    .line 31
    .line 32
    new-instance p1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$WebUserVideoImpl;

    .line 33
    .line 34
    invoke-direct {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$WebUserVideoImpl;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->webUserVideoImpl:Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$WebUserVideoImpl;

    .line 38
    .line 39
    return-void
.end method

.method private getVideoImpl()Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$UserVideoImpl;
    .locals 5

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getCurrentVideoApiMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    const-string v3, "click"

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->getSortOrder()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->rotateVideoApiMode()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->webUserVideoImpl:Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$WebUserVideoImpl;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->clientUserVideoImpl:Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$ClientUserVideoImpl;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->searchUserVideoImpl:Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$SearchUserVideoImpl;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->webUserVideoImpl:Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$WebUserVideoImpl;

    .line 41
    .line 42
    return-object p0
.end method

.method public static requestUserSpaceResponse(Lorg/schabi/newpipe/extractor/downloader/Downloader;Ljava/lang/String;Ljava/util/Map;)Lcom/grack/nanojson/JsonObject;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/schabi/newpipe/extractor/downloader/Downloader;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/grack/nanojson/JsonObject;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-lez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v3, 0x19c

    .line 20
    .line 21
    if-eq v1, v3, :cond_3

    .line 22
    .line 23
    const-string v1, "<!DOCTYPE html>"

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/grack/nanojson/JsonObject;

    .line 41
    .line 42
    const-string v3, "code"

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    cmp-long v5, v3, v5

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-static {v3, v4}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->isRiskControlCode(J)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger;->regenerateRandomDevice()V
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 67
    .line 68
    :goto_2
    move-object v7, v2

    .line 69
    move v2, v1

    .line 70
    move-object v1, v7

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-object v1

    .line 73
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 77
    .line 78
    const-string p1, "Failed parse response body: "

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_3
    :goto_4
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger;->regenerateRandomDevice()V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v0, v0, -0x1

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger;->requireRandomDevice()Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->info()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v0, "BiliBili blocked us, we retried 2 times, the last forged device is:\n"

    .line 106
    .line 107
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, "\nTry to refresh, or report this!\n"

    .line 114
    .line 115
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->rotateVideoApiMode()V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger;->regenerateRandomDevice()V

    .line 129
    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$2(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object p2

    .line 138
    :cond_5
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;

    .line 139
    .line 140
    sget-object v1, Lorg/schabi/newpipe/extractor/ServiceList;->BiliBili:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;

    .line 141
    .line 142
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/StreamingService;->getServiceId()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-direct {v0, v1, p0, p1, p2}, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw v0
.end method


# virtual methods
.method public getAvatarUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->userInfoData:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    const-string v0, "card"

    .line 4
    .line 5
    const-string v1, "face"

    .line 6
    .line 7
    const-string v2, "data"

    .line 8
    .line 9
    invoke-static {v2, v0, p0, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "http:"

    .line 14
    .line 15
    const-string v1, "https:"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public getBannerUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->userInfoData:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    const-string v0, "space"

    .line 4
    .line 5
    const-string v1, "l_img"

    .line 6
    .line 7
    const-string v2, "data"

    .line 8
    .line 9
    invoke-static {v2, v0, p0, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "http:"

    .line 14
    .line 15
    const-string v1, "https:"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->userInfoData:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    const-string v0, "card"

    .line 4
    .line 5
    const-string v1, "sign"

    .line 6
    .line 7
    const-string v2, "data"

    .line 8
    .line 9
    invoke-static {v2, v0, p0, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getInitialPage()Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage<",
            "Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;",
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
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->userLiveData:Lcom/grack/nanojson/JsonObject;

    .line 11
    .line 12
    const-string v2, "data"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v3, "live_status"

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliLiveInfoItemExtractor;

    .line 35
    .line 36
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->userLiveData:Lcom/grack/nanojson/JsonObject;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v1, v2, v3}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliLiveInfoItemExtractor;-><init>(Lcom/grack/nanojson/JsonObject;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/stream/StreamInfoItemExtractor;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->fetchedVideoImpl:Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$UserVideoImpl;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->getVideoImpl()Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$UserVideoImpl;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    invoke-interface {v1, v0, p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$UserVideoImpl;->getInitialPage(Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->getUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v3, "?"

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    const-string v3, "&"

    .line 85
    .line 86
    :cond_2
    move-object v9, v3

    .line 87
    new-instance v2, Lorg/schabi/newpipe/extractor/Page;

    .line 88
    .line 89
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->getUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/4 v7, 0x1

    .line 94
    const-string v8, "1"

    .line 95
    .line 96
    const-string v5, "pn"

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    invoke-static/range {v4 .. v9}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getNextPageFromCurrentUrl(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$UserVideoImpl;->lastVideo()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getDefaultCookies()Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-direct/range {v2 .. v7}, Lorg/schabi/newpipe/extractor/Page;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[B)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const/4 v2, 0x0

    .line 122
    :goto_1
    sget-object p0, Lorg/schabi/newpipe/extractor/ServiceList;->BiliBili:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;

    .line 123
    .line 124
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/StreamingService;->getFilterTypes()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v3, "channels"

    .line 129
    .line 130
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/StreamingService;->getFilterConfig()Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v0, p0}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->applyBlocking(Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    new-instance p0, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 144
    .line 145
    invoke-direct {p0, v0, v2}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 146
    .line 147
    .line 148
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->userInfoData:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    const-string v0, "card"

    .line 4
    .line 5
    const-string v1, "name"

    .line 6
    .line 7
    const-string v2, "data"

    .line 8
    .line 9
    invoke-static {v2, v0, p0, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getPage(Lorg/schabi/newpipe/extractor/Page;)Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;
    .locals 10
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
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->QUERY_USER_INFO_URL:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v2, v1, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->requestUserSpaceResponse(Lorg/schabi/newpipe/extractor/downloader/Downloader;Ljava/lang/String;Ljava/util/Map;)Lcom/grack/nanojson/JsonObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->userInfoData:Lcom/grack/nanojson/JsonObject;

    .line 39
    .line 40
    new-instance v3, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-direct {v3, v0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->getVideoImpl()Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$UserVideoImpl;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->getSortOrder()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    move-object v5, p0

    .line 66
    move-object v2, p1

    .line 67
    invoke-interface/range {v1 .. v7}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$UserVideoImpl;->getPage(Lorg/schabi/newpipe/extractor/Page;Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;Lorg/schabi/newpipe/extractor/downloader/Downloader;Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    new-instance v4, Lorg/schabi/newpipe/extractor/Page;

    .line 74
    .line 75
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/Page;->getUrl()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "pn"

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-static {p0, p1, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getNextPageFromCurrentUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$UserVideoImpl;->lastVideo()J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getDefaultCookies()Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-direct/range {v4 .. v9}, Lorg/schabi/newpipe/extractor/Page;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[B)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const/4 v4, 0x0

    .line 105
    :goto_0
    sget-object p0, Lorg/schabi/newpipe/extractor/ServiceList;->BiliBili:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;

    .line 106
    .line 107
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/StreamingService;->getFilterTypes()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v0, "channels"

    .line 112
    .line 113
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/StreamingService;->getFilterConfig()Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v3, p0}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->applyBlocking(Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    new-instance p0, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 127
    .line 128
    invoke-direct {p0, v3, v4}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method public getSortOrder()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;->getSortFilter()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "popular"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const-string p0, "click"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    const-string p0, "pubdate"

    .line 40
    .line 41
    return-object p0
.end method

.method public getSubscriberCount()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->userInfoData:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "card"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "fans"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public getTabs()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->GET_SEASON_ARCHIVES_LIST_BASE_URL:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "?mid="

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "&page_num=1&page_size=10"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v3, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 37
    .line 38
    move-object v5, v4

    .line 39
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->getUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 52
    .line 53
    const-string v1, "videos"

    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-direct {v0, v2, v1}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;-><init>(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-direct/range {v3 .. v8}, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v3

    .line 68
    new-instance v3, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 79
    .line 80
    const-string v1, "playlists"

    .line 81
    .line 82
    invoke-direct {p0, v2, v1}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    move-object v4, v5

    .line 90
    invoke-direct/range {v3 .. v8}, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    filled-new-array {v0, v3}, [Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onFetchPage(Lorg/schabi/newpipe/extractor/downloader/Downloader;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->getVideoImpl()Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$UserVideoImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->fetchedVideoImpl:Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$UserVideoImpl;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->getSortOrder()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v2, p1, v1, v3, v4}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor$UserVideoImpl;->onFetchPage(Lorg/schabi/newpipe/extractor/downloader/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->QUERY_USER_INFO_URL:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p1, v2, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->requestUserSpaceResponse(Lorg/schabi/newpipe/extractor/downloader/Downloader;Ljava/lang/String;Ljava/util/Map;)Lcom/grack/nanojson/JsonObject;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->userInfoData:Lcom/grack/nanojson/JsonObject;

    .line 52
    .line 53
    sget-object v2, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->QUERY_LIVEROOM_STATUS_URL:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {p1, v1, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->requestUserSpaceResponse(Lorg/schabi/newpipe/extractor/downloader/Downloader;Ljava/lang/String;Ljava/util/Map;)Lcom/grack/nanojson/JsonObject;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliChannelExtractor;->userLiveData:Lcom/grack/nanojson/JsonObject;

    .line 75
    .line 76
    return-void
.end method
