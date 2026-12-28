.class public Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;
.super Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsExtractor;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private final IDList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final SuperChatMessages:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lorg/schabi/newpipe/extractor/services/youtube/YoutubeBulletCommentPair;",
            ">;"
        }
    .end annotation
.end field

.field private final continuationKeyTexts:[Ljava/lang/String;

.field private currentPlayPosition:J

.field private data:Lcom/grack/nanojson/JsonObject;

.field private disabled:Z

.field private executor:Ljava/util/concurrent/ScheduledExecutorService;

.field private future:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final isLiveStream:Z

.field private key:Ljava/lang/String;

.field private lastContinuation:Ljava/lang/String;

.field private lastPlayPosition:J

.field private final messages:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lorg/schabi/newpipe/extractor/services/youtube/YoutubeBulletCommentPair;",
            ">;"
        }
    .end annotation
.end field

.field private final shoudldBeLive:Z

.field private shouldSkipFetch:Z

.field private final startTime:J

.field private streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;


# direct methods
.method public static synthetic $r8$lambda$Xhr7WDjyaVjvEFI5WcqvXdQ-9ic(Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->fetchMessage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->messages:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->SuperChatMessages:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->disabled:Z

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->currentPlayPosition:J

    .line 24
    .line 25
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->lastPlayPosition:J

    .line 26
    .line 27
    const-string v0, "timedContinuationData"

    .line 28
    .line 29
    const-string v1, "invalidationContinuationData"

    .line 30
    .line 31
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->continuationKeyTexts:[Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->IDList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->shouldSkipFetch:Z

    .line 45
    .line 46
    iget-object p1, p3, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->currentUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p3, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 59
    .line 60
    sget-object p2, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->isLiveStream:Z

    .line 67
    .line 68
    iget-wide p1, p3, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->startAt:J

    .line 69
    .line 70
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->startTime:J

    .line 71
    .line 72
    iget-boolean p1, p3, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->shouldBeLive:Z

    .line 73
    .line 74
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->shoudldBeLive:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    iget-object p1, p3, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->lastCurrentUrl:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    iget-object p1, p3, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->lastStreamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 90
    .line 91
    sget-object p2, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->isLiveStream:Z

    .line 98
    .line 99
    iget-wide p1, p3, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->lastStartAt:J

    .line 100
    .line 101
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->startTime:J

    .line 102
    .line 103
    iget-boolean p1, p3, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->lastShouldBeLive:Z

    .line 104
    .line 105
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->shoudldBeLive:Z

    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;

    .line 109
    .line 110
    const-string p1, "WatchDataCache of current url is not initialized"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0
.end method

.method private fetchMessage()V
    .locals 15

    .line 1
    const-string v0, "liveChatPaidMessageRenderer"

    .line 2
    .line 3
    const-string v1, "liveChatTextMessageRenderer"

    .line 4
    .line 5
    const-string v2, "actions"

    .line 6
    .line 7
    const-string v3, "continuation"

    .line 8
    .line 9
    const-string v4, "live_chat/"

    .line 10
    .line 11
    iget-boolean v5, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->shouldSkipFetch:Z

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    iput-boolean v6, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->shouldSkipFetch:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-wide v7, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->lastPlayPosition:J

    .line 20
    .line 21
    iget-wide v9, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->currentPlayPosition:J

    .line 22
    .line 23
    cmp-long v5, v7, v9

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    goto/16 :goto_9

    .line 28
    .line 29
    :cond_1
    iget-object v5, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->lastContinuation:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_2
    :try_start_0
    sget-object v5, Lorg/schabi/newpipe/extractor/localization/Localization;->DEFAULT:Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 36
    .line 37
    sget-object v7, Lorg/schabi/newpipe/extractor/localization/ContentCountry;->DEFAULT:Lorg/schabi/newpipe/extractor/localization/ContentCountry;

    .line 38
    .line 39
    invoke-static {v5, v7}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->prepareDesktopJsonBuilder(Lorg/schabi/newpipe/extractor/localization/Localization;Lorg/schabi/newpipe/extractor/localization/ContentCountry;)Lcom/grack/nanojson/JsonBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object v8, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->lastContinuation:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v7, v3, v8}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string v8, "currentPlayerState"

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Lcom/grack/nanojson/JsonBuilder;->object(Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-string v8, "playerOffsetMs"

    .line 56
    .line 57
    iget-wide v9, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->currentPlayPosition:J

    .line 58
    .line 59
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v7, v8, v9}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Lcom/grack/nanojson/JsonBuilder;->end()Lcom/grack/nanojson/JsonBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Lcom/grack/nanojson/JsonBuilder;->done()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v7}, Lcom/grack/nanojson/JsonWriter;->string(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v8, "UTF-8"

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-boolean v8, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->isLiveStream:Z

    .line 86
    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    const-string v8, "get_live_chat"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const-string v8, "get_live_chat_replay"

    .line 93
    .line 94
    :goto_0
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4, v7, v5}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->getJsonPostResponse(Ljava/lang/String;[BLorg/schabi/newpipe/extractor/localization/Localization;)Lcom/grack/nanojson/JsonObject;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string v5, "continuationContents"

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string v5, "liveChatContinuation"

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string v5, "continuations"

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-boolean v7, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->isLiveStream:Z

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    if-nez v7, :cond_4

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const/4 v9, 0x2

    .line 130
    if-ne v7, v9, :cond_4

    .line 131
    .line 132
    move v7, v8

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move v7, v6

    .line 135
    :goto_1
    invoke-virtual {v5, v7}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-boolean v7, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->isLiveStream:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    const-string v9, "Failed to get continuation data"

    .line 142
    .line 143
    if-eqz v7, :cond_7

    .line 144
    .line 145
    :try_start_1
    iget-object v7, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->continuationKeyTexts:[Ljava/lang/String;

    .line 146
    .line 147
    array-length v10, v7

    .line 148
    move v11, v6

    .line 149
    :goto_2
    if-ge v11, v10, :cond_8

    .line 150
    .line 151
    aget-object v12, v7, v11

    .line 152
    .line 153
    invoke-virtual {v5, v12}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_5

    .line 158
    .line 159
    invoke-virtual {v5, v12}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->lastContinuation:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    iget-object v13, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->continuationKeyTexts:[Ljava/lang/String;

    .line 171
    .line 172
    aget-object v13, v13, v8

    .line 173
    .line 174
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-nez v12, :cond_6

    .line 179
    .line 180
    add-int/lit8 v11, v11, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 184
    .line 185
    invoke-direct {p0, v9}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :cond_7
    const-string v7, "playerSeekContinuationData"

    .line 190
    .line 191
    invoke-virtual {v5, v7}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iput-object v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->lastContinuation:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v3, :cond_e

    .line 202
    .line 203
    :cond_8
    :goto_3
    iget-wide v7, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->currentPlayPosition:J

    .line 204
    .line 205
    iput-wide v7, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->lastPlayPosition:J

    .line 206
    .line 207
    invoke-virtual {v4, v2}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move v4, v6

    .line 212
    :goto_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-ge v4, v5, :cond_f

    .line 217
    .line 218
    iget-boolean v5, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->isLiveStream:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 219
    .line 220
    const-string v7, "item"

    .line 221
    .line 222
    const-string v8, "addChatItemAction"

    .line 223
    .line 224
    const-string v9, "replayChatItemAction"

    .line 225
    .line 226
    if-eqz v5, :cond_9

    .line 227
    .line 228
    :try_start_2
    invoke-virtual {v3, v4}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5, v8}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v5, v7}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    goto :goto_5

    .line 241
    :cond_9
    invoke-virtual {v3, v4}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5, v9}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5, v2}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5, v6}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5, v8}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5, v7}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    :goto_5
    invoke-virtual {v5, v1}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 269
    const-string v8, "videoOffsetTimeMsec"

    .line 270
    .line 271
    const-wide/16 v10, -0x1

    .line 272
    .line 273
    const-string v12, "id"

    .line 274
    .line 275
    if-eqz v7, :cond_b

    .line 276
    .line 277
    :try_start_3
    invoke-virtual {v5, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v5, v12}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    iget-object v12, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->IDList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 286
    .line 287
    invoke-virtual {v12, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-nez v12, :cond_d

    .line 292
    .line 293
    iget-object v12, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->messages:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 294
    .line 295
    new-instance v13, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeBulletCommentPair;

    .line 296
    .line 297
    iget-boolean v14, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->isLiveStream:Z

    .line 298
    .line 299
    if-eqz v14, :cond_a

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_a
    invoke-virtual {v3, v4}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-virtual {v10, v9}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v9, v8}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v10

    .line 318
    :goto_6
    invoke-direct {v13, v5, v10, v11}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeBulletCommentPair;-><init>(Lcom/grack/nanojson/JsonObject;J)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    iget-object v5, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->IDList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 325
    .line 326
    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_b
    invoke-virtual {v5, v0}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_d

    .line 335
    .line 336
    invoke-virtual {v5, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v5, v12}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    iget-object v12, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->IDList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 345
    .line 346
    invoke-virtual {v12, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-nez v12, :cond_d

    .line 351
    .line 352
    iget-object v12, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->SuperChatMessages:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 353
    .line 354
    new-instance v13, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeBulletCommentPair;

    .line 355
    .line 356
    iget-boolean v14, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->isLiveStream:Z

    .line 357
    .line 358
    if-eqz v14, :cond_c

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_c
    invoke-virtual {v3, v4}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v10, v9}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v9, v8}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v10

    .line 377
    :goto_7
    invoke-direct {v13, v5, v10, v11}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeBulletCommentPair;-><init>(Lcom/grack/nanojson/JsonObject;J)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    iget-object v5, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->IDList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 384
    .line 385
    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :cond_d
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 389
    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :cond_e
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 393
    .line 394
    invoke-direct {p0, v9}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 398
    :catch_0
    :cond_f
    :goto_9
    return-void
