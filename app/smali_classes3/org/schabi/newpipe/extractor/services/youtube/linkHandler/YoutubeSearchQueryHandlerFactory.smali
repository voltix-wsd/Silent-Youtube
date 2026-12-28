.class public final Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;
.super Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandlerFactory;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final ALL:Ljava/lang/String; = "all"

.field public static final CHANNELS:Ljava/lang/String; = "channels"

.field public static final MUSIC_ALBUMS:Ljava/lang/String; = "music_albums"

.field public static final MUSIC_ARTISTS:Ljava/lang/String; = "music_artists"

.field public static final MUSIC_PLAYLISTS:Ljava/lang/String; = "music_playlists"

.field public static final MUSIC_SONGS:Ljava/lang/String; = "music_songs"

.field public static final MUSIC_VIDEOS:Ljava/lang/String; = "music_videos"

.field public static final PLAYLISTS:Ljava/lang/String; = "playlists"

.field public static final VIDEOS:Ljava/lang/String; = "videos"

.field private static instance:Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;


# instance fields
.field private final searchFilters:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/linkhandler/SearchQueryHandlerFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters;

    .line 10
    .line 11
    return-void
.end method

.method public static declared-synchronized getInstance()Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;
    .locals 2

    .line 1
    const-class v0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;->instance:Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;->instance:Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;->instance:Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public getAvailableContentFilter()Lorg/schabi/newpipe/extractor/search/filter/Filter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters;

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
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters;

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
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters;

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
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters;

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
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->setSelectedContentFilter(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters;

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lorg/schabi/newpipe/extractor/search/filter/SearchFiltersBase;->setSelectedSortFilter(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeSearchQueryHandlerFactory;->searchFilters:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/YoutubeFilters;->evaluateSelectedFilters(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
