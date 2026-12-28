.class public final synthetic Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

.field public final synthetic f$1:J

.field public final synthetic f$2:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;JLjava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

    .line 4
    .line 5
    iput-wide p2, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda0;->f$1:J

    .line 6
    .line 7
    iput-object p4, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

    .line 7
    .line 8
    iget-object v0, v2, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->database:Lorg/schabi/newpipe/database/AppDatabase;

    .line 9
    .line 10
    new-instance v1, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-wide v3, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda0;->f$1:J

    .line 14
    .line 15
    iget-object v5, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct/range {v1 .. v6}, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;JLjava/util/ArrayList;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

    .line 25
    .line 26
    iget-object v0, v0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->playlistStreamTable:Lorg/schabi/newpipe/database/playlist/dao/PlaylistStreamDAO;

    .line 27
    .line 28
    check-cast v0, Lorg/acra/util/ProcessFinisher;

    .line 29
    .line 30
    iget-object v1, v0, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 33
    .line 34
    new-instance v2, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;

    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    iget-wide v4, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda0;->f$1:J

    .line 39
    .line 40
    invoke-direct {v2, v4, v5, v3}, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;-><init>(JI)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 51
    .line 52
    new-instance v2, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;

    .line 53
    .line 54
    const/16 v5, 0x16

    .line 55
    .line 56
    iget-object p0, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v2, v5, v0, p0}, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3, v4, v2}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/util/List;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
