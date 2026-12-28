.class public Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters;
.super Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliContentFilterItem;,
        Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;
    }
.end annotation


# static fields
.field private static final ANIME:Ljava/lang/String; = "animes"

.field private static final LIVES:Ljava/lang/String; = "lives"

.field private static final MOVIES:Ljava/lang/String; = "movies_and_tv"

.field private static final USERS:Ljava/lang/String; = "channels"

.field private static final VIDEOS:Ljava/lang/String; = "videos"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters;->init()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->build()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public evaluateSelectedContentFilters()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->selectedContentFilter:Ljava/util/List;

    .line 7
    .line 8
    const-string v2, "&"

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->selectedContentFilter:Ljava/util/List;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliContentFilterItem;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliContentFilterItem;->-$$Nest$fgetquery(Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliContentFilterItem;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliContentFilterItem;->-$$Nest$fgetquery(Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliContentFilterItem;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v2, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->selectedSortFilter:Ljava/util/List;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 71
    .line 72
    check-cast v1, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;

    .line 73
    .line 74
    iget-object v3, v1, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;->query:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, v1, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;->query:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public init()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 4
    .line 5
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliContentFilterItem;

    .line 6
    .line 7
    const-string v3, "videos"

    .line 8
    .line 9
    const-string v4, "search_type=video"

    .line 10
    .line 11
    invoke-direct {v2, v3, v4}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliContentFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
    new-instance v3, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliContentFilterItem;

    .line 21
    .line 22
    const-string v4, "lives"

    .line 23
    .line 24
    const-string v5, "search_type=live_room"

    .line 25
    .line 26
    invoke-direct {v3, v4, v5}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliContentFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addFilterItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 34
    .line 35
    new-instance v4, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliContentFilterItem;

    .line 36
    .line 37
    const-string v5, "channels"

    .line 38
    .line 39
    const-string v6, "search_type=bili_user"

    .line 40
    .line 41
    invoke-direct {v4, v5, v6}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliContentFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addFilterItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v4, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 49
    .line 50
    new-instance v5, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliContentFilterItem;

    .line 51
    .line 52
    const-string v6, "animes"

    .line 53
    .line 54
    const-string v7, "search_type=media_bangumi"

    .line 55
    .line 56
    invoke-direct {v5, v6, v7}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliContentFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addFilterItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v5, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 64
    .line 65
    new-instance v6, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliContentFilterItem;

    .line 66
    .line 67
    const-string v7, "movies_and_tv"

    .line 68
    .line 69
    const-string v8, "search_type=media_ft"

    .line 70
    .line 71
    invoke-direct {v6, v7, v8}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliContentFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addFilterItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iput v1, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->defaultContentFilterId:I

    .line 79
    .line 80
    iget-object v6, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 81
    .line 82
    invoke-virtual {v6, v1}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-object v8, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 87
    .line 88
    invoke-virtual {v8, v2}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v8, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 93
    .line 94
    invoke-virtual {v8, v3}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v8, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 99
    .line 100
    invoke-virtual {v8, v4}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v8, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 105
    .line 106
    invoke-virtual {v8, v5}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    filled-new-array {v7, v2, v3, v4, v5}, [Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x1

    .line 116
    invoke-virtual {v6, v3, v4, v2}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->createSortGroup(Ljava/lang/String;Z[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->addContentFilter(Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 124
    .line 125
    new-instance v3, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;

    .line 126
    .line 127
    const-string v5, "sort_overall"

    .line 128
    .line 129
    const-string v6, "order=totalrank"

    .line 130
    .line 131
    invoke-direct {v3, v5, v6}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget-object v3, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 139
    .line 140
    new-instance v5, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;

    .line 141
    .line 142
    const-string v6, "sort_view"

    .line 143
    .line 144
    const-string v7, "order=click"

    .line 145
    .line 146
    invoke-direct {v5, v6, v7}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v5}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iget-object v5, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 154
    .line 155
    new-instance v6, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;

    .line 156
    .line 157
    const-string v7, "sort_publish_time"

    .line 158
    .line 159
    const-string v8, "order=pubdate"

    .line 160
    .line 161
    invoke-direct {v6, v7, v8}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v6}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    iget-object v6, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 169
    .line 170
    new-instance v7, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;

    .line 171
    .line 172
    const-string v8, "sort_bullet_comments"

    .line 173
    .line 174
    const-string v9, "order=dm"

    .line 175
    .line 176
    invoke-direct {v7, v8, v9}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v7}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    iget-object v7, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 184
    .line 185
    new-instance v8, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;

    .line 186
    .line 187
    const-string v9, "sort_comments"

    .line 188
    .line 189
    const-string v10, "order=scores"

    .line 190
    .line 191
    invoke-direct {v8, v9, v10}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v8}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    iget-object v8, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 199
    .line 200
    new-instance v9, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;

    .line 201
    .line 202
    const-string v10, "sort_bookmark"

    .line 203
    .line 204
    const-string v11, "order=stow"

    .line 205
    .line 206
    invoke-direct {v9, v10, v11}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v9}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    iget-object v9, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 214
    .line 215
    new-instance v10, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;

    .line 216
    .line 217
    const-string v11, "all"

    .line 218
    .line 219
    const-string v12, "duration=0"

    .line 220
    .line 221
    invoke-direct {v10, v11, v12}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v10}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    iget-object v10, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 229
    .line 230
    new-instance v11, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;

    .line 231
    .line 232
    const-string v12, "short_video"

    .line 233
    .line 234
    const-string v13, "duration=1"

    .line 235
    .line 236
    invoke-direct {v11, v12, v13}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v11}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    iget-object v11, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 244
    .line 245
    new-instance v12, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;

    .line 246
    .line 247
    const-string v13, "medium_length"

    .line 248
    .line 249
    const-string v14, "duration=2"

    .line 250
    .line 251
    invoke-direct {v12, v13, v14}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v12}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    iget-object v12, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 259
    .line 260
    new-instance v13, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;

    .line 261
    .line 262
    const-string v14, "long_video"

    .line 263
    .line 264
    const-string v15, "duration=3"

    .line 265
    .line 266
    invoke-direct {v13, v14, v15}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v13}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    iget-object v13, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 274
    .line 275
    new-instance v14, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;

    .line 276
    .line 277
    const-string v15, "extra_long"

    .line 278
    .line 279
    const-string v4, "duration=4"

    .line 280
    .line 281
    invoke-direct {v14, v15, v4}, Lorg/schabi/newpipe/extractor/services/bilibili/search/filter/BilibiliFilters$BilibiliSortFilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13, v14}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->addSortItem(Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    new-instance v13, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;

    .line 289
    .line 290
    iget-object v14, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 291
    .line 292
    invoke-virtual {v14, v2}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 293
    .line 294
    .line 295
    move-result-object v16

    .line 296
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 297
    .line 298
    invoke-virtual {v2, v5}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 299
    .line 300
    .line 301
    move-result-object v17

    .line 302
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 303
    .line 304
    invoke-virtual {v2, v3}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 305
    .line 306
    .line 307
    move-result-object v18

    .line 308
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 309
    .line 310
    invoke-virtual {v2, v6}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 311
    .line 312
    .line 313
    move-result-object v19

    .line 314
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 315
    .line 316
    invoke-virtual {v2, v7}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 317
    .line 318
    .line 319
    move-result-object v20

    .line 320
    iget-object v2, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 321
    .line 322
    invoke-virtual {v2, v8}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 323
    .line 324
    .line 325
    move-result-object v21

    .line 326
    filled-new-array/range {v16 .. v21}, [Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const-string v3, "sortby"

    .line 331
    .line 332
    const/4 v5, 0x1

    .line 333
    invoke-virtual {v14, v3, v5, v2}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->createSortGroup(Ljava/lang/String;Z[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v3, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 338
    .line 339
    invoke-virtual {v3, v9}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    iget-object v6, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 344
    .line 345
    invoke-virtual {v6, v10}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    iget-object v7, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 350
    .line 351
    invoke-virtual {v7, v11}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    iget-object v8, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 356
    .line 357
    invoke-virtual {v8, v12}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    iget-object v9, v0, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->builder:Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;

    .line 362
    .line 363
    invoke-virtual {v9, v4}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->getFilterForId(I)Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    filled-new-array {v5, v6, v7, v8, v4}, [Lorg/schabi/newpipe/extractor/search/filter/FilterItem;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    const-string v5, "duration"

    .line 372
    .line 373
    const/4 v6, 0x1

    .line 374
    invoke-virtual {v3, v5, v6, v4}, Lorg/schabi/newpipe/extractor/search/filter/FilterGroup$Builder;->createSortGroup(Ljava/lang/String;Z[Lorg/schabi/newpipe/extractor/search/filter/FilterItem;)Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    filled-new-array {v2, v3}, [Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-direct {v13, v2}, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;-><init>([Lorg/schabi/newpipe/extractor/search/filter/FilterGroup;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v13}, Lorg/schabi/newpipe/extractor/search/filter/Filter$Builder;->build()Lorg/schabi/newpipe/extractor/search/filter/Filter;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/4 v3, -0x1

    .line 390
    invoke-virtual {v0, v3, v2}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->addContentFilterSortVariant(ILorg/schabi/newpipe/extractor/search/filter/Filter;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1, v2}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->addContentFilterSortVariant(ILorg/schabi/newpipe/extractor/search/filter/Filter;)V

    .line 394
    .line 395
    .line 396
    return-void
.end method
