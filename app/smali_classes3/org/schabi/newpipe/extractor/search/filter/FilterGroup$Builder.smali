.class public Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public filterGroups:[Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

.field public final filtersMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/schabi/newpipe/extractor/search/filter/FilterItem;",
            ">;"
        }
    .end annotation
.end field

.field private final filtersSortGroupMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private identifierIncrement:I

.field private noOfContentFilters:I

.field public noOfSortFilters:I


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->filtersMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->filtersSortGroupMap:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->filterGroups:[Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->noOfSortFilters:I

    .line 23
    .line 24
    iput v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->noOfContentFilters:I

    .line 25
    .line 26
    iput v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->identifierIncrement:I

    .line 27
    .line 28
    return-void
.end method

.method private addItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->builder(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Lorg/schabi/newpipe/extractor/search/filter/FilterItem$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->identifierIncrement:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem$Builder;->setIdentifier(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem$Builder;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->filtersMap:Ljava/util/Map;

    .line 11
    .line 12
    iget v1, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->identifierIncrement:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem$Builder;->build()Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->identifierIncrement:I

    .line 26
    .line 27
    add-int/lit8 v0, p1, 0x1

    .line 28
    .line 29
    iput v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->identifierIncrement:I

    .line 30
    .line 31
    return p1
.end method


# virtual methods
.method public addFilterItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->noOfContentFilters:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->noOfContentFilters:I

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->noOfSortFilters:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->noOfSortFilters:I

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public createSortGroup(Ljava/lang/String;Z[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->filtersSortGroupMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->filtersSortGroupMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->identifierIncrement:I

    .line 23
    .line 24
    add-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    iput v1, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->identifierIncrement:I

    .line 27
    .line 28
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->filtersSortGroupMap:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move p0, v0

    .line 38
    :goto_0
    new-instance v0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;-><init>(ILjava/lang/String;Z[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->filtersMap:Ljava/util/Map;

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
    check-cast p0, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 12
    .line 13
    return-object p0
.end method

.method public getNoOfSortFilters()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->noOfSortFilters:I

    .line 2
    .line 3
    return p0
.end method
