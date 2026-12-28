.class public Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;
.super Lorg/schabi/newpipe/extractor/stream/StreamExtractor;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field bvid:Ljava/lang/String;

.field cid:J

.field private currentRoundTitle:Ljava/lang/String;

.field private dataArray:Lcom/grack/nanojson/JsonArray;

.field private dataObject:Lcom/grack/nanojson/JsonObject;

.field duration:I

.field private isPaid:I

.field private isPremiumContent:I

.field private isRoundPlay:Z

.field private liveHlsMasterUrl:Ljava/lang/String;

.field private liveUrl:Ljava/lang/String;

.field private nextTimestamp:J

.field page:Lcom/grack/nanojson/JsonObject;

.field private partitionCall:Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

.field private partitionData:Lcom/grack/nanojson/JsonArray;

.field private partitions:I

.field private playData:Lcom/grack/nanojson/JsonObject;

.field private playTime:J

.field private premiumData:Lcom/grack/nanojson/JsonObject;

.field private relatedCall:Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

.field private relatedData:Lcom/grack/nanojson/JsonArray;

.field private relatedPaidItems:Lcom/grack/nanojson/JsonArray;

.field private subtitleCall:Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

.field private subtitleData:Lcom/grack/nanojson/JsonArray;

.field private tagCall:Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

.field private tagData:Lcom/grack/nanojson/JsonArray;

.field private final videoOnlyStreams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/stream/VideoStream;",
            ">;"
        }
    .end annotation
.end field

.field private watch:Lcom/grack/nanojson/JsonObject;

.field watchDataCache:Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;


