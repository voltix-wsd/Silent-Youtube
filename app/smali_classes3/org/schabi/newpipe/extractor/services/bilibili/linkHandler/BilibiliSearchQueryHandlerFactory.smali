.class public Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliSearchQueryHandlerFactory;
.super Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandlerFactory;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field private static final SEARCH_URL:Ljava/lang/String; = "https://api.bilibili.com/x/web-interface/search/type?"


# instance fields
.field private final searchFilters:Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandlerFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getAvailableContentFilter()Lorg/schabi/newpipe/extractor/search/filter/Filter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->getContentFilters()Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAvailableSortFilter()Lorg/schabi/newpipe/extractor/search/filter/Filter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->getSortFilters()Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getContentFilterSortFilterVariant(I)Lorg/schabi/newpipe/extractor/search/filter/Filter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->getContentFilterSortFilterVariant(I)Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFilterItem(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->getFilterItem(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getUrl(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 1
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
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->setSelectedSortFilter(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters;

    .line 7
    .line 8
    invoke-virtual {p3, p2}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->setSelectedContentFilter(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters;->evaluateSelectedContentFilters()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->formatParamWithPercentSpace(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "&keyword="

    .line 22
    .line 23
    const-string p3, "&page=1"

    .line 24
    .line 25
    const-string v0, "https://api.bilibili.com/x/web-interface/search/type?"

    .line 26
    .line 27
    invoke-static {v0, p0, p2, p1, p3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
