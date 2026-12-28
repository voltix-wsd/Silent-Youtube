.class final Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$CountingInputStream;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CountingInputStream"
.end annotation


# instance fields
.field private count:J


# direct methods
.method public static bridge synthetic -$$Nest$mgetCount(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$CountingInputStream;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$CountingInputStream;->getCount()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$CountingInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$CountingInputStream;->count:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public read()I
    .locals 5

    .line 1
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$CountingInputStream;->count:J

    .line 8
    .line 9
    const-wide/16 v3, 0x1

    .line 10
    .line 11
    add-long/2addr v1, v3

    .line 12
    iput-wide v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$CountingInputStream;->count:J

    .line 13
    .line 14
    :cond_0
    return v0
.end method

.method public read([BII)I
    .locals 2

    .line 15
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_0

    .line 16
    iget-wide p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$CountingInputStream;->count:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequestHelper$CountingInputStream;->count:J

    :cond_0
    return p1
.end method
