.class public final Lorg/schabi/newpipe/database/AppDatabase_Impl;
.super Lorg/schabi/newpipe/database/AppDatabase;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private volatile _feedDAO:Lorg/schabi/newpipe/database/feed/dao/FeedDAO;

.field private volatile _feedGroupDAO:Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO;

.field private volatile _playlistDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistDAO;

.field private volatile _playlistRemoteDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistRemoteDAO;

.field private volatile _playlistStreamDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;

.field private volatile _pluginServiceDAO:Lorg/schabi/newpipe/database/plugin/PluginServiceDAO;

.field private volatile _searchHistoryDAO:Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO;

.field private volatile _streamDAO:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

.field private volatile _streamHistoryDAO:Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;

.field private volatile _streamStateDAO:Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;

.field private volatile _subscriptionDAO:Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/database/AppDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lorg/schabi/newpipe/database/AppDatabase_Impl;Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->internalInitInvalidationTracker(Landroidx/sqlite/SQLiteConnection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clearAllTables()V
    .locals 13

    .line 1
    const-string v11, "feed_last_updated"

    .line 2
    .line 3
    const-string v12, "plugin_services"

    .line 4
    .line 5
    const-string v0, "subscriptions"

    .line 6
    .line 7
    const-string v1, "search_history"

    .line 8
    .line 9
    const-string v2, "streams"

    .line 10
    .line 11
    const-string v3, "stream_history"

    .line 12
    .line 13
    const-string v4, "stream_state"

    .line 14
    .line 15
    const-string v5, "playlists"

    .line 16
    .line 17
    const-string v6, "playlist_stream_join"

    .line 18
    .line 19
    const-string v7, "remote_playlists"

    .line 20
    .line 21
    const-string v8, "feed"

    .line 22
    .line 23
    const-string v9, "feed_group"

    .line 24
    .line 25
    const-string v10, "feed_group_subscription_join"

    .line 26
    .line 27
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p0, v1, v0}, Landroidx/room/RoomDatabase;->performClear(Z[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .locals 16

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/room/InvalidationTracker;

    .line 13
    .line 14
    const-string v14, "feed_last_updated"

    .line 15
    .line 16
    const-string v15, "plugin_services"

    .line 17
    .line 18
    const-string v3, "subscriptions"

    .line 19
    .line 20
    const-string v4, "search_history"

    .line 21
    .line 22
    const-string v5, "streams"

    .line 23
    .line 24
    const-string v6, "stream_history"

    .line 25
    .line 26
    const-string v7, "stream_state"

    .line 27
    .line 28
    const-string v8, "playlists"

    .line 29
    .line 30
    const-string v9, "playlist_stream_join"

    .line 31
    .line 32
    const-string v10, "remote_playlists"

    .line 33
    .line 34
    const-string v11, "feed"

    .line 35
    .line 36
    const-string v12, "feed_group"

    .line 37
    .line 38
    const-string v13, "feed_group_subscription_join"

    .line 39
    .line 40
    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object/from16 v4, p0

    .line 45
    .line 46
    invoke-direct {v1, v4, v0, v2, v3}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public createOpenDelegate()Landroidx/room/RoomOpenDelegate;
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/database/AppDatabase_Impl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/database/AppDatabase_Impl$1;-><init>(Lorg/schabi/newpipe/database/AppDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic createOpenDelegate()Landroidx/room/RoomOpenDelegateMarker;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lorg/schabi/newpipe/database/AppDatabase_Impl;->createOpenDelegate()Landroidx/room/RoomOpenDelegate;

    move-result-object p0

    return-object p0
.end method

.method public feedDAO()Lorg/schabi/newpipe/database/feed/dao/FeedDAO;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_feedDAO:Lorg/schabi/newpipe/database/feed/dao/FeedDAO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_feedDAO:Lorg/schabi/newpipe/database/feed/dao/FeedDAO;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_feedDAO:Lorg/schabi/newpipe/database/feed/dao/FeedDAO;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/database/feed/dao/FeedDAO_Impl;-><init>(Lorg/schabi/newpipe/database/AppDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_feedDAO:Lorg/schabi/newpipe/database/feed/dao/FeedDAO;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_feedDAO:Lorg/schabi/newpipe/database/feed/dao/FeedDAO;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public feedGroupDAO()Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_feedGroupDAO:Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_feedGroupDAO:Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_feedGroupDAO:Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO_Impl;-><init>(Lorg/schabi/newpipe/database/AppDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_feedGroupDAO:Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_feedGroupDAO:Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/room/migration/Migration;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getRequiredTypeConverters()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    const-class v1, Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-class v1, Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-class v1, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-class v1, Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-class v1, Lorg/schabi/newpipe/database/playlist/dao/PlaylistDAO;

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-class v1, Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-class v1, Lorg/schabi/newpipe/database/playlist/dao/PlaylistRemoteDAO;

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-class v1, Lorg/schabi/newpipe/database/feed/dao/FeedDAO;

    .line 44
    .line 45
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-class v1, Lorg/schabi/newpipe/database/feed/dao/FeedGroupDAO;

    .line 49
    .line 50
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-class v1, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;

    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-class v1, Lorg/schabi/newpipe/database/plugin/PluginServiceDAO;

    .line 59
    .line 60
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public playlistDAO()Lorg/schabi/newpipe/database/playlist/dao/PlaylistDAO;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_playlistDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistDAO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_playlistDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistDAO;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_playlistDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistDAO;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lorg/brotli/dec/IntReader;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, Landroidx/work/impl/model/WorkTagDao_Impl$1;

    .line 21
    .line 22
    const/4 v2, 0x7

    .line 23
    invoke-direct {v1, v2}, Landroidx/work/impl/model/WorkTagDao_Impl$1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lorg/brotli/dec/IntReader;->intBuffer:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_playlistDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistDAO;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_playlistDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistDAO;

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0
.end method

.method public playlistRemoteDAO()Lorg/schabi/newpipe/database/playlist/dao/PlaylistRemoteDAO;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_playlistRemoteDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistRemoteDAO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_playlistRemoteDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistRemoteDAO;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_playlistRemoteDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistRemoteDAO;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lorg/schabi/newpipe/App$1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1, p0}, Lorg/schabi/newpipe/App$1;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_playlistRemoteDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistRemoteDAO;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_playlistRemoteDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistRemoteDAO;

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0
.end method

.method public playlistStreamDAO()Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_playlistStreamDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_playlistStreamDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_playlistStreamDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lorg/acra/util/ProcessFinisher;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-direct {v0, p0, v1}, Lorg/acra/util/ProcessFinisher;-><init>(Lorg/schabi/newpipe/database/AppDatabase_Impl;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_playlistStreamDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_playlistStreamDAO:Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0
.end method

.method public pluginServiceDAO()Lorg/schabi/newpipe/database/plugin/PluginServiceDAO;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_pluginServiceDAO:Lorg/schabi/newpipe/database/plugin/PluginServiceDAO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_pluginServiceDAO:Lorg/schabi/newpipe/database/plugin/PluginServiceDAO;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_pluginServiceDAO:Lorg/schabi/newpipe/database/plugin/PluginServiceDAO;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lorg/schabi/newpipe/database/plugin/PluginServiceDAO_Impl;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_pluginServiceDAO:Lorg/schabi/newpipe/database/plugin/PluginServiceDAO;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_pluginServiceDAO:Lorg/schabi/newpipe/database/plugin/PluginServiceDAO;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public searchHistoryDAO()Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_searchHistoryDAO:Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_searchHistoryDAO:Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_searchHistoryDAO:Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lokhttp3/Dispatcher;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lokhttp3/Dispatcher;-><init>(Lorg/schabi/newpipe/database/AppDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_searchHistoryDAO:Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_searchHistoryDAO:Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public streamDAO()Lorg/schabi/newpipe/database/stream/dao/StreamDAO;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_streamDAO:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_streamDAO:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_streamDAO:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;-><init>(Lorg/schabi/newpipe/database/AppDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_streamDAO:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_streamDAO:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public streamHistoryDAO()Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_streamHistoryDAO:Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_streamHistoryDAO:Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_streamHistoryDAO:Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;-><init>(Lorg/schabi/newpipe/database/AppDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_streamHistoryDAO:Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_streamHistoryDAO:Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public streamStateDAO()Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_streamStateDAO:Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_streamStateDAO:Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_streamStateDAO:Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lorg/acra/util/ProcessFinisher;

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-direct {v0, p0, v1}, Lorg/acra/util/ProcessFinisher;-><init>(Lorg/schabi/newpipe/database/AppDatabase_Impl;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_streamStateDAO:Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_streamStateDAO:Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0
.end method

.method public subscriptionDAO()Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_subscriptionDAO:Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_subscriptionDAO:Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_subscriptionDAO:Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;-><init>(Lorg/schabi/newpipe/database/AppDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_subscriptionDAO:Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/schabi/newpipe/database/AppDatabase_Impl;->_subscriptionDAO:Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method
