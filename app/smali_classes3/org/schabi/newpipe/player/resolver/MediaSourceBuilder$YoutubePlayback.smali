.class public final Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$ServicePlayback;


# static fields
.field public static final INSTANCE:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;->INSTANCE:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;

    .line 7
    .line 8
    return-void
.end method

.method public static generateManifest(Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/Stream;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getItagItem()Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, " "

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/String;
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/services/youtube/dashmanifestcreators/CreationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-object p2

    .line 16
    :catch_0
    move-exception p2

    .line 17
    const-string v0, "MediaSourceBuilder"

    .line 18
    .line 19
    const-string v2, "Error when generating the DASH manifest of YouTube "

    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/io/IOException;

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v2, p0, v1, p1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "No itag item for YouTube "

    .line 47
    .line 48
    invoke-static {p2, p0, v1, p1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public static manualDash(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->dataSource:Lorg/schabi/newpipe/player/helper/PlayerDataSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource$Factory;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource$Factory;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource$Factory;->rangeParameterEnabled:Z

    .line 13
    .line 14
    iput-boolean v2, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource$Factory;->rnParameterEnabled:Z

    .line 15
    .line 16
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:128.0) Gecko/20100101 Firefox/128.0"

    .line 17
    .line 18
    iput-object v2, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource$Factory;->userAgentForNonMobileStreams:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->cached$default(Lorg/schabi/newpipe/player/helper/PlayerDataSource;Lcom/google/android/exoplayer2/upstream/HttpDataSource$Factory;)Lorg/schabi/newpipe/player/helper/CacheFactory;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    .line 25
    .line 26
    new-instance v2, Lcom/google/android/exoplayer2/source/dash/DefaultDashChunkSource$Factory;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lcom/google/android/exoplayer2/source/dash/DefaultDashChunkSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/source/dash/DashChunkSource$Factory;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->stream:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder;->parseDashManifest(Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/Stream;)Lcom/google/android/exoplayer2/source/dash/manifest/DashManifest;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->mediaItem$default(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/MediaItem;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v1, p1, p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/source/dash/manifest/DashManifest;Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public static progressive(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/source/ProgressiveMediaSource;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->dataSource:Lorg/schabi/newpipe/player/helper/PlayerDataSource;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource$Factory;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource$Factory;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput-boolean v3, v2, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource$Factory;->rangeParameterEnabled:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput-boolean v3, v2, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource$Factory;->rnParameterEnabled:Z

    .line 18
    .line 19
    const-string v3, "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:128.0) Gecko/20100101 Firefox/128.0"

    .line 20
    .line 21
    iput-object v3, v2, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource$Factory;->userAgentForNonMobileStreams:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->cached$default(Lorg/schabi/newpipe/player/helper/PlayerDataSource;Lcom/google/android/exoplayer2/upstream/HttpDataSource$Factory;)Lorg/schabi/newpipe/player/helper/CacheFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 28
    .line 29
    .line 30
    iget v0, v0, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->continueLoadingCheckIntervalBytes:I

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;->setContinueLoadingCheckIntervalBytes(I)Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->mediaItem$default(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/MediaItem;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/ProgressiveMediaSource;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static sabr(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->stream:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->info:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/Info;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v3, v0, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v3, v4

    .line 19
    :goto_0
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getItag()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v3, 0x0

    .line 27
    :goto_1
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethodInfo()Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v5, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 37
    .line 38
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getAudioStreams()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v3, v0, v4}, Lorg/schabi/newpipe/player/datasource/SabrSessionHelper;->createSourceSpec(Ljava/lang/String;ILjava/util/List;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;)Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 43
    .line 44
    .line 45
    move-result-object v8
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/ExtractionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    new-instance v5, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;

    .line 47
    .line 48
    sget-object v6, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 49
    .line 50
    const-string v0, "sabr://"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->mediaItem(Ljava/lang/String;)Lcom/google/android/exoplayer2/MediaItem;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v9, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->dataSource:Lorg/schabi/newpipe/player/helper/PlayerDataSource;

    .line 61
    .line 62
    iget-wide v10, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->initialPositionMs:J

    .line 63
    .line 64
    invoke-direct/range {v5 .. v11}, Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;-><init>(Lorg/schabi/newpipe/App;Lcom/google/android/exoplayer2/MediaItem;Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;Lorg/schabi/newpipe/player/helper/PlayerDataSource;J)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    new-instance v0, Ljava/io/IOException;

    .line 71
    .line 72
    const-string v1, "Could not describe SABR source for "

    .line 73
    .line 74
    invoke-static {v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method


# virtual methods
.method public final build(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/source/MediaSource;
    .locals 7

    .line 1
    iget-object p0, p1, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->stream:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 2
    .line 3
    instance-of v0, p0, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    instance-of v2, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "Try to generate a DASH manifest of a YouTube "

    .line 22
    .line 23
    const-string v2, " "

    .line 24
    .line 25
    invoke-static {v0, p1, v2, p0}, Lokio/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    iget-object v2, p1, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->info:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 30
    .line 31
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    sget-object v3, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    aget v2, v3, v2

    .line 46
    .line 47
    :goto_1
    const/4 v3, 0x2

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eq v2, v4, :cond_6

    .line 50
    .line 51
    if-ne v2, v3, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->SABR:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;->sabr(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->HLS:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 71
    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder;->buildGeneric(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/source/BaseMediaSource;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    new-instance v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback$$ExternalSyntheticLambda0;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1, v3}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/extractor/stream/Stream;Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;I)V

    .line 82
    .line 83
    .line 84
    const-string v1, "ended live stream"

    .line 85
    .line 86
    invoke-static {v1, p0, v0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;->generateManifest(Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/Stream;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p1, p0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;->manualDash(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_5
    const-string p0, "DASH manifest generation of YouTube livestreams is not supported"

    .line 96
    .line 97
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_6
    iget-object v2, p1, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->dataSource:Lorg/schabi/newpipe/player/helper/PlayerDataSource;

    .line 102
    .line 103
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v6, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    aget v5, v6, v5

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    if-eq v5, v4, :cond_a

    .line 117
    .line 118
    if-eq v5, v3, :cond_9

    .line 119
    .line 120
    const/4 v0, 0x3

    .line 121
    if-eq v5, v0, :cond_8

    .line 122
    .line 123
    const/4 v0, 0x4

    .line 124
    if-ne v5, v0, :cond_7

    .line 125
    .line 126
    invoke-static {p1}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;->sabr(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lorg/schabi/newpipe/player/datasource/SabrDashMediaSource;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_7
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string p1, "Unsupported delivery method for YouTube contents: "

    .line 136
    .line 137
    invoke-static {p0, p1}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_8
    new-instance p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource$Factory;

    .line 147
    .line 148
    invoke-direct {v0}, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource$Factory;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-boolean v6, v0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource$Factory;->rangeParameterEnabled:Z

    .line 152
    .line 153
    iput-boolean v6, v0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource$Factory;->rnParameterEnabled:Z

    .line 154
    .line 155
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:128.0) Gecko/20100101 Firefox/128.0"

    .line 156
    .line 157
    iput-object v1, v0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource$Factory;->userAgentForNonMobileStreams:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v2, v0}, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->cached$default(Lorg/schabi/newpipe/player/helper/PlayerDataSource;Lcom/google/android/exoplayer2/upstream/HttpDataSource$Factory;)Lorg/schabi/newpipe/player/helper/CacheFactory;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lcom/google/android/exoplayer2/source/hls/DefaultHlsExtractorFactory;

    .line 167
    .line 168
    const/16 v1, 0x8

    .line 169
    .line 170
    invoke-direct {v0, v1, v4}, Lcom/google/android/exoplayer2/source/hls/DefaultHlsExtractorFactory;-><init>(IZ)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->setExtractorFactory(Lcom/google/android/exoplayer2/source/hls/HlsExtractorFactory;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->mediaItem$default(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/MediaItem;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_9
    new-instance v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback$$ExternalSyntheticLambda0;

    .line 193
    .line 194
    invoke-direct {v0, p0, p1, v4}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/extractor/stream/Stream;Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;I)V

    .line 195
    .line 196
    .line 197
    const-string v1, "OTF stream"

    .line 198
    .line 199
    invoke-static {v1, p0, v0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;->generateManifest(Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/Stream;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p1, p0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;->manualDash(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_a
    instance-of v1, p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 209
    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    move-object v1, p0

    .line 213
    check-cast v1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 214
    .line 215
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->isVideoOnly()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_c

    .line 220
    .line 221
    :cond_b
    if-eqz v0, :cond_d

    .line 222
    .line 223
    :cond_c
    :try_start_0
    const-string v0, "progressive stream"

    .line 224
    .line 225
    new-instance v1, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback$$ExternalSyntheticLambda0;

    .line 226
    .line 227
    invoke-direct {v1, p0, p1, v6}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/extractor/stream/Stream;Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0, p0, v1}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;->generateManifest(Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/Stream;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p1, p0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;->manualDash(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;Ljava/lang/String;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    .line 235
    .line 236
    .line 237
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    goto :goto_2

    .line 239
    :catch_0
    move-exception p0

    .line 240
    const-string v0, "MediaSourceBuilder"

    .line 241
    .line 242
    const-string v1, "Error when generating or parsing DASH manifest of YouTube progressive stream, falling back to a ProgressiveMediaSource."

    .line 243
    .line 244
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 245
    .line 246
    .line 247
    invoke-static {p1}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;->progressive(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/source/ProgressiveMediaSource;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    :goto_2
    return-object p0

    .line 252
    :cond_d
    invoke-static {p1}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;->progressive(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/source/ProgressiveMediaSource;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0
.end method
