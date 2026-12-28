.class public final Lus/shandian/giga/get/SponsorBlockChapterWriter;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final COMMON_ARGUMENTS:Ljava/util/List;


# instance fields
.field public final mission:Lus/shandian/giga/get/DownloadMission;

.field public final workDir:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    const-string v1, "-y"

    .line 4
    .line 5
    const-string v2, "-hide_banner"

    .line 6
    .line 7
    const-string v3, "-nostats"

    .line 8
    .line 9
    const-string v4, "-loglevel"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->COMMON_ARGUMENTS:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lus/shandian/giga/get/DownloadMission;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ranges/RangesKt;->baseDirectory(Lus/shandian/giga/get/DownloadMission;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-wide v2, p1, Lus/shandian/giga/get/Mission;->timestamp:J

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->workDir:Ljava/io/File;

    .line 22
    .line 23
    return-void
.end method

.method public static durationMsOf(Lcoil3/ImageLoader$Builder;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcoil3/ImageLoader$Builder;->getDuration()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmpl-double v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v0, v2

    .line 37
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0

    .line 42
    :cond_1
    const-string p0, "Unknown duration"

    .line 43
    .line 44
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    return-wide v0
.end method

.method public static final isNeeded(Lus/shandian/giga/get/DownloadMission;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->chapterOutputPath:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->context:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_1
    invoke-static {v0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const v4, 0x7f1306dc

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_5

    .line 35
    .line 36
    const v4, 0x7f1306d9

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget-char v0, p0, Lus/shandian/giga/get/Mission;->kind:C

    .line 50
    .line 51
    const/16 v3, 0x76

    .line 52
    .line 53
    if-ne v0, v3, :cond_5

    .line 54
    .line 55
    const-string v0, "mp4"

    .line 56
    .line 57
    const-string v3, "webm"

    .line 58
    .line 59
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v3, p0, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 68
    .line 69
    invoke-virtual {v3}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, ""

    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    move-object v3, v4

    .line 78
    :cond_2
    const/16 v5, 0x2e

    .line 79
    .line 80
    invoke-static {v3, v5, v4}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->getInstance()Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v3, 0x0

    .line 104
    :try_start_0
    iget-object p0, p0, Lus/shandian/giga/get/Mission;->source:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandlerFactory;->acceptUrl(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move-object p0, v3

    .line 116
    :goto_0
    if-eqz p0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->getId(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/ParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    :catch_0
    :cond_4
    if-eqz v3, :cond_5

    .line 123
    .line 124
    :goto_1
    return v1

    .line 125
    :cond_5
    :goto_2
    return v2
.end method

.method public static streamsOf(Lcoil3/ImageLoader$Builder;)Ljava/util/ArrayList;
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
    if-eqz v1, :cond_2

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
    invoke-virtual {v3, v2}, Lcom/arthenica/ffmpegkit/StreamInformation;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, "video"

    .line 34
    .line 35
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lcom/arthenica/ffmpegkit/StreamInformation;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "audio"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/arthenica/ffmpegkit/StreamInformation;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/arthenica/ffmpegkit/StreamInformation;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "codec_name"

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Lcom/arthenica/ffmpegkit/StreamInformation;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v5, "width"

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Lcom/arthenica/ffmpegkit/StreamInformation;->getNumberProperty(Ljava/lang/String;)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string v6, "height"

    .line 101
    .line 102
    invoke-virtual {v1, v6}, Lcom/arthenica/ffmpegkit/StreamInformation;->getNumberProperty(Ljava/lang/String;)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const-string v7, "sample_rate"

    .line 107
    .line 108
    invoke-virtual {v1, v7}, Lcom/arthenica/ffmpegkit/StreamInformation;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const-string v8, "channel_layout"

    .line 113
    .line 114
    invoke-virtual {v1, v8}, Lcom/arthenica/ffmpegkit/StreamInformation;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v8, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v3, " "

    .line 127
    .line 128
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    return-object p0
.end method


# virtual methods
.method public final createOutput()Ljava/io/File;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 4
    .line 5
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->getInstance()Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :try_start_0
    iget-object v4, v1, Lus/shandian/giga/get/Mission;->source:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2, v4}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandlerFactory;->acceptUrl(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v4, 0x0

    .line 21
    :goto_0
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Lorg/schabi/newpipe/extractor/services/youtube/linkHandler/YoutubeStreamLinkHandlerFactory;->getId(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/ParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_1
    if-nez v2, :cond_2

    .line 30
    .line 31
    :goto_2
    const/16 v18, 0x0

    .line 32
    .line 33
    goto/16 :goto_17

    .line 34
    .line 35
    :cond_2
    sget-object v4, Lorg/schabi/newpipe/DownloaderImpl;->instance:Lorg/schabi/newpipe/DownloaderImpl;

    .line 36
    .line 37
    sget-object v5, Lus/shandian/giga/get/SponsorBlockChapters;->CATEGORIES:Ljava/util/List;

    .line 38
    .line 39
    new-instance v9, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 40
    .line 41
    const/16 v6, 0x15

    .line 42
    .line 43
    invoke-direct {v9, v6}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/16 v10, 0x18

    .line 47
    .line 48
    const-string v6, ","

    .line 49
    .line 50
    const-string v7, "["

    .line 51
    .line 52
    const-string v8, "]"

    .line 53
    .line 54
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 59
    .line 60
    iget v6, v6, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 61
    .line 62
    invoke-static {v6}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockExtractorHelper;->getApiUrl(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/utils/Utils;->toSha256(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x4

    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v8, "UTF-8"

    .line 80
    .line 81
    invoke-static {v5, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v10, "[\"skip\"]"

    .line 86
    .line 87
    invoke-static {v10, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    new-instance v10, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v6, "skipSegments/"

    .line 100
    .line 101
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v6, "?categories="

    .line 108
    .line 109
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v5, "&actionTypes="

    .line 116
    .line 117
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v5, "&userAgent=Mozilla/5.0"

    .line 124
    .line 125
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v4, v5}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseCode()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/16 v6, 0xc8

    .line 141
    .line 142
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 143
    .line 144
    const/4 v8, 0x1

    .line 145
    const/16 v10, 0xa

    .line 146
    .line 147
    if-eq v5, v6, :cond_3

    .line 148
    .line 149
    move-object v4, v7

    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_3
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->array()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5, v4}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    check-cast v4, Ljava/lang/Iterable;

    .line 171
    .line 172
    new-instance v5, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_5

    .line 186
    .line 187
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    instance-of v11, v6, Lcom/grack/nanojson/JsonObject;

    .line 192
    .line 193
    if-eqz v11, :cond_4

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_7

    .line 213
    .line 214
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    move-object v11, v6

    .line 219
    check-cast v11, Lcom/grack/nanojson/JsonObject;

    .line 220
    .line 221
    const-string v12, "videoID"

    .line 222
    .line 223
    invoke-virtual {v11, v12}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_6

    .line 232
    .line 233
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_a

    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Lcom/grack/nanojson/JsonObject;

    .line 257
    .line 258
    const-string v6, "segments"

    .line 259
    .line 260
    invoke-virtual {v5, v6}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v6, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    :cond_8
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_9

    .line 281
    .line 282
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    instance-of v12, v11, Lcom/grack/nanojson/JsonObject;

    .line 287
    .line 288
    if-eqz v12, :cond_8

    .line 289
    .line 290
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_9
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_c

    .line 312
    .line 313
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    move-object v6, v5

    .line 318
    check-cast v6, Lcom/grack/nanojson/JsonObject;

    .line 319
    .line 320
    const-string v11, "actionType"

    .line 321
    .line 322
    invoke-virtual {v6, v11}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    const-string v11, "skip"

    .line 327
    .line 328
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_b

    .line 333
    .line 334
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    :cond_d
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    const-string v6, "category"

    .line 352
    .line 353
    if-eqz v5, :cond_e

    .line 354
    .line 355
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    move-object v11, v5

    .line 360
    check-cast v11, Lcom/grack/nanojson/JsonObject;

    .line 361
    .line 362
    sget-object v12, Lus/shandian/giga/get/SponsorBlockChapters;->CATEGORIES:Ljava/util/List;

    .line 363
    .line 364
    invoke-virtual {v11, v6}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-interface {v12, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_d

    .line 373
    .line 374
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_f

    .line 396
    .line 397
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Lcom/grack/nanojson/JsonObject;

    .line 402
    .line 403
    const-string v11, "segment"

    .line 404
    .line 405
    invoke-virtual {v5, v11}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    new-instance v12, Lus/shandian/giga/get/SponsorBlockChapters$Segment;

    .line 410
    .line 411
    invoke-virtual {v11, v9}, Lcom/grack/nanojson/JsonArray;->getDouble(I)D

    .line 412
    .line 413
    .line 414
    move-result-wide v13

    .line 415
    const-wide v15, 0x408f400000000000L    # 1000.0

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    mul-double/2addr v13, v15

    .line 421
    invoke-static {v13, v14}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 422
    .line 423
    .line 424
    move-result-wide v13

    .line 425
    invoke-virtual {v11, v8}, Lcom/grack/nanojson/JsonArray;->getDouble(I)D

    .line 426
    .line 427
    .line 428
    move-result-wide v17

    .line 429
    mul-double v17, v17, v15

    .line 430
    .line 431
    invoke-static/range {v17 .. v18}, Lkotlin/math/MathKt;->roundToLong(D)J

    .line 432
    .line 433
    .line 434
    move-result-wide v15

    .line 435
    invoke-virtual {v5, v6}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v17

    .line 439
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-direct/range {v12 .. v17}, Lus/shandian/giga/get/SponsorBlockChapters$Segment;-><init>(JJLjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_f
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_10

    .line 454
    .line 455
    goto/16 :goto_2

    .line 456
    .line 457
    :cond_10
    invoke-virtual {v0}, Lus/shandian/giga/get/SponsorBlockChapterWriter;->inputArgument()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v2}, Lokio/Utf8;->getMediaInformation(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/MediaInformationSession;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget-object v2, v2, Lcom/arthenica/ffmpegkit/MediaInformationSession;->mediaInformation:Lcoil3/ImageLoader$Builder;

    .line 466
    .line 467
    const-string v5, "ffprobe could not read the video"

    .line 468
    .line 469
    if-eqz v2, :cond_31

    .line 470
    .line 471
    invoke-static {v2}, Lus/shandian/giga/get/SponsorBlockChapterWriter;->durationMsOf(Lcoil3/ImageLoader$Builder;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v15

    .line 475
    sget-object v6, Lus/shandian/giga/get/SponsorBlockChapters;->CATEGORIES:Ljava/util/List;

    .line 476
    .line 477
    new-instance v6, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    if-eqz v11, :cond_11

    .line 495
    .line 496
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    check-cast v11, Lus/shandian/giga/get/SponsorBlockChapters$Segment;

    .line 501
    .line 502
    move-object v13, v11

    .line 503
    iget-wide v11, v13, Lus/shandian/giga/get/SponsorBlockChapters$Segment;->startMs:J

    .line 504
    .line 505
    move-object/from16 v17, v13

    .line 506
    .line 507
    const-wide/16 v13, 0x0

    .line 508
    .line 509
    move-object/from16 v3, v17

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 514
    .line 515
    .line 516
    move-result-wide v20

    .line 517
    iget-wide v11, v3, Lus/shandian/giga/get/SponsorBlockChapters$Segment;->endMs:J

    .line 518
    .line 519
    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 520
    .line 521
    .line 522
    move-result-wide v22

    .line 523
    iget-object v3, v3, Lus/shandian/giga/get/SponsorBlockChapters$Segment;->category:Ljava/lang/String;

    .line 524
    .line 525
    new-instance v19, Lus/shandian/giga/get/SponsorBlockChapters$Segment;

    .line 526
    .line 527
    move-object/from16 v24, v3

    .line 528
    .line 529
    invoke-direct/range {v19 .. v24}, Lus/shandian/giga/get/SponsorBlockChapters$Segment;-><init>(JJLjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v3, v19

    .line 533
    .line 534
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_11
    const/16 v18, 0x0

    .line 539
    .line 540
    new-instance v3, Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    if-eqz v6, :cond_13

    .line 554
    .line 555
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    move-object v11, v6

    .line 560
    check-cast v11, Lus/shandian/giga/get/SponsorBlockChapters$Segment;

    .line 561
    .line 562
    iget-wide v12, v11, Lus/shandian/giga/get/SponsorBlockChapters$Segment;->endMs:J

    .line 563
    .line 564
    move/from16 v17, v8

    .line 565
    .line 566
    iget-wide v8, v11, Lus/shandian/giga/get/SponsorBlockChapters$Segment;->startMs:J

    .line 567
    .line 568
    cmp-long v8, v12, v8

    .line 569
    .line 570
    if-lez v8, :cond_12

    .line 571
    .line 572
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    :cond_12
    move/from16 v8, v17

    .line 576
    .line 577
    const/4 v9, 0x0

    .line 578
    goto :goto_c

    .line 579
    :cond_13
    move/from16 v17, v8

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eqz v4, :cond_15

    .line 586
    .line 587
    :cond_14
    :goto_d
    move-wide/from16 v25, v15

    .line 588
    .line 589
    goto/16 :goto_16

    .line 590
    .line 591
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    if-eqz v7, :cond_16

    .line 605
    .line 606
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    check-cast v7, Lus/shandian/giga/get/SponsorBlockChapters$Segment;

    .line 611
    .line 612
    iget-wide v8, v7, Lus/shandian/giga/get/SponsorBlockChapters$Segment;->startMs:J

    .line 613
    .line 614
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    iget-wide v11, v7, Lus/shandian/giga/get/SponsorBlockChapters$Segment;->endMs:J

    .line 619
    .line 620
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    filled-new-array {v8, v7}, [Ljava/lang/Long;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-static {v7}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 633
    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_16
    const-wide/16 v6, 0x0

    .line 637
    .line 638
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/ArrayList;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    new-instance v7, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    if-nez v6, :cond_17

    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_17
    new-instance v6, Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    if-eqz v9, :cond_14

    .line 692
    .line 693
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    move-object v11, v9

    .line 698
    check-cast v11, Ljava/lang/Number;

    .line 699
    .line 700
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 701
    .line 702
    .line 703
    move-result-wide v22

    .line 704
    check-cast v8, Ljava/lang/Number;

    .line 705
    .line 706
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 707
    .line 708
    .line 709
    move-result-wide v20

    .line 710
    new-instance v8, Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v12

    .line 723
    if-eqz v12, :cond_19

    .line 724
    .line 725
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v12

    .line 729
    move-object v13, v12

    .line 730
    check-cast v13, Lus/shandian/giga/get/SponsorBlockChapters$Segment;

    .line 731
    .line 732
    move-wide/from16 v25, v15

    .line 733
    .line 734
    iget-wide v14, v13, Lus/shandian/giga/get/SponsorBlockChapters$Segment;->startMs:J

    .line 735
    .line 736
    cmp-long v14, v14, v20

    .line 737
    .line 738
    if-gtz v14, :cond_18

    .line 739
    .line 740
    iget-wide v13, v13, Lus/shandian/giga/get/SponsorBlockChapters$Segment;->endMs:J

    .line 741
    .line 742
    cmp-long v13, v13, v22

    .line 743
    .line 744
    if-ltz v13, :cond_18

    .line 745
    .line 746
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    :cond_18
    move-wide/from16 v15, v25

    .line 750
    .line 751
    goto :goto_10

    .line 752
    :cond_19
    move-wide/from16 v25, v15

    .line 753
    .line 754
    new-instance v11, Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 757
    .line 758
    .line 759
    move-result v12

    .line 760
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v12

    .line 771
    if-eqz v12, :cond_1a

    .line 772
    .line 773
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v12

    .line 777
    check-cast v12, Lus/shandian/giga/get/SponsorBlockChapters$Segment;

    .line 778
    .line 779
    iget-object v12, v12, Lus/shandian/giga/get/SponsorBlockChapters$Segment;->category:Ljava/lang/String;

    .line 780
    .line 781
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    goto :goto_11

    .line 785
    :cond_1a
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 786
    .line 787
    .line 788
    move-result v8

    .line 789
    if-eqz v8, :cond_1b

    .line 790
    .line 791
    const-string v8, "Video"

    .line 792
    .line 793
    goto :goto_13

    .line 794
    :cond_1b
    sget-object v8, Lus/shandian/giga/get/SponsorBlockChapters;->CATEGORIES:Ljava/util/List;

    .line 795
    .line 796
    new-instance v12, Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 799
    .line 800
    .line 801
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    :cond_1c
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v13

    .line 809
    if-eqz v13, :cond_1d

    .line 810
    .line 811
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    move-object v14, v13

    .line 816
    check-cast v14, Ljava/lang/String;

    .line 817
    .line 818
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v14

    .line 822
    if-eqz v14, :cond_1c

    .line 823
    .line 824
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    goto :goto_12

    .line 828
    :cond_1d
    const/16 v31, 0x0

    .line 829
    .line 830
    const/16 v32, 0x3e

    .line 831
    .line 832
    const-string v28, ", "

    .line 833
    .line 834
    const/16 v29, 0x0

    .line 835
    .line 836
    const/16 v30, 0x0

    .line 837
    .line 838
    move-object/from16 v27, v12

    .line 839
    .line 840
    invoke-static/range {v27 .. v32}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    const-string v11, "[SponsorBlock] "

    .line 845
    .line 846
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v8

    .line 850
    :goto_13
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v11

    .line 854
    check-cast v11, Lus/shandian/giga/get/SponsorBlockChapters$Chapter;

    .line 855
    .line 856
    if-eqz v11, :cond_1e

    .line 857
    .line 858
    iget-object v12, v11, Lus/shandian/giga/get/SponsorBlockChapters$Chapter;->title:Ljava/lang/String;

    .line 859
    .line 860
    goto :goto_14

    .line 861
    :cond_1e
    move-object/from16 v12, v18

    .line 862
    .line 863
    :goto_14
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v12

    .line 867
    if-eqz v12, :cond_1f

    .line 868
    .line 869
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 870
    .line 871
    .line 872
    move-result v8

    .line 873
    add-int/lit8 v8, v8, -0x1

    .line 874
    .line 875
    iget-wide v12, v11, Lus/shandian/giga/get/SponsorBlockChapters$Chapter;->startMs:J

    .line 876
    .line 877
    iget-object v11, v11, Lus/shandian/giga/get/SponsorBlockChapters$Chapter;->title:Ljava/lang/String;

    .line 878
    .line 879
    new-instance v19, Lus/shandian/giga/get/SponsorBlockChapters$Chapter;

    .line 880
    .line 881
    move-object/from16 v24, v11

    .line 882
    .line 883
    move-wide/from16 v20, v12

    .line 884
    .line 885
    invoke-direct/range {v19 .. v24}, Lus/shandian/giga/get/SponsorBlockChapters$Chapter;-><init>(JJLjava/lang/String;)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v11, v19

    .line 889
    .line 890
    invoke-virtual {v7, v8, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    goto :goto_15

    .line 894
    :cond_1f
    new-instance v19, Lus/shandian/giga/get/SponsorBlockChapters$Chapter;

    .line 895
    .line 896
    move-object/from16 v24, v8

    .line 897
    .line 898
    invoke-direct/range {v19 .. v24}, Lus/shandian/giga/get/SponsorBlockChapters$Chapter;-><init>(JJLjava/lang/String;)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v8, v19

    .line 902
    .line 903
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    :goto_15
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 907
    .line 908
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-object v8, v9

    .line 912
    move-wide/from16 v15, v25

    .line 913
    .line 914
    goto/16 :goto_f

    .line 915
    .line 916
    :goto_16
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    if-eqz v3, :cond_20

    .line 921
    .line 922
    :goto_17
    return-object v18

    .line 923
    :cond_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 924
    .line 925
    .line 926
    move-result-wide v3

    .line 927
    const-wide/32 v8, 0x5265c00

    .line 928
    .line 929
    .line 930
    sub-long/2addr v3, v8

    .line 931
    invoke-static {v1}, Lkotlin/ranges/RangesKt;->baseDirectory(Lus/shandian/giga/get/DownloadMission;)Ljava/io/File;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    iget-object v8, v0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->workDir:Ljava/io/File;

    .line 940
    .line 941
    if-eqz v6, :cond_25

    .line 942
    .line 943
    new-instance v9, Ljava/util/ArrayList;

    .line 944
    .line 945
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 946
    .line 947
    .line 948
    array-length v11, v6

    .line 949
    const/4 v12, 0x0

    .line 950
    :goto_18
    if-ge v12, v11, :cond_22

    .line 951
    .line 952
    aget-object v13, v6, v12

    .line 953
    .line 954
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v14

    .line 958
    if-nez v14, :cond_21

    .line 959
    .line 960
    invoke-virtual {v13}, Ljava/io/File;->lastModified()J

    .line 961
    .line 962
    .line 963
    move-result-wide v14

    .line 964
    cmp-long v14, v14, v3

    .line 965
    .line 966
    if-gez v14, :cond_21

    .line 967
    .line 968
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    :cond_21
    add-int/lit8 v12, v12, 0x1

    .line 972
    .line 973
    goto :goto_18

    .line 974
    :cond_22
    new-instance v3, Ljava/util/ArrayList;

    .line 975
    .line 976
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    :cond_23
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    if-eqz v6, :cond_24

    .line 988
    .line 989
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    move-object v9, v6

    .line 994
    check-cast v9, Ljava/io/File;

    .line 995
    .line 996
    new-instance v11, Ljava/io/File;

    .line 997
    .line 998
    const-string v12, "in_use"

    .line 999
    .line 1000
    invoke-direct {v11, v9, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v9

    .line 1007
    if-nez v9, :cond_23

    .line 1008
    .line 1009
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    goto :goto_19

    .line 1013
    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-eqz v4, :cond_25

    .line 1022
    .line 1023
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    check-cast v4, Ljava/io/File;

    .line 1028
    .line 1029
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v4}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_1a

    .line 1036
    :cond_25
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    if-nez v3, :cond_27

    .line 1041
    .line 1042
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    if-eqz v3, :cond_26

    .line 1047
    .line 1048
    goto :goto_1b

    .line 1049
    :cond_26
    const-string v0, "Could not create "

    .line 1050
    .line 1051
    invoke-static {v8, v0}, Lokio/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    return-object v18

    .line 1055
    :cond_27
    :goto_1b
    invoke-virtual {v8}, Ljava/io/File;->getUsableSpace()J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v3

    .line 1059
    iget-object v6, v1, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 1060
    .line 1061
    invoke-virtual {v6}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->length()J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v11

    .line 1065
    const-wide/32 v13, 0x1000000

    .line 1066
    .line 1067
    .line 1068
    add-long/2addr v11, v13

    .line 1069
    cmp-long v3, v3, v11

    .line 1070
    .line 1071
    if-ltz v3, :cond_30

    .line 1072
    .line 1073
    new-instance v3, Ljava/io/File;

    .line 1074
    .line 1075
    const-string v4, "chapters.txt"

    .line 1076
    .line 1077
    invoke-direct {v3, v8, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v4, Lus/shandian/giga/get/SponsorBlockChapters;->CATEGORIES:Ljava/util/List;

    .line 1081
    .line 1082
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    const-string v6, ";FFMETADATA1\n"

    .line 1085
    .line 1086
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v9

    .line 1097
    if-eqz v9, :cond_28

    .line 1098
    .line 1099
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    check-cast v9, Lus/shandian/giga/get/SponsorBlockChapters$Chapter;

    .line 1104
    .line 1105
    const-string v11, "[CHAPTER]\nTIMEBASE=1/1000\nSTART="

    .line 1106
    .line 1107
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    iget-wide v11, v9, Lus/shandian/giga/get/SponsorBlockChapters$Chapter;->startMs:J

    .line 1111
    .line 1112
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    const-string v11, "\nEND="

    .line 1116
    .line 1117
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    iget-wide v11, v9, Lus/shandian/giga/get/SponsorBlockChapters$Chapter;->endMs:J

    .line 1121
    .line 1122
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    const-string v11, "\ntitle="

    .line 1126
    .line 1127
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    iget-object v9, v9, Lus/shandian/giga/get/SponsorBlockChapters$Chapter;->title:Ljava/lang/String;

    .line 1131
    .line 1132
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    goto :goto_1c

    .line 1139
    :cond_28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    invoke-static {v3, v4}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v4, Ljava/io/File;

    .line 1147
    .line 1148
    iget-object v1, v1, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 1149
    .line 1150
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getName()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    const-string v6, ""

    .line 1155
    .line 1156
    if-nez v1, :cond_29

    .line 1157
    .line 1158
    move-object v1, v6

    .line 1159
    :cond_29
    const/16 v9, 0x2e

    .line 1160
    .line 1161
    invoke-static {v1, v9, v6}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1166
    .line 1167
    invoke-virtual {v1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    const-string v10, "output."

    .line 1175
    .line 1176
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    invoke-direct {v4, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {}, Lorg/slf4j/helpers/Util;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    sget-object v8, Lus/shandian/giga/get/SponsorBlockChapterWriter;->COMMON_ARGUMENTS:Ljava/util/List;

    .line 1188
    .line 1189
    invoke-virtual {v1, v8}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 1190
    .line 1191
    .line 1192
    const-string v8, "-i"

    .line 1193
    .line 1194
    invoke-virtual {v1, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0}, Lus/shandian/giga/get/SponsorBlockChapterWriter;->inputArgument()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    const-string v0, "-f"

    .line 1205
    .line 1206
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    const-string v0, "ffmetadata"

    .line 1210
    .line 1211
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v1, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    const-string v0, "-map"

    .line 1225
    .line 1226
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    const-string v0, "0"

    .line 1230
    .line 1231
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    const-string v3, "-map_metadata"

    .line 1235
    .line 1236
    invoke-virtual {v1, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    const-string v0, "-map_chapters"

    .line 1243
    .line 1244
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    const-string v0, "1"

    .line 1248
    .line 1249
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    const-string v0, "-c"

    .line 1253
    .line 1254
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    const-string v0, "copy"

    .line 1258
    .line 1259
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v0, v9, v6}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    const-string v3, "mp4"

    .line 1274
    .line 1275
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v0

    .line 1279
    if-eqz v0, :cond_2a

    .line 1280
    .line 1281
    const-string v0, "-movflags"

    .line 1282
    .line 1283
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    const-string v0, "+faststart"

    .line 1287
    .line 1288
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    :cond_2a
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    const/4 v14, 0x0

    .line 1303
    new-array v1, v14, [Ljava/lang/String;

    .line 1304
    .line 1305
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/ListBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    check-cast v0, [Ljava/lang/String;

    .line 1310
    .line 1311
    invoke-static {v0}, Lokio/Options$Companion;->executeWithArguments([Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    iget-object v1, v0, Lcom/arthenica/ffmpegkit/AbstractSession;->returnCode:Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 1316
    .line 1317
    invoke-static {v1}, Lcom/arthenica/ffmpegkit/ReturnCode;->isSuccess(Lcom/arthenica/ffmpegkit/ReturnCode;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    if-eqz v1, :cond_2f

    .line 1322
    .line 1323
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v1}, Lokio/Utf8;->getMediaInformation(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/MediaInformationSession;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    iget-object v1, v1, Lcom/arthenica/ffmpegkit/MediaInformationSession;->mediaInformation:Lcoil3/ImageLoader$Builder;

    .line 1339
    .line 1340
    if-eqz v1, :cond_2e

    .line 1341
    .line 1342
    iget-object v3, v1, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v3, Ljava/util/ArrayList;

    .line 1345
    .line 1346
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    if-ne v5, v0, :cond_2d

    .line 1351
    .line 1352
    invoke-static {v1}, Lus/shandian/giga/get/SponsorBlockChapterWriter;->durationMsOf(Lcoil3/ImageLoader$Builder;)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v5

    .line 1356
    sub-long v5, v5, v25

    .line 1357
    .line 1358
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v5

    .line 1362
    const-wide/16 v7, 0x3e8

    .line 1363
    .line 1364
    cmp-long v0, v5, v7

    .line 1365
    .line 1366
    if-gtz v0, :cond_2c

    .line 1367
    .line 1368
    invoke-static {v2}, Lus/shandian/giga/get/SponsorBlockChapterWriter;->streamsOf(Lcoil3/ImageLoader$Builder;)Ljava/util/ArrayList;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    invoke-static {v1}, Lus/shandian/giga/get/SponsorBlockChapterWriter;->streamsOf(Lcoil3/ImageLoader$Builder;)Ljava/util/ArrayList;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    if-eqz v0, :cond_2b

    .line 1381
    .line 1382
    return-object v4

    .line 1383
    :cond_2b
    const-string v0, "The streams have changed"

    .line 1384
    .line 1385
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    return-object v18

    .line 1389
    :cond_2c
    const-string v0, "The duration has changed"

    .line 1390
    .line 1391
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    return-object v18

    .line 1395
    :cond_2d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    const-string v2, "Expected "

    .line 1400
    .line 1401
    const-string v3, " chapters, got "

    .line 1402
    .line 1403
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    return-object v18

    .line 1411
    :cond_2e
    invoke-static {v5}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    return-object v18

    .line 1415
    :cond_2f
    iget-object v1, v0, Lcom/arthenica/ffmpegkit/AbstractSession;->returnCode:Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 1416
    .line 1417
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getOutput()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    const-string v2, "ffmpeg failed ("

    .line 1422
    .line 1423
    const-string v3, "): "

    .line 1424
    .line 1425
    invoke-static {v2, v1, v3, v0}, Lokio/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    return-object v18

    .line 1429
    :cond_30
    const-string v0, "Not enough space for a copy of the video"

    .line 1430
    .line 1431
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    return-object v18

    .line 1435
    :cond_31
    const/16 v18, 0x0

    .line 1436
    .line 1437
    invoke-static {v5}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    return-object v18
.end method

.method public final inputArgument()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 2
    .line 3
    iget-object v0, p0, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->assertValid()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->docFile:Lorg/bouncycastle/asn1/ASN1UniversalType;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getUri()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    iget-object p0, p0, Lus/shandian/giga/get/DownloadMission;->context:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getUri()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "r"

    .line 43
    .line 44
    invoke-static {p0, v0, v1}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->getSafParameter(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final replaceDownload(Ljava/io/File;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->workDir:Ljava/io/File;

    .line 4
    .line 5
    const-string v2, "in_use"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lus/shandian/giga/get/DownloadMission;->chapterOutputPath:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 22
    .line 23
    invoke-virtual {v0}, Lus/shandian/giga/get/DownloadMission;->writeThisToFile()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 27
    .line 28
    new-instance v1, Landroidx/compose/material3/RippleKt$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v1, v2}, Landroidx/compose/material3/RippleKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1, v1}, Lkotlin/ResultKt;->overwriteStorageWith(Lus/shandian/giga/get/DownloadMission;Ljava/io/File;Lkotlin/jvm/functions/Function0;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-object p1, p0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 39
    .line 40
    iput-wide v0, p1, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 41
    .line 42
    iget-object p0, p0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 43
    .line 44
    iput-wide v0, p0, Lus/shandian/giga/get/Mission;->length:J

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lus/shandian/giga/get/DownloadMission;->chapterOutputPath:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 3
    .line 4
    iget-object v1, v1, Lus/shandian/giga/get/DownloadMission;->chapterOutputPath:Ljava/lang/String;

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
    const-string v2, "The temporary file with the chapters is lost"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lus/shandian/giga/get/SponsorBlockChapterWriter;->createOutput()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lus/shandian/giga/get/SponsorBlockChapterWriter;->replaceDownload(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :goto_2
    iget-object v2, p0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 45
    .line 46
    iget-object v3, v2, Lus/shandian/giga/get/DownloadMission;->chapterOutputPath:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    iput-boolean v0, v2, Lus/shandian/giga/get/DownloadMission;->writingChapters:Z

    .line 51
    .line 52
    iget-object p0, p0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 53
    .line 54
    new-instance v0, Ljava/io/IOException;

    .line 55
    .line 56
    const-string v2, "Could not write chapters"

    .line 57
    .line 58
    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lus/shandian/giga/get/DownloadMission;->notifyError(Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const-string v2, "SponsorBlockChapters"

    .line 66
    .line 67
    const-string v3, "Leaving the download without chapters"

    .line 68
    .line 69
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_3
    iget-object v1, p0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->workDir:Ljava/io/File;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    iput-boolean v2, v1, Lus/shandian/giga/get/DownloadMission;->chaptersHandled:Z

    .line 81
    .line 82
    iput-boolean v0, v1, Lus/shandian/giga/get/DownloadMission;->writingChapters:Z

    .line 83
    .line 84
    iget-object p0, p0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 85
    .line 86
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMission;->notifyFinished()V

    .line 87
    .line 88
    .line 89
    return-void
.end method
