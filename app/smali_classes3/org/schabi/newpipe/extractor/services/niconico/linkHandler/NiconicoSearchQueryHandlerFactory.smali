.class public Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoSearchQueryHandlerFactory;
.super Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandlerFactory;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final ITEMS_PER_PAGE:I = 0xa

.field private static final SEARCH_API_URL:Ljava/lang/String; = "https://api.search.nicovideo.jp/api/v2/snapshot/video/contents/search"


# instance fields
.field private final searchFilters:Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandlerFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getAvailableContentFilter()Lorg/schabi/newpipe/extractor/search/filter/Filter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters;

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
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters;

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
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters;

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
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters;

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
    .locals 8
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
    const-string v0, "https://www.nicovideo.jp/search/"

    .line 2
    .line 3
    const-string v1, "?"

    .line 4
    .line 5
    const-string v2, "https://nvapi.nicovideo.jp/v1/search/list?_frontendId=6&_frontendVersion=0&keyword="

    .line 6
    .line 7
    const-string v3, "https://live.nicovideo.jp/search?keyword="

    .line 8
    .line 9
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters;

    .line 10
    .line 11
    invoke-virtual {v4, p3}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->setSelectedSortFilter(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters;

    .line 15
    .line 16
    invoke-virtual {p3, p2}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->setSelectedContentFilter(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p0, p3}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters;->evaluateSelectedFilters(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v4, 0x0

    .line 27
    :try_start_0
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 32
    .line 33
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, "lives"

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    const-string v6, "&page=1"

    .line 44
    .line 45
    const-string v7, "UTF-8"

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    :try_start_1
    invoke-static {p1, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_0
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 74
    .line 75
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string v3, "playlists"

    .line 80
    .line 81
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    invoke-static {p1, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, "&types=mylist&pageSize=10&page=1"

    .line 103
    .line 104
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-lez p2, :cond_2

    .line 117
    .line 118
    const/4 p2, 0x1

    .line 119
    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const-string p0, "?sort=h&order=d"

    .line 129
    .line 130
    :goto_0
    invoke-static {p1, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    return-object p0

    .line 153
    :catch_0
    const-string p0, "could not encode query."

    .line 154
    .line 155
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$2(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object p3
.end method
