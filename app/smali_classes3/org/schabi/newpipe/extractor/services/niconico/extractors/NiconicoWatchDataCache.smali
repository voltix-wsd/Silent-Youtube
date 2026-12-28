.class public Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;
    }
.end annotation


# instance fields
.field lastId:Ljava/lang/String;

.field page:Lorg/jsoup/nodes/Document;

.field response:Lorg/schabi/newpipe/extractor/downloader/Response;

.field private startAt:J

.field private streamCookie:Ljava/lang/String;

.field private threadId:Ljava/lang/String;

.field private threadServer:Ljava/lang/String;

.field watchData:Lcom/grack/nanojson/JsonObject;

.field watchDataType:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->streamCookie:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getLastPage()Lorg/jsoup/nodes/Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->page:Lorg/jsoup/nodes/Document;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastResponse()Lorg/schabi/newpipe/extractor/downloader/Response;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->response:Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastWatchData()Lcom/grack/nanojson/JsonObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->watchData:Lcom/grack/nanojson/JsonObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastWatchDataType()Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->watchDataType:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->startAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStreamCookie()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/ServiceList;->NicoNico:Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/StreamingService;->hasTokens()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/StreamingService;->getTokens()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ";"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->streamCookie:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->streamCookie:Ljava/lang/String;

    .line 40
    .line 41
    return-object p0
.end method

