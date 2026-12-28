.class public final Lsilent/youtube/PlaybackService$onCreate$5;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/google/android/exoplayer2/ui/PlayerNotificationManager$NotificationListener;


# instance fields
.field public final synthetic this$0:Lsilent/youtube/PlaybackService;


# direct methods
.method public constructor <init>(Lsilent/youtube/PlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/PlaybackService$onCreate$5;->this$0:Lsilent/youtube/PlaybackService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNotificationCancelled(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Lsilent/youtube/PlaybackService;->visible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 4
    .line 5
    invoke-static {}, Lsilent/youtube/Mix;->getVisible()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 12
    .line 13
    invoke-virtual {p0}, Lsilent/youtube/Playback;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onNotificationPosted(ILandroid/app/Notification;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsilent/youtube/PlaybackService$onCreate$5;->this$0:Lsilent/youtube/PlaybackService;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    sget-object p1, Lsilent/youtube/PlaybackService;->visible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lsilent/youtube/PlaybackService;->front(Landroid/app/Notification;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p1, 0x2

    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
