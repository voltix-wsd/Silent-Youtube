.class public abstract Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private allSortFiltersVariant:Lorg/schabi/newpipe/extractor/search/filter/Filter;

.field protected builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

.field protected contentFilters:[Ljava/lang/Integer;

.field protected contentFiltersList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;",
            ">;"
        }
    .end annotation
.end field

.field protected contentFiltersVariant:Lorg/schabi/newpipe/extractor/search/filter/Filter;

.field protected defaultContentFilterId:I

.field protected selectedContentFilter:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/search/filter/FilterItem;",
            ">;"
        }
    .end annotation
.end field

.field protected selectedSortFilter:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/search/filter/FilterItem;",
            ">;"
        }
    .end annotation
.end field

.field protected final sortFilterVariants:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/schabi/newpipe/extractor/search/filter/Filter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->sortFilterVariants:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->defaultContentFilterId:I

    .line 13
    .line 14
    new-instance v0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->selectedContentFilter:Ljava/util/List;

    .line 23
    .line 24
    new-instance v1, Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->contentFiltersList:Ljava/util/List;

    .line 30
    .line 31
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->allSortFiltersVariant:Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public addContentFilter(Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->contentFiltersList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addContentFilterSortVariant(ILorg/schabi/newpipe/extractor/search/filter/Filter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->allSortFiltersVariant:Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->allSortFiltersVariant:Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->sortFilterVariants:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public build()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->sortFilterVariants:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v1, v1, [Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object v1, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->contentFilters:[Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Map$Entry;

    .line 32
    .line 33
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->contentFilters:[Ljava/lang/Integer;

    .line 34
    .line 35
    add-int/lit8 v5, v2, 0x1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    aput-object v3, v4, v2

    .line 44
    .line 45
    move v2, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;

    .line 48
    .line 49
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->contentFiltersList:Ljava/util/List;

    .line 50
    .line 51
    new-array v1, v1, [Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 52
    .line 53
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, [Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;-><init>([Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 63
    .line 64
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getNoOfSortFilters()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;->setNoOfFilters(I)Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;->build()Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->contentFiltersVariant:Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 77
    .line 78
    return-void
.end method

.method public evaluateSelectedContentFilters()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public evaluateSelectedFilters(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public evaluateSelectedSortFilters()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getAvailableContentFilter()[Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->contentFilters:[Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentFilterSortFilterVariant(I)Lorg/schabi/newpipe/extractor/search/filter/Filter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->sortFilterVariants:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 12
    .line 13
    return-object p0
.end method

.method public getContentFilters()Lorg/schabi/newpipe/extractor/search/filter/Filter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->contentFiltersVariant:Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFilterItem(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSortFilters()Lorg/schabi/newpipe/extractor/search/filter/Filter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->allSortFiltersVariant:Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract init()V
.end method

.method public setSelectedContentFilter(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/search/filter/FilterItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->selectedContentFilter:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedSortFilter(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/search/filter/FilterItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->selectedSortFilter:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