.end method


# virtual methods
.method public clearMappingState()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->IDList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disconnect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->future:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->future:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public getInitialPage()Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage<",
            "Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->isDisabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    new-instance v3, Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {v3, v0, p0}, Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v6, 0x3e8

    .line 22
    .line 23
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-wide/16 v4, 0x3e8

    .line 26
    .line 27
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->future:Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    return-object v1
.end method

.method public getLiveMessages()Ljava/util/List;
    .locals 9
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
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->messages:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeBulletCommentPair;

    .line 27
    .line 28
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsInfoItemExtractor;

    .line 29
    .line 30
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeBulletCommentPair;->getData()Lcom/grack/nanojson/JsonObject;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-wide v5, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->startTime:J

    .line 35
    .line 36
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeBulletCommentPair;->getOffsetDuration()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    invoke-direct/range {v3 .. v8}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsInfoItemExtractor;-><init>(Lcom/grack/nanojson/JsonObject;JJ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/InfoItemExtractor;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->SuperChatMessages:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeBulletCommentPair;

    .line 64
    .line 65
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeSuperChatInfoItemExtractor;

    .line 66
    .line 67
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeBulletCommentPair;->getData()Lcom/grack/nanojson/JsonObject;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-wide v5, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->startTime:J

    .line 72
    .line 73
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeBulletCommentPair;->getOffsetDuration()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    invoke-direct/range {v3 .. v8}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeSuperChatInfoItemExtractor;-><init>(Lcom/grack/nanojson/JsonObject;JJ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/InfoItemExtractor;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->messages:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->SuperChatMessages:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->getItems()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public getPage(Lorg/schabi/newpipe/extractor/Page;)Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/schabi/newpipe/extractor/Page;",
            ")",
            "Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage<",
            "Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public isDisabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->disabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLive()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onFetchPage(Lorg/schabi/newpipe/extractor/downloader/Downloader;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->shoudldBeLive:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->isLiveStream:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->disabled:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "Live chat replay is not available"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string v0, "is disabled"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "var ytInitialData = "

    .line 47
    .line 48
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    aget-object p1, p1, v1

    .line 57
    .line 58
    const-string v1, ";</script>"

    .line 59
    .line 60
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v1, 0x0

    .line 69
    aget-object p1, p1, v1

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 76
    .line 77
    const-string v0, "contents"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v0, "twoColumnWatchNextResults"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v0, "conversationBar"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v0, "liveChatRenderer"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "continuations"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v1}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v0, "reloadContinuationData"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v0, "continuation"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->lastContinuation:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    return-void

    .line 126
    :catch_0
    move-exception p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->disabled:Z

    .line 132
    .line 133
    return-void
.end method

.method public reconnect()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->isDisabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->future:Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    new-instance v2, Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-direct {v2, v0, p0}, Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v5, 0x3e8

    .line 26
    .line 27
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v3, 0x3e8

    .line 30
    .line 31
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->future:Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public setCurrentPlayPosition(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->isLiveStream:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x31

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->currentPlayPosition:J

    .line 13
    .line 14
    cmp-long v0, v0, p1

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->IDList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->shouldSkipFetch:Z

    .line 25
    .line 26
    :cond_1
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeBulletCommentsExtractor;->currentPlayPosition:J

    .line 27
    .line 28
    return-void
.end method
