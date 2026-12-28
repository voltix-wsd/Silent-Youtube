.class public interface abstract Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$ServicePlayback;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# virtual methods
.method public build(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/source/MediaSource;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public buildLive(Lorg/schabi/newpipe/player/helper/PlayerDataSource;Ljava/lang/String;Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;)Lcom/google/android/exoplayer2/source/MediaSource;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public defaultHeaders(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/collections/EmptyMap;->INSTANCE:Lkotlin/collections/EmptyMap;

    .line 5
    .line 6
    return-object p0
.end method
