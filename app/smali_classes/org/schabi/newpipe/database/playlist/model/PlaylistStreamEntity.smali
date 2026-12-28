.class public final Lorg/schabi/newpipe/database/playlist/model/PlaylistStreamEntity;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final index:I

.field public final playlistUid:J

.field public final streamUid:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/schabi/newpipe/database/playlist/model/PlaylistStreamEntity;->playlistUid:J

    .line 5
    .line 6
    iput-wide p3, p0, Lorg/schabi/newpipe/database/playlist/model/PlaylistStreamEntity;->streamUid:J

    .line 7
    .line 8
    iput p5, p0, Lorg/schabi/newpipe/database/playlist/model/PlaylistStreamEntity;->index:I

    .line 9
    .line 10
    return-void
.end method
