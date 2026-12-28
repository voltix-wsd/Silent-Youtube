.class public final Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lorg/schabi/newpipe/database/playlist/PlaylistLocalItem;


# instance fields
.field public displayIndex:J

.field public name:Ljava/lang/String;

.field public serviceId:I

.field public thumbnailUrl:Ljava/lang/String;

.field public url:Ljava/lang/String;


# virtual methods
.method public final getDisplayIndex()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;->displayIndex:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOrderingName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
