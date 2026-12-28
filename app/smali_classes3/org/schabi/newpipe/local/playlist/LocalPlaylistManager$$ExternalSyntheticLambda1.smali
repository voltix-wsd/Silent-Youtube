.class public final synthetic Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

.field public final synthetic f$1:Lorg/schabi/newpipe/database/playlist/model/PlaylistEntity;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;Lorg/schabi/newpipe/database/playlist/model/PlaylistEntity;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda1;->f$0:Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda1;->f$1:Lorg/schabi/newpipe/database/playlist/model/PlaylistEntity;

    .line 6
    .line 7
    iput-object p3, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda1;->f$2:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda1;->f$2:Ljava/util/List;

    .line 5
    .line 6
    iget-object v3, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda1;->f$1:Lorg/schabi/newpipe/database/playlist/model/PlaylistEntity;

    .line 7
    .line 8
    iget-object p0, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda1;->f$0:Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->playlistTable:Lorg/schabi/newpipe/database/playlist/dao/PlaylistDAO;

    .line 14
    .line 15
    check-cast v0, Lorg/brotli/dec/IntReader;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 23
    .line 24
    new-instance v5, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;

    .line 25
    .line 26
    const/16 v6, 0x15

    .line 27
    .line 28
    invoke-direct {v5, v6, v0, v3}, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v4, v0, v1, v5}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {p0, v2, v0, v3, v4}, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->upsertStreams(Ljava/util/List;IJ)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->database:Lorg/schabi/newpipe/database/AppDatabase;

    .line 48
    .line 49
    new-instance v4, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda1;

    .line 50
    .line 51
    invoke-direct {v4, p0, v3, v2, v1}, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;Lorg/schabi/newpipe/database/playlist/model/PlaylistEntity;Ljava/util/List;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/util/List;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
