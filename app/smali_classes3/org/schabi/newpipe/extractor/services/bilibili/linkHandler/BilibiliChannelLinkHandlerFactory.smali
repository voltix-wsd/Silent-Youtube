.class public Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliChannelLinkHandlerFactory;
.super Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final SORT_LATEST:Ljava/lang/String; = "latest"

.field public static final SORT_POPULAR:Ljava/lang/String; = "popular"

.field public static final baseUrl:Ljava/lang/String; = "https://space.bilibili.com/"


# instance fields
.field private final availableSortFilter:Lorg/schabi/newpipe/extractor/search/filter/Filter;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 10
    .line 11
    const-string v2, "latest"

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-direct {v1, v3, v2}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 22
    .line 23
    const-string v4, "popular"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;-><init>(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-instance v3, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    filled-new-array {v1, v2}, [Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "sortby"

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-virtual {v0, v2, v4, v1}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->createSortGroup(Ljava/lang/String;Z[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    filled-new-array {v0}, [Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v3, v0}, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;-><init>([Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;->build()Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliChannelLinkHandlerFactory;->availableSortFilter:Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public getAvailableSortFilter()Lorg/schabi/newpipe/extractor/search/filter/Filter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliChannelLinkHandlerFactory;->availableSortFilter:Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string p0, "mid="

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    aget-object p0, p0, v1

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "\\?"

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x0

    .line 24
    aget-object p0, p0, p1

    .line 25
    .line 26
    const-string v0, "/"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int/2addr v2, v1

    .line 39
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_1
    const-string p1, "https://space.bilibili.com/"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    const-string p1, "/space/"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string p0, "Not a bilibili channel link."

    .line 61
    .line 62
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$2(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_0
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    array-length p1, p0

    .line 76
    sub-int/2addr p1, v1

    .line 77
    aget-object p0, p0, p1

    .line 78
    .line 79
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
    const-string p0, "https://space.bilibili.com/"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "popular"

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string p1, "?order=click"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    const-string p2, "latest"

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string p1, "?order=pubdate"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_1
    return-object p0
.end method

.method public onAcceptUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "/channel/collectiondetail"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "/channel/seriesdetail"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliChannelLinkHandlerFactory;->getId(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/ParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :catch_0
    :cond_1
    :goto_0
    return v1
.end method
