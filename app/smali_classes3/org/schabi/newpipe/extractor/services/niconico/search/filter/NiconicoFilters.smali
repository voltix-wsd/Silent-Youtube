.class public final Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters;
.super Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoContentFilterItem;,
        Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;,
        Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortOrderFilterItem;
    }
.end annotation


# static fields
.field private static final ALL:Ljava/lang/String; = "all"

.field private static final LIVES:Ljava/lang/String; = "lives"

.field private static final PLAYLISTS:Ljava/lang/String; = "playlists"

.field private static final TAGS_ONLY:Ljava/lang/String; = "tags_only"


# direct methods
.method public static synthetic $r8$lambda$t03CQDVej90izUWjcrhbQOXvCRc(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters;->lambda$evaluateSelectedFilters$0(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters;->init()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->build()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$evaluateSelectedFilters$0(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortOrderFilterItem;

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public evaluateSelectedFilters(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->selectedSortFilter:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->selectedSortFilter:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->selectedContentFilter:Ljava/util/List;

    .line 36
    .line 37
    const-string v2, "&"

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->selectedContentFilter:Ljava/util/List;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoContentFilterItem;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoContentFilterItem;->-$$Nest$fgetquery(Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoContentFilterItem;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoContentFilterItem;->-$$Nest$fgetquery(Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoContentFilterItem;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v2, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->selectedSortFilter:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 98
    .line 99
    instance-of v3, v1, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;

    .line 100
    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    check-cast v1, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;

    .line 104
    .line 105
    iget-object v3, v1, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;->query:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_1

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;->getQueryData(Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_3
    const-string p0, ""

    .line 130
    .line 131
    return-object p0
.end method

.method public init()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 4
    .line 5
    new-instance v2, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoContentFilterItem;

    .line 6
    .line 7
    const-string v3, "all"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    invoke-direct {v2, v3, v4}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoContentFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addFilterItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 19
    .line 20
    new-instance v5, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoContentFilterItem;

    .line 21
    .line 22
    const-string v6, "lives"

    .line 23
    .line 24
    invoke-direct {v5, v6, v4}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoContentFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v5}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addFilterItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v5, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 32
    .line 33
    new-instance v6, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoContentFilterItem;

    .line 34
    .line 35
    const-string v7, "playlists"

    .line 36
    .line 37
    invoke-direct {v6, v7, v4}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoContentFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addFilterItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iput v1, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->defaultContentFilterId:I

    .line 45
    .line 46
    iget-object v6, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 47
    .line 48
    invoke-virtual {v6, v1}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-object v8, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 53
    .line 54
    invoke-virtual {v8, v2}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v8, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 59
    .line 60
    invoke-virtual {v8, v5}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    filled-new-array {v7, v2, v8}, [Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x1

    .line 70
    invoke-virtual {v6, v7, v8, v2}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->createSortGroup(Ljava/lang/String;Z[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->addContentFilter(Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 78
    .line 79
    new-instance v6, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;

    .line 80
    .line 81
    const-string v7, "sort=h"

    .line 82
    .line 83
    const-string v9, "sort_popular"

    .line 84
    .line 85
    invoke-direct {v6, v9, v7}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v6}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-object v6, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 93
    .line 94
    new-instance v7, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;

    .line 95
    .line 96
    const-string v10, "sort_view"

    .line 97
    .line 98
    const-string v11, "sort=v"

    .line 99
    .line 100
    invoke-direct {v7, v10, v11}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    iget-object v7, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 108
    .line 109
    new-instance v10, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;

    .line 110
    .line 111
    const-string v11, "sort_bookmark"

    .line 112
    .line 113
    const-string v12, "sort=m"

    .line 114
    .line 115
    invoke-direct {v10, v11, v12}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v10}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    iget-object v10, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 123
    .line 124
    new-instance v11, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;

    .line 125
    .line 126
    const-string v12, "sort_likes"

    .line 127
    .line 128
    const-string v13, "sort=likeCount"

    .line 129
    .line 130
    invoke-direct {v11, v12, v13}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v11}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    iget-object v11, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 138
    .line 139
    new-instance v12, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;

    .line 140
    .line 141
    const-string v13, "sort=f"

    .line 142
    .line 143
    const-string v14, "sort_publish_time"

    .line 144
    .line 145
    invoke-direct {v12, v14, v13}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v12}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    iget-object v12, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 153
    .line 154
    new-instance v13, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;

    .line 155
    .line 156
    const-string v15, "sort_last_comment_time"

    .line 157
    .line 158
    const-string v8, "sort=n"

    .line 159
    .line 160
    invoke-direct {v13, v15, v8}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v13}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    iget-object v12, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 168
    .line 169
    new-instance v13, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;

    .line 170
    .line 171
    const-string v15, "sortKey=_hotTotalScore"

    .line 172
    .line 173
    invoke-direct {v13, v9, v15}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v13}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    iget-object v12, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 181
    .line 182
    new-instance v13, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;

    .line 183
    .line 184
    const-string v15, "sort_video_count"

    .line 185
    .line 186
    move/from16 v16, v5

    .line 187
    .line 188
    const-string v5, "sortKey=videoCount"

    .line 189
    .line 190
    invoke-direct {v13, v15, v5}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v13}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    iget-object v12, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 198
    .line 199
    new-instance v13, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;

    .line 200
    .line 201
    const-string v15, "sortKey=startTime"

    .line 202
    .line 203
    invoke-direct {v13, v14, v15}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v13}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    iget-object v13, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 211
    .line 212
    new-instance v14, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortOrderFilterItem;

    .line 213
    .line 214
    const-string v15, "sort_ascending"

    .line 215
    .line 216
    invoke-direct {v14, v15}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortOrderFilterItem;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v14}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    iget-object v14, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 224
    .line 225
    new-instance v15, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;

    .line 226
    .line 227
    invoke-direct {v15, v3, v4}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v15}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    iget-object v4, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 235
    .line 236
    new-instance v14, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;

    .line 237
    .line 238
    const-string v15, "short_video"

    .line 239
    .line 240
    move/from16 v17, v1

    .line 241
    .line 242
    const-string v1, "l_range=1"

    .line 243
    .line 244
    invoke-direct {v14, v15, v1}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v14}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    iget-object v4, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 252
    .line 253
    new-instance v14, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;

    .line 254
    .line 255
    const-string v15, "long_video"

    .line 256
    .line 257
    move/from16 v18, v13

    .line 258
    .line 259
    const-string v13, "l_range=2"

    .line 260
    .line 261
    invoke-direct {v14, v15, v13}, Lorg/schabi/newpipe/extractor/services/niconico/search/filter/NiconicoFilters$NiconicoSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v14}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    new-instance v13, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;

    .line 269
    .line 270
    iget-object v14, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 271
    .line 272
    invoke-virtual {v14, v2}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 273
    .line 274
    .line 275
    move-result-object v19

    .line 276
    iget-object v15, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 277
    .line 278
    invoke-virtual {v15, v6}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 279
    .line 280
    .line 281
    move-result-object v20

    .line 282
    iget-object v15, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 283
    .line 284
    invoke-virtual {v15, v7}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 285
    .line 286
    .line 287
    move-result-object v21

    .line 288
    iget-object v15, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 289
    .line 290
    invoke-virtual {v15, v10}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 291
    .line 292
    .line 293
    move-result-object v22

    .line 294
    iget-object v15, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 295
    .line 296
    invoke-virtual {v15, v11}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 297
    .line 298
    .line 299
    move-result-object v23

    .line 300
    iget-object v15, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 301
    .line 302
    invoke-virtual {v15, v8}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 303
    .line 304
    .line 305
    move-result-object v24

    .line 306
    iget-object v15, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 307
    .line 308
    invoke-virtual {v15, v9}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 309
    .line 310
    .line 311
    move-result-object v25

    .line 312
    iget-object v15, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 313
    .line 314
    invoke-virtual {v15, v5}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 315
    .line 316
    .line 317
    move-result-object v26

    .line 318
    iget-object v15, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 319
    .line 320
    invoke-virtual {v15, v12}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 321
    .line 322
    .line 323
    move-result-object v27

    .line 324
    filled-new-array/range {v19 .. v27}, [Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    move/from16 v19, v12

    .line 329
    .line 330
    const-string v12, "sortby"

    .line 331
    .line 332
    move/from16 v20, v5

    .line 333
    .line 334
    const/4 v5, 0x1

    .line 335
    invoke-virtual {v14, v12, v5, v15}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->createSortGroup(Ljava/lang/String;Z[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    iget-object v15, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 340
    .line 341
    invoke-virtual {v15, v3}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    move/from16 v21, v9

    .line 346
    .line 347
    iget-object v9, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 348
    .line 349
    invoke-virtual {v9, v1}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    move/from16 v22, v1

    .line 354
    .line 355
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 356
    .line 357
    invoke-virtual {v1, v4}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    filled-new-array {v5, v9, v1}, [Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string v5, "duration"

    .line 366
    .line 367
    const/4 v9, 0x1

    .line 368
    invoke-virtual {v15, v5, v9, v1}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->createSortGroup(Ljava/lang/String;Z[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget-object v9, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 373
    .line 374
    move/from16 v15, v18

    .line 375
    .line 376
    invoke-virtual {v9, v15}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 377
    .line 378
    .line 379
    move-result-object v18

    .line 380
    move/from16 v23, v15

    .line 381
    .line 382
    filled-new-array/range {v18 .. v18}, [Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    move-object/from16 v18, v5

    .line 387
    .line 388
    const-string v5, "sortorder"

    .line 389
    .line 390
    move/from16 v24, v4

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    invoke-virtual {v9, v5, v4, v15}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->createSortGroup(Ljava/lang/String;Z[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    filled-new-array {v14, v1, v9}, [Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-direct {v13, v1}, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;-><init>([Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13}, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;->build()Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    new-instance v9, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;

    .line 409
    .line 410
    iget-object v13, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 411
    .line 412
    invoke-virtual {v13, v2}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 413
    .line 414
    .line 415
    move-result-object v25

    .line 416
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 417
    .line 418
    invoke-virtual {v2, v6}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 419
    .line 420
    .line 421
    move-result-object v26

    .line 422
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 423
    .line 424
    invoke-virtual {v2, v7}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 425
    .line 426
    .line 427
    move-result-object v27

    .line 428
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 429
    .line 430
    invoke-virtual {v2, v10}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 431
    .line 432
    .line 433
    move-result-object v28

    .line 434
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 435
    .line 436
    invoke-virtual {v2, v11}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 437
    .line 438
    .line 439
    move-result-object v29

    .line 440
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 441
    .line 442
    invoke-virtual {v2, v8}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 443
    .line 444
    .line 445
    move-result-object v30

    .line 446
    filled-new-array/range {v25 .. v30}, [Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const/4 v14, 0x1

    .line 451
    invoke-virtual {v13, v12, v14, v2}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->createSortGroup(Ljava/lang/String;Z[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iget-object v13, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 456
    .line 457
    invoke-virtual {v13, v3}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iget-object v15, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 462
    .line 463
    move/from16 v4, v22

    .line 464
    .line 465
    invoke-virtual {v15, v4}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    iget-object v15, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 470
    .line 471
    move/from16 v14, v24

    .line 472
    .line 473
    invoke-virtual {v15, v14}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    filled-new-array {v3, v4, v14}, [Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    move-object/from16 v4, v18

    .line 482
    .line 483
    const/4 v14, 0x1

    .line 484
    invoke-virtual {v13, v4, v14, v3}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->createSortGroup(Ljava/lang/String;Z[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    iget-object v4, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 489
    .line 490
    move/from16 v15, v23

    .line 491
    .line 492
    invoke-virtual {v4, v15}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    filled-new-array {v13}, [Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    const/4 v14, 0x0

    .line 501
    invoke-virtual {v4, v5, v14, v13}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->createSortGroup(Ljava/lang/String;Z[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    filled-new-array {v2, v3, v4}, [Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-direct {v9, v2}, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;-><init>([Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;->build()Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    new-instance v3, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;

    .line 517
    .line 518
    iget-object v4, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 519
    .line 520
    invoke-virtual {v4, v6}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    iget-object v9, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 525
    .line 526
    invoke-virtual {v9, v7}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    iget-object v9, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 531
    .line 532
    invoke-virtual {v9, v10}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    iget-object v10, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 537
    .line 538
    invoke-virtual {v10, v11}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    iget-object v11, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 543
    .line 544
    invoke-virtual {v11, v8}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    filled-new-array {v6, v7, v9, v10, v8}, [Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    const/4 v14, 0x1

    .line 553
    invoke-virtual {v4, v12, v14, v6}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->createSortGroup(Ljava/lang/String;Z[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    iget-object v6, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 558
    .line 559
    invoke-virtual {v6, v15}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    filled-new-array {v7}, [Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    const/4 v14, 0x0

    .line 568
    invoke-virtual {v6, v5, v14, v7}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->createSortGroup(Ljava/lang/String;Z[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    filled-new-array {v4, v5}, [Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-direct {v3, v4}, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;-><init>([Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;->build()Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 580
    .line 581
    .line 582
    new-instance v3, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;

    .line 583
    .line 584
    iget-object v4, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 585
    .line 586
    move/from16 v5, v21

    .line 587
    .line 588
    invoke-virtual {v4, v5}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    iget-object v6, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 593
    .line 594
    move/from16 v7, v20

    .line 595
    .line 596
    invoke-virtual {v6, v7}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    iget-object v7, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 601
    .line 602
    move/from16 v8, v19

    .line 603
    .line 604
    invoke-virtual {v7, v8}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    filled-new-array {v5, v6, v7}, [Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    const/4 v14, 0x1

    .line 613
    invoke-virtual {v4, v12, v14, v5}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->createSortGroup(Ljava/lang/String;Z[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    filled-new-array {v4}, [Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-direct {v3, v4}, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;-><init>([Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;->build()Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    const/4 v4, -0x1

    .line 629
    invoke-virtual {v0, v4, v1}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->addContentFilterSortVariant(ILorg/schabi/newpipe/extractor/search/filter/Filter;)V

    .line 630
    .line 631
    .line 632
    move/from16 v1, v17

    .line 633
    .line 634
    invoke-virtual {v0, v1, v2}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->addContentFilterSortVariant(ILorg/schabi/newpipe/extractor/search/filter/Filter;)V

    .line 635
    .line 636
    .line 637
    move/from16 v1, v16

    .line 638
    .line 639
    invoke-virtual {v0, v1, v3}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->addContentFilterSortVariant(ILorg/schabi/newpipe/extractor/search/filter/Filter;)V

    .line 640
    .line 641
    .line 642
    return-void
.end method
