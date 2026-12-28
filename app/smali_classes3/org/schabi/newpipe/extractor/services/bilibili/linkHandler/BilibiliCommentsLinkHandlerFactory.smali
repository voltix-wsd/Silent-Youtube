.class public Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliCommentsLinkHandlerFactory;
.super Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private watchDataCache:Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliCommentsLinkHandlerFactory;->watchDataCache:Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getId(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "live.bilibili.com"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "LIVE"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "bangumi/play/"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliCommentsLinkHandlerFactory;->watchDataCache:Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aget-object p1, p1, v3

    .line 29
    .line 30
    const-string v0, "\\?"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aget-object p1, p1, v2

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/bilibili/WatchDataCache;->getBvid(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    :try_start_0
    new-instance p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliStreamLinkHandlerFactory;

    .line 44
    .line 45
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliStreamLinkHandlerFactory;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliStreamLinkHandlerFactory;->getId(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getPureBV(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/ParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return-object p0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    const-string p0, "https://api.bilibili.com/x/v2/reply"

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const-string v0, "oid="

    .line 68
    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-string p0, "not a bilibili comment link"

    .line 79
    .line 80
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$2(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0

    .line 85
    :cond_3
    :goto_0
    const-string p0, "api.bilibili.com/x/v2/reply/reply"

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    aget-object p0, p0, v3

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    aget-object p0, p0, v3

    .line 105
    .line 106
    const-string p1, "&"

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    aget-object p0, p0, v2

    .line 113
    .line 114
    return-object p0
.end method

.method public getUrl(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/search/filter/FilterItem;",
            ">;",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/search/filter/FilterItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string p2, "BV"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->bv2av(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    const-string p2, "&root"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object p0, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->COMMENT_REPLIES_URL:Ljava/lang/String;

    .line 26
    .line 27
    const-string p2, "&pn=1"

    .line 28
    .line 29
    invoke-static {p0, p1, p2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object p2, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->FETCH_COMMENTS_URL:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p3, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliCommentsLinkHandlerFactory$1;

    .line 37
    .line 38
    invoke-direct {p3, p0, p1}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliCommentsLinkHandlerFactory$1;-><init>(Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliCommentsLinkHandlerFactory;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p3}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->getWbiResult(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public onAcceptUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliCommentsLinkHandlerFactory;->getId(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/ParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method
