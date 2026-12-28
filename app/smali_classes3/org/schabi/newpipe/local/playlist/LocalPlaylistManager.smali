.class public final Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final database:Lorg/schabi/newpipe/database/AppDatabase;

.field public final playlistStreamTable:Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;

.field public final playlistTable:Lorg/schabi/newpipe/database/playlist/dao/PlaylistDAO;

.field public final streamTable:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/database/AppDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->database:Lorg/schabi/newpipe/database/AppDatabase;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/schabi/newpipe/database/AppDatabase;->streamDAO()Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->streamTable:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/schabi/newpipe/database/AppDatabase;->playlistDAO()Lorg/schabi/newpipe/database/playlist/dao/PlaylistDAO;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->playlistTable:Lorg/schabi/newpipe/database/playlist/dao/PlaylistDAO;

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/schabi/newpipe/database/AppDatabase;->playlistStreamDAO()Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->playlistStreamTable:Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getPlaylistStreams(J)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableSubscribeOn;
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->playlistStreamTable:Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;

    .line 2
    .line 3
    check-cast p0, Lorg/acra/util/ProcessFinisher;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 8
    .line 9
    const-string v1, "playlist_stream_join"

    .line 10
    .line 11
    const-string v2, "stream_state"

    .line 12
    .line 13
    const-string v3, "streams"

    .line 14
    .line 15
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lsilent/youtube/PreviewKt$$ExternalSyntheticLambda7;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-direct {v2, p0, p1, p2, v3}, Lsilent/youtube/PreviewKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;JI)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-static {v0, p0, v1, v2}, Lkotlin/UnsignedKt;->createFlowable(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Flowable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Flowable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableSubscribeOn;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final upsertStreams(Ljava/util/List;IJ)Ljava/util/List;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->streamTable:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 11
    .line 12
    check-cast v1, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;

    .line 13
    .line 14
    iget-object v2, v1, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 15
    .line 16
    new-instance v3, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v1, p1, v4}, Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/database/stream/dao/StreamDAO_Impl;Ljava/util/List;I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {v2, v4, p1, v3}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    move v2, v4

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_0

    .line 35
    .line 36
    new-instance v5, Lorg/schabi/newpipe/database/playlist/model/PlaylistStreamEntity;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    add-int v10, v2, p2

    .line 49
    .line 50
    move-wide v6, p3

    .line 51
    invoke-direct/range {v5 .. v10}, Lorg/schabi/newpipe/database/playlist/model/PlaylistStreamEntity;-><init>(JJI)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->playlistStreamTable:Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;

    .line 61
    .line 62
    check-cast p0, Lorg/acra/util/ProcessFinisher;

    .line 63
    .line 64
    iget-object p2, p0, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 67
    .line 68
    new-instance p3, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;

    .line 69
    .line 70
    const/16 p4, 0x16

    .line 71
    .line 72
    invoke-direct {p3, p4, p0, v0}, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v4, p1, p3}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/util/List;

    .line 80
    .line 81
    return-object p0
.end method
