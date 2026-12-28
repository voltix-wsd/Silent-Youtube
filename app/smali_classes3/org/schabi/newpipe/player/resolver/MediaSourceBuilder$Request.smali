.class public final Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final cacheKey:Ljava/lang/String;

.field public final dataSource:Lorg/schabi/newpipe/player/helper/PlayerDataSource;

.field public final headers:Ljava/util/LinkedHashMap;

.field public final info:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

.field public final initialPositionMs:J

.field public final metadata:Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;

.field public final stream:Lorg/schabi/newpipe/extractor/stream/Stream;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/player/helper/PlayerDataSource;Lorg/schabi/newpipe/extractor/stream/Stream;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Ljava/lang/String;Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;JLjava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->dataSource:Lorg/schabi/newpipe/player/helper/PlayerDataSource;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->stream:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 13
    .line 14
    iput-object p3, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->info:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 15
    .line 16
    iput-object p4, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->cacheKey:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->metadata:Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;

    .line 19
    .line 20
    iput-wide p6, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->initialPositionMs:J

    .line 21
    .line 22
    iput-object p8, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->headers:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic mediaItem$default(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/MediaItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->stream:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->mediaItem(Ljava/lang/String;)Lcom/google/android/exoplayer2/MediaItem;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final cache(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->stream:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getCacheable()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    return p1
.end method

.method public final mediaItem(Ljava/lang/String;)Lcom/google/android/exoplayer2/MediaItem;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/MediaItem$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/exoplayer2/MediaItem$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->metadata:Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/MediaItem$Builder;->setTag(Ljava/lang/Object;)Lcom/google/android/exoplayer2/MediaItem$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/MediaItem$Builder;->setUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/MediaItem$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->cacheKey:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/google/android/exoplayer2/MediaItem$Builder;->setCustomCacheKey(Ljava/lang/String;)Lcom/google/android/exoplayer2/MediaItem$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/MediaItem$Builder;->build()Lcom/google/android/exoplayer2/MediaItem;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
