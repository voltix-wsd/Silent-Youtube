.class public Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;
.super Lorg/schabi/newpipe/extractor/StreamingService;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final BASE_URL:Ljava/lang/String; = "https://www.nicovideo.jp"

.field public static final CHANNEL_URL:Ljava/lang/String; = "https://ch.nicovideo.jp/"

.field public static final DAILY_TREND_URL:Ljava/lang/String; = "https://www.nicovideo.jp/ranking/genre/all?term=24h"

.field public static final LIVE_SEARCH_URL:Ljava/lang/String; = "https://live.nicovideo.jp/search"

.field public static final LIVE_URL:Ljava/lang/String; = "https://live.nicovideo.jp/watch/"

.field public static final LOCALE:Lorg/schabi/newpipe/extractor/localization/Localization;

.field public static final MYLIST_PAGE_URL:Ljava/lang/String; = "https://www.nicovideo.jp/mylist/"

.field public static final MYLIST_URL:Ljava/lang/String; = "https://nvapi.nicovideo.jp/v2/mylists/"

.field public static final PLAYLIST_SEARCH_API_URL:Ljava/lang/String; = "https://nvapi.nicovideo.jp/v1/search/list?_frontendId=6&_frontendVersion=0"

.field public static final RECOMMEND_LIVES_URL:Ljava/lang/String; = "https://live.nicovideo.jp/front/api/v2/recommend-contents?recipe=live_top_guest&v=2&site=nicolive&content_meta=true&frontend_id=9"

.field public static final RELATED_ITEMS_URL:Ljava/lang/String; = "https://nvapi.nicovideo.jp/v1/recommend?recipeId=video_watch_recommendation&site=nicovideo&_frontendId=6&_frontendVersion=0&videoId="

.field public static final SEARCH_URL:Ljava/lang/String; = "https://www.nicovideo.jp/search/"

.field public static final SMILEVIDEO:Ljava/lang/String; = "(nicovideo\\.jp\\/watch|nico\\.ms)\\/(.+)?"

.field public static final SP_BASE_URL:Ljava/lang/String; = "https://sp.nicovideo.jp"

.field public static final SP_WATCH_URL:Ljava/lang/String; = "https://sp.nicovideo.jp/watch/"

.field public static final SUGGESTION_URL:Ljava/lang/String; = "https://sug.search.nicovideo.jp/suggestion/expand/"

.field private static final SUPPORTED_LANGUAGES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/localization/Localization;",
            ">;"
        }
    .end annotation
.end field

.field public static final TOP_LIVES_URL:Ljava/lang/String; = "https://live.nicovideo.jp/ranking"

.field public static final TRENDING_RSS_STR:Ljava/lang/String; = "^\u7b2c\\d+\u4f4d\uff1a(.*)$"

.field public static final USER_UPLOAD_LIST:Ljava/lang/String; = "(?:www|sp).nicovideo.jp/user/(\\d+)(?:/video)?"

.field public static final USER_URL:Ljava/lang/String; = "https://www.nicovideo.jp/user/"

.field public static final WATCH_URL:Ljava/lang/String; = "https://www.nicovideo.jp/watch/"


# instance fields
.field private commentsCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;

.field private watchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;