# direct methods
.method public static synthetic $r8$lambda$5JwZb_TWaG1F9amXITlOoSavppY(Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;Lorg/schabi/newpipe/extractor/downloader/Response;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->lambda$onFetchPage$1(Lorg/schabi/newpipe/extractor/downloader/Response;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic $r8$lambda$DqmyQvixTCaD1kz27mQiwpnsqwg(Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;Ljava/lang/Object;)Lorg/schabi/newpipe/extractor/channel/StaffInfoItem;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->lambda$getStaffs$0(Ljava/lang/Object;)Lorg/schabi/newpipe/extractor/channel/StaffInfoItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$Dwx9Dhm5XvjX-wEIn6gs08R1Om4(Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;Lorg/schabi/newpipe/extractor/downloader/Response;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->lambda$onFetchPage$2(Lorg/schabi/newpipe/extractor/downloader/Response;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic $r8$lambda$KpHNydKsj2xHf6JAcb00GgGXkU8(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->lambda$getStats$0(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$al5BYEE7Y_2l5g7OH81j3F515IY(Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;Lorg/schabi/newpipe/extractor/downloader/Response;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->lambda$onFetchPage$0(Lorg/schabi/newpipe/extractor/downloader/Response;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic $r8$lambda$wYybVJN-j_twXlsRQf8NjfeKrTY(Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;Lorg/schabi/newpipe/extractor/downloader/Response;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->lambda$onFetchPage$3(Lorg/schabi/newpipe/extractor/downloader/Response;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/stream/StreamExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->cid:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->duration:I

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->page:Lcom/grack/nanojson/JsonObject;

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->liveUrl:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->liveHlsMasterUrl:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->videoOnlyStreams:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Lcom/grack/nanojson/JsonArray;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/grack/nanojson/JsonArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataArray:Lcom/grack/nanojson/JsonArray;

    .line 33
    .line 34
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->partitions:I

    .line 35
    .line 36
    new-instance p1, Lcom/grack/nanojson/JsonArray;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/grack/nanojson/JsonArray;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->tagData:Lcom/grack/nanojson/JsonArray;

    .line 42
    .line 43
    new-instance p1, Lcom/grack/nanojson/JsonArray;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/grack/nanojson/JsonArray;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->partitionData:Lcom/grack/nanojson/JsonArray;

    .line 49
    .line 50
    new-instance p1, Lcom/grack/nanojson/JsonArray;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/grack/nanojson/JsonArray;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->relatedData:Lcom/grack/nanojson/JsonArray;

    .line 56
    .line 57
    new-instance p1, Lcom/grack/nanojson/JsonArray;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/grack/nanojson/JsonArray;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->subtitleData:Lcom/grack/nanojson/JsonArray;

    .line 63
    .line 64
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->tagCall:Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

    .line 65
    .line 66
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->partitionCall:Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

    .line 67
    .line 68
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->relatedCall:Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

    .line 69
    .line 70
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->subtitleCall:Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

    .line 71
    .line 72
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;

    .line 73
    .line 74
    return-void
.end method

.method private addCollectionPlaylistItems(Lorg/schabi/newpipe/extractor/InfoItemsCollector;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/schabi/newpipe/extractor/InfoItemsCollector<",
            "Lorg/schabi/newpipe/extractor/InfoItem;",
            "Lorg/schabi/newpipe/extractor/InfoItemExtractor;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 4
    .line 5
    const-string v2, "ugc_season"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    const-string v2, "id"

    .line 16
    .line 17
    const-wide/16 v3, -0x1

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3, v4}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 24
    .line 25
    const-string v7, "owner"

    .line 26
    .line 27
    invoke-virtual {v2, v7}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v7, "mid"

    .line 32
    .line 33
    invoke-virtual {v1, v7, v3, v4}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    cmp-long v12, v8, v10

    .line 40
    .line 41
    if-gtz v12, :cond_1

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v7, v3, v4}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    :cond_1
    const-string v3, "title"

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    cmp-long v3, v5, v10

    .line 56
    .line 57
    if-lez v3, :cond_6

    .line 58
    .line 59
    cmp-long v3, v8, v10

    .line 60
    .line 61
    if-lez v3, :cond_6

    .line 62
    .line 63
    if-eqz v13, :cond_6

    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    sget-object v3, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->GET_SEASON_ARCHIVES_LIST_RAW_URL:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v13}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->formatParamWithPercentSpace(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    const-string v3, "cover"

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v4, ""

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    :cond_3
    iget-object v0, v0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 111
    .line 112
    const-string v3, "pic"

    .line 113
    .line 114
    invoke-virtual {v0, v3, v4}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_4
    const-string v0, "http:"

    .line 119
    .line 120
    const-string v5, "https:"

    .line 121
    .line 122
    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    :goto_0
    move-object/from16 v16, v4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    const-string v0, "name"

    .line 132
    .line 133
    invoke-virtual {v2, v0, v4}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_0

    .line 138
    :goto_1
    new-instance v12, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistInfoItemExtractor;

    .line 139
    .line 140
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    const-string v0, "total"

    .line 145
    .line 146
    invoke-virtual {v1, v0, v10, v11}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    const-string v0, "ep_count"

    .line 151
    .line 152
    invoke-virtual {v1, v0, v2, v3}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v18

    .line 156
    invoke-direct/range {v12 .. v19}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistInfoItemExtractor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v0, p1

    .line 160
    .line 161
    invoke-virtual {v0, v12}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/InfoItemExtractor;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_2
    return-void
.end method

.method private static assembleFlvUrl(Lcom/grack/nanojson/JsonObject;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    const-string v1, "base_url"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "url_info"

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v2, "host"

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "extra"

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object p0

    .line 64
    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static checkVideoResponse(Lcom/grack/nanojson/JsonObject;)V
    .locals 4

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->isNumber(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v1, "message"

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/16 v1, -0x194

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const-string v1, "\u5730\u533a"

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/GeographicRestrictionException;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/exceptions/GeographicRestrictionException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    new-instance v1, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "Bilibili video request failed ("

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "): "

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v1, p0}, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_2
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ContentNotAvailableException;

    .line 71
    .line 72
    const-string v1, "Bilibili video not found: "

    .line 73
    .line 74
    invoke-static {v1, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/exceptions/ContentNotAvailableException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_3
    const-string p0, "Missing Bilibili video response code"

    .line 83
    .line 84
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$2(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private fetchLivePlaybackUrls()V
    .locals 11

    .line 1
    const-string v0, "protocol_name"

    .line 2
    .line 3
    const-string v1, "https://api.live.bilibili.com/xlive/web-room/v2/index/getRoomPlayInfo?room_id="

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "&protocol=0,1&format=0,1,2&codec=0,1&qn=10000&platform=web&dm_disabled=1"

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v1, v3}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getRiskCheckedBody(Lorg/schabi/newpipe/extractor/downloader/Response;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/grack/nanojson/JsonObject;

    .line 55
    .line 56
    const-string v2, "data"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "playurl_info"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "playurl"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "stream"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x0

    .line 81
    move v3, v2

    .line 82
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ge v3, v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "http_hls"

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const-string v6, "http_stream"

    .line 103
    .line 104
    invoke-virtual {v4, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v5, :cond_0

    .line 113
    .line 114
    if-nez v6, :cond_0

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_0
    const-string v7, "format"

    .line 118
    .line 119
    invoke-virtual {v4, v7}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move v7, v2

    .line 124
    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-ge v7, v8, :cond_3

    .line 129
    .line 130
    invoke-virtual {v4, v7}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const-string v9, "format_name"

    .line 135
    .line 136
    invoke-virtual {v8, v9}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-eqz v5, :cond_1

    .line 141
    .line 142
    const-string v10, "fmp4"

    .line 143
    .line 144
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_1

    .line 149
    .line 150
    iget-object v10, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->liveHlsMasterUrl:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_1

    .line 157
    .line 158
    const-string v9, "master_url"

    .line 159
    .line 160
    invoke-virtual {v8, v9}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    if-eqz v8, :cond_2

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-nez v9, :cond_2

    .line 171
    .line 172
    iput-object v8, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->liveHlsMasterUrl:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_1
    if-eqz v6, :cond_2

    .line 176
    .line 177
    const-string v10, "flv"

    .line 178
    .line 179
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_2

    .line 184
    .line 185
    iget-object v9, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->liveUrl:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_2

    .line 192
    .line 193
    invoke-static {v8}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->pickLiveFlvUrl(Lcom/grack/nanojson/JsonObject;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iput-object v8, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->liveUrl:Ljava/lang/String;
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/AntiBotException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :catch_0
    :cond_4
    return-void

    .line 206
    :catch_1
    move-exception p0

    .line 207
    throw p0
.end method

.method private synthetic lambda$getStaffs$0(Ljava/lang/Object;)Lorg/schabi/newpipe/extractor/channel/StaffInfoItem;
    .locals 7

    .line 1
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    const-string v0, "name"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const-string v0, "title"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string v0, "face"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v0, "mid"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-string p1, "https://space.bilibili.com/"

    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v1, Lorg/schabi/newpipe/extractor/channel/StaffInfoItem;

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct/range {v1 .. v6}, Lorg/schabi/newpipe/extractor/channel/StaffInfoItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method private static synthetic lambda$getStats$0(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private synthetic lambda$onFetchPage$0(Lorg/schabi/newpipe/extractor/downloader/Response;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 14
    .line 15
    const-string v0, "data"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->tagData:Lcom/grack/nanojson/JsonArray;
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$onFetchPage$1(Lorg/schabi/newpipe/extractor/downloader/Response;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 14
    .line 15
    const-string v0, "data"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->partitionData:Lcom/grack/nanojson/JsonArray;
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$onFetchPage$2(Lorg/schabi/newpipe/extractor/downloader/Response;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 14
    .line 15
    const-string v0, "data"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->relatedData:Lcom/grack/nanojson/JsonArray;
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$onFetchPage$3(Lorg/schabi/newpipe/extractor/downloader/Response;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 14
    .line 15
    const-string v0, "data"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "subtitle"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "subtitles"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->subtitleData:Lcom/grack/nanojson/JsonArray;
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static parseFps(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string v1, "/"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    aget-object v0, p0, v0

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const/4 v2, 0x1

    .line 30
    aget-object p0, p0, v2

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    div-double/2addr v0, v2

    .line 37
    :goto_0
    double-to-int p0, v0

    .line 38
    return p0

    .line 39
    :cond_1
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return v0
.end method

.method private static parseRange(Ljava/lang/String;)[I
    .locals 2

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v0, p0, v0

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    aget-object p0, p0, v1

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    filled-new-array {v0, p0}, [I

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private parseVideoMetadata(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/grack/nanojson/JsonObject;

    .line 10
    .line 11
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->checkVideoResponse(Lcom/grack/nanojson/JsonObject;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "data"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 30
    .line 31
    const-string p1, "Missing Bilibili video metadata"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "Could not parse Bilibili video metadata"

    .line 39
    .line 40
    invoke-static {p1, p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method private static pickLiveFlvUrl(Lcom/grack/nanojson/JsonObject;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    const-string v1, "codec"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->assembleFlvUrl(Lcom/grack/nanojson/JsonObject;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string v4, "avc"

    .line 32
    .line 33
    const-string v5, "codec_name"

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    move-object v0, v3

    .line 53
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    :cond_3
    return-object v0
.end method

.method public static repeat([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;I)[TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length p0, p0

    .line 6
    :goto_0
    if-eqz p0, :cond_0

    .line 7
    .line 8
    if-ge p0, p1, :cond_0

    .line 9
    .line 10
    shl-int/lit8 v1, p0, 0x1

    .line 11
    .line 12
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v2, p0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v3, v0, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    move p0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0
.end method

.method private waitForCall(Lorg/schabi/newpipe/extractor/downloader/CancellableCall;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->isFinished()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long/2addr v2, v0

    .line 19
    const-wide/32 v4, 0x3b9aca00

    .line 20
    .line 21
    .line 22
    div-long/2addr v2, v4

    .line 23
    const-wide/16 v4, 0x2

    .line 24
    .line 25
    cmp-long p0, v2, v4

    .line 26
    .line 27
    if-lez p0, :cond_0

    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public buildStreams()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataObject:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    const-string v1, "audio"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataObject:Lcom/grack/nanojson/JsonObject;

    .line 16
    .line 17
    const-string v1, "video"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataArray:Lcom/grack/nanojson/JsonArray;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->buildVideoOnlyStreamsArray()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public buildVideoOnlyStreamsArray()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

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
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isRoundPlay:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataObject:Lcom/grack/nanojson/JsonObject;

    .line 16
    .line 17
    const-string v1, "video"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "id"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getResolution(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "SegmentBase"

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "Initialization"

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v6}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->parseRange(Ljava/lang/String;)[I

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v7, "indexRange"

    .line 62
    .line 63
    invoke-virtual {v5, v7}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->parseRange(Ljava/lang/String;)[I

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v7, "backupUrl"

    .line 72
    .line 73
    invoke-virtual {v3, v7}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    const-string v7, "backup_url"

    .line 84
    .line 85
    invoke-virtual {v3, v7}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v3, v7}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :goto_1
    iget-object v8, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->videoOnlyStreams:Ljava/util/List;

    .line 95
    .line 96
    new-instance v9, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 97
    .line 98
    invoke-direct {v9}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v10, "baseUrl"

    .line 102
    .line 103
    invoke-virtual {v3, v10}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v10, v7}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->pickStableStreamUrl(Ljava/lang/String;Lcom/grack/nanojson/JsonArray;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const/4 v10, 0x1

    .line 112
    invoke-virtual {v9, v7, v10}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setContent(Ljava/lang/String;Z)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v9, Lorg/schabi/newpipe/extractor/MediaFormat;->MPEG_4:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 117
    .line 118
    invoke-virtual {v7, v9}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setMediaFormat(Lorg/schabi/newpipe/extractor/MediaFormat;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-object v9, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->bvid:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v11, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v12, "bilibili-"

    .line 127
    .line 128
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v9, "-video"

    .line 135
    .line 136
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v7, v9}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setId(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const-string v9, "codecs"

    .line 148
    .line 149
    invoke-virtual {v3, v9}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v7, v9}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setCodec(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const-string v9, "bandwidth"

    .line 158
    .line 159
    invoke-virtual {v3, v9}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-virtual {v7, v9}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setBitrate(I)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    aget v9, v6, v1

    .line 168
    .line 169
    invoke-virtual {v7, v9}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setInitStart(I)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    aget v6, v6, v10

    .line 174
    .line 175
    invoke-virtual {v7, v6}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setInitEnd(I)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    aget v7, v5, v1

    .line 180
    .line 181
    invoke-virtual {v6, v7}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setIndexStart(I)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    aget v5, v5, v10

    .line 186
    .line 187
    invoke-virtual {v6, v5}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setIndexEnd(I)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-string v6, "width"

    .line 192
    .line 193
    invoke-virtual {v3, v6}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v6}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setWidth(I)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const-string v6, "height"

    .line 202
    .line 203
    invoke-virtual {v3, v6}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-virtual {v5, v6}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setHeight(I)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const-string v6, "frameRate"

    .line 212
    .line 213
    invoke-virtual {v3, v6}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v3}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->parseFps(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v5, v3}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setFps(I)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3, v10}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setIsVideoOnly(Z)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3, v4}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setResolution(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->build()Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    add-int/lit8 v2, v2, 0x1

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_2
    :goto_2
    return-void
.end method

.method public getAudioStreams()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/stream/AudioStream;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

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
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isRoundPlay:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lcom/grack/nanojson/JsonArray;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataObject:Lcom/grack/nanojson/JsonObject;

    .line 18
    .line 19
    const-string v2, "audio"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lcom/grack/nanojson/JsonArray;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataObject:Lcom/grack/nanojson/JsonObject;

    .line 29
    .line 30
    const-string v3, "dolby"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataObject:Lcom/grack/nanojson/JsonObject;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataObject:Lcom/grack/nanojson/JsonObject;

    .line 61
    .line 62
    const-string v3, "flac"

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataObject:Lcom/grack/nanojson/JsonObject;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    move v2, v4

    .line 97
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-ge v2, v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v5, "SegmentBase"

    .line 108
    .line 109
    invoke-virtual {v3, v5}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string v6, "Initialization"

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->parseRange(Ljava/lang/String;)[I

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const-string v7, "indexRange"

    .line 124
    .line 125
    invoke-virtual {v5, v7}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->parseRange(Ljava/lang/String;)[I

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-instance v7, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 134
    .line 135
    invoke-direct {v7}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v8, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->bvid:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v9, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v10, "bilibili-"

    .line 143
    .line 144
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v8, "-audio"

    .line 151
    .line 152
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v7, v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setId(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const-string v8, "base_url"

    .line 164
    .line 165
    invoke-virtual {v3, v8}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const-string v9, "backup_url"

    .line 170
    .line 171
    invoke-virtual {v3, v9}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_3

    .line 180
    .line 181
    const-string v9, "backupUrl"

    .line 182
    .line 183
    invoke-virtual {v3, v9}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    goto :goto_1

    .line 188
    :cond_3
    invoke-virtual {v3, v9}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    :goto_1
    invoke-static {v8, v9}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->pickStableStreamUrl(Ljava/lang/String;Lcom/grack/nanojson/JsonArray;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const/4 v9, 0x1

    .line 197
    invoke-virtual {v7, v8, v9}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setContent(Ljava/lang/String;Z)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const-string v8, "codecs"

    .line 202
    .line 203
    invoke-virtual {v3, v8}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    const-string v10, "\\."

    .line 208
    .line 209
    invoke-virtual {v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    aget-object v8, v8, v4

    .line 214
    .line 215
    invoke-virtual {v7, v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setCodec(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const-string v8, "bandwidth"

    .line 220
    .line 221
    invoke-virtual {v3, v8}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-virtual {v7, v10}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setBitrate(I)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v3, v8}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    div-int/lit16 v8, v8, 0x3e8

    .line 234
    .line 235
    invoke-virtual {v7, v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setAverageBitrate(I)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    aget v8, v6, v4

    .line 240
    .line 241
    invoke-virtual {v7, v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setInitStart(I)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    aget v6, v6, v9

    .line 246
    .line 247
    invoke-virtual {v7, v6}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setInitEnd(I)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    aget v7, v5, v4

    .line 252
    .line 253
    invoke-virtual {v6, v7}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setIndexStart(I)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    aget v5, v5, v9

    .line 258
    .line 259
    invoke-virtual {v6, v5}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setIndexEnd(I)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    sget-object v6, Lorg/schabi/newpipe/extractor/MediaFormat;->M4A:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 264
    .line 265
    invoke-virtual {v5, v6}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setMediaFormat(Lorg/schabi/newpipe/extractor/MediaFormat;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const-string v6, "id"

    .line 270
    .line 271
    invoke-virtual {v3, v6}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-static {v3}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getBitrate(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v5, v3}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setQuality(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->build()Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    add-int/lit8 v2, v2, 0x1

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_4
    return-object v1
.end method

.method public getDescription()Lorg/schabi/newpipe/extractor/stream/Description;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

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
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x3

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    new-instance v0, Lorg/schabi/newpipe/extractor/stream/Description;

    .line 18
    .line 19
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->premiumData:Lcom/grack/nanojson/JsonObject;

    .line 20
    .line 21
    const-string v1, "evaluate"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0, v2}, Lorg/schabi/newpipe/extractor/stream/Description;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v0, Lorg/schabi/newpipe/extractor/stream/Description;

    .line 32
    .line 33
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 34
    .line 35
    const-string v1, "desc"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0, v2}, Lorg/schabi/newpipe/extractor/stream/Description;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public getFrames()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/stream/Frameset;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "index"

    .line 2
    .line 3
    const-string v1, "image"

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    :try_start_0
    sget-object v2, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->VIDEOSHOT_API_URL:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->bvid:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v3, v2, p0}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, p0}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/grack/nanojson/JsonObject;

    .line 64
    .line 65
    const-string v2, "code"

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_1
    const-string v2, "data"

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_b

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_b

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_a

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_3
    const-string v2, "img_x_size"

    .line 121
    .line 122
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const-string v2, "img_y_size"

    .line 127
    .line 128
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    const-string v2, "img_x_len"

    .line 133
    .line 134
    const/16 v3, 0xa

    .line 135
    .line 136
    invoke-virtual {p0, v2, v3}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    const-string v2, "img_y_len"

    .line 141
    .line 142
    invoke-virtual {p0, v2, v3}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    const/4 v2, 0x1

    .line 151
    add-int/lit8 v7, p0, -0x1

    .line 152
    .line 153
    if-lez v5, :cond_9

    .line 154
    .line 155
    if-lez v6, :cond_9

    .line 156
    .line 157
    if-lez v9, :cond_9

    .line 158
    .line 159
    if-lez v10, :cond_9

    .line 160
    .line 161
    if-gtz v7, :cond_4

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    const/4 p0, 0x0

    .line 165
    if-le v7, v2, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0, v7}, Lcom/grack/nanojson/JsonArray;->getInt(I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v0, p0}, Lcom/grack/nanojson/JsonArray;->getInt(I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    sub-int/2addr v2, v0

    .line 176
    mul-int/lit16 v2, v2, 0x3e8

    .line 177
    .line 178
    div-int/2addr v2, v7

    .line 179
    move v8, v2

    .line 180
    goto :goto_0

    .line 181
    :cond_5
    move v8, p0

    .line 182
    :goto_0
    if-gtz v8, :cond_6

    .line 183
    .line 184
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ge p0, v0, :cond_8

    .line 197
    .line 198
    invoke-virtual {v1, p0}, Lcom/grack/nanojson/JsonArray;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v2, "//"

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v3, "https:"

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :cond_7
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    add-int/lit8 p0, p0, 0x1

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance v3, Lorg/schabi/newpipe/extractor/stream/Frameset;

    .line 239
    .line 240
    invoke-direct/range {v3 .. v10}, Lorg/schabi/newpipe/extractor/stream/Frameset;-><init>(Ljava/util/List;IIIIII)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_9
    :goto_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 248
    .line 249
    return-object p0

    .line 250
    :cond_a
    :goto_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 251
    .line 252
    return-object p0

    .line 253
    :cond_b
    :goto_4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    .line 255
    return-object p0

    .line 256
    :catch_0
    move-exception v0

    .line 257
    move-object p0, v0

    .line 258
    const-string v0, "Failed to parse video frames"

    .line 259
    .line 260
    invoke-static {v0, p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    const/4 p0, 0x0

    .line 264
    return-object p0
.end method

.method public getHlsUrl()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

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
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isRoundPlay:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->liveHlsMasterUrl:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    return-object p0
.end method

.method public getLength()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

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
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->duration:I

    .line 13
    .line 14
    int-to-long v0, p0

    .line 15
    return-wide v0
.end method

.method public getLikeCount()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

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
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string v2, "stat"

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->premiumData:Lcom/grack/nanojson/JsonObject;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "likes"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "like"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isRoundPlay:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getUploaderName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "\u7684\u6295\u7a3f\u89c6\u9891\u8f6e\u64ad"

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I

    .line 17
    .line 18
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    const-string v0, "share_copy"

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string v0, "title"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v3, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    iget v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 46
    .line 47
    const-string v3, "pages"

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-le v1, v2, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->page:Lcom/grack/nanojson/JsonObject;

    .line 60
    .line 61
    const-string v2, "page"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->page:Lcom/grack/nanojson/JsonObject;

    .line 68
    .line 69
    const-string v2, "part"

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "P"

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, " "

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, " | "

    .line 94
    .line 95
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_2
    invoke-static {v0}, Lorg/apache/commons/lang3/StringEscapeUtils;->unescapeHtml4(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public getPartitions()Lorg/schabi/newpipe/extractor/InfoItemsCollector;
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
    new-instance v1, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {v1, v0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;-><init>(I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->partitionCall:Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->waitForCall(Lorg/schabi/newpipe/extractor/downloader/CancellableCall;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->partitionData:Lcom/grack/nanojson/JsonArray;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->partitions:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->partitionData:Lcom/grack/nanojson/JsonArray;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v0, v2, :cond_0

    .line 31
    .line 32
    new-instance v3, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;

    .line 33
    .line 34
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->partitionData:Lcom/grack/nanojson/JsonArray;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->bvid:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getThumbnailUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getUploaderName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 57
    .line 58
    const-string v9, "pubdate"

    .line 59
    .line 60
    invoke-virtual {v2, v9}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-direct/range {v3 .. v9}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;-><init>(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/InfoItemExtractor;)V
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/ParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    return-object v1

    .line 79
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public getRelatedItems()Lorg/schabi/newpipe/extractor/InfoItemsCollector;
    .locals 15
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
    const-string v0, "title"

    .line 2
    .line 3
    new-instance v1, Lorg/schabi/newpipe/extractor/MultiInfoItemsCollector;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Lorg/schabi/newpipe/extractor/MultiInfoItemsCollector;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "mid"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-ne v2, v6, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->premiumData:Lcom/grack/nanojson/JsonObject;

    .line 22
    .line 23
    const-string v2, "up_info"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v4}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :goto_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->relatedPaidItems:Lcom/grack/nanojson/JsonArray;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ge v3, v0, :cond_6

    .line 47
    .line 48
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPremiumContentInfoItemExtractor;

    .line 49
    .line 50
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->relatedPaidItems:Lcom/grack/nanojson/JsonArray;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v0, v2, v5}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPremiumContentInfoItemExtractor;-><init>(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/InfoItemExtractor;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v7, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 70
    .line 71
    if-ne v2, v7, :cond_3

    .line 72
    .line 73
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isRoundPlay:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v6, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliSameContentInfoItemExtractor;

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getUploaderName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "\u7684\u6295\u7a3f\u89c6\u9891\u8f6e\u64ad"

    .line 84
    .line 85
    invoke-static {v0, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-wide v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->nextTimestamp:J

    .line 94
    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, "?timestamp="

    .line 104
    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getThumbnailUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getUploaderName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 124
    .line 125
    const-string v2, "uid"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getViewCount()J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    invoke-direct/range {v6 .. v13}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliSameContentInfoItemExtractor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v6}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/InfoItemExtractor;)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_2
    return-object v5

    .line 147
    :cond_3
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->relatedCall:Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

    .line 148
    .line 149
    invoke-direct {p0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->waitForCall(Lorg/schabi/newpipe/extractor/downloader/CancellableCall;)V

    .line 150
    .line 151
    .line 152
    :try_start_0
    invoke-direct {p0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->addCollectionPlaylistItems(Lorg/schabi/newpipe/extractor/InfoItemsCollector;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->relatedData:Lcom/grack/nanojson/JsonArray;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-ge v3, v2, :cond_5

    .line 162
    .line 163
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;

    .line 164
    .line 165
    iget-object v5, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->relatedData:Lcom/grack/nanojson/JsonArray;

    .line 166
    .line 167
    invoke-virtual {v5, v3}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-direct {v2, v5}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliRelatedInfoItemExtractor;-><init>(Lcom/grack/nanojson/JsonObject;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/InfoItemExtractor;)V

    .line 175
    .line 176
    .line 177
    if-nez v3, :cond_4

    .line 178
    .line 179
    iget v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->partitions:I

    .line 180
    .line 181
    if-le v2, v6, :cond_4

    .line 182
    .line 183
    new-instance v7, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistInfoItemExtractor;

    .line 184
    .line 185
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget-object v2, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->GET_PARTITION_URL:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v5, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->bvid:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v9, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 196
    .line 197
    invoke-virtual {v9, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getThumbnailUrl()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-static {v10}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->formatParamWithPercentSpace(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getUploaderName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getUploaderAvatarUrl()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-static {v12}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->formatParamWithPercentSpace(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getUploaderUrl()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-static {v13}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->formatParamWithPercentSpace(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    new-instance v14, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v2, "&name="

    .line 241
    .line 242
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, "&thumbnail="

    .line 249
    .line 250
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v2, "&uploaderName="

    .line 257
    .line 258
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v2, "&uploaderAvatar="

    .line 265
    .line 266
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v2, "&uploaderUrl="

    .line 273
    .line 274
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getThumbnailUrl()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getUploaderName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 293
    .line 294
    const-string v5, "owner"

    .line 295
    .line 296
    invoke-virtual {v2, v5}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2, v4}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v12

    .line 304
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    iget v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->partitions:I

    .line 309
    .line 310
    int-to-long v13, v2

    .line 311
    invoke-direct/range {v7 .. v14}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliPlaylistInfoItemExtractor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v7}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/InfoItemExtractor;)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :catch_0
    move-exception v0

    .line 319
    move-object p0, v0

    .line 320
    goto :goto_3

    .line 321
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 322
    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :cond_5
    sget-object p0, Lorg/schabi/newpipe/extractor/ServiceList;->BiliBili:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;

    .line 326
    .line 327
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/StreamingService;->getFilterTypes()Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string v2, "related_item"

    .line 332
    .line 333
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_6

    .line 338
    .line 339
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/StreamingService;->getFilterConfig()Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {v1, p0}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->applyBlocking(Lorg/schabi/newpipe/extractor/InfoItemsCollector$FilterConfig;)V
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/ParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    .line 345
    .line 346
    :cond_6
    return-object v1

    .line 347
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 348
    .line 349
    .line 350
    return-object v1
.end method

.method public getStaffs()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/channel/StaffInfoItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    const-string v1, "staff"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;

    .line 20
    .line 21
    const/16 v2, 0xb

    .line 22
    .line 23
    invoke-direct {v1, v2, p0}, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/util/List;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 42
    .line 43
    return-object p0
.end method

.method public getStartAt()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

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
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isRoundPlay:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 14
    .line 15
    const-string v0, "live_time"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    mul-long/2addr v0, v2

    .line 24
    return-wide v0

    .line 25
    :cond_0
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    return-wide v0
.end method

.method public getStats()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    const-string v0, "stat"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lorg/apache/commons/lang3/EnumUtils$$ExternalSyntheticLambda4;

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lorg/apache/commons/lang3/EnumUtils$$ExternalSyntheticLambda4;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, v2}, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/util/Map;

    .line 39
    .line 40
    return-object p0
.end method

.method public getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getOriginalUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "live.bilibili.com"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lorg/schabi/newpipe/extractor/stream/StreamType;->VIDEO_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 21
    .line 22
    return-object p0
.end method

.method public getSubtitlesDefault()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;",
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
    const-string v1, "ai_subtitle"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getLoggedHeadersOrNull(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->subtitleCall:Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->waitForCall(Lorg/schabi/newpipe/extractor/downloader/CancellableCall;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    :goto_0
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->subtitleData:Lcom/grack/nanojson/JsonArray;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ge v3, v4, :cond_2

    .line 51
    .line 52
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->subtitleData:Lcom/grack/nanojson/JsonArray;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v6, "subtitle_url"

    .line 63
    .line 64
    invoke-virtual {v4, v6}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v7, "http:"

    .line 69
    .line 70
    const-string v8, "https:"

    .line 71
    .line 72
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v8, v6}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v7}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v5, v6, v7}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :try_start_0
    new-instance v6, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream$Builder;

    .line 97
    .line 98
    invoke-direct {v6}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream$Builder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7, v5}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lcom/grack/nanojson/JsonObject;

    .line 110
    .line 111
    invoke-static {v5}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->bcc2srt(Lcom/grack/nanojson/JsonObject;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v6, v5, v2}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream$Builder;->setContent(Ljava/lang/String;Z)Lorg/schabi/newpipe/extractor/stream/SubtitlesStream$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v6, Lorg/schabi/newpipe/extractor/MediaFormat;->SRT:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream$Builder;->setMediaFormat(Lorg/schabi/newpipe/extractor/MediaFormat;)Lorg/schabi/newpipe/extractor/stream/SubtitlesStream$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v6, "lan"

    .line 126
    .line 127
    invoke-virtual {v4, v6}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string v7, "ai-"

    .line 132
    .line 133
    const-string v8, ""

    .line 134
    .line 135
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v5, v6}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream$Builder;->setLanguageCode(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/SubtitlesStream$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string v6, "ai_status"

    .line 144
    .line 145
    invoke-virtual {v4, v6}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_1

    .line 150
    .line 151
    move v4, v1

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    move v4, v2

    .line 154
    :goto_1
    invoke-virtual {v5, v4}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream$Builder;->setAutoGenerated(Z)Lorg/schabi/newpipe/extractor/stream/SubtitlesStream$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream$Builder;->build()Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catch_0
    move-exception p0

    .line 169
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    const/4 p0, 0x0

    .line 173
    return-object p0

    .line 174
    :cond_2
    return-object v0

    .line 175
    :cond_3
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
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
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->tagCall:Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->waitForCall(Lorg/schabi/newpipe/extractor/downloader/CancellableCall;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 16
    .line 17
    const-string v3, "tag_name"

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 28
    .line 29
    const-string v1, "tags"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ","

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    :goto_0
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->tagData:Lcom/grack/nanojson/JsonArray;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ge v1, v2, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->tagData:Lcom/grack/nanojson/JsonArray;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-object v0
.end method

.method public getTextualUploadDate()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    const-string v4, "yyyy-MM-dd HH:mm:ss"

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 25
    .line 26
    invoke-direct {v0, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/util/Date;

    .line 30
    .line 31
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 32
    .line 33
    const-string v4, "pub_time"

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    mul-long/2addr v4, v2

    .line 40
    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 49
    .line 50
    invoke-direct {v0, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/util/Date;

    .line 54
    .line 55
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 56
    .line 57
    const-string v4, "pubdate"

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    mul-long/2addr v4, v2

    .line 64
    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public getThumbnailUrl()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    const-string v2, "cover"

    .line 8
    .line 9
    const-string v3, "https:"

    .line 10
    .line 11
    const-string v4, "http:"

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 16
    .line 17
    const-string v1, "cover_from_user"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I

    .line 37
    .line 38
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const-string v0, "pic"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "#timestamp="

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-wide v0

    .line 19
    :catch_0
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isRoundPlay:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->playTime:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    :goto_0
    return-wide v0
.end method

.method public getUploadDate()Lorg/schabi/newpipe/extractor/localization/DateWrapper;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/extractor/localization/DateWrapper;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getTextualUploadDate()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    check-cast p0, Ljava/lang/CharSequence;

    .line 25
    .line 26
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 27
    .line 28
    invoke-static {v1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p0, v1}, Lj$/time/LocalDateTime;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/LocalDateTime;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-static {v1}, Lj$/time/ZoneOffset;->ofHours(I)Lj$/time/ZoneOffset;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v1}, Lj$/time/LocalDateTime;->atOffset(Lj$/time/ZoneOffset;)Lj$/time/OffsetDateTime;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/localization/DateWrapper;-><init>(Lj$/time/OffsetDateTime;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public getUploaderAvatarUrl()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    const-string v2, "face"

    .line 8
    .line 9
    const-string v3, "https:"

    .line 10
    .line 11
    const-string v4, "http:"

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 24
    .line 25
    const-string v0, "cover"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    :try_start_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->premiumData:Lcom/grack/nanojson/JsonObject;

    .line 42
    .line 43
    const-string v0, "up_info"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "avatar"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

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
    const-string p0, "https://i2.hdslb.com/bfs/face/0c84b9f4ad546d3f20324809d45fc439a2a8ddab.jpg@240w_240h_1c_1s.webp"

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 64
    .line 65
    const-string v0, "owner"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public getUploaderName()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "uname"

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->premiumData:Lcom/grack/nanojson/JsonObject;

    .line 9
    .line 10
    const-string v0, "up_info"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "BiliBili"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 38
    .line 39
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    const-string v0, "owner"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "name"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public getUploaderUrl()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "mid"

    .line 5
    .line 6
    const-string v3, "https://space.bilibili.com/"

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->premiumData:Lcom/grack/nanojson/JsonObject;

    .line 11
    .line 12
    const-string v1, "up_info"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->premiumData:Lcom/grack/nanojson/JsonObject;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 42
    .line 43
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    const-string v0, "uid"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    const-string v0, "owner"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public getVideoOnlyStreams()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/stream/VideoStream;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->videoOnlyStreams:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoStreams()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/stream/VideoStream;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isRoundPlay:Z

    .line 2
    .line 3
    const-string v1, "bilibili-"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v4, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 14
    .line 15
    if-eq v0, v4, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->liveUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->liveUrl:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->liveHlsMasterUrl:Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    new-instance v5, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 43
    .line 44
    invoke-direct {v5}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v4, v3}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setContent(Ljava/lang/String;Z)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 52
    .line 53
    const-string v4, "uid"

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "-live"

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v3, p0}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setId(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setIsVideoOnly(Z)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v1, "720p"

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setResolution(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->PROGRESSIVE_HTTP:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setDeliveryMethod(Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->build()Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    return-object v0

    .line 104
    :cond_3
    :goto_1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataArray:Lcom/grack/nanojson/JsonArray;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-lez v0, :cond_6

    .line 111
    .line 112
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    move v4, v2

    .line 118
    :goto_2
    iget-object v5, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataArray:Lcom/grack/nanojson/JsonArray;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ge v4, v5, :cond_5

    .line 125
    .line 126
    iget-object v5, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataArray:Lcom/grack/nanojson/JsonArray;

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string v6, "id"

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {v5}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getResolution(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-instance v6, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 143
    .line 144
    invoke-direct {v6}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v7, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataArray:Lcom/grack/nanojson/JsonArray;

    .line 148
    .line 149
    invoke-virtual {v7, v4}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const-string v8, "base_url"

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iget-object v8, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataArray:Lcom/grack/nanojson/JsonArray;

    .line 160
    .line 161
    invoke-virtual {v8, v4}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const-string v9, "backup_url"

    .line 166
    .line 167
    invoke-virtual {v8, v9}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    iget-object v10, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataArray:Lcom/grack/nanojson/JsonArray;

    .line 176
    .line 177
    if-eqz v8, :cond_4

    .line 178
    .line 179
    invoke-virtual {v10, v4}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    const-string v9, "backupUrl"

    .line 184
    .line 185
    invoke-virtual {v8, v9}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    invoke-virtual {v10, v4}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8, v9}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    :goto_3
    invoke-static {v7, v8}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->pickStableStreamUrl(Ljava/lang/String;Lcom/grack/nanojson/JsonArray;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v6, v7, v3}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setContent(Ljava/lang/String;Z)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    iget-object v7, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 207
    .line 208
    const-string v8, "cid"

    .line 209
    .line 210
    invoke-virtual {v7, v8}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    new-instance v9, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v6, v7}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setId(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v6, v2}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setIsVideoOnly(Z)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v6, v5}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setResolution(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v6, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->PROGRESSIVE_HTTP:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 239
    .line 240
    invoke-virtual {v5, v6}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setDeliveryMethod(Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->build()Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    add-int/lit8 v4, v4, 0x1

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_5
    return-object v0

    .line 256
    :cond_6
    const/4 p0, 0x0

    .line 257
    return-object p0
.end method

.method public getViewCount()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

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
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 10
    .line 11
    const-string v0, "online"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-string v2, "stat"

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->premiumData:Lcom/grack/nanojson/JsonObject;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "views"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "view"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0
.end method

.method public isRoundPlayStream()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isRoundPlay:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSupportComments()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public isSupportRelatedItems()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public onFetchPage(Lorg/schabi/newpipe/extractor/downloader/Downloader;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "-"

    .line 6
    .line 7
    const-string v3, "timestamp="

    .line 8
    .line 9
    const-string v4, "live_status"

    .line 10
    .line 11
    const-string v5, "room_id"

    .line 12
    .line 13
    const-string v6, "https://api.bilibili.com/pgc/view/web/season?"

    .line 14
    .line 15
    const-string v7, "Can not get live room info. Error message: "

    .line 16
    .line 17
    const-string v8, "https://api.bilibili.com/x/player/playurl?cid="

    .line 18
    .line 19
    const-string v9, "https://api.live.bilibili.com/live/getRoundPlayVideo?room_id="

    .line 20
    .line 21
    iget-object v10, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    invoke-virtual {v10, v11}, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->init(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    sget-object v11, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 35
    .line 36
    const-string v12, "dash"

    .line 37
    .line 38
    const-string v13, "duration"

    .line 39
    .line 40
    const-string v14, "bvid"

    .line 41
    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const-string v15, "data"

    .line 45
    .line 46
    move-object/from16 v19, v6

    .line 47
    .line 48
    const-string v6, "cid"

    .line 49
    .line 50
    move-object/from16 v20, v7

    .line 51
    .line 52
    if-ne v10, v11, :cond_d

    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    new-instance v11, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v7, "https://api.live.bilibili.com/xlive/web-room/v1/index/getRoomBaseInfo?room_ids="

    .line 61
    .line 62
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v7, "&req_biz=web_room_componet"

    .line 69
    .line 70
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v2, v7}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getRiskCheckedBody(Lorg/schabi/newpipe/extractor/downloader/Response;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :try_start_0
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v10, v7}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lcom/grack/nanojson/JsonObject;

    .line 94
    .line 95
    invoke-virtual {v7, v15}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-nez v10, :cond_0

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const-string v11, "by_room_ids"

    .line 104
    .line 105
    invoke-virtual {v10, v11}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    :goto_0
    if-nez v10, :cond_1

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v10, v11}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    move-object/from16 v18, v11

    .line 123
    .line 124
    :goto_1
    if-eqz v18, :cond_3

    .line 125
    .line 126
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move-object/from16 v22, v13

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    :goto_2
    if-eqz v10, :cond_2

    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    move-object/from16 v22, v13

    .line 143
    .line 144
    const/4 v13, 0x1

    .line 145
    if-ne v11, v13, :cond_4

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v10, v11}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    :cond_4
    :goto_3
    move-object/from16 v10, v18

    .line 166
    .line 167
    const-string v11, "code"

    .line 168
    .line 169
    invoke-virtual {v7, v11}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-nez v11, :cond_c

    .line 174
    .line 175
    if-eqz v10, :cond_c

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_c

    .line 182
    .line 183
    iput-object v10, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 184
    .line 185
    iget-object v7, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;

    .line 186
    .line 187
    invoke-virtual {v10, v5}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    invoke-virtual {v7, v10, v11}, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->setRoomId(J)V

    .line 192
    .line 193
    .line 194
    iget-object v7, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 195
    .line 196
    const-string v10, "live_time"

    .line 197
    .line 198
    invoke-virtual {v7, v10}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-eqz v7, :cond_5

    .line 203
    .line 204
    iget-object v10, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;

    .line 205
    .line 206
    const-string v11, "yyyy-MM-dd HH:mm:ss"

    .line 207
    .line 208
    invoke-static {v11}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-static {v7, v11}, Lj$/time/LocalDateTime;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/LocalDateTime;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    const/16 v11, 0x8

    .line 217
    .line 218
    invoke-static {v11}, Lj$/time/ZoneOffset;->ofHours(I)Lj$/time/ZoneOffset;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    move-object v13, v12

    .line 223
    invoke-interface {v7, v11}, Lj$/time/chrono/ChronoLocalDateTime;->toEpochSecond(Lj$/time/ZoneOffset;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    invoke-virtual {v10, v11, v12}, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->setStartTime(J)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_5
    move-object v13, v12

    .line 232
    :goto_4
    iget-object v7, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 233
    .line 234
    invoke-virtual {v7, v4}, Lcom/grack/nanojson/JsonObject;->isNumber(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_b

    .line 239
    .line 240
    iget-object v7, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 241
    .line 242
    invoke-virtual {v7, v4}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_a

    .line 247
    .line 248
    const/4 v7, 0x1

    .line 249
    if-eq v4, v7, :cond_9

    .line 250
    .line 251
    const/4 v7, 0x2

    .line 252
    if-eq v4, v7, :cond_6

    .line 253
    .line 254
    goto/16 :goto_12

    .line 255
    .line 256
    :cond_6
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_7

    .line 265
    .line 266
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    const/16 v21, 0x1

    .line 275
    .line 276
    aget-object v3, v3, v21

    .line 277
    .line 278
    const-string v4, "&"

    .line 279
    .line 280
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    aget-object v3, v3, v16

    .line 285
    .line 286
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    :goto_5
    const/4 v7, 0x1

    .line 291
    goto :goto_6

    .line 292
    :cond_7
    new-instance v3, Ljava/util/Date;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 298
    .line 299
    .line 300
    move-result-wide v3

    .line 301
    goto :goto_5

    .line 302
    :goto_6
    iput-boolean v7, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isRoundPlay:Z

    .line 303
    .line 304
    iget-object v7, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 305
    .line 306
    invoke-virtual {v7, v5}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v10

    .line 310
    new-instance v5, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v7, "&a="

    .line 319
    .line 320
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v7, "&type=flv"

    .line 327
    .line 328
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v2, v5}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v5, v2}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lcom/grack/nanojson/JsonObject;

    .line 352
    .line 353
    invoke-virtual {v2, v15}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2, v6}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v9

    .line 361
    const-wide/16 v11, 0x0

    .line 362
    .line 363
    cmp-long v5, v9, v11

    .line 364
    .line 365
    if-ltz v5, :cond_8

    .line 366
    .line 367
    const-string v5, "play_time"

    .line 368
    .line 369
    invoke-virtual {v2, v5}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v9

    .line 373
    iput-wide v9, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->playTime:J

    .line 374
    .line 375
    const-string v5, "title"

    .line 376
    .line 377
    invoke-virtual {v2, v5}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    iput-object v5, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->currentRoundTitle:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    const/16 v21, 0x1

    .line 388
    .line 389
    aget-object v5, v5, v21

    .line 390
    .line 391
    iget-object v7, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->currentRoundTitle:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const/16 v17, 0x2

    .line 398
    .line 399
    aget-object v0, v0, v17

    .line 400
    .line 401
    new-instance v7, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->currentRoundTitle:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v2, v14}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iput-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->bvid:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v2, v6}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 429
    .line 430
    .line 431
    move-result-wide v5

    .line 432
    iget-object v2, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->bvid:Ljava/lang/String;

    .line 433
    .line 434
    new-instance v7, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v5, "&bvid="

    .line 443
    .line 444
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string v2, "&fnval=4048&qn=120&fourk=1&try_look=1"

    .line 451
    .line 452
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-static {v5}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v0, v2, v5}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getRiskCheckedBody(Lorg/schabi/newpipe/extractor/downloader/Response;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v2, v0}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Lcom/grack/nanojson/JsonObject;

    .line 484
    .line 485
    iput-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->playData:Lcom/grack/nanojson/JsonObject;

    .line 486
    .line 487
    invoke-virtual {v0, v15}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0, v13}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iput-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataObject:Lcom/grack/nanojson/JsonObject;

    .line 496
    .line 497
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->buildStreams()V

    .line 498
    .line 499
    .line 500
    iget-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataObject:Lcom/grack/nanojson/JsonObject;

    .line 501
    .line 502
    move-object/from16 v5, v22

    .line 503
    .line 504
    invoke-virtual {v0, v5}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 505
    .line 506
    .line 507
    move-result-wide v5

    .line 508
    const-wide/16 v7, 0x3e8

    .line 509
    .line 510
    mul-long/2addr v5, v7

    .line 511
    add-long/2addr v5, v3

    .line 512
    iput-wide v5, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->nextTimestamp:J

    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_8
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ContentNotAvailableException;

    .line 516
    .line 517
    const-string v1, "Round playing is not available at this moment."

    .line 518
    .line 519
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/exceptions/ContentNotAvailableException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_9
    :goto_7
    iget-boolean v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isRoundPlay:Z

    .line 524
    .line 525
    if-nez v0, :cond_1d

    .line 526
    .line 527
    invoke-direct {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->fetchLivePlaybackUrls()V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_a
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/LiveNotStartException;

    .line 532
    .line 533
    const-string v1, "Live is not started."

    .line 534
    .line 535
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/exceptions/LiveNotStartException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_b
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 540
    .line 541
    const-string v1, "Missing Bilibili live status"

    .line 542
    .line 543
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_c
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;

    .line 548
    .line 549
    const-string v1, "message"

    .line 550
    .line 551
    invoke-virtual {v7, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    move-object/from16 v3, v20

    .line 558
    .line 559
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v0
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 573
    :catch_0
    move-exception v0

    .line 574
    const-string v1, "Could not parse Bilibili live room info"

    .line 575
    .line 576
    invoke-static {v1, v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :cond_d
    move-object v5, v13

    .line 581
    move-object v13, v12

    .line 582
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const-string v3, "bangumi/play/"

    .line 587
    .line 588
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    const-string v3, "pay"

    .line 593
    .line 594
    const-string v4, "rights"

    .line 595
    .line 596
    const-string v7, "result"

    .line 597
    .line 598
    if-eqz v0, :cond_13

    .line 599
    .line 600
    const/4 v8, 0x1

    .line 601
    iput v8, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I

    .line 602
    .line 603
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const-string v8, "ss"

    .line 608
    .line 609
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_e

    .line 614
    .line 615
    :try_start_1
    const-string v8, "season_id="

    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_e
    const-string v8, "ep_id="

    .line 619
    .line 620
    :goto_8
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    const/4 v10, 0x2

    .line 625
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    new-instance v10, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    move-object/from16 v11, v19

    .line 632
    .line 633
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    invoke-static {v9}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    invoke-virtual {v2, v8, v9}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    invoke-static {v8}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getRiskCheckedBody(Lorg/schabi/newpipe/extractor/downloader/Response;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/schabi/newpipe/extractor/exceptions/AntiBotException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 662
    :try_start_2
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    invoke-virtual {v9, v8}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    check-cast v8, Lcom/grack/nanojson/JsonObject;

    .line 671
    .line 672
    invoke-virtual {v8, v7}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    iput-object v8, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->premiumData:Lcom/grack/nanojson/JsonObject;

    .line 677
    .line 678
    const-string v9, "episodes"

    .line 679
    .line 680
    invoke-virtual {v8, v9}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    iput-object v8, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->relatedPaidItems:Lcom/grack/nanojson/JsonArray;

    .line 685
    .line 686
    if-eqz v0, :cond_f

    .line 687
    .line 688
    move/from16 v9, v16

    .line 689
    .line 690
    invoke-virtual {v8, v9}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    iput-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 695
    .line 696
    goto :goto_b

    .line 697
    :catch_1
    move-exception v0

    .line 698
    goto :goto_c

    .line 699
    :cond_f
    const/4 v9, 0x0

    .line 700
    :goto_9
    iget-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->relatedPaidItems:Lcom/grack/nanojson/JsonArray;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-ge v9, v0, :cond_11

    .line 707
    .line 708
    iget-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->relatedPaidItems:Lcom/grack/nanojson/JsonArray;

    .line 709
    .line 710
    invoke-virtual {v0, v9}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    const-string v8, "share_url"

    .line 715
    .line 716
    invoke-virtual {v0, v8}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    if-eqz v8, :cond_10

    .line 729
    .line 730
    iput-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 734
    .line 735
    goto :goto_9

    .line 736
    :cond_11
    :goto_a
    iget-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 737
    .line 738
    if-eqz v0, :cond_12

    .line 739
    .line 740
    :goto_b
    iget-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 741
    .line 742
    invoke-virtual {v0, v14}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iput-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->bvid:Ljava/lang/String;

    .line 747
    .line 748
    iget-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 749
    .line 750
    invoke-virtual {v0, v6}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 751
    .line 752
    .line 753
    move-result-wide v8

    .line 754
    iput-wide v8, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->cid:J

    .line 755
    .line 756
    iget-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;

    .line 757
    .line 758
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    iget-wide v9, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->cid:J

    .line 763
    .line 764
    invoke-virtual {v0, v8, v9, v10}, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->setCid(Ljava/lang/String;J)V

    .line 765
    .line 766
    .line 767
    iget-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;

    .line 768
    .line 769
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    iget-object v9, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->bvid:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v0, v8, v9}, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->setBvid(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    iget-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 779
    .line 780
    invoke-virtual {v0, v5}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    div-int/lit16 v0, v0, 0x3e8

    .line 785
    .line 786
    iput v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->duration:I

    .line 787
    .line 788
    iget-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 789
    .line 790
    invoke-virtual {v0, v4}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0, v3}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    iput v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPaid:I

    .line 799
    .line 800
    goto/16 :goto_d

    .line 801
    .line 802
    :cond_12
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;

    .line 803
    .line 804
    const-string v3, "Not found id in series data"

    .line 805
    .line 806
    invoke-direct {v0, v3}, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    throw v0
    :try_end_2
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_2 .. :try_end_2} :catch_1

    .line 810
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 811
    .line 812
    .line 813
    goto :goto_d

    .line 814
    :catch_2
    move-exception v0

    .line 815
    new-instance v1, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;

    .line 816
    .line 817
    const-string v2, "Could not fetch season information"

    .line 818
    .line 819
    invoke-direct {v1, v2, v0}, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 820
    .line 821
    .line 822
    throw v1

    .line 823
    :catch_3
    move-exception v0

    .line 824
    throw v0

    .line 825
    :cond_13
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getPureBV(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    iput-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->bvid:Ljava/lang/String;

    .line 834
    .line 835
    const-string v8, "https://api.bilibili.com/x/web-interface/wbi/view?bvid="

    .line 836
    .line 837
    invoke-static {v8, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    invoke-static {v8}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    invoke-virtual {v2, v0, v8}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getRiskCheckedBody(Lorg/schabi/newpipe/extractor/downloader/Response;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-direct {v1, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->parseVideoMetadata(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    iput-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 862
    .line 863
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v8

    .line 871
    invoke-static {v0, v8}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliStreamPageParser;->pageForUrl(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    iput-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->page:Lcom/grack/nanojson/JsonObject;

    .line 876
    .line 877
    invoke-virtual {v0, v6}, Lcom/grack/nanojson/JsonObject;->getLong(Ljava/lang/String;)J

    .line 878
    .line 879
    .line 880
    move-result-wide v8

    .line 881
    iput-wide v8, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->cid:J

    .line 882
    .line 883
    iget-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;

    .line 884
    .line 885
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    iget-wide v9, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->cid:J

    .line 890
    .line 891
    invoke-virtual {v0, v8, v9, v10}, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->setCid(Ljava/lang/String;J)V

    .line 892
    .line 893
    .line 894
    iget-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;

    .line 895
    .line 896
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    iget-object v9, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->bvid:Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v0, v8, v9}, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->setBvid(Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    iget-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->page:Lcom/grack/nanojson/JsonObject;

    .line 906
    .line 907
    invoke-virtual {v0, v5}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    iput v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->duration:I

    .line 912
    .line 913
    iget-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 914
    .line 915
    invoke-virtual {v0, v4}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0, v3}, Lcom/grack/nanojson/JsonObject;->getInt(Ljava/lang/String;)I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    iput v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPaid:I

    .line 924
    .line 925
    :goto_d
    sget-object v0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->FETCH_TAGS_URL:Ljava/lang/String;

    .line 926
    .line 927
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-static {v3}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getPureBV(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    invoke-static {v0, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-static {v3}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    new-instance v4, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor$$ExternalSyntheticLambda2;

    .line 948
    .line 949
    const/4 v9, 0x0

    .line 950
    invoke-direct {v4, v1, v9}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor$$ExternalSyntheticLambda2;-><init>(Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v0, v3, v4}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->getAsync(Ljava/lang/String;Ljava/util/Map;Lorg/schabi/newpipe/extractor/downloader/Downloader$AsyncCallback;)Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    iput-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->tagCall:Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

    .line 958
    .line 959
    iget v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I

    .line 960
    .line 961
    const-string v3, "1315873"

    .line 962
    .line 963
    const-string v4, "web_location"

    .line 964
    .line 965
    const/4 v8, 0x1

    .line 966
    if-eq v0, v8, :cond_14

    .line 967
    .line 968
    sget-object v0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->GET_PARTITION_URL:Ljava/lang/String;

    .line 969
    .line 970
    iget-object v5, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->bvid:Ljava/lang/String;

    .line 971
    .line 972
    invoke-static {v0, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    invoke-static {v5}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    new-instance v9, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor$$ExternalSyntheticLambda2;

    .line 985
    .line 986
    invoke-direct {v9, v1, v8}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor$$ExternalSyntheticLambda2;-><init>(Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;I)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2, v0, v5, v9}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->getAsync(Ljava/lang/String;Ljava/util/Map;Lorg/schabi/newpipe/extractor/downloader/Downloader$AsyncCallback;)Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    iput-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->partitionCall:Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

    .line 994
    .line 995
    sget-object v0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->GET_RELATED_URL:Ljava/lang/String;

    .line 996
    .line 997
    iget-object v5, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->bvid:Ljava/lang/String;

    .line 998
    .line 999
    invoke-static {v0, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    invoke-static {v5}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    new-instance v8, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor$$ExternalSyntheticLambda2;

    .line 1012
    .line 1013
    const/4 v10, 0x2

    .line 1014
    invoke-direct {v8, v1, v10}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor$$ExternalSyntheticLambda2;-><init>(Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2, v0, v5, v8}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->getAsync(Ljava/lang/String;Ljava/util/Map;Lorg/schabi/newpipe/extractor/downloader/Downloader$AsyncCallback;)Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    iput-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->relatedCall:Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    const-string v5, "ai_subtitle"

    .line 1028
    .line 1029
    invoke-static {v0, v5}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getLoggedHeadersOrNull(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    if-eqz v0, :cond_14

    .line 1034
    .line 1035
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1036
    .line 1037
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    iget-object v8, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->bvid:Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-static {v8}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->bv2av(Ljava/lang/String;)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v8

    .line 1046
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    const-string v9, "aid"

    .line 1051
    .line 1052
    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    iget-wide v8, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->cid:J

    .line 1056
    .line 1057
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v8

    .line 1061
    invoke-virtual {v0, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    const-string v8, "isGaiaAvoided"

    .line 1065
    .line 1066
    const-string v9, "false"

    .line 1067
    .line 1068
    invoke-virtual {v0, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getDmImgParams()Ljava/util/LinkedHashMap;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v8

    .line 1078
    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v8, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->GET_SUBTITLE_META_URL:Ljava/lang/String;

    .line 1082
    .line 1083
    invoke-static {v8, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getWbiResult(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v8

    .line 1091
    invoke-static {v8, v5}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getLoggedHeadersOrNull(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    new-instance v8, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor$$ExternalSyntheticLambda2;

    .line 1096
    .line 1097
    const/4 v9, 0x3

    .line 1098
    invoke-direct {v8, v1, v9}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor$$ExternalSyntheticLambda2;-><init>(Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v2, v0, v5, v8}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->getAsync(Ljava/lang/String;Ljava/util/Map;Lorg/schabi/newpipe/extractor/downloader/Downloader$AsyncCallback;)Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    iput-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->subtitleCall:Lorg/schabi/newpipe/extractor/downloader/CancellableCall;

    .line 1106
    .line 1107
    :cond_14
    iget v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I

    .line 1108
    .line 1109
    const/4 v8, 0x1

    .line 1110
    if-eq v0, v8, :cond_15

    .line 1111
    .line 1112
    sget-object v0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->FREE_VIDEO_BASE_URL:Ljava/lang/String;

    .line 1113
    .line 1114
    goto :goto_e

    .line 1115
    :cond_15
    sget-object v0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->PAID_VIDEO_BASE_URL:Ljava/lang/String;

    .line 1116
    .line 1117
    :goto_e
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1118
    .line 1119
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1120
    .line 1121
    .line 1122
    iget-object v5, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->bvid:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-static {v5}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->bv2av(Ljava/lang/String;)J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v8

    .line 1128
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    const-string v8, "avid"

    .line 1133
    .line 1134
    invoke-virtual {v2, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    iget-object v5, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->bvid:Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-virtual {v2, v14, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    iget-wide v8, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->cid:J

    .line 1143
    .line 1144
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v5

    .line 1148
    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    const-string v5, "qn"

    .line 1152
    .line 1153
    const-string v6, "120"

    .line 1154
    .line 1155
    invoke-virtual {v2, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    const-string v5, "fnver"

    .line 1159
    .line 1160
    const-string v6, "0"

    .line 1161
    .line 1162
    invoke-virtual {v2, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    const-string v5, "fnval"

    .line 1166
    .line 1167
    const-string v6, "4048"

    .line 1168
    .line 1169
    invoke-virtual {v2, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    const-string v5, "fourk"

    .line 1173
    .line 1174
    const-string v6, "1"

    .line 1175
    .line 1176
    invoke-virtual {v2, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getOriginalUrl()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    invoke-static {v5}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    sget-object v8, Lorg/schabi/newpipe/extractor/ServiceList;->BiliBili:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;

    .line 1188
    .line 1189
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/StreamingService;->hasTokens()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v9

    .line 1193
    if-eqz v9, :cond_16

    .line 1194
    .line 1195
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/StreamingService;->getCookieFunctions()Ljava/util/Set;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v9

    .line 1199
    const-string v10, "high_res"

    .line 1200
    .line 1201
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v9

    .line 1205
    if-eqz v9, :cond_16

    .line 1206
    .line 1207
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/StreamingService;->getTokens()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    const-string v9, "Cookie"

    .line 1216
    .line 1217
    invoke-interface {v5, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    const/4 v10, 0x1

    .line 1221
    goto :goto_f

    .line 1222
    :cond_16
    iget v9, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I

    .line 1223
    .line 1224
    const/4 v10, 0x1

    .line 1225
    if-eq v9, v10, :cond_17

    .line 1226
    .line 1227
    const-string v9, "try_look"

    .line 1228
    .line 1229
    invoke-virtual {v2, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    :cond_17
    :goto_f
    iget v6, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I

    .line 1233
    .line 1234
    if-eq v6, v10, :cond_18

    .line 1235
    .line 1236
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getDmImgParams()Ljava/util/LinkedHashMap;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getWbiResult(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    goto :goto_10

    .line 1251
    :cond_18
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->createQueryString(Ljava/util/Map;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    const-string v3, "?"

    .line 1256
    .line 1257
    invoke-static {v0, v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    :goto_10
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    invoke-virtual {v2, v0, v5}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getRiskCheckedBody(Lorg/schabi/newpipe/extractor/downloader/Response;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    :try_start_3
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    invoke-virtual {v3, v2}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    check-cast v2, Lcom/grack/nanojson/JsonObject;

    .line 1282
    .line 1283
    iput-object v2, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->playData:Lcom/grack/nanojson/JsonObject;

    .line 1284
    .line 1285
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->checkVideoResponse(Lcom/grack/nanojson/JsonObject;)V

    .line 1286
    .line 1287
    .line 1288
    iget v2, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPremiumContent:I
    :try_end_3
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_3 .. :try_end_3} :catch_4

    .line 1289
    .line 1290
    iget-object v3, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->playData:Lcom/grack/nanojson/JsonObject;

    .line 1291
    .line 1292
    const/4 v10, 0x1

    .line 1293
    if-ne v2, v10, :cond_19

    .line 1294
    .line 1295
    :try_start_4
    invoke-virtual {v3, v7}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    const-string v3, "video_info"

    .line 1300
    .line 1301
    invoke-virtual {v2, v3}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    goto :goto_11

    .line 1306
    :cond_19
    invoke-virtual {v3, v15}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    :goto_11
    invoke-virtual {v2, v13}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    iput-object v3, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataObject:Lcom/grack/nanojson/JsonObject;

    .line 1315
    .line 1316
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 1317
    .line 1318
    .line 1319
    move-result v3
    :try_end_4
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1320
    const-string v4, "Paid content"

    .line 1321
    .line 1322
    if-nez v3, :cond_1b

    .line 1323
    .line 1324
    :try_start_5
    const-string v1, "v_voucher"

    .line 1325
    .line 1326
    const-string v3, ""

    .line 1327
    .line 1328
    invoke-virtual {v2, v1, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    if-nez v1, :cond_1a

    .line 1337
    .line 1338
    new-instance v1, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;

    .line 1339
    .line 1340
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/StreamingService;->getServiceId()I

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    const-string v3, "BiliBili blocked us and asked for a captcha"

    .line 1345
    .line 1346
    const/4 v4, 0x0

    .line 1347
    invoke-direct {v1, v2, v3, v0, v4}, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1348
    .line 1349
    .line 1350
    throw v1

    .line 1351
    :cond_1a
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;

    .line 1352
    .line 1353
    invoke-direct {v0, v4}, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;-><init>(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    throw v0

    .line 1357
    :cond_1b
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->buildStreams()V

    .line 1358
    .line 1359
    .line 1360
    iget v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->isPaid:I

    .line 1361
    .line 1362
    const/4 v8, 0x1

    .line 1363
    if-ne v0, v8, :cond_1d

    .line 1364
    .line 1365
    iget-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->videoOnlyStreams:Ljava/util/List;

    .line 1366
    .line 1367
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    if-eqz v0, :cond_1d

    .line 1372
    .line 1373
    iget-object v0, v1, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BillibiliStreamExtractor;->dataObject:Lcom/grack/nanojson/JsonObject;

    .line 1374
    .line 1375
    const-string v1, "audio"

    .line 1376
    .line 1377
    invoke-virtual {v0, v1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    if-nez v0, :cond_1c

    .line 1386
    .line 1387
    goto :goto_12

    .line 1388
    :cond_1c
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;

    .line 1389
    .line 1390
    invoke-direct {v0, v4}, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;-><init>(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    throw v0
    :try_end_5
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1394
    :catch_4
    move-exception v0

    .line 1395
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1396
    .line 1397
    .line 1398
    :cond_1d
    :goto_12
    return-void
.end method
