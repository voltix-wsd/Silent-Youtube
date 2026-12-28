.class public Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;
.super Lorg/schabi/newpipe/extractor/comments/CommentsExtractor;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field private static final SORT_ORDERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field data:Lcom/grack/nanojson/JsonObject;

.field private sortOrder:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Top"

    .line 2
    .line 3
    const-string v1, "Newest"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->SORT_ORDERS:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/comments/CommentsExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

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
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->sortOrder:I

    .line 13
    .line 14
    return-void
.end method

.method private static buildFetchUrl(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "oid="

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object p0, p0, v1

    .line 14
    .line 15
    const-string v2, "&"

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v2, 0x0

    .line 22
    aget-object p0, p0, v2

    .line 23
    .line 24
    const-string v2, "oid"

    .line 25
    .line 26
    invoke-virtual {v0, v2, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string p0, "type"

    .line 30
    .line 31
    const-string v2, "1"

    .line 32
    .line 33
    invoke-virtual {v0, p0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    if-ne p1, v1, :cond_0

    .line 37
    .line 38
    const-string p0, "2"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "3"

    .line 42
    .line 43
    :goto_0
    const-string p1, "mode"

    .line 44
    .line 45
    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lorg/apache/commons/lang3/StringEscapeUtils;->escapeJson(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string p2, "{\"offset\":\""

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, "\"}"

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "pagination_str"

    .line 72
    .line 73
    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string p0, "plat"

    .line 77
    .line 78
    invoke-virtual {v0, p0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string p0, "web_location"

    .line 82
    .line 83
    const-string p1, "1315875"

    .line 84
    .line 85
    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->FETCH_COMMENTS_URL:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p0, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getWbiResult(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method private static isRepliesOfComment(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->FETCH_COMMENTS_URL:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method


# virtual methods
.method public getInitialPage()Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage<",
            "Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/Page;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getDefaultCookies()Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/schabi/newpipe/extractor/Page;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->getPage(Lorg/schabi/newpipe/extractor/Page;)Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getPage(Lorg/schabi/newpipe/extractor/Page;)Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/schabi/newpipe/extractor/Page;",
            ")",
            "Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage<",
            "Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/Page;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "replies"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 19
    .line 20
    const-string v4, "top_replies"

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Lcom/grack/nanojson/JsonArray;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/grack/nanojson/JsonArray;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_0
    move v4, v3

    .line 34
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ge v4, v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "isTop"

    .line 45
    .line 46
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v5, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_2
    :try_start_0
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->isRepliesOfComment(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v4, "https://www.bilibili.com/"

    .line 77
    .line 78
    invoke-static {v4}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getUserAgentHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v1, p1, v4}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, p1}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_1
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getRiskCheckedBody(Lorg/schabi/newpipe/extractor/downloader/Response;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/grack/nanojson/JsonObject;

    .line 110
    .line 111
    const-string v4, "data"

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->data:Lcom/grack/nanojson/JsonObject;
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :goto_3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_4
    :goto_4
    const/4 v2, 0x0

    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_5
    new-instance v4, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;

    .line 141
    .line 142
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-direct {v4, v5}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;-><init>(I)V

    .line 147
    .line 148
    .line 149
    :goto_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-ge v3, v5, :cond_6

    .line 154
    .line 155
    new-instance v5, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentsInfoItemExtractor;

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Lcom/grack/nanojson/JsonArray;->getObject(I)Lcom/grack/nanojson/JsonObject;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-direct {v5, v6}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentsInfoItemExtractor;-><init>(Lcom/grack/nanojson/JsonObject;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->isRepliesOfComment(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_8

    .line 175
    .line 176
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 177
    .line 178
    const-string v1, "cursor"

    .line 179
    .line 180
    invoke-virtual {p1, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string v3, "is_end"

    .line 185
    .line 186
    invoke-virtual {p1, v3}, Lcom/grack/nanojson/JsonObject;->getBoolean(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    new-instance p0, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 193
    .line 194
    invoke-direct {p0, v4, v2}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_7
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 199
    .line 200
    const-string v2, "pagination_reply"

    .line 201
    .line 202
    const-string v3, "next_offset"

    .line 203
    .line 204
    invoke-static {v1, v2, p1, v3}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance v1, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 209
    .line 210
    new-instance v2, Lorg/schabi/newpipe/extractor/Page;

    .line 211
    .line 212
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->sortOrder:I

    .line 213
    .line 214
    invoke-static {v0, p0, p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->buildFetchUrl(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getDefaultCookies()Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-direct {v2, p0, p1}, Lorg/schabi/newpipe/extractor/Page;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v1, v4, v2}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_8
    const/16 p0, 0x9

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-le p0, v0, :cond_9

    .line 236
    .line 237
    const-string p0, "pn=1"

    .line 238
    .line 239
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_9

    .line 244
    .line 245
    new-instance p0, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 246
    .line 247
    invoke-direct {p0, v4, v2}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_9
    new-instance p0, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 252
    .line 253
    new-instance v0, Lorg/schabi/newpipe/extractor/Page;

    .line 254
    .line 255
    const-string v1, "pn"

    .line 256
    .line 257
    const/4 v2, 0x1

    .line 258
    invoke-static {p1, v1, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getNextPageFromCurrentUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getDefaultCookies()Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-direct {v0, p1, v1}, Lorg/schabi/newpipe/extractor/Page;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {p0, v4, v0}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 270
    .line 271
    .line 272
    return-object p0

    .line 273
    :cond_a
    :goto_6
    new-instance p1, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 274
    .line 275
    new-instance v0, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;

    .line 276
    .line 277
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-direct {p1, v0, v2}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 285
    .line 286
    .line 287
    return-object p1
.end method

.method public getSortOrder()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->sortOrder:I

    .line 2
    .line 3
    return p0
.end method

.method public getSortOrders()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->SORT_ORDERS:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isCommentsDisabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "LIVE"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public onFetchPage(Lorg/schabi/newpipe/extractor/downloader/Downloader;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->isRepliesOfComment(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->sortOrder:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->buildFetchUrl(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->isRepliesOfComment(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor;->getLinkHandler()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getOriginalUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getUserAgentHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, p1, v1}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getRiskCheckedBody(Lorg/schabi/newpipe/extractor/downloader/Response;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 70
    .line 71
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->data:Lcom/grack/nanojson/JsonObject;

    .line 72
    .line 73
    const-string v0, "data"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->data:Lcom/grack/nanojson/JsonObject;
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    move-exception p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public setSortOrder(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-lt p1, v0, :cond_1

    .line 3
    .line 4
    sget-object v0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->SORT_ORDERS:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_1

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/extractors/BilibiliCommentExtractor;->sortOrder:I

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    const-string p0, "Invalid comment sort order"

    .line 18
    .line 19
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
