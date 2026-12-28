.class public Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsExtractor;
.super Lorg/schabi/newpipe/extractor/comments/CommentsExtractor;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private final commentsCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;

.field private watch:Lcom/grack/nanojson/JsonObject;

.field private final watchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/comments/CommentsExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 5
    .line 6
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsExtractor;->commentsCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getInitialPage()Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage<",
            "Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsExtractor;->commentsCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;

    .line 11
    .line 12
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v1, v2, v3, v4}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;->getComments(Lcom/grack/nanojson/JsonObject;Lorg/schabi/newpipe/extractor/downloader/Downloader;Ljava/lang/String;)[Lcom/grack/nanojson/JsonObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    array-length v2, v1

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_0

    .line 29
    .line 30
    aget-object v4, v1, v3

    .line 31
    .line 32
    new-instance v5, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsInfoItemExtractor;

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-direct {v5, v4, v6}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsInfoItemExtractor;-><init>(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v5}, Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/comments/CommentsInfoItemExtractor;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    new-instance p0, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {p0, v0, v1}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 54
    .line 55
    .line 56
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
            "Lorg/schabi/newpipe/extractor/comments/CommentsInfoItem;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onFetchPage(Lorg/schabi/newpipe/extractor/downloader/Downloader;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->refreshAndGetWatchData(Lorg/schabi/newpipe/extractor/downloader/Downloader;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 12
    .line 13
    return-void
.end method
