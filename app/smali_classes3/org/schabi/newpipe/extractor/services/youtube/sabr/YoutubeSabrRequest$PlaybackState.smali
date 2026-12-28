.class final Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaybackState"
.end annotation


# instance fields
.field private final playbackRate:F

.field private final playerTimeMs:J


# direct methods
.method private constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;->playerTimeMs:J

    .line 5
    .line 6
    iput p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;->playbackRate:F

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(JFI)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;-><init>(JF)V

    return-void
.end method


# virtual methods
.method public getPlaybackRate()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;->playbackRate:F

    .line 2
    .line 3
    return p0
.end method

.method public getPlayerTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest$PlaybackState;->playerTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method
