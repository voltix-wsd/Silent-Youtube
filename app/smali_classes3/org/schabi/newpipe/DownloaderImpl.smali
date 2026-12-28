.class public final Lorg/schabi/newpipe/DownloaderImpl;
.super Lorg/schabi/newpipe/extractor/downloader/Downloader;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final BOT_CHECK_INTERCEPTOR:Lorg/schabi/newpipe/DownloaderImpl$$ExternalSyntheticLambda0;

.field public static final NETWORK_INFO_INTERCEPTOR:Lorg/schabi/newpipe/DownloaderImpl$$ExternalSyntheticLambda0;

.field public static instance:Lorg/schabi/newpipe/DownloaderImpl;


# instance fields
.field public final client:Lokhttp3/OkHttpClient;

.field public final mCookies:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/DownloaderImpl$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/DownloaderImpl$$ExternalSyntheticLambda0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/schabi/newpipe/DownloaderImpl;->BOT_CHECK_INTERCEPTOR:Lorg/schabi/newpipe/DownloaderImpl$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    new-instance v0, Lorg/schabi/newpipe/DownloaderImpl$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/DownloaderImpl$$ExternalSyntheticLambda0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/schabi/newpipe/DownloaderImpl;->NETWORK_INFO_INTERCEPTOR:Lorg/schabi/newpipe/DownloaderImpl$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient$Builder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/downloader/Downloader;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->networkInterceptors:Ljava/util/ArrayList;

    .line 5
    .line 6
    sget-object v1, Lorg/schabi/newpipe/DownloaderImpl;->BOT_CHECK_INTERCEPTOR:Lorg/schabi/newpipe/DownloaderImpl$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lorg/schabi/newpipe/DownloaderImpl;->NETWORK_INFO_INTERCEPTOR:Lorg/schabi/newpipe/DownloaderImpl$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x1e

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lokhttp3/internal/_UtilJvmKt;->checkDuration(JLjava/util/concurrent/TimeUnit;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p1, Lokhttp3/OkHttpClient$Builder;->readTimeout:I

    .line 28
    .line 29
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lorg/schabi/newpipe/DownloaderImpl;->client:Lokhttp3/OkHttpClient;

    .line 35
    .line 36
    new-instance p1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lorg/schabi/newpipe/DownloaderImpl;->mCookies:Ljava/util/HashMap;

    .line 42
    .line 43
    return-void
.end method

.method public static getBlock(Ljava/lang/String;Lokhttp3/Response;)Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;
    .locals 6

    .line 1
    iget-object v0, p1, Lokhttp3/Response;->request:Lokhttp3/Request;

    .line 2
    .line 3
    iget-object v1, p1, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 4
    .line 5
    const-string v2, "X-PipePipe-Challenge"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move-object v2, v3

    .line 15
    :cond_0
    const/4 v4, -0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    new-instance p1, Lorg/schabi/newpipe/extractor/exceptions/ReCaptchaException;

    .line 19
    .line 20
    const-string v0, "Bot check requested"

    .line 21
    .line 22
    invoke-direct {p1, v4, v0, p0, v2}, Lorg/schabi/newpipe/extractor/exceptions/ReCaptchaException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    const-string v2, "cf-mitigated"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    :cond_2
    const-string v2, "challenge"

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget-object p1, v0, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 44
    .line 45
    new-instance v1, Lorg/schabi/newpipe/extractor/exceptions/ReCaptchaException;

    .line 46
    .line 47
    const-string v2, "GET"

    .line 48
    .line 49
    iget-object v0, v0, Lokhttp3/Request;->method:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object p1, p1, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-string v0, "/"

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :try_start_0
    new-instance v2, Lokhttp3/HttpUrl$Builder;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct {v2, v5}, Lokhttp3/HttpUrl$Builder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1, v0}, Lokhttp3/HttpUrl$Builder;->parse$okhttp(Lokhttp3/HttpUrl;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-object v2, v3

    .line 76
    :goto_0
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_4
    iget-object p1, v3, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 83
    .line 84
    :goto_1
    const-string v0, "Cloudflare challenge requested"

    .line 85
    .line 86
    invoke-direct {v1, v4, v0, p0, p1}, Lorg/schabi/newpipe/extractor/exceptions/ReCaptchaException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_5
    iget p1, p1, Lokhttp3/Response;->code:I

    .line 91
    .line 92
    const/16 v0, 0x1ad

    .line 93
    .line 94
    if-ne p1, v0, :cond_6

    .line 95
    .line 96
    new-instance p1, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;

    .line 97
    .line 98
    const-string v0, "Rate limited (HTTP 429)"

    .line 99
    .line 100
    invoke-direct {p1, v4, v0, p0, v3}, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_6
    return-object v3
.end method

.method public static isBotCheckUrl(Lokhttp3/HttpUrl;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "google.com"

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    const-string v2, ".google.com"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "/sorry"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    return v0
.end method


# virtual methods
.method public final applyHeaders(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/util/Map;)V
    .locals 11

    .line 1
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v0

    .line 12
    move-object v3, v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const-string v5, "User-Agent"

    .line 18
    .line 19
    const-string v6, "Cookie"

    .line 20
    .line 21
    const-string v7, "; "

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    if-eqz v4, :cond_4

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    invoke-static {v7, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    move v2, v8

    .line 68
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-le v5, v8, :cond_3

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v5, p1, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 78
    .line 79
    invoke-virtual {v5, v9}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_0

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v6, p1, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v9}, Lkotlin/UnsignedKt;->headersCheckName(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v9}, Lkotlin/UnsignedKt;->headersCheckValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v9, v5}, Lkotlin/UnsignedKt;->commonAddLenient(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ne v5, v8, :cond_0

    .line 121
    .line 122
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v9, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    if-nez v2, :cond_5

    .line 133
    .line 134
    const-string p3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:128.0) Gecko/20100101 Firefox/128.0"

    .line 135
    .line 136
    invoke-virtual {p1, v5, p3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    if-nez v3, :cond_c

    .line 140
    .line 141
    new-instance p3, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    :try_start_0
    new-instance v2, Lokhttp3/HttpUrl$Builder;

    .line 147
    .line 148
    invoke-direct {v2, v0}, Lokhttp3/HttpUrl$Builder;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v1, p2}, Lokhttp3/HttpUrl$Builder;->parse$okhttp(Lokhttp3/HttpUrl;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    goto :goto_2

    .line 159
    :catch_0
    move-object v0, v1

    .line 160
    :goto_2
    if-nez v0, :cond_6

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    iget-object v0, v0, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 164
    .line 165
    const-string v2, "youtube.com"

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_7

    .line 172
    .line 173
    const-string v2, ".youtube.com"

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    :cond_7
    const-string v0, "youtube_restricted_mode_key"

    .line 182
    .line 183
    iget-object p0, p0, Lorg/schabi/newpipe/DownloaderImpl;->mCookies:Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/lang/String;

    .line 190
    .line 191
    if-eqz p0, :cond_8

    .line 192
    .line 193
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_3
    invoke-static {p2}, Lorg/schabi/newpipe/error/ChallengeCookies;->domainOf(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-eqz p0, :cond_9

    .line 201
    .line 202
    sget-object p2, Lorg/schabi/newpipe/error/ChallengeCookies;->cookies:Ljava/util/concurrent/ConcurrentHashMap;

    .line 203
    .line 204
    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    move-object v1, p0

    .line 209
    check-cast v1, Ljava/lang/String;

    .line 210
    .line 211
    :cond_9
    if-eqz v1, :cond_a

    .line 212
    .line 213
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_a
    new-instance p0, Ljava/util/HashSet;

    .line 217
    .line 218
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    if-eqz p3, :cond_b

    .line 230
    .line 231
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    check-cast p3, Ljava/lang/String;

    .line 236
    .line 237
    new-instance v0, Ljava/util/HashSet;

    .line 238
    .line 239
    const-string v1, "; *"

    .line 240
    .line 241
    invoke-virtual {p3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    invoke-direct {v0, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_b
    invoke-static {v7, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    goto/16 :goto_9

    .line 265
    .line 266
    :cond_c
    invoke-static {p2}, Lorg/schabi/newpipe/error/ChallengeCookies;->domainOf(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-eqz p0, :cond_d

    .line 271
    .line 272
    sget-object p2, Lorg/schabi/newpipe/error/ChallengeCookies;->cookies:Ljava/util/concurrent/ConcurrentHashMap;

    .line 273
    .line 274
    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    move-object v1, p0

    .line 279
    check-cast v1, Ljava/lang/String;

    .line 280
    .line 281
    :cond_d
    if-nez v1, :cond_e

    .line 282
    .line 283
    goto/16 :goto_8

    .line 284
    .line 285
    :cond_e
    new-instance p0, Ljava/util/HashMap;

    .line 286
    .line 287
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string p2, ";"

    .line 291
    .line 292
    invoke-virtual {v3, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    array-length v2, p3

    .line 297
    move v4, v0

    .line 298
    :goto_5
    if-ge v4, v2, :cond_10

    .line 299
    .line 300
    aget-object v5, p3, v4

    .line 301
    .line 302
    const-string v9, "="

    .line 303
    .line 304
    const/4 v10, 0x2

    .line 305
    invoke-virtual {v5, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    array-length v9, v5

    .line 310
    if-ne v9, v10, :cond_f

    .line 311
    .line 312
    aget-object v9, v5, v0

    .line 313
    .line 314
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    aget-object v5, v5, v8

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {p0, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_10
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    new-instance p3, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    array-length v1, p2

    .line 348
    move v2, v0

    .line 349
    :goto_6
    if-ge v2, v1, :cond_14

    .line 350
    .line 351
    aget-object v3, p2, v2

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    const/16 v4, 0x3d

    .line 358
    .line 359
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-lez v4, :cond_13

    .line 364
    .line 365
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_11

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_11
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-lez v4, :cond_12

    .line 385
    .line 386
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    :cond_12
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    :cond_13
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_14
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    :goto_8
    move-object p0, v3

    .line 400
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    if-nez p2, :cond_15

    .line 405
    .line 406
    invoke-virtual {p1, v6, p0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_15
    return-void
.end method

.method public final execute(Lorg/schabi/newpipe/extractor/downloader/Request;)Lorg/schabi/newpipe/extractor/downloader/Response;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->httpMethod()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->url()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->headers()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->dataToSend()[B

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sget v5, Lokhttp3/RequestBody;->$r8$clinit:I

    .line 21
    .line 22
    array-length v5, v3

    .line 23
    array-length v6, v3

    .line 24
    int-to-long v7, v6

    .line 25
    const-wide/16 v9, 0x0

    .line 26
    .line 27
    int-to-long v11, v5

    .line 28
    invoke-static/range {v7 .. v12}, Lokhttp3/internal/_UtilCommonKt;->checkOffsetAndCount(JJJ)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 32
    .line 33
    invoke-direct {v6, v4, v5, v3}, Lokhttp3/RequestBody$Companion$toRequestBody$3;-><init>(Lokhttp3/MediaType;I[B)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v3, "POST"

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    sget v3, Lokhttp3/RequestBody;->$r8$clinit:I

    .line 46
    .line 47
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    new-instance v5, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/nio/charset/Charset;

    .line 59
    .line 60
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lokhttp3/MediaType;

    .line 65
    .line 66
    const-string v6, ""

    .line 67
    .line 68
    invoke-virtual {v6, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    array-length v6, v3

    .line 76
    array-length v7, v3

    .line 77
    int-to-long v8, v7

    .line 78
    const-wide/16 v10, 0x0

    .line 79
    .line 80
    int-to-long v12, v6

    .line 81
    invoke-static/range {v8 .. v13}, Lokhttp3/internal/_UtilCommonKt;->checkOffsetAndCount(JJJ)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 85
    .line 86
    invoke-direct {v7, v5, v6, v3}, Lokhttp3/RequestBody$Companion$toRequestBody$3;-><init>(Lokhttp3/MediaType;I[B)V

    .line 87
    .line 88
    .line 89
    move-object v6, v7

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v6, v4

    .line 92
    :goto_0
    new-instance v3, Lokhttp3/Request$Builder;

    .line 93
    .line 94
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0, v6}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3, v1, v2}, Lorg/schabi/newpipe/DownloaderImpl;->applyHeaders(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "pipepipe.dev"

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget-object p0, p0, Lorg/schabi/newpipe/DownloaderImpl;->client:Lokhttp3/OkHttpClient;

    .line 113
    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->followRedirects()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    :cond_2
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->followRedirects()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iput-boolean v2, p0, Lokhttp3/OkHttpClient$Builder;->followRedirects:Z

    .line 131
    .line 132
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->followRedirects()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput-boolean p1, p0, Lokhttp3/OkHttpClient$Builder;->followSslRedirects:Z

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const-wide/16 v5, 0x1e

    .line 150
    .line 151
    invoke-static {v5, v6, p1}, Lokhttp3/internal/_UtilJvmKt;->checkDuration(JLjava/util/concurrent/TimeUnit;)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput p1, p0, Lokhttp3/OkHttpClient$Builder;->readTimeout:I

    .line 156
    .line 157
    :cond_3
    new-instance p1, Lokhttp3/OkHttpClient;

    .line 158
    .line 159
    invoke-direct {p1, p0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 160
    .line 161
    .line 162
    move-object p0, p1

    .line 163
    :cond_4
    const/4 p1, 0x0

    .line 164
    move-object v2, v4

    .line 165
    :goto_1
    const/4 v5, 0x2

    .line 166
    if-gt p1, v5, :cond_6

    .line 167
    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    :try_start_0
    new-instance v0, Lokhttp3/Request;

    .line 171
    .line 172
    invoke-direct {v0, v3}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v6, Lokhttp3/internal/connection/RealCall;

    .line 179
    .line 180
    invoke-direct {v6, p0, v0}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Lokhttp3/internal/connection/RealCall;->execute()Lokhttp3/Response;

    .line 184
    .line 185
    .line 186
    move-result-object v2
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    goto :goto_1

    .line 188
    :catch_0
    move-exception v0

    .line 189
    add-int/lit8 p1, p1, 0x1

    .line 190
    .line 191
    if-gt p1, v5, :cond_5

    .line 192
    .line 193
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 194
    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v6, "DNS lookup failed. Retrying (attempt "

    .line 198
    .line 199
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v6, ")..."

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v0, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-wide/16 v5, 0x1f4

    .line 218
    .line 219
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 232
    .line 233
    const-string p1, "DNS lookup failed after multiple retries."

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_6
    :goto_2
    if-eqz v2, :cond_a

    .line 240
    .line 241
    invoke-static {v1, v2}, Lorg/schabi/newpipe/DownloaderImpl;->getBlock(Ljava/lang/String;Lokhttp3/Response;)Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-nez p0, :cond_9

    .line 246
    .line 247
    iget-object p0, v2, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 248
    .line 249
    if-eqz p0, :cond_7

    .line 250
    .line 251
    :try_start_2
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->bytes()[B

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    new-instance p1, Ljava/lang/String;

    .line 256
    .line 257
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 258
    .line 259
    invoke-direct {p1, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 260
    .line 261
    .line 262
    move-object v5, v4

    .line 263
    move-object v4, p1

    .line 264
    goto :goto_3

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    move-object p1, v0

    .line 267
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->close()V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :cond_7
    move-object v5, v4

    .line 272
    :goto_3
    if-eqz p0, :cond_8

    .line 273
    .line 274
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->close()V

    .line 275
    .line 276
    .line 277
    :cond_8
    iget-object p0, v2, Lokhttp3/Response;->request:Lokhttp3/Request;

    .line 278
    .line 279
    iget-object p0, p0, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 280
    .line 281
    iget-object v6, p0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 282
    .line 283
    new-instance v0, Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 284
    .line 285
    iget v1, v2, Lokhttp3/Response;->code:I

    .line 286
    .line 287
    move-object p1, v2

    .line 288
    iget-object v2, p1, Lokhttp3/Response;->message:Ljava/lang/String;

    .line 289
    .line 290
    iget-object p0, p1, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 291
    .line 292
    invoke-virtual {p0}, Lokhttp3/Headers;->toMultimap()Ljava/util/TreeMap;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-direct/range {v0 .. v6}, Lorg/schabi/newpipe/extractor/downloader/Response;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :cond_9
    move-object p1, v2

    .line 301
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :cond_a
    const-string p0, "Failed to execute request. We retried "

    .line 306
    .line 307
    const-string v0, " times."

    .line 308
    .line 309
    invoke-static {p1, p0, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object v4
.end method

.method public final executeAsync(Lorg/schabi/newpipe/extractor/downloader/Request;Lorg/schabi/newpipe/extractor/downloader/Downloader$AsyncCallback;)Lorg/schabi/newpipe/extractor/downloader/CancellableCall;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->httpMethod()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->url()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->headers()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->dataToSend()[B

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    sget v3, Lokhttp3/RequestBody;->$r8$clinit:I

    .line 21
    .line 22
    array-length v3, v7

    .line 23
    array-length v4, v7

    .line 24
    int-to-long v8, v4

    .line 25
    const-wide/16 v10, 0x0

    .line 26
    .line 27
    int-to-long v12, v3

    .line 28
    invoke-static/range {v8 .. v13}, Lokhttp3/internal/_UtilCommonKt;->checkOffsetAndCount(JJJ)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 32
    .line 33
    invoke-direct {v4, v2, v3, v7}, Lokhttp3/RequestBody$Companion$toRequestBody$3;-><init>(Lokhttp3/MediaType;I[B)V

    .line 34
    .line 35
    .line 36
    move-object v2, v4

    .line 37
    :cond_0
    new-instance v3, Lokhttp3/Request$Builder;

    .line 38
    .line 39
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3, v5, v6}, Lorg/schabi/newpipe/DownloaderImpl;->applyHeaders(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->followRedirects()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lorg/schabi/newpipe/DownloaderImpl;->client:Lokhttp3/OkHttpClient;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->followRedirects()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput-boolean v2, v0, Lokhttp3/OkHttpClient$Builder;->followRedirects:Z

    .line 68
    .line 69
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->followRedirects()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput-boolean v2, v0, Lokhttp3/OkHttpClient$Builder;->followSslRedirects:Z

    .line 74
    .line 75
    new-instance v2, Lokhttp3/OkHttpClient;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance v0, Lokhttp3/Request;

    .line 81
    .line 82
    invoke-direct {v0, v3}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v8, Lokhttp3/internal/connection/RealCall;

    .line 89
    .line 90
    invoke-direct {v8, v2, v0}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    invoke-direct {v3, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lorg/schabi/newpipe/DownloaderImpl$1;

    .line 99
    .line 100
    invoke-direct {v2, p0, v8, v3}, Lorg/schabi/newpipe/DownloaderImpl$1;-><init>(Lorg/schabi/newpipe/DownloaderImpl;Lokhttp3/internal/connection/RealCall;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lorg/schabi/newpipe/DownloaderImpl$2;

    .line 104
    .line 105
    move-object v1, p0

    .line 106
    move-object/from16 v4, p2

    .line 107
    .line 108
    invoke-direct/range {v0 .. v7}, Lorg/schabi/newpipe/DownloaderImpl$2;-><init>(Lorg/schabi/newpipe/DownloaderImpl;Lorg/schabi/newpipe/DownloaderImpl$1;Ljava/util/concurrent/atomic/AtomicReference;Lorg/schabi/newpipe/extractor/downloader/Downloader$AsyncCallback;Ljava/lang/String;Ljava/util/Map;[B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v0}, Lokhttp3/internal/connection/RealCall;->enqueue(Lokhttp3/Callback;)V

    .line 112
    .line 113
    .line 114
    return-object v2
.end method

.method public final executeStreaming(Lorg/schabi/newpipe/extractor/downloader/Request;Lokhttp3/OkHttpClient;)Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->url()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->headers()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->dataToSend()[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const-string v2, "POST"

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->httpMethod()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-array v2, v3, [B

    .line 30
    .line 31
    sget v5, Lokhttp3/RequestBody;->$r8$clinit:I

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    const-wide/16 v8, 0x0

    .line 36
    .line 37
    move-wide v10, v6

    .line 38
    invoke-static/range {v6 .. v11}, Lokhttp3/internal/_UtilCommonKt;->checkOffsetAndCount(JJJ)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 42
    .line 43
    invoke-direct {v5, v4, v3, v2}, Lokhttp3/RequestBody$Companion$toRequestBody$3;-><init>(Lokhttp3/MediaType;I[B)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v5, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget v5, Lokhttp3/RequestBody;->$r8$clinit:I

    .line 50
    .line 51
    array-length v5, v2

    .line 52
    array-length v6, v2

    .line 53
    int-to-long v7, v6

    .line 54
    const-wide/16 v9, 0x0

    .line 55
    .line 56
    int-to-long v11, v5

    .line 57
    invoke-static/range {v7 .. v12}, Lokhttp3/internal/_UtilCommonKt;->checkOffsetAndCount(JJJ)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 61
    .line 62
    invoke-direct {v6, v4, v5, v2}, Lokhttp3/RequestBody$Companion$toRequestBody$3;-><init>(Lokhttp3/MediaType;I[B)V

    .line 63
    .line 64
    .line 65
    move-object v5, v6

    .line 66
    :goto_0
    new-instance v2, Lokhttp3/Request$Builder;

    .line 67
    .line 68
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request;->httpMethod()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v2, p1, v5}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2, v1, v0}, Lorg/schabi/newpipe/DownloaderImpl;->applyHeaders(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    move p0, v3

    .line 85
    :goto_1
    if-nez v4, :cond_3

    .line 86
    .line 87
    :try_start_0
    new-instance p1, Lokhttp3/Request;

    .line 88
    .line 89
    invoke-direct {p1, v2}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v0, Lokhttp3/internal/connection/RealCall;

    .line 96
    .line 97
    invoke-direct {v0, p2, p1}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->execute()Lokhttp3/Response;

    .line 101
    .line 102
    .line 103
    move-result-object v4
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    add-int/lit8 p0, p0, 0x1

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    if-gt p0, v0, :cond_2

    .line 111
    .line 112
    const-wide/16 v5, 0x1f4

    .line 113
    .line 114
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_2
    throw p1

    .line 127
    :cond_3
    invoke-static {v1, v4}, Lorg/schabi/newpipe/DownloaderImpl;->getBlock(Ljava/lang/String;Lokhttp3/Response;)Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-nez p0, :cond_5

    .line 132
    .line 133
    iget-object p0, v4, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 134
    .line 135
    if-nez p0, :cond_4

    .line 136
    .line 137
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 138
    .line 139
    new-array p1, v3, [B

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-interface {p0}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :goto_2
    new-instance p1, Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;

    .line 154
    .line 155
    iget p2, v4, Lokhttp3/Response;->code:I

    .line 156
    .line 157
    iget-object v0, v4, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 158
    .line 159
    invoke-virtual {v0}, Lokhttp3/Headers;->toMultimap()Ljava/util/TreeMap;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p1, p2, v0, p0}, Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;-><init>(ILjava/util/Map;Ljava/io/InputStream;)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_5
    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    .line 168
    .line 169
    .line 170
    throw p0
.end method

.method public final getContentLengthViaRangeProbe(Ljava/lang/String;Ljava/util/LinkedHashMap;)J
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "bytes=0-0"

    .line 7
    .line 8
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string v1, "Range"

    .line 13
    .line 14
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "Content-Range"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/downloader/Response;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseCode()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/16 v0, 0xce

    .line 32
    .line 33
    if-ne p2, v0, :cond_0

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const-string p2, "/"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    const/16 p0, 0x2f

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/lit8 p0, p0, 0x1

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    return-wide p0

    .line 66
    :cond_0
    const-string p1, "Content-Length"

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/downloader/Response;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    return-wide p0
.end method

.method public final getStreaming(Ljava/lang/String;Ljava/util/Map;Lorg/schabi/newpipe/extractor/localization/Localization;)Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;
    .locals 1

    .line 66
    invoke-static {}, Lorg/schabi/newpipe/extractor/downloader/Request;->newBuilder()Lorg/schabi/newpipe/extractor/downloader/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->get(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->headers(Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;

    move-result-object p1

    .line 67
    invoke-virtual {p1, p3}, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->localization(Lorg/schabi/newpipe/extractor/localization/Localization;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->build()Lorg/schabi/newpipe/extractor/downloader/Request;

    move-result-object p1

    .line 68
    iget-object p2, p0, Lorg/schabi/newpipe/DownloaderImpl;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/DownloaderImpl;->executeStreaming(Lorg/schabi/newpipe/extractor/downloader/Request;Lokhttp3/OkHttpClient;)Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;

    move-result-object p0

    return-object p0
.end method

.method public final getStreaming(Ljava/lang/String;Ljava/util/Map;Lorg/schabi/newpipe/extractor/localization/Localization;J)Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;
    .locals 3

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p4

    .line 7
    iget-object v0, p0, Lorg/schabi/newpipe/DownloaderImpl;->client:Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p4, p5, v1}, Lokhttp3/internal/_UtilJvmKt;->checkDuration(JLjava/util/concurrent/TimeUnit;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, v0, Lokhttp3/OkHttpClient$Builder;->callTimeout:I

    .line 23
    .line 24
    invoke-static {p4, p5, v1}, Lokhttp3/internal/_UtilJvmKt;->checkDuration(JLjava/util/concurrent/TimeUnit;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, v0, Lokhttp3/OkHttpClient$Builder;->connectTimeout:I

    .line 29
    .line 30
    invoke-static {p4, p5, v1}, Lokhttp3/internal/_UtilJvmKt;->checkDuration(JLjava/util/concurrent/TimeUnit;)I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    iput p4, v0, Lokhttp3/OkHttpClient$Builder;->readTimeout:I

    .line 35
    .line 36
    new-instance p4, Lokhttp3/OkHttpClient;

    .line 37
    .line 38
    invoke-direct {p4, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lorg/schabi/newpipe/extractor/downloader/Request;->newBuilder()Lorg/schabi/newpipe/extractor/downloader/Request$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    invoke-virtual {p5, p1}, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->get(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p2}, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->headers(Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p3}, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->localization(Lorg/schabi/newpipe/extractor/localization/Localization;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->build()Lorg/schabi/newpipe/extractor/downloader/Request;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1, p4}, Lorg/schabi/newpipe/DownloaderImpl;->executeStreaming(Lorg/schabi/newpipe/extractor/downloader/Request;Lokhttp3/OkHttpClient;)Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final postStreaming(Ljava/lang/String;Ljava/util/Map;[BLorg/schabi/newpipe/extractor/localization/Localization;)Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;
    .locals 1

    .line 1
    invoke-static {}, Lorg/schabi/newpipe/extractor/downloader/Request;->newBuilder()Lorg/schabi/newpipe/extractor/downloader/Request$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p3}, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->post(Ljava/lang/String;[B)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->headers(Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p4}, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->localization(Lorg/schabi/newpipe/extractor/localization/Localization;)Lorg/schabi/newpipe/extractor/downloader/Request$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/downloader/Request$Builder;->build()Lorg/schabi/newpipe/extractor/downloader/Request;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lorg/schabi/newpipe/DownloaderImpl;->client:Lokhttp3/OkHttpClient;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/DownloaderImpl;->executeStreaming(Lorg/schabi/newpipe/extractor/downloader/Request;Lokhttp3/OkHttpClient;)Lorg/schabi/newpipe/extractor/downloader/StreamingResponse;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
