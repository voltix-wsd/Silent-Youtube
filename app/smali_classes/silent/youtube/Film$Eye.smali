.class public final Lsilent/youtube/Film$Eye;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic this$0:Lsilent/youtube/Film;

.field public final view:Landroid/view/TextureView;


# direct methods
.method public constructor <init>(Lsilent/youtube/Film;Landroid/view/TextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/Film$Eye;->this$0:Lsilent/youtube/Film;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/Film$Eye;->view:Landroid/view/TextureView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lsilent/youtube/Film$Eye;->this$0:Lsilent/youtube/Film;

    .line 5
    .line 6
    iget-object p3, p2, Lsilent/youtube/Film;->exo:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Lcom/google/android/exoplayer2/ExoPlayer;

    .line 9
    .line 10
    iget-boolean v0, p2, Lsilent/youtube/Film;->closed:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p2, Lsilent/youtube/Film;->texture:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    iget-object p0, p0, Lsilent/youtube/Film$Eye;->view:Landroid/view/TextureView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lsilent/youtube/Film;->give(Landroid/view/TextureView;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p2, Lsilent/youtube/Film;->owner:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroid/view/TextureView;

    .line 29
    .line 30
    if-ne p1, p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p3}, Lcom/google/android/exoplayer2/Player;->getPlayWhenReady()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    invoke-interface {p3}, Lcom/google/android/exoplayer2/Player;->getPlaybackState()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 p1, 0x3

    .line 43
    if-ne p0, p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p3}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-interface {p3, p0, p1}, Lcom/google/android/exoplayer2/Player;->seekTo(J)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void

    .line 53
    :cond_2
    iput-object p1, p2, Lsilent/youtube/Film;->texture:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p0, p2, Lsilent/youtube/Film;->owner:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p0, Landroid/view/Surface;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p3, p0}, Lcom/google/android/exoplayer2/Player;->setVideoSurface(Landroid/view/Surface;)V

    .line 63
    .line 64
    .line 65
    iput-object p0, p2, Lsilent/youtube/Film;->surface:Ljava/lang/Object;

    .line 66
    .line 67
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsilent/youtube/Film$Eye;->this$0:Lsilent/youtube/Film;

    .line 5
    .line 6
    iget-object v1, v0, Lsilent/youtube/Film;->texture:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    move p1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-object v1, v0, Lsilent/youtube/Film;->owner:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/view/TextureView;

    .line 19
    .line 20
    iget-object p0, p0, Lsilent/youtube/Film$Eye;->view:Landroid/view/TextureView;

    .line 21
    .line 22
    if-ne v1, p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-object p0, v0, Lsilent/youtube/Film;->owner:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p0, v0, Lsilent/youtube/Film;->next:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/view/TextureView;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lsilent/youtube/Film;->give(Landroid/view/TextureView;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    xor-int/lit8 p0, p1, 0x1

    .line 37
    .line 38
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
