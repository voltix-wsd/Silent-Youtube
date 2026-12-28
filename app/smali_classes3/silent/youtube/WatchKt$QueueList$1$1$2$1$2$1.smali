.class public final Lsilent/youtube/WatchKt$QueueList$1$1$2$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $n:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsilent/youtube/WatchKt$QueueList$1$1$2$1$2$1;->$n:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2
    .line 3
    sget-object v1, Lsilent/youtube/Playback;->queue:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget p0, p0, Lsilent/youtube/WatchKt$QueueList$1$1$2$1$2$1;->$n:I

    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lsilent/youtube/Video;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    sget-object v3, Lsilent/youtube/Playback;->back:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v2, Lsilent/youtube/Playback;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, -0x1

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lsilent/youtube/Playback;->start(Lsilent/youtube/Video;J)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method
