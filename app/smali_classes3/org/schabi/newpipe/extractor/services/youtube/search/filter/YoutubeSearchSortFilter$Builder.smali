.class public Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private date:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/DateFilter;

.field private final extraList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;",
            ">;"
        }
    .end annotation
.end field

.field private final featureList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Features;",
            ">;"
        }
    .end annotation
.end field

.field private len:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/LenFilter;

.field private sort:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

.field private type:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

.field private final youtubeSearchSortFilter:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->featureList:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->extraList:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->youtubeSearchSortFilter:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->sort:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 27
    .line 28
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->date:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/DateFilter;

    .line 29
    .line 30
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->type:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 31
    .line 32
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->len:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/LenFilter;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public addExtra(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->extraList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addFeature(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Features;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->featureList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->featureList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Features;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, [Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Features;

    .line 15
    .line 16
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->extraList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-array v1, v1, [Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, [Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

    .line 30
    .line 31
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->youtubeSearchSortFilter:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter;

    .line 32
    .line 33
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->sort:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 34
    .line 35
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->date:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/DateFilter;

    .line 36
    .line 37
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->type:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 38
    .line 39
    iget-object v5, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->len:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/LenFilter;

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v7}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter;->encodeSp(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/DateFilter;Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/LenFilter;[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Features;[Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->youtubeSearchSortFilter:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter;

    .line 45
    .line 46
    return-object p0
.end method

.method public setDateFilter(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/DateFilter;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->date:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/DateFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLenFilter(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/LenFilter;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->len:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/LenFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSortOrder(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->sort:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SortOrder;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTypeFilter(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeSearchSortFilter$Builder;->type:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 2
    .line 3
    return-object p0
.end method