# direct methods
.method public static synthetic $r8$lambda$z2BgjoYPTsl1TdkG3GmwtjnF0QA(Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/kiosk/KioskExtractor;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->lambda$getKioskList$0(Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/kiosk/KioskExtractor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ja-JP"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/localization/Localization;->fromLocalizationCode(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->LOCALE:Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 8
    .line 9
    const-string v0, "ja"

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/localization/Localization;->listFrom([Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->SUPPORTED_LANGUAGES:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;->VIDEO:Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;

    .line 2
    .line 3
    sget-object v1, Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;->BULLET_COMMENTS:Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;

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
    const-string v1, "NicoNico"

    .line 14
    .line 15
    invoke-direct {p0, p1, v1, v0}, Lorg/schabi/newpipe/extractor/StreamingService;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->commentsCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;

    .line 20
    .line 21
    return-void
.end method

.method private getCommentsCache()Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->commentsCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->commentsCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->commentsCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;

    .line 13
    .line 14
    return-object p0
.end method

.method public static getMylistHeaders()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "X-Frontend-Version"

    .line 7
    .line 8
    const-string v2, "0"

    .line 9
    .line 10
    const-string v3, "6"

    .line 11
    .line 12
    const-string v4, "X-Frontend-Id"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "Origin"

    .line 18
    .line 19
    const-string v2, "https://www.nicovideo.jp"

    .line 20
    .line 21
    const-string v3, "https://www.nicovideo.jp/"

    .line 22
    .line 23
    const-string v4, "Referer"

    .line 24
    .line 25
    invoke-static {v3, v0, v4, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static getPreFetchStreamHeaders()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Accept"

    .line 7
    .line 8
    const-string v2, "*/*"

    .line 9
    .line 10
    const-string v3, "Mozilla/5.0 (X11; Linux x86_64; rv:109.0) Gecko/20100101 Firefox/119.0"

    .line 11
    .line 12
    const-string v4, "User-Agent"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "Accept-Encoding"

    .line 18
    .line 19
    const-string v2, "gzip, deflate, br"

    .line 20
    .line 21
    const-string v3, "en-US,en;q=0.5"

    .line 22
    .line 23
    const-string v4, "Accept-Language"

    .line 24
    .line 25
    invoke-static {v3, v0, v4, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "Access-Control-Request-Headers"

    .line 29
    .line 30
    const-string v2, "content-type,x-access-right-key,x-frontend-id,x-frontend-version,x-request-with"

    .line 31
    .line 32
    const-string v3, "POST"

    .line 33
    .line 34
    const-string v4, "Access-Control-Request-Method"

    .line 35
    .line 36
    invoke-static {v3, v0, v4, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "Origin"

    .line 40
    .line 41
    const-string v2, "https://www.nicovideo.jp"

    .line 42
    .line 43
    const-string v3, "https://www.nicovideo.jp/"

    .line 44
    .line 45
    const-string v4, "Referer"

    .line 46
    .line 47
    invoke-static {v3, v0, v4, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "Connection"

    .line 51
    .line 52
    const-string v2, "keep-alive"

    .line 53
    .line 54
    const-string v3, "1"

    .line 55
    .line 56
    const-string v4, "DNT"

    .line 57
    .line 58
    invoke-static {v3, v0, v4, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "Sec-Fetch-Mode"

    .line 62
    .line 63
    const-string v2, "cors"

    .line 64
    .line 65
    const-string v4, "empty"

    .line 66
    .line 67
    const-string v5, "Sec-Fetch-Dest"

    .line 68
    .line 69
    invoke-static {v4, v0, v5, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "same-site"

    .line 73
    .line 74
    const-string v2, "Sec-GPC"

    .line 75
    .line 76
    const-string v4, "Sec-Fetch-Site"

    .line 77
    .line 78
    invoke-static {v1, v0, v4, v3, v2}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "trailers"

    .line 82
    .line 83
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "TE"

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public static getStreamHeaders(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Accept"

    .line 7
    .line 8
    const-string v2, "*/*"

    .line 9
    .line 10
    const-string v3, "Mozilla/5.0 (X11; Linux x86_64; rv:109.0) Gecko/20100101 Firefox/119.0"

    .line 11
    .line 12
    const-string v4, "User-Agent"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "Accept-Encoding"

    .line 18
    .line 19
    const-string v2, "gzip, deflate, br"

    .line 20
    .line 21
    const-string v3, "en-US,en;q=0.5"

    .line 22
    .line 23
    const-string v4, "Accept-Language"

    .line 24
    .line 25
    invoke-static {v3, v0, v4, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "Origin"

    .line 29
    .line 30
    const-string v2, "https://www.nicovideo.jp"

    .line 31
    .line 32
    const-string v3, "https://www.nicovideo.jp/"

    .line 33
    .line 34
    const-string v4, "Referer"

    .line 35
    .line 36
    invoke-static {v3, v0, v4, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "Connection"

    .line 40
    .line 41
    const-string v2, "keep-alive"

    .line 42
    .line 43
    const-string v3, "1"

    .line 44
    .line 45
    const-string v4, "DNT"

    .line 46
    .line 47
    invoke-static {v3, v0, v4, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "Sec-Fetch-Mode"

    .line 51
    .line 52
    const-string v2, "cors"

    .line 53
    .line 54
    const-string v4, "empty"

    .line 55
    .line 56
    const-string v5, "Sec-Fetch-Dest"

    .line 57
    .line 58
    invoke-static {v4, v0, v5, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "same-site"

    .line 62
    .line 63
    const-string v2, "Sec-GPC"

    .line 64
    .line 65
    const-string v4, "Sec-Fetch-Site"

    .line 66
    .line 67
    invoke-static {v1, v0, v4, v3, v2}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "Cookie"

    .line 71
    .line 72
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public static getStreamSourceHeaders(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Accept"

    .line 7
    .line 8
    const-string v2, "*/*"

    .line 9
    .line 10
    const-string v3, "Mozilla/5.0 (X11; Linux x86_64; rv:109.0) Gecko/20100101 Firefox/119.0"

    .line 11
    .line 12
    const-string v4, "User-Agent"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "Accept-Encoding"

    .line 18
    .line 19
    const-string v2, "gzip, deflate, br"

    .line 20
    .line 21
    const-string v3, "en-US,en;q=0.5"

    .line 22
    .line 23
    const-string v4, "Accept-Language"

    .line 24
    .line 25
    invoke-static {v3, v0, v4, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "Content-Type"

    .line 29
    .line 30
    const-string v2, "application/json"

    .line 31
    .line 32
    const-string v3, "https://www.nicovideo.jp/"

    .line 33
    .line 34
    const-string v4, "Referer"

    .line 35
    .line 36
    invoke-static {v3, v0, v4, v2, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "X-Access-Right-Key"

    .line 40
    .line 41
    const-string v2, "https://www.nicovideo.jp"

    .line 42
    .line 43
    const-string v3, "X-Request-With"

    .line 44
    .line 45
    invoke-static {v2, v0, v3, p0, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p0, "X-Frontend-Version"

    .line 49
    .line 50
    const-string v1, "0"

    .line 51
    .line 52
    const-string v3, "6"

    .line 53
    .line 54
    const-string v4, "X-Frontend-Id"

    .line 55
    .line 56
    invoke-static {v3, v0, v4, v1, p0}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "Origin"

    .line 60
    .line 61
    const-string v1, "1"

    .line 62
    .line 63
    const-string v3, "DNT"

    .line 64
    .line 65
    invoke-static {v2, v0, p0, v1, v3}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string p0, "Sec-Fetch-Dest"

    .line 69
    .line 70
    const-string v2, "empty"

    .line 71
    .line 72
    const-string v3, "keep-alive"

    .line 73
    .line 74
    const-string v4, "Connection"

    .line 75
    .line 76
    invoke-static {v3, v0, v4, v2, p0}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "Sec-Fetch-Site"

    .line 80
    .line 81
    const-string v2, "same-site"

    .line 82
    .line 83
    const-string v3, "cors"

    .line 84
    .line 85
    const-string v4, "Sec-Fetch-Mode"

    .line 86
    .line 87
    invoke-static {v3, v0, v4, v2, p0}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p0, "TE"

    .line 91
    .line 92
    const-string v2, "trailers"

    .line 93
    .line 94
    const-string v3, "Sec-GPC"

    .line 95
    .line 96
    invoke-static {v1, v0, v3, v2, p0}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method private getWatchDataCache()Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->watchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->watchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->watchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 13
    .line 14
    return-object p0
.end method

.method public static getWebSocketHeaders()Ljava/util/Map;
    .locals 4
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Pragma"

    .line 7
    .line 8
    const-string v2, "no-cache"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "Origin"

    .line 14
    .line 15
    const-string v3, "https://live.nicovideo.jp"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v1, "Accept-Language"

    .line 21
    .line 22
    const-string v3, "en-US,en;q=0.9"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v1, "User-Agent"

    .line 28
    .line 29
    const-string v3, "Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/108.0.0.0 Safari/537.36"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v1, "websocket"

    .line 35
    .line 36
    const-string v3, "Upgrade"

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v1, "Cache-Control"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v1, "Connection"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v1, "Sec-WebSocket-Version"

    .line 52
    .line 53
    const-string v2, "13"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v1, "Sec-WebSocket-Extensions"

    .line 59
    .line 60
    const-string v2, "permessage-deflate; client_max_window_bits"

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v1, Lorg/schabi/newpipe/extractor/ServiceList;->NicoNico:Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;

    .line 66
    .line 67
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/StreamingService;->hasTokens()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    const-string v2, "Cookie"

    .line 74
    .line 75
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/StreamingService;->getTokens()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_0
    return-object v0
.end method

.method private synthetic lambda$getKioskList$0(Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/kiosk/KioskExtractor;
    .locals 1

    .line 1
    new-instance p1, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoTrendExtractor;

    .line 2
    .line 3
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoTrendLinkHandlerFactory;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoTrendLinkHandlerFactory;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;->fromUrl(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p1, p0, p2, p3}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoTrendExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method


# virtual methods
.method public getBaseUrl()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "https://www.nicovideo.jp"

    .line 2
    .line 3
    return-object p0
.end method

.method public getBulletCommentsExtractor(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsExtractor;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->getBulletCommentsLHFactory()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;->fromUrl(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->getBulletCommentsExtractor(Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsExtractor;

    move-result-object p0

    return-object p0
.end method

.method public getBulletCommentsExtractor(Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsExtractor;
    .locals 3

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->getWatchDataCache()Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->getCommentsCache()Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, p0, p1, v1, v2}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getBulletCommentsLHFactory()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;
    .locals 1

    .line 1
    new-instance p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoCommentsLinkHandlerFactory;

    .line 2
    .line 3
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoStreamLinkHandlerFactory;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoStreamLinkHandlerFactory;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoCommentsLinkHandlerFactory;-><init>(Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoStreamLinkHandlerFactory;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getChannelExtractor(Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)Lorg/schabi/newpipe/extractor/channel/ChannelExtractor;
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoUserExtractor;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoUserExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getChannelLHFactory()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;
    .locals 0

    .line 1
    new-instance p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoUserLinkHandlerFactory;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoUserLinkHandlerFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getChannelTabExtractor(Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)Lorg/schabi/newpipe/extractor/channel/ChannelTabExtractor;
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoChannelTabExtractor;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoChannelTabExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getChannelTabLHFactory()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCommentsExtractor(Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)Lorg/schabi/newpipe/extractor/comments/CommentsExtractor;
    .locals 3

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsExtractor;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->getWatchDataCache()Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->getCommentsCache()Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, p0, p1, v1, v2}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getCommentsLHFactory()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;
    .locals 1

    .line 1
    new-instance p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoCommentsLinkHandlerFactory;

    .line 2
    .line 3
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoStreamLinkHandlerFactory;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoStreamLinkHandlerFactory;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoCommentsLinkHandlerFactory;-><init>(Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoStreamLinkHandlerFactory;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getInfoCacheExpirationMillis()J
    .locals 2

    .line 1
    const-wide/32 v0, 0x1d4c0

    .line 2
    .line 3
    .line 4
    return-wide v0
.end method

.method public getKioskList()Lorg/schabi/newpipe/extractor/kiosk/KioskList;
    .locals 4

    .line 1
    const-string v0, "Trending"

    .line 2
    .line 3
    new-instance v1, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-direct {v1, v2, p0}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lorg/schabi/newpipe/extractor/kiosk/KioskList;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lorg/schabi/newpipe/extractor/kiosk/KioskList;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoTrendLinkHandlerFactory;

    .line 16
    .line 17
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoTrendLinkHandlerFactory;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v2, v1, p0, v0}, Lorg/schabi/newpipe/extractor/kiosk/KioskList;->addKioskEntry(Lorg/schabi/newpipe/extractor/kiosk/KioskList$KioskExtractorFactory;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "Top Lives"

    .line 24
    .line 25
    invoke-virtual {v2, v1, p0, v3}, Lorg/schabi/newpipe/extractor/kiosk/KioskList;->addKioskEntry(Lorg/schabi/newpipe/extractor/kiosk/KioskList$KioskExtractorFactory;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "Recommended Lives"

    .line 29
    .line 30
    invoke-virtual {v2, v1, p0, v3}, Lorg/schabi/newpipe/extractor/kiosk/KioskList;->addKioskEntry(Lorg/schabi/newpipe/extractor/kiosk/KioskList$KioskExtractorFactory;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lorg/schabi/newpipe/extractor/kiosk/KioskList;->setDefaultKiosk(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :catch_0
    move-exception p0

    .line 38
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public getPlaylistExtractor(Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)Lorg/schabi/newpipe/extractor/playlist/PlaylistExtractor;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "/series/"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoSeriesExtractor;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoSeriesExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoPlaylistExtractor;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoPlaylistExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getPlaylistLHFactory()Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;
    .locals 0

    .line 1
    new-instance p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoPlaylistLinkHandlerFactory;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoPlaylistLinkHandlerFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getSearchExtractor(Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandler;)Lorg/schabi/newpipe/extractor/search/SearchExtractor;
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoSearchExtractor;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoSearchExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSearchQHFactory()Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandlerFactory;
    .locals 0

    .line 1
    new-instance p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoSearchQueryHandlerFactory;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoSearchQueryHandlerFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getStreamExtractor(Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;)Lorg/schabi/newpipe/extractor/stream/StreamExtractor;
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->getWatchDataCache()Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoStreamExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/LinkHandler;Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getStreamLHFactory()Lorg/schabi/newpipe/extractor/linkhandler/LinkHandlerFactory;
    .locals 0

    .line 1
    new-instance p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoStreamLinkHandlerFactory;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoStreamLinkHandlerFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getSubscriptionExtractor()Lorg/schabi/newpipe/extractor/subscription/SubscriptionExtractor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSuggestionExtractor()Lorg/schabi/newpipe/extractor/suggestion/SuggestionExtractor;
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoSuggestionExtractor;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoSuggestionExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSupportedLocalizations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/localization/Localization;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;->SUPPORTED_LANGUAGES:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
