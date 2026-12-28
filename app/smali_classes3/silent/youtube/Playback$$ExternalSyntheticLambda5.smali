.class public final synthetic Lsilent/youtube/Playback$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:J

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/Playback$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lsilent/youtube/Playback$$ExternalSyntheticLambda5;->f$1:J

    .line 7
    .line 8
    iput-wide p4, p0, Lsilent/youtube/Playback$$ExternalSyntheticLambda5;->f$2:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lsilent/youtube/Playback$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lsilent/youtube/Playback;->cutFrom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 24
    .line 25
    iget-wide v1, p0, Lsilent/youtube/Playback$$ExternalSyntheticLambda5;->f$1:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lsilent/youtube/Playback;->cutTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 31
    .line 32
    iget-wide v3, p0, Lsilent/youtube/Playback$$ExternalSyntheticLambda5;->f$2:J

    .line 33
    .line 34
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0, v1, v2}, Lcom/google/android/exoplayer2/Player;->seekTo(J)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method
