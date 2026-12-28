.class public final Lus/shandian/giga/get/DownloadMetadataWriter;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final AUDIO_FORMATS:Ljava/util/LinkedHashSet;

.field public static final PICTURE_STREAM_FORMATS:Ljava/util/Set;


# instance fields
.field public final extension:Ljava/lang/String;

.field public final mission:Lus/shandian/giga/get/DownloadMission;

.field public final workDir:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "mp3"

    .line 2
    .line 3
    const-string v1, "flac"

    .line 4
    .line 5
    const-string v2, "m4a"

    .line 6
    .line 7
    const-string v3, "mp4"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lus/shandian/giga/get/DownloadMetadataWriter;->PICTURE_STREAM_FORMATS:Ljava/util/Set;

    .line 18
    .line 19
    const-string v1, "ogg"

    .line 20
    .line 21
    const-string v2, "webm"

    .line 22
    .line 23
    const-string v3, "opus"

    .line 24
    .line 25
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    instance-of v2, v1, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v2, 0x0

    .line 52
    :goto_0
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/2addr v3, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    mul-int/lit8 v3, v2, 0x2

    .line 69
    .line 70
    :goto_1
    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapCapacity(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    invoke-direct {v3, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 85
    .line 86
    .line 87
    sput-object v3, Lus/shandian/giga/get/DownloadMetadataWriter;->AUDIO_FORMATS:Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Lus/shandian/giga/get/DownloadMission;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    iget-object v1, p1, Lus/shandian/giga/get/DownloadMission;->context:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p1, Lus/shandian/giga/get/Mission;->timestamp:J

    .line 15
    .line 16
    const-string v4, "download-media-metadata/"

    .line 17
    .line 18
    invoke-static {v2, v3, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->workDir:Ljava/io/File;

    .line 26
    .line 27
    invoke-static {p1}, Lokio/Path$Companion;->extensionOf(Lus/shandian/giga/get/DownloadMission;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->extension:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public static final isNeeded(Lus/shandian/giga/get/DownloadMission;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->mediaMetadataOutputPath:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->mediaMetadata:Lus/shandian/giga/get/DownloadMetadata;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lus/shandian/giga/get/DownloadMission;->mediaMetadataHandled:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-char v0, p0, Lus/shandian/giga/get/Mission;->kind:C

    .line 15
    .line 16
    const/16 v2, 0x61

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x76

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    move p0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "mp4"

    .line 27
    .line 28
    const-string v2, "webm"

    .line 29
    .line 30
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0}, Lokio/Path$Companion;->extensionOf(Lus/shandian/giga/get/DownloadMission;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v0, Lus/shandian/giga/get/DownloadMetadataWriter;->AUDIO_FORMATS:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Path$Companion;->extensionOf(Lus/shandian/giga/get/DownloadMission;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    :goto_0
    if-eqz p0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return v1

    .line 61
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public static final verify$mediaStreams(Lcoil3/ImageLoader$Builder;)Ljava/util/List;
    .locals 9

    .line 1
    iget-object p0, p0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "codec_type"

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lcom/arthenica/ffmpegkit/StreamInformation;

    .line 28
    .line 29
    const-string v4, "video"

    .line 30
    .line 31
    const-string v5, "subtitle"

    .line 32
    .line 33
    const-string v6, "audio"

    .line 34
    .line 35
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v2}, Lcom/arthenica/ffmpegkit/StreamInformation;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-static {v3}, Lokio/Path$Companion;->access$isCover(Lcom/arthenica/ffmpegkit/StreamInformation;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/arthenica/ffmpegkit/StreamInformation;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/arthenica/ffmpegkit/StreamInformation;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v4, "codec_name"

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Lcom/arthenica/ffmpegkit/StreamInformation;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "width"

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Lcom/arthenica/ffmpegkit/StreamInformation;->getNumberProperty(Ljava/lang/String;)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v6, "height"

    .line 107
    .line 108
    invoke-virtual {v1, v6}, Lcom/arthenica/ffmpegkit/StreamInformation;->getNumberProperty(Ljava/lang/String;)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string v7, "sample_rate"

    .line 113
    .line 114
    invoke-virtual {v1, v7}, Lcom/arthenica/ffmpegkit/StreamInformation;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v8, "channel_layout"

    .line 119
    .line 120
    invoke-virtual {v1, v8}, Lcom/arthenica/ffmpegkit/StreamInformation;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    new-instance v0, Landroidx/viewpager/widget/ViewPager$1;

    .line 137
    .line 138
    const/16 v1, 0x12

    .line 139
    .line 140
    invoke-direct {v0, v1}, Landroidx/viewpager/widget/ViewPager$1;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method


# virtual methods
.method public final createOutput()Ljava/io/File;
    .locals 10

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->workDir:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "Could not create the media metadata directory"

    .line 18
    .line 19
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 28
    .line 29
    iget-object v5, v1, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 30
    .line 31
    invoke-virtual {v5}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const-wide/32 v7, 0x1000000

    .line 36
    .line 37
    .line 38
    add-long/2addr v5, v7

    .line 39
    cmp-long v3, v3, v5

    .line 40
    .line 41
    if-ltz v3, :cond_a

    .line 42
    .line 43
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMetadataWriter;->inputArgument()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lokio/Utf8;->getMediaInformation(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/MediaInformationSession;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v3, v3, Lcom/arthenica/ffmpegkit/MediaInformationSession;->mediaInformation:Lcoil3/ImageLoader$Builder;

    .line 52
    .line 53
    if-eqz v3, :cond_9

    .line 54
    .line 55
    const-string v4, "webm"

    .line 56
    .line 57
    iget-object v5, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->extension:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const-string v6, "DownloadMetadataWriter"

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    :cond_2
    :goto_1
    move-object v7, v2

    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    iget-object v1, v1, Lus/shandian/giga/get/DownloadMission;->mediaMetadata:Lus/shandian/giga/get/DownloadMetadata;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lus/shandian/giga/get/DownloadMetadata;->getThumbnailUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v1, v2

    .line 88
    :goto_2
    if-nez v1, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    :try_start_0
    sget-object v4, Lorg/schabi/newpipe/util/ZipHelper;->picassoInstance:Lcom/squareup/picasso/Picasso;

    .line 92
    .line 93
    invoke-virtual {v4, v1}, Lcom/squareup/picasso/Picasso;->load(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v4, v1, Lcom/squareup/picasso/RequestCreator;->data:Lcom/squareup/picasso/Request$Builder;

    .line 98
    .line 99
    const/16 v7, 0x400

    .line 100
    .line 101
    iput v7, v4, Lcom/squareup/picasso/Request$Builder;->targetWidth:I

    .line 102
    .line 103
    iput v7, v4, Lcom/squareup/picasso/Request$Builder;->targetHeight:I

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    iput-boolean v7, v4, Lcom/squareup/picasso/Request$Builder;->centerInside:Z

    .line 107
    .line 108
    iput-boolean v7, v4, Lcom/squareup/picasso/Request$Builder;->onlyScaleDown:Z

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/squareup/picasso/RequestCreator;->get()Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    new-instance v4, Ljava/io/File;

    .line 117
    .line 118
    const-string v7, "cover.jpg"

    .line 119
    .line 120
    invoke-direct {v4, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v7, Ljava/io/FileOutputStream;

    .line 124
    .line 125
    invoke-direct {v7, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    :try_start_1
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 129
    .line 130
    const/16 v9, 0x5a

    .line 131
    .line 132
    invoke-virtual {v1, v8, v9, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 133
    .line 134
    .line 135
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    if-eqz v8, :cond_6

    .line 137
    .line 138
    :try_start_2
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 139
    .line 140
    .line 141
    new-instance v7, Lus/shandian/giga/get/DownloadMetadataWriter$Cover;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-direct {v7, v4, v8, v1}, Lus/shandian/giga/get/DownloadMetadataWriter$Cover;-><init>(Ljava/io/File;II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catch_0
    move-exception v1

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    .line 158
    .line 159
    const-string v4, "Could not convert the thumbnail to JPEG"

    .line 160
    .line 161
    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    :catchall_0
    move-exception v1

    .line 166
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 167
    :catchall_1
    move-exception v4

    .line 168
    :try_start_5
    invoke-static {v7, v1}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v4

    .line 172
    :cond_7
    new-instance v1, Ljava/io/IOException;

    .line 173
    .line 174
    const-string v4, "Could not decode the thumbnail"

    .line 175
    .line 176
    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 180
    :goto_3
    const-string v4, "Could not load the download cover"

    .line 181
    .line 182
    invoke-static {v6, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :goto_4
    new-instance v1, Ljava/io/File;

    .line 187
    .line 188
    const-string v4, "output."

    .line 189
    .line 190
    invoke-static {v4, v5}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :try_start_6
    invoke-virtual {p0, v3, v7, v1}, Lus/shandian/giga/get/DownloadMetadataWriter;->remux(Lcoil3/ImageLoader$Builder;Lus/shandian/giga/get/DownloadMetadataWriter$Cover;Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :catch_1
    move-exception v0

    .line 202
    if-eqz v7, :cond_8

    .line 203
    .line 204
    const-string v4, "Could not embed the cover; keeping the title and artist"

    .line 205
    .line 206
    invoke-static {v6, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v3, v2, v1}, Lus/shandian/giga/get/DownloadMetadataWriter;->remux(Lcoil3/ImageLoader$Builder;Lus/shandian/giga/get/DownloadMetadataWriter$Cover;Ljava/io/File;)V

    .line 210
    .line 211
    .line 212
    :goto_5
    return-object v1

    .line 213
    :cond_8
    throw v0

    .line 214
    :cond_9
    const-string p0, "Could not read the download"

    .line 215
    .line 216
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v2

    .line 220
    :cond_a
    const-string p0, "Not enough space for a copy of the download"

    .line 221
    .line 222
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v2
.end method

.method public final inputArgument()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 2
    .line 3
    iget-object v0, p0, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->assertValid()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->docFile:Lorg/bouncycastle/asn1/ASN1UniversalType;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    iget-object p0, p0, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getUri()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    const-string p0, "Required value was null."

    .line 38
    .line 39
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->context:Landroid/content/Context;

    .line 45
    .line 46
    iget-object p0, p0, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getUri()Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v1, "r"

    .line 53
    .line 54
    invoke-static {v0, p0, v1}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->getSafParameter(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final remux(Lcoil3/ImageLoader$Builder;Lus/shandian/giga/get/DownloadMetadataWriter$Cover;Ljava/io/File;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v5, v0, Lus/shandian/giga/get/DownloadMetadataWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 17
    .line 18
    iget-char v6, v5, Lus/shandian/giga/get/Mission;->kind:C

    .line 19
    .line 20
    const-string v7, "tags"

    .line 21
    .line 22
    const-string v8, "audio"

    .line 23
    .line 24
    const-string v9, "codec_type"

    .line 25
    .line 26
    const/16 v11, 0x61

    .line 27
    .line 28
    if-ne v6, v11, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    if-eqz v12, :cond_1

    .line 39
    .line 40
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    move-object v13, v12

    .line 45
    check-cast v13, Lcom/arthenica/ffmpegkit/StreamInformation;

    .line 46
    .line 47
    invoke-virtual {v13, v9}, Lcom/arthenica/ffmpegkit/StreamInformation;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    if-eqz v13, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v12, 0x0

    .line 59
    :goto_0
    check-cast v12, Lcom/arthenica/ffmpegkit/StreamInformation;

    .line 60
    .line 61
    if-eqz v12, :cond_2

    .line 62
    .line 63
    iget-object v6, v12, Lcom/arthenica/ffmpegkit/StreamInformation;->jsonObject:Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v6, 0x0

    .line 71
    :goto_1
    iget-object v12, v1, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v12, Lorg/json/JSONObject;

    .line 74
    .line 75
    const-string v13, "format"

    .line 76
    .line 77
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    if-nez v12, :cond_3

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    :goto_2
    filled-new-array {v12, v6}, [Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_5

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_4

    .line 125
    .line 126
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    check-cast v15, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-interface {v4, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    const/16 v16, 0x0

    .line 158
    .line 159
    iget-object v6, v5, Lus/shandian/giga/get/DownloadMission;->mediaMetadata:Lus/shandian/giga/get/DownloadMetadata;

    .line 160
    .line 161
    const-string v10, "Required value was null."

    .line 162
    .line 163
    if-eqz v6, :cond_34

    .line 164
    .line 165
    invoke-virtual {v6}, Lus/shandian/giga/get/DownloadMetadata;->getTitle()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    const-string v14, "title"

    .line 170
    .line 171
    if-eqz v12, :cond_7

    .line 172
    .line 173
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-nez v15, :cond_6

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move-object/from16 v12, v16

    .line 181
    .line 182
    :goto_4
    if-eqz v12, :cond_7

    .line 183
    .line 184
    invoke-interface {v4, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_7
    invoke-virtual {v6}, Lus/shandian/giga/get/DownloadMetadata;->getArtist()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const-string v12, "artist"

    .line 192
    .line 193
    if-eqz v6, :cond_9

    .line 194
    .line 195
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    if-nez v15, :cond_8

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_8
    move-object/from16 v6, v16

    .line 203
    .line 204
    :goto_5
    if-eqz v6, :cond_9

    .line 205
    .line 206
    invoke-interface {v4, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_9
    iget-object v6, v0, Lus/shandian/giga/get/DownloadMetadataWriter;->extension:Ljava/lang/String;

    .line 210
    .line 211
    sget-object v15, Lus/shandian/giga/get/DownloadMetadataWriter;->PICTURE_STREAM_FORMATS:Ljava/util/Set;

    .line 212
    .line 213
    if-eqz v2, :cond_a

    .line 214
    .line 215
    invoke-interface {v15, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v18

    .line 219
    if-nez v18, :cond_a

    .line 220
    .line 221
    iget-object v11, v2, Lus/shandian/giga/get/DownloadMetadataWriter$Cover;->file:Ljava/io/File;

    .line 222
    .line 223
    move-object/from16 v19, v3

    .line 224
    .line 225
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 226
    .line 227
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 228
    .line 229
    .line 230
    move-object/from16 v20, v10

    .line 231
    .line 232
    new-instance v10, Ljava/io/DataOutputStream;

    .line 233
    .line 234
    invoke-direct {v10, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v21, v3

    .line 238
    .line 239
    const/4 v3, 0x3

    .line 240
    :try_start_0
    invoke-virtual {v10, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 241
    .line 242
    .line 243
    const-string v3, "image/jpeg"

    .line 244
    .line 245
    move-object/from16 v22, v8

    .line 246
    .line 247
    sget-object v8, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 248
    .line 249
    invoke-virtual {v3, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    array-length v8, v3

    .line 257
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v3}, Ljava/io/OutputStream;->write([B)V

    .line 261
    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-virtual {v10, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 265
    .line 266
    .line 267
    iget v3, v2, Lus/shandian/giga/get/DownloadMetadataWriter$Cover;->width:I

    .line 268
    .line 269
    invoke-virtual {v10, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 270
    .line 271
    .line 272
    iget v3, v2, Lus/shandian/giga/get/DownloadMetadataWriter$Cover;->height:I

    .line 273
    .line 274
    invoke-virtual {v10, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 275
    .line 276
    .line 277
    const/16 v3, 0x18

    .line 278
    .line 279
    invoke-virtual {v10, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 280
    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    invoke-virtual {v10, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 284
    .line 285
    .line 286
    move-object v8, v12

    .line 287
    move-object v3, v13

    .line 288
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 289
    .line 290
    .line 291
    move-result-wide v12

    .line 292
    long-to-int v12, v12

    .line 293
    invoke-virtual {v10, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 294
    .line 295
    .line 296
    new-instance v12, Ljava/io/FileInputStream;

    .line 297
    .line 298
    invoke-direct {v12, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    .line 300
    .line 301
    :try_start_1
    invoke-static {v12, v10}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 302
    .line 303
    .line 304
    :try_start_2
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 305
    .line 306
    .line 307
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v21 .. v21}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    const/4 v11, 0x2

    .line 315
    invoke-static {v10, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    const-string v11, "metadata_block_picture"

    .line 323
    .line 324
    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    move-object v1, v0

    .line 330
    goto :goto_6

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    move-object v1, v0

    .line 333
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    :try_start_4
    invoke-static {v12, v1}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 339
    :goto_6
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 340
    :catchall_3
    move-exception v0

    .line 341
    invoke-static {v10, v1}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_a
    move-object/from16 v19, v3

    .line 346
    .line 347
    move-object/from16 v22, v8

    .line 348
    .line 349
    move-object/from16 v20, v10

    .line 350
    .line 351
    move-object v8, v12

    .line 352
    move-object v3, v13

    .line 353
    :goto_7
    new-instance v10, Ljava/io/File;

    .line 354
    .line 355
    iget-object v11, v0, Lus/shandian/giga/get/DownloadMetadataWriter;->workDir:Ljava/io/File;

    .line 356
    .line 357
    const-string v12, "tags.txt"

    .line 358
    .line 359
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 363
    .line 364
    new-instance v12, Ljava/io/OutputStreamWriter;

    .line 365
    .line 366
    new-instance v13, Ljava/io/FileOutputStream;

    .line 367
    .line 368
    invoke-direct {v13, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 369
    .line 370
    .line 371
    invoke-direct {v12, v13, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 372
    .line 373
    .line 374
    new-instance v11, Ljava/io/BufferedWriter;

    .line 375
    .line 376
    const/16 v13, 0x2000

    .line 377
    .line 378
    invoke-direct {v11, v12, v13}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 379
    .line 380
    .line 381
    :try_start_6
    const-string v12, ";FFMETADATA1\n"

    .line 382
    .line 383
    invoke-virtual {v11, v12}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-eqz v12, :cond_b

    .line 399
    .line 400
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    check-cast v12, Ljava/util/Map$Entry;

    .line 405
    .line 406
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    check-cast v13, Ljava/lang/String;

    .line 411
    .line 412
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    check-cast v12, Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v13}, Lokio/Path$Companion;->access$escape(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    invoke-static {v12}, Lokio/Path$Companion;->access$escape(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v13, "="

    .line 435
    .line 436
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v12, "\n"

    .line 443
    .line 444
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v11, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 452
    .line 453
    .line 454
    move-object/from16 v0, p0

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :catchall_4
    move-exception v0

    .line 458
    move-object v1, v0

    .line 459
    goto/16 :goto_1e

    .line 460
    .line 461
    :cond_b
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    .line 462
    .line 463
    .line 464
    invoke-static {}, Lorg/slf4j/helpers/Util;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const-string v29, "-i"

    .line 469
    .line 470
    invoke-virtual/range {p0 .. p0}, Lus/shandian/giga/get/DownloadMetadataWriter;->inputArgument()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v30

    .line 474
    const-string v23, "-hide_banner"

    .line 475
    .line 476
    const-string v24, "-nostats"

    .line 477
    .line 478
    const-string v25, "-loglevel"

    .line 479
    .line 480
    const-string v26, "error"

    .line 481
    .line 482
    const-string v27, "-y"

    .line 483
    .line 484
    const-string v28, "-copyts"

    .line 485
    .line 486
    filled-new-array/range {v23 .. v30}, [Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v0, v4}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 495
    .line 496
    .line 497
    const-string v4, "ffmetadata"

    .line 498
    .line 499
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    const-string v11, "-f"

    .line 504
    .line 505
    const-string v12, "-i"

    .line 506
    .line 507
    filled-new-array {v11, v4, v12, v10}, [Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v0, v4}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 516
    .line 517
    .line 518
    if-eqz v2, :cond_c

    .line 519
    .line 520
    invoke-interface {v15, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-eqz v4, :cond_c

    .line 525
    .line 526
    iget-object v4, v2, Lus/shandian/giga/get/DownloadMetadataWriter$Cover;->file:Ljava/io/File;

    .line 527
    .line 528
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    filled-new-array {v12, v4}, [Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v0, v4}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 541
    .line 542
    .line 543
    :cond_c
    if-nez v2, :cond_d

    .line 544
    .line 545
    const-string v4, "0:v?"

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_d
    const-string v4, "0:V?"

    .line 549
    .line 550
    :goto_9
    const-string v10, "-map"

    .line 551
    .line 552
    filled-new-array {v10, v4}, [Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v0, v4}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 561
    .line 562
    .line 563
    const-string v29, "-map_chapters"

    .line 564
    .line 565
    const-string v30, "0"

    .line 566
    .line 567
    const-string v23, "-map"

    .line 568
    .line 569
    const-string v24, "0:a?"

    .line 570
    .line 571
    const-string v25, "-map"

    .line 572
    .line 573
    const-string v26, "0:s?"

    .line 574
    .line 575
    const-string v27, "-map_metadata"

    .line 576
    .line 577
    const-string v28, "1"

    .line 578
    .line 579
    filled-new-array/range {v23 .. v30}, [Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v0, v4}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 588
    .line 589
    .line 590
    iget-char v4, v5, Lus/shandian/giga/get/Mission;->kind:C

    .line 591
    .line 592
    const/16 v11, 0x61

    .line 593
    .line 594
    if-ne v4, v11, :cond_e

    .line 595
    .line 596
    const-string v4, "-map_metadata:s:a:0"

    .line 597
    .line 598
    const-string v11, "1"

    .line 599
    .line 600
    filled-new-array {v4, v11}, [Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-virtual {v0, v4}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 609
    .line 610
    .line 611
    :cond_e
    const-string v4, "video"

    .line 612
    .line 613
    if-eqz v2, :cond_13

    .line 614
    .line 615
    invoke-interface {v15, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    if-eqz v6, :cond_13

    .line 620
    .line 621
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    if-eqz v6, :cond_f

    .line 626
    .line 627
    const/4 v11, 0x0

    .line 628
    goto :goto_b

    .line 629
    :cond_f
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    const/4 v11, 0x0

    .line 634
    :cond_10
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    if-eqz v12, :cond_12

    .line 639
    .line 640
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    check-cast v12, Lcom/arthenica/ffmpegkit/StreamInformation;

    .line 645
    .line 646
    invoke-virtual {v12, v9}, Lcom/arthenica/ffmpegkit/StreamInformation;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v13

    .line 654
    if-eqz v13, :cond_10

    .line 655
    .line 656
    invoke-static {v12}, Lokio/Path$Companion;->access$isCover(Lcom/arthenica/ffmpegkit/StreamInformation;)Z

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    if-nez v12, :cond_10

    .line 661
    .line 662
    add-int/lit8 v11, v11, 0x1

    .line 663
    .line 664
    if-ltz v11, :cond_11

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_11
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwCountOverflow()V

    .line 668
    .line 669
    .line 670
    throw v16

    .line 671
    :cond_12
    :goto_b
    const-string v6, "-disposition:v:"

    .line 672
    .line 673
    invoke-static {v11, v6}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    const-string v12, "attached_pic"

    .line 678
    .line 679
    const-string v13, "2:v"

    .line 680
    .line 681
    filled-new-array {v10, v13, v6, v12}, [Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-static {v6}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    invoke-virtual {v0, v6}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 690
    .line 691
    .line 692
    new-instance v6, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    const-string v10, "-metadata:s:v:"

    .line 695
    .line 696
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    const-string v12, "title=Album cover"

    .line 707
    .line 708
    filled-new-array {v6, v12}, [Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-static {v6}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-virtual {v0, v6}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 717
    .line 718
    .line 719
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    const-string v10, "comment=Cover (front)"

    .line 732
    .line 733
    filled-new-array {v6, v10}, [Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    invoke-static {v6}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    invoke-virtual {v0, v6}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 742
    .line 743
    .line 744
    :cond_13
    const-string v6, "copy"

    .line 745
    .line 746
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    const-string v11, "-c"

    .line 751
    .line 752
    filled-new-array {v11, v6, v10}, [Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    invoke-static {v6}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-virtual {v0, v6}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    const/4 v6, 0x0

    .line 768
    new-array v6, v6, [Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v0, v6}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, [Ljava/lang/String;

    .line 775
    .line 776
    invoke-static {v0}, Lokio/Options$Companion;->executeWithArguments([Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    iget-object v6, v0, Lcom/arthenica/ffmpegkit/AbstractSession;->returnCode:Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 781
    .line 782
    invoke-static {v6}, Lcom/arthenica/ffmpegkit/ReturnCode;->isSuccess(Lcom/arthenica/ffmpegkit/ReturnCode;)Z

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    if-eqz v6, :cond_33

    .line 787
    .line 788
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-static {v0}, Lokio/Utf8;->getMediaInformation(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/MediaInformationSession;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    iget-object v0, v0, Lcom/arthenica/ffmpegkit/MediaInformationSession;->mediaInformation:Lcoil3/ImageLoader$Builder;

    .line 800
    .line 801
    if-eqz v0, :cond_32

    .line 802
    .line 803
    iget-char v6, v5, Lus/shandian/giga/get/Mission;->kind:C

    .line 804
    .line 805
    const/16 v10, 0x76

    .line 806
    .line 807
    if-ne v6, v10, :cond_14

    .line 808
    .line 809
    goto :goto_c

    .line 810
    :cond_14
    move-object/from16 v4, v22

    .line 811
    .line 812
    :goto_c
    iget-object v6, v1, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v6, Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    if-nez v10, :cond_31

    .line 821
    .line 822
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    if-eqz v11, :cond_31

    .line 831
    .line 832
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v11

    .line 836
    check-cast v11, Lcom/arthenica/ffmpegkit/StreamInformation;

    .line 837
    .line 838
    invoke-virtual {v11, v9}, Lcom/arthenica/ffmpegkit/StreamInformation;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v12

    .line 842
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v12

    .line 846
    if-eqz v12, :cond_30

    .line 847
    .line 848
    invoke-static {v11}, Lokio/Path$Companion;->access$isCover(Lcom/arthenica/ffmpegkit/StreamInformation;)Z

    .line 849
    .line 850
    .line 851
    move-result v11

    .line 852
    if-nez v11, :cond_30

    .line 853
    .line 854
    invoke-static {v1}, Lus/shandian/giga/get/DownloadMetadataWriter;->verify$mediaStreams(Lcoil3/ImageLoader$Builder;)Ljava/util/List;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-static {v0}, Lus/shandian/giga/get/DownloadMetadataWriter;->verify$mediaStreams(Lcoil3/ImageLoader$Builder;)Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    iget-object v11, v0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v11, Ljava/util/ArrayList;

    .line 865
    .line 866
    iget-object v12, v0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v12, Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-eqz v4, :cond_31

    .line 875
    .line 876
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 881
    .line 882
    .line 883
    move-result v10

    .line 884
    if-ne v4, v10, :cond_2f

    .line 885
    .line 886
    invoke-static {v6}, Lorg/slf4j/helpers/Util;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    instance-of v10, v4, Ljava/util/Collection;

    .line 891
    .line 892
    if-eqz v10, :cond_15

    .line 893
    .line 894
    move-object v10, v4

    .line 895
    check-cast v10, Ljava/util/Collection;

    .line 896
    .line 897
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 898
    .line 899
    .line 900
    move-result v10

    .line 901
    if-eqz v10, :cond_15

    .line 902
    .line 903
    goto/16 :goto_11

    .line 904
    .line 905
    :cond_15
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    :goto_e
    move-object v10, v4

    .line 910
    check-cast v10, Lkotlin/ranges/IntProgressionIterator;

    .line 911
    .line 912
    iget-boolean v13, v10, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 913
    .line 914
    if-eqz v13, :cond_18

    .line 915
    .line 916
    invoke-virtual {v10}, Lkotlin/ranges/IntProgressionIterator;->nextInt()I

    .line 917
    .line 918
    .line 919
    move-result v10

    .line 920
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v13

    .line 924
    check-cast v13, Lcom/arthenica/ffmpegkit/Chapter;

    .line 925
    .line 926
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v10

    .line 930
    check-cast v10, Lcom/arthenica/ffmpegkit/Chapter;

    .line 931
    .line 932
    const-string v15, "start_time"

    .line 933
    .line 934
    invoke-virtual {v13, v15}, Lcom/arthenica/ffmpegkit/Chapter;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v17

    .line 938
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static/range {v17 .. v17}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 942
    .line 943
    .line 944
    move-result-wide v17

    .line 945
    invoke-virtual {v10, v15}, Lcom/arthenica/ffmpegkit/Chapter;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v15

    .line 949
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 953
    .line 954
    .line 955
    move-result-wide v23

    .line 956
    sub-double v17, v17, v23

    .line 957
    .line 958
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 959
    .line 960
    .line 961
    move-result-wide v17

    .line 962
    const-wide v23, 0x3f50624dd2f1a9fcL    # 0.001

    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    cmpl-double v15, v17, v23

    .line 968
    .line 969
    if-gtz v15, :cond_2f

    .line 970
    .line 971
    const-string v15, "end_time"

    .line 972
    .line 973
    invoke-virtual {v13, v15}, Lcom/arthenica/ffmpegkit/Chapter;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v17

    .line 977
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-static/range {v17 .. v17}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 981
    .line 982
    .line 983
    move-result-wide v17

    .line 984
    invoke-virtual {v10, v15}, Lcom/arthenica/ffmpegkit/Chapter;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v15

    .line 988
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 992
    .line 993
    .line 994
    move-result-wide v25

    .line 995
    sub-double v17, v17, v25

    .line 996
    .line 997
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 998
    .line 999
    .line 1000
    move-result-wide v17

    .line 1001
    cmpl-double v15, v17, v23

    .line 1002
    .line 1003
    if-gtz v15, :cond_2f

    .line 1004
    .line 1005
    iget-object v13, v13, Lcom/arthenica/ffmpegkit/Chapter;->jsonObject:Lorg/json/JSONObject;

    .line 1006
    .line 1007
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v13

    .line 1011
    if-eqz v13, :cond_16

    .line 1012
    .line 1013
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v13

    .line 1017
    goto :goto_f

    .line 1018
    :cond_16
    move-object/from16 v13, v16

    .line 1019
    .line 1020
    :goto_f
    iget-object v10, v10, Lcom/arthenica/ffmpegkit/Chapter;->jsonObject:Lorg/json/JSONObject;

    .line 1021
    .line 1022
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v10

    .line 1026
    if-eqz v10, :cond_17

    .line 1027
    .line 1028
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v10

    .line 1032
    goto :goto_10

    .line 1033
    :cond_17
    move-object/from16 v10, v16

    .line 1034
    .line 1035
    :goto_10
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v10

    .line 1039
    if-eqz v10, :cond_2f

    .line 1040
    .line 1041
    goto/16 :goto_e

    .line 1042
    .line 1043
    :cond_18
    :goto_11
    invoke-virtual {v1}, Lcoil3/ImageLoader$Builder;->getDuration()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    if-eqz v1, :cond_19

    .line 1048
    .line 1049
    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    goto :goto_12

    .line 1054
    :cond_19
    move-object/from16 v1, v16

    .line 1055
    .line 1056
    :goto_12
    invoke-virtual {v0}, Lcoil3/ImageLoader$Builder;->getDuration()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    if-eqz v4, :cond_1a

    .line 1061
    .line 1062
    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    goto :goto_13

    .line 1067
    :cond_1a
    move-object/from16 v4, v16

    .line 1068
    .line 1069
    :goto_13
    if-eqz v1, :cond_1c

    .line 1070
    .line 1071
    if-eqz v4, :cond_1b

    .line 1072
    .line 1073
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v12

    .line 1077
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v17

    .line 1081
    sub-double v12, v12, v17

    .line 1082
    .line 1083
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v12

    .line 1087
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 1088
    .line 1089
    cmpl-double v1, v12, v17

    .line 1090
    .line 1091
    if-gtz v1, :cond_1b

    .line 1092
    .line 1093
    goto :goto_14

    .line 1094
    :cond_1b
    const-string v0, "The media duration has changed"

    .line 1095
    .line 1096
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    return-void

    .line 1100
    :cond_1c
    :goto_14
    iget-object v1, v5, Lus/shandian/giga/get/DownloadMission;->mediaMetadata:Lus/shandian/giga/get/DownloadMetadata;

    .line 1101
    .line 1102
    if-eqz v1, :cond_2e

    .line 1103
    .line 1104
    invoke-virtual {v1}, Lus/shandian/giga/get/DownloadMetadata;->getTitle()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    new-instance v5, Lkotlin/Pair;

    .line 1109
    .line 1110
    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1}, Lus/shandian/giga/get/DownloadMetadata;->getArtist()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    new-instance v4, Lkotlin/Pair;

    .line 1118
    .line 1119
    invoke-direct {v4, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    filled-new-array {v5, v4}, [Lkotlin/Pair;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v4

    .line 1138
    if-eqz v4, :cond_2a

    .line 1139
    .line 1140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    check-cast v4, Lkotlin/Pair;

    .line 1145
    .line 1146
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    check-cast v5, Ljava/lang/String;

    .line 1151
    .line 1152
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    check-cast v4, Ljava/lang/String;

    .line 1157
    .line 1158
    if-eqz v4, :cond_1d

    .line 1159
    .line 1160
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    if-eqz v6, :cond_1e

    .line 1165
    .line 1166
    :cond_1d
    move-object/from16 v15, v22

    .line 1167
    .line 1168
    goto/16 :goto_1c

    .line 1169
    .line 1170
    :cond_1e
    iget-object v6, v0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v6, Lorg/json/JSONObject;

    .line 1173
    .line 1174
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    if-nez v6, :cond_1f

    .line 1179
    .line 1180
    move-object/from16 v6, v16

    .line 1181
    .line 1182
    goto :goto_16

    .line 1183
    :cond_1f
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v6

    .line 1187
    :goto_16
    if-eqz v6, :cond_20

    .line 1188
    .line 1189
    invoke-static {v6}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    goto :goto_17

    .line 1194
    :cond_20
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1195
    .line 1196
    :goto_17
    new-instance v8, Ljava/util/ArrayList;

    .line 1197
    .line 1198
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v10

    .line 1205
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v12

    .line 1209
    if-eqz v12, :cond_22

    .line 1210
    .line 1211
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v12

    .line 1215
    move-object v13, v12

    .line 1216
    check-cast v13, Lcom/arthenica/ffmpegkit/StreamInformation;

    .line 1217
    .line 1218
    invoke-virtual {v13, v9}, Lcom/arthenica/ffmpegkit/StreamInformation;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v13

    .line 1222
    move-object/from16 v15, v22

    .line 1223
    .line 1224
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v13

    .line 1228
    if-eqz v13, :cond_21

    .line 1229
    .line 1230
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    :cond_21
    move-object/from16 v22, v15

    .line 1234
    .line 1235
    goto :goto_18

    .line 1236
    :cond_22
    move-object/from16 v15, v22

    .line 1237
    .line 1238
    new-instance v10, Ljava/util/ArrayList;

    .line 1239
    .line 1240
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v8

    .line 1247
    :cond_23
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v12

    .line 1251
    if-eqz v12, :cond_24

    .line 1252
    .line 1253
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v12

    .line 1257
    check-cast v12, Lcom/arthenica/ffmpegkit/StreamInformation;

    .line 1258
    .line 1259
    iget-object v12, v12, Lcom/arthenica/ffmpegkit/StreamInformation;->jsonObject:Lorg/json/JSONObject;

    .line 1260
    .line 1261
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v12

    .line 1265
    if-eqz v12, :cond_23

    .line 1266
    .line 1267
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    goto :goto_19

    .line 1271
    :cond_24
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v6

    .line 1275
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v6

    .line 1279
    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v8

    .line 1283
    if-eqz v8, :cond_28

    .line 1284
    .line 1285
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v8

    .line 1289
    check-cast v8, Lorg/json/JSONObject;

    .line 1290
    .line 1291
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v10

    .line 1295
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v10}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v10

    .line 1302
    check-cast v10, Lkotlin/sequences/ConstrainedOnceSequence;

    .line 1303
    .line 1304
    invoke-virtual {v10}, Lkotlin/sequences/ConstrainedOnceSequence;->iterator()Ljava/util/Iterator;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v10

    .line 1308
    :cond_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v12

    .line 1312
    if-eqz v12, :cond_27

    .line 1313
    .line 1314
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v12

    .line 1318
    move-object v13, v12

    .line 1319
    check-cast v13, Ljava/lang/String;

    .line 1320
    .line 1321
    invoke-static {v13, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v13

    .line 1325
    if-eqz v13, :cond_26

    .line 1326
    .line 1327
    goto :goto_1a

    .line 1328
    :cond_27
    move-object/from16 v12, v16

    .line 1329
    .line 1330
    :goto_1a
    check-cast v12, Ljava/lang/String;

    .line 1331
    .line 1332
    if-eqz v12, :cond_25

    .line 1333
    .line 1334
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v6

    .line 1338
    goto :goto_1b

    .line 1339
    :cond_28
    move-object/from16 v6, v16

    .line 1340
    .line 1341
    :goto_1b
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v4

    .line 1345
    if-eqz v4, :cond_29

    .line 1346
    .line 1347
    :goto_1c
    move-object/from16 v22, v15

    .line 1348
    .line 1349
    goto/16 :goto_15

    .line 1350
    .line 1351
    :cond_29
    const-string v0, "The download "

    .line 1352
    .line 1353
    const-string v1, " was not written"

    .line 1354
    .line 1355
    invoke-static {v0, v5, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    return-void

    .line 1363
    :cond_2a
    if-eqz v2, :cond_2d

    .line 1364
    .line 1365
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    if-nez v0, :cond_2c

    .line 1370
    .line 1371
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    if-eqz v1, :cond_2c

    .line 1380
    .line 1381
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    check-cast v1, Lcom/arthenica/ffmpegkit/StreamInformation;

    .line 1386
    .line 1387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v1}, Lokio/Path$Companion;->access$isCover(Lcom/arthenica/ffmpegkit/StreamInformation;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    if-eqz v1, :cond_2b

    .line 1395
    .line 1396
    goto :goto_1d

    .line 1397
    :cond_2c
    const-string v0, "The download cover was not written"

    .line 1398
    .line 1399
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    :cond_2d
    :goto_1d
    return-void

    .line 1403
    :cond_2e
    invoke-static/range {v20 .. v20}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    return-void

    .line 1407
    :cond_2f
    const-string v0, "The chapters have changed"

    .line 1408
    .line 1409
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    return-void

    .line 1413
    :cond_30
    move-object/from16 v15, v22

    .line 1414
    .line 1415
    move-object/from16 v22, v15

    .line 1416
    .line 1417
    goto/16 :goto_d

    .line 1418
    .line 1419
    :cond_31
    const-string v0, "The media streams have changed"

    .line 1420
    .line 1421
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    return-void

    .line 1425
    :cond_32
    const-string v0, "Could not read the download"

    .line 1426
    .line 1427
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    return-void

    .line 1431
    :cond_33
    iget-object v1, v0, Lcom/arthenica/ffmpegkit/AbstractSession;->returnCode:Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 1432
    .line 1433
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getOutput()Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    const-string v2, "Media metadata remux failed ("

    .line 1438
    .line 1439
    const-string v3, "): "

    .line 1440
    .line 1441
    invoke-static {v2, v1, v3, v0}, Lokio/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    return-void

    .line 1445
    :goto_1e
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1446
    :catchall_5
    move-exception v0

    .line 1447
    invoke-static {v11, v1}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1448
    .line 1449
    .line 1450
    throw v0

    .line 1451
    :cond_34
    move-object/from16 v20, v10

    .line 1452
    .line 1453
    invoke-static/range {v20 .. v20}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 3
    .line 4
    iget-object v1, v1, Lus/shandian/giga/get/DownloadMission;->mediaMetadataOutputPath:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 21
    .line 22
    const-string v2, "The temporary download with metadata is lost"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :catch_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMetadataWriter;->createOutput()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v1, Lus/shandian/giga/get/DownloadMission;->mediaMetadataOutputPath:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 43
    .line 44
    invoke-virtual {v1}, Lus/shandian/giga/get/DownloadMission;->writeThisToFile()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 48
    .line 49
    new-instance v3, Landroidx/compose/material3/RippleKt$$ExternalSyntheticLambda0;

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-direct {v3, v4}, Landroidx/compose/material3/RippleKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lkotlin/ResultKt;->overwriteStorageWith(Lus/shandian/giga/get/DownloadMission;Ljava/io/File;Lkotlin/jvm/functions/Function0;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    iget-object v3, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 60
    .line 61
    iput-wide v1, v3, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 62
    .line 63
    iget-object v3, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 64
    .line 65
    iput-wide v1, v3, Lus/shandian/giga/get/Mission;->length:J

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput-object v1, v3, Lus/shandian/giga/get/DownloadMission;->mediaMetadataOutputPath:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    throw p0

    .line 73
    :goto_1
    iget-object v2, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 74
    .line 75
    iget-object v3, v2, Lus/shandian/giga/get/DownloadMission;->mediaMetadataOutputPath:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    iput-boolean v0, v2, Lus/shandian/giga/get/DownloadMission;->writingMediaMetadata:Z

    .line 80
    .line 81
    iget-object p0, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 82
    .line 83
    new-instance v0, Ljava/io/IOException;

    .line 84
    .line 85
    const-string v2, "Could not replace the download with metadata"

    .line 86
    .line 87
    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lus/shandian/giga/get/DownloadMission;->notifyError(Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    const-string v2, "DownloadMetadataWriter"

    .line 95
    .line 96
    const-string v3, "Leaving the original download after metadata processing failed"

    .line 97
    .line 98
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    .line 100
    .line 101
    :goto_2
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    iput-boolean v2, v1, Lus/shandian/giga/get/DownloadMission;->mediaMetadataHandled:Z

    .line 105
    .line 106
    iput-boolean v0, v1, Lus/shandian/giga/get/DownloadMission;->writingMediaMetadata:Z

    .line 107
    .line 108
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 109
    .line 110
    invoke-virtual {v0}, Lus/shandian/giga/get/DownloadMission;->writeThisToFile()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 114
    .line 115
    invoke-static {v0}, Lokio/Path$Companion;->cleanup(Lus/shandian/giga/get/DownloadMission;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lus/shandian/giga/get/DownloadMetadataWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 119
    .line 120
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMission;->notifyFinished()V

    .line 121
    .line 122
    .line 123
    return-void
.end method
