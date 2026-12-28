.class public final Lorg/schabi/newpipe/player/mediaitem/MediaItemQuality;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final selectedVideoStreamIndex:I

.field public final sortedVideoStreams:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/schabi/newpipe/player/mediaitem/MediaItemQuality;->sortedVideoStreams:Ljava/util/List;

    .line 5
    .line 6
    iput p1, p0, Lorg/schabi/newpipe/player/mediaitem/MediaItemQuality;->selectedVideoStreamIndex:I

    .line 7
    .line 8
    return-void
.end method
