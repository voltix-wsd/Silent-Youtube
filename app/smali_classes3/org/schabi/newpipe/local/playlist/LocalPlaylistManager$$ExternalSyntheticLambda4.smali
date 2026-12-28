.class public final synthetic Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda4;->f$0:Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda4;->f$1:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda4;->f$0:Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;->playlistTable:Lorg/schabi/newpipe/database/playlist/dao/PlaylistDAO;

    .line 4
    .line 5
    check-cast v0, Lorg/brotli/dec/IntReader;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/brotli/dec/IntReader;->byteBuffer:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 10
    .line 11
    new-instance v1, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    iget-wide v3, p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager$$ExternalSyntheticLambda4;->f$1:J

    .line 15
    .line 16
    invoke-direct {v1, v3, v4, v2}, Lsilent/youtube/RingsNode$fall$1$$ExternalSyntheticLambda1;-><init>(JI)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, p0, v2, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0
.end method