.method public getThreadServer()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->threadServer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->lastId:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public refreshAndGetWatchData(Lorg/schabi/newpipe/extractor/downloader/Downloader;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;
    .locals 7

    .line 1
    const-string v0, "$watchV4"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    const-string v2, "Niconico watch page error: "

    .line 6
    .line 7
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->lastId:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->watchData:Lcom/grack/nanojson/JsonObject;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v3, "https://www.nicovideo.jp/watch/"

    .line 21
    .line 22
    invoke-static {v3, p2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "live.nicovideo.jp"

    .line 27
    .line 28
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move-object v3, p2

    .line 35
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v5, "Mozilla/5.0 (compatible; Googlebot/2.1; +http://www.google.com/bot.html)"

    .line 41
    .line 42
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string v6, "User-Agent"

    .line 47
    .line 48
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v5, Lorg/schabi/newpipe/extractor/ServiceList;->NicoNico:Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;

    .line 52
    .line 53
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/StreamingService;->hasTokens()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/StreamingService;->getTokens()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "Cookie"

    .line 68
    .line 69
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    sget-object v5, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->LOCALE:Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 73
    .line 74
    invoke-virtual {p1, v3, v4, v5}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;Lorg/schabi/newpipe/extractor/localization/Localization;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->response:Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 79
    .line 80
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoServiceParsingHelper;->throwIfBlocked(Lorg/schabi/newpipe/extractor/downloader/Response;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->response:Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 84
    .line 85
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lorg/jsoup/Jsoup;->parse(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->page:Lorg/jsoup/nodes/Document;

    .line 94
    .line 95
    :try_start_0
    const-string v3, "meta[name=\"server-response\"]"

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_9

    .line 106
    .line 107
    sget-object p1, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->LOGIN:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 108
    .line 109
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->watchDataType:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 110
    .line 111
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->response:Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 112
    .line 113
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string p2, "\u30c1\u30e3\u30f3\u30cd\u30eb\u4f1a\u54e1\u5c02\u7528\u52d5\u753b"

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->response:Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 126
    .line 127
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string p2, "\u5730\u57df\u3068\u540c\u3058\u5730\u57df\u304b\u3089\u306e\u307f\u8996\u8074"

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_7

    .line 138
    .line 139
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->response:Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 140
    .line 141
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string p2, "\u3053\u306e\u52d5\u753b\u3092\u8996\u8074\u3059\u308b\u306b\u306f\u30ed\u30b0\u30a4\u30f3\u304c\u5fc5\u8981\u3067\u3059\u3002"

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_6

    .line 152
    .line 153
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->page:Lorg/jsoup/nodes/Document;

    .line 154
    .line 155
    const-string p1, "p.fail-message"

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/Element;->select(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lorg/jsoup/select/Elements;->text()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_5

    .line 170
    .line 171
    const-string p1, "\u524a\u9664\u3055\u308c\u307e\u3057\u305f"

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_4

    .line 178
    .line 179
    const-string p1, "\u52d5\u753b\u304c\u898b\u3064\u304b\u308a\u307e\u305b\u3093"

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    new-instance p1, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;

    .line 189
    .line 190
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-direct {p1, p0}, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_4
    :goto_0
    new-instance p1, Lorg/schabi/newpipe/extractor/exceptions/ContentNotAvailableException;

    .line 199
    .line 200
    invoke-direct {p1, p0}, Lorg/schabi/newpipe/extractor/exceptions/ContentNotAvailableException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_5
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 205
    .line 206
    const-string p1, "Missing Niconico server-response metadata"

    .line 207
    .line 208
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_6
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;

    .line 213
    .line 214
    const-string p1, "This video requires paid access after login."

    .line 215
    .line 216
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_7
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/GeographicRestrictionException;

    .line 221
    .line 222
    const-string p1, "Sorry, this video can only be viewed in the same region where it was uploaded."

    .line 223
    .line 224
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/exceptions/GeographicRestrictionException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    :cond_8
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;

    .line 229
    .line 230
    const-string p1, "Channel member limited videos"

    .line 231
    .line 232
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p0

    .line 236
    :cond_9
    sget-object v2, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->GUEST:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 237
    .line 238
    iput-object v2, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->watchDataType:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 239
    .line 240
    sget-object v3, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;->LOGIN:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache$WatchDataType;

    .line 241
    .line 242
    if-ne v2, v3, :cond_a

    .line 243
    .line 244
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->page:Lorg/jsoup/nodes/Document;

    .line 249
    .line 250
    const-string v1, "content WatchAppContainer"

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Element;->getElementsByClass(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v1, "data-video"

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lorg/jsoup/select/Elements;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 267
    .line 268
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->watchData:Lcom/grack/nanojson/JsonObject;

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_a
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const-string v3, "content"

    .line 276
    .line 277
    invoke-virtual {p1, v3}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v2, p1}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 286
    .line 287
    invoke-virtual {p1, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const-string v2, "response"

    .line 292
    .line 293
    invoke-virtual {p1, v2}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_b

    .line 302
    .line 303
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1, v1}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    :cond_b
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->watchData:Lcom/grack/nanojson/JsonObject;
    :try_end_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    :goto_1
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->watchData:Lcom/grack/nanojson/JsonObject;

    .line 314
    .line 315
    const-string v0, "errorCode"

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    const-string v1, ""

    .line 322
    .line 323
    if-eqz p1, :cond_e

    .line 324
    .line 325
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->watchData:Lcom/grack/nanojson/JsonObject;

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    const-string v0, "FORBIDDEN"

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_e

    .line 338
    .line 339
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->watchData:Lcom/grack/nanojson/JsonObject;

    .line 340
    .line 341
    const-string p2, "reasonCode"

    .line 342
    .line 343
    invoke-virtual {p1, p2, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    const-string v0, "HARMFUL_VIDEO"

    .line 351
    .line 352
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_d

    .line 357
    .line 358
    const-string v0, "DOMESTIC_VIDEO"

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-nez p1, :cond_c

    .line 365
    .line 366
    new-instance p1, Lorg/schabi/newpipe/extractor/exceptions/AccessRestrictedException;

    .line 367
    .line 368
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->watchData:Lcom/grack/nanojson/JsonObject;

    .line 369
    .line 370
    const-string v0, "unknown"

    .line 371
    .line 372
    invoke-virtual {p0, p2, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    const-string p2, "Niconico access forbidden: "

    .line 377
    .line 378
    invoke-static {p2, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-direct {p1, p0}, Lorg/schabi/newpipe/extractor/exceptions/AccessRestrictedException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw p1

    .line 386
    :cond_c
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/GeographicRestrictionException;

    .line 387
    .line 388
    const-string p1, "This video is only available in Japan"

    .line 389
    .line 390
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/exceptions/GeographicRestrictionException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw p0

    .line 394
    :cond_d
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/NeedLoginException;

    .line 395
    .line 396
    const-string p1, "This content need an account to view"

    .line 397
    .line 398
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/exceptions/NeedLoginException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw p0

    .line 402
    :cond_e
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->watchData:Lcom/grack/nanojson/JsonObject;

    .line 403
    .line 404
    const-string v0, "okReason"

    .line 405
    .line 406
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    const-string v0, "PAYMENT_PREVIEW_SUPPORTED"

    .line 411
    .line 412
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-eqz p1, :cond_11

    .line 417
    .line 418
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->watchData:Lcom/grack/nanojson/JsonObject;

    .line 419
    .line 420
    const-string v0, "payment"

    .line 421
    .line 422
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    const-string v0, "video"

    .line 427
    .line 428
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const-string v2, "billingType"

    .line 433
    .line 434
    invoke-virtual {p1, v2, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v0, v2, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const-string v3, "isPremium"

    .line 443
    .line 444
    invoke-virtual {v0, v3}, Lcom/grack/nanojson/JsonObject;->getBoolean(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_10

    .line 449
    .line 450
    const-string v0, "watchableUserType"

    .line 451
    .line 452
    invoke-virtual {p1, v0, v1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    const-string v0, "premium_only"

    .line 457
    .line 458
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-nez p1, :cond_10

    .line 463
    .line 464
    const-string p1, "member_only"

    .line 465
    .line 466
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    if-nez p1, :cond_f

    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_f
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;

    .line 474
    .line 475
    const-string p1, "This content is limited to channel members"

    .line 476
    .line 477
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw p0

    .line 481
    :cond_10
    new-instance p0, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;

    .line 482
    .line 483
    const-string p1, "This content is limited to premium users"

    .line 484
    .line 485
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw p0

    .line 489
    :cond_11
    :goto_2
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->lastId:Ljava/lang/String;

    .line 490
    .line 491
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->watchData:Lcom/grack/nanojson/JsonObject;

    .line 492
    .line 493
    return-object p0

    .line 494
    :catch_0
    move-exception p0

    .line 495
    const-string p1, "Failed to parse content"

    .line 496
    .line 497
    invoke-static {p1, p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    const/4 p0, 0x0

    .line 501
    return-object p0
.end method

.method public setStartAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->startAt:J

    .line 2
    .line 3
    return-void
.end method

.method public setStreamCookie(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->streamCookie:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setThreadServer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->threadServer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
