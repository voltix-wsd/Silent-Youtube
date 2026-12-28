.class public final Lsilent/youtube/PlaybackService$onCreate$3;
.super Lcom/google/android/exoplayer2/ext/mediasession/TimelineQueueNavigator;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final synthetic this$0:Lsilent/youtube/PlaybackService;


# direct methods
.method public constructor <init>(Lsilent/youtube/PlaybackService;Landroid/support/v4/media/session/MediaSessionCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/PlaybackService$onCreate$3;->this$0:Lsilent/youtube/PlaybackService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/exoplayer2/ext/mediasession/TimelineQueueNavigator;-><init>(Landroid/support/v4/media/session/MediaSessionCompat;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getMediaDescription(Lcom/google/android/exoplayer2/Player;I)Landroid/support/v4/media/MediaDescriptionCompat;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 5
    .line 6
    invoke-virtual {p1}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, p2

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p1, Lsilent/youtube/Video;->title:Ljava/lang/String;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v3, p2

    .line 25
    :goto_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p2, p1, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 28
    .line 29
    :cond_2
    move-object v4, p2

    .line 30
    iget-object p0, p0, Lsilent/youtube/PlaybackService$onCreate$3;->this$0:Lsilent/youtube/PlaybackService;

    .line 31
    .line 32
    iget-object v6, p0, Lsilent/youtube/PlaybackService;->cover:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    new-instance v1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-direct/range {v1 .. v9}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public final getSupportedQueueNavigatorActions(Lcom/google/android/exoplayer2/Player;)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 p0, 0x1030

    .line 5
    .line 6
    return-wide p0
.end method

.method public final onSkipToNext(Lcom/google/android/exoplayer2/Player;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsilent/youtube/Playback;->next()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSkipToPrevious(Lcom/google/android/exoplayer2/Player;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsilent/youtube/Playback;->previous()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
