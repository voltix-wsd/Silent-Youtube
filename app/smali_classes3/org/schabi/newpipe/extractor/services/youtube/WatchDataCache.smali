.class public Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public currentUrl:Ljava/lang/String;

.field public lastCurrentUrl:Ljava/lang/String;

.field public lastShouldBeLive:Z

.field public lastStartAt:J

.field public lastStreamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

.field public shouldBeLive:Z

.field public startAt:J

.field public streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->shouldBeLive:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->lastShouldBeLive:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public init(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->currentUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->streamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 11
    .line 12
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->lastStreamType:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 13
    .line 14
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->startAt:J

    .line 15
    .line 16
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->lastStartAt:J

    .line 17
    .line 18
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->shouldBeLive:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->lastShouldBeLive:Z

    .line 21
    .line 22
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->currentUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->lastCurrentUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/WatchDataCache;->currentUrl:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method
