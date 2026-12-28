.class public final Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/HttpDataSource$Factory;


# instance fields
.field public final connectTimeoutMs:I

.field public final defaultRequestProperties:Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

.field public final readTimeoutMs:I

.field public transferListener:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;->defaultRequestProperties:Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

    .line 18
    .line 19
    const/16 p1, 0x1f40

    .line 20
    .line 21
    iput p1, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;->connectTimeoutMs:I

    .line 22
    .line 23
    iput p1, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;->readTimeoutMs:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Build NicoNico live source failed. This should never happen."

    .line 27
    .line 28
    invoke-static {p0}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method


# virtual methods
.method public final createDataSource()Lcom/google/android/exoplayer2/upstream/DataSource;
    .locals 6

    .line 1
    new-instance v0, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    iget-object v5, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;->defaultRequestProperties:Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget v2, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;->connectTimeoutMs:I

    .line 8
    .line 9
    iget v3, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;->readTimeoutMs:I

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource;-><init>(Ljava/lang/String;IIZLcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;->transferListener:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/google/android/exoplayer2/upstream/BaseDataSource;->addTransferListener(Lcom/google/android/exoplayer2/upstream/TransferListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public final createDataSource()Lcom/google/android/exoplayer2/upstream/HttpDataSource;
    .locals 6

    .line 22
    new-instance v0, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource;

    const/4 v4, 0x0

    iget-object v5, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;->defaultRequestProperties:Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

    const/4 v1, 0x0

    .line 23
    iget v2, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;->connectTimeoutMs:I

    iget v3, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;->readTimeoutMs:I

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource;-><init>(Ljava/lang/String;IIZLcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;)V

    .line 24
    iget-object p0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;->transferListener:Lcom/google/android/exoplayer2/upstream/DefaultBandwidthMeter;

    if-eqz p0, :cond_0

    .line 25
    invoke-virtual {v0, p0}, Lcom/google/android/exoplayer2/upstream/BaseDataSource;->addTransferListener(Lcom/google/android/exoplayer2/upstream/TransferListener;)V

    :cond_0
    return-object v0
.end method

.method public final setDefaultRequestProperties(Ljava/util/Map;)Lcom/google/android/exoplayer2/upstream/HttpDataSource$Factory;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/player/helper/NiconicoLiveHttpDataSource$Factory;->defaultRequestProperties:Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;->clearAndSet(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
