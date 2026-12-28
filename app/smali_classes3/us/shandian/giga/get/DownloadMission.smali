.class public final Lus/shandian/giga/get/DownloadMission;
.super Lus/shandian/giga/get/Mission;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field private static final serialVersionUID:J = 0x6L


# instance fields
.field final LOCK:Ljava/lang/Object;

.field public transient blockAcquired:[Z

.field blocks:[I

.field public chapterOutputPath:Ljava/lang/String;

.field public transient chaptersHandled:Z

.field public transient context:Landroid/content/Context;

.field public current:I

.field public volatile done:J

.field public enqueued:Z

.field public errCode:I

.field public errObject:Ljava/lang/Exception;

.field volatile fallbackResumeOffset:J

.field public transient finishCount:I

.field public hlsCheckpoint:Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

.field public transient init:Ljava/lang/Thread;

.field public transient mHandler:Landroid/os/Handler;

.field public transient maxRetry:I

.field public mediaMetadata:Lus/shandian/giga/get/DownloadMetadata;

.field public mediaMetadataHandled:Z

.field public mediaMetadataOutputPath:Ljava/lang/String;

.field public transient metadata:Ljava/io/File;

.field public nearLength:J

.field public offsets:[J

.field public psAlgorithm:Lus/shandian/giga/postprocessing/Postprocessing;

.field public volatile psState:I

.field public recoveryInfo:[Lus/shandian/giga/get/MissionRecoveryInfo;

.field public resourceDeliveryMethods:[Ljava/lang/String;

.field public resourceIsUrls:[Z

.field public resourceManifestUrls:[Ljava/lang/String;

.field public resourceRequestHeaders:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile transient running:Z

.field public sabrCheckpoint:Lus/shandian/giga/get/SabrDownloadCheckpoint;

.field public sabrStarted:Z

.field public threadCount:I

.field public transient threads:[Ljava/lang/Thread;

.field public unknownLength:Z

.field public urls:[Ljava/lang/String;

.field public volatile transient writingChapters:Z

.field public volatile transient writingMediaMetadata:Z

.field public volatile transient writingToFile:Z

.field public transient writingToFileNext:J


# direct methods
.method public constructor <init>([Ljava/lang/String;Lorg/schabi/newpipe/streams/io/StoredFileHelper;CLus/shandian/giga/postprocessing/Postprocessing;Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lus/shandian/giga/get/DownloadMission;->threadCount:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lus/shandian/giga/get/DownloadMission;->errCode:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lus/shandian/giga/get/DownloadMission;->errObject:Ljava/lang/Exception;

    .line 12
    .line 13
    new-instance v2, Lus/shandian/giga/get/DownloadMission$Lock;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lus/shandian/giga/get/DownloadMission;->LOCK:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Thread;

    .line 22
    .line 23
    iput-object v2, p0, Lus/shandian/giga/get/DownloadMission;->threads:[Ljava/lang/Thread;

    .line 24
    .line 25
    iput-object v1, p0, Lus/shandian/giga/get/DownloadMission;->init:Ljava/lang/Thread;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    array-length v2, p1

    .line 31
    const/4 v3, 0x1

    .line 32
    if-lt v2, v3, :cond_0

    .line 33
    .line 34
    iput-object p1, p0, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 35
    .line 36
    iput-char p3, p0, Lus/shandian/giga/get/Mission;->kind:C

    .line 37
    .line 38
    array-length p1, p1

    .line 39
    new-array p1, p1, [J

    .line 40
    .line 41
    iput-object p1, p0, Lus/shandian/giga/get/DownloadMission;->offsets:[J

    .line 42
    .line 43
    iput-boolean v3, p0, Lus/shandian/giga/get/DownloadMission;->enqueued:Z

    .line 44
    .line 45
    iput v0, p0, Lus/shandian/giga/get/DownloadMission;->maxRetry:I

    .line 46
    .line 47
    iput-object p2, p0, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 48
    .line 49
    iput-object p4, p0, Lus/shandian/giga/get/DownloadMission;->psAlgorithm:Lus/shandian/giga/postprocessing/Postprocessing;

    .line 50
    .line 51
    iput-object p5, p0, Lus/shandian/giga/get/DownloadMission;->context:Landroid/content/Context;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string p0, "urls array is empty"

    .line 55
    .line 56
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public static establishConnection(Ljava/net/HttpURLConnection;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0xcc

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0xcd

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0xcf

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x1a0

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0xc8

    .line 22
    .line 23
    if-lt p0, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x12b

    .line 26
    .line 27
    if-gt p0, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lus/shandian/giga/get/DownloadMission$HttpError;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lus/shandian/giga/get/DownloadMission$HttpError;-><init>(I)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_0
    return-void

    .line 37
    :cond_2
    new-instance v0, Lus/shandian/giga/get/DownloadMission$HttpError;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lus/shandian/giga/get/DownloadMission$HttpError;-><init>(I)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static openConnection(Ljava/lang/String;Ljava/util/Map;ZJJ)Ljava/net/HttpURLConnection;
    .locals 5

    .line 1
    const-string v0, "#cookie="

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    aget-object v1, v1, v3

    .line 16
    .line 17
    const-string v4, "&"

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    aget-object v1, v1, v2

    .line 24
    .line 25
    invoke-static {v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    aget-object p0, p0, v2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->isBiliBiliDownloadUrl(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move v2, v3

    .line 46
    :cond_1
    new-instance v0, Ljava/net/URL;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 58
    .line 59
    .line 60
    const-string v3, "User-Agent"

    .line 61
    .line 62
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:128.0) Gecko/20100101 Firefox/128.0"

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0}, Lorg/slf4j/helpers/Util;->setRequestPropertyIfDownloadingBilibili(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const-string p0, "Cookie"

    .line 73
    .line 74
    invoke-virtual {v0, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const-string p0, "Accept"

    .line 78
    .line 79
    const-string v1, "*/*"

    .line 80
    .line 81
    invoke-virtual {v0, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p0, "Accept-Encoding"

    .line 85
    .line 86
    const-string v1, "*"

    .line 87
    .line 88
    invoke-virtual {v0, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1}, Lorg/slf4j/helpers/Util;->setStreamRequestHeaders(Ljava/net/HttpURLConnection;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    const-string p0, "HEAD"

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    const/16 p0, 0x7530

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 106
    .line 107
    .line 108
    const-string p0, "-"

    .line 109
    .line 110
    const-string p1, "bytes="

    .line 111
    .line 112
    const-string p2, "Range"

    .line 113
    .line 114
    const-wide/16 v3, 0x0

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-static {p3, p4, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide p3

    .line 122
    invoke-static {p3, p4, p1, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v0, p2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_4
    cmp-long v1, p3, v3

    .line 138
    .line 139
    if-ltz v1, :cond_6

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    cmp-long p1, p5, v3

    .line 157
    .line 158
    if-lez p1, :cond_5

    .line 159
    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :cond_5
    invoke-virtual {v0, p2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    return-object v0
.end method

.method public static runAsync(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final delete()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->psAlgorithm:Lus/shandian/giga/postprocessing/Postprocessing;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lus/shandian/giga/postprocessing/Postprocessing;->tempFile:Ljava/io/File;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v0, v0, Lus/shandian/giga/postprocessing/Postprocessing;->tempFile:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_0
    :try_start_1
    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt;->workDirectory(Lus/shandian/giga/get/DownloadMission;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    .line 27
    :catch_1
    :try_start_2
    invoke-static {p0}, Lkotlin/jvm/JvmClassMappingKt;->workDirectory(Lus/shandian/giga/get/DownloadMission;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 32
    .line 33
    .line 34
    :catch_2
    sget-object v0, Lus/shandian/giga/get/SponsorBlockChapterWriter;->COMMON_ARGUMENTS:Ljava/util/List;

    .line 35
    .line 36
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/ranges/RangesKt;->baseDirectory(Lus/shandian/giga/get/DownloadMission;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-wide v2, p0, Lus/shandian/giga/get/Mission;->timestamp:J

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 52
    .line 53
    .line 54
    :catch_3
    sget-object v0, Lus/shandian/giga/get/DownloadMetadataWriter;->PICTURE_STREAM_FORMATS:Ljava/util/Set;

    .line 55
    .line 56
    invoke-static {p0}, Lokio/Path$Companion;->cleanup(Lus/shandian/giga/get/DownloadMission;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMission;->mHandler:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->LOCK:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v0

    .line 72
    :try_start_4
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMission;->metadata:Ljava/io/File;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x0

    .line 79
    iput-object v2, p0, Lus/shandian/giga/get/DownloadMission;->metadata:Ljava/io/File;

    .line 80
    .line 81
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    invoke-super {p0}, Lus/shandian/giga/get/Mission;->delete()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_1

    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return p0

    .line 90
    :cond_1
    return v1

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 93
    throw p0
.end method

.method public final doRecover(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Attempting to recover the mission: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "DownloadMission"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->recoveryInfo:[Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, p1, v0}, Lus/shandian/giga/get/DownloadMission;->notifyError(ILjava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    new-array p1, v1, [Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p0, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0, v1}, Lus/shandian/giga/get/DownloadMission;->joinForThreads(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lus/shandian/giga/get/DownloadMissionRecover;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Lus/shandian/giga/get/DownloadMissionRecover;-><init>(Lus/shandian/giga/get/DownloadMission;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    new-array p1, p1, [Ljava/lang/Thread;

    .line 53
    .line 54
    aput-object v0, p1, v1

    .line 55
    .line 56
    iput-object p1, p0, Lus/shandian/giga/get/DownloadMission;->threads:[Ljava/lang/Thread;

    .line 57
    .line 58
    return-void
.end method

.method public final isFinished()Z
    .locals 2

    .line 1
    iget v0, p0, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 2
    .line 3
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->psAlgorithm:Lus/shandian/giga/postprocessing/Postprocessing;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lus/shandian/giga/get/DownloadMission;->psState:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lus/shandian/giga/get/DownloadMission;->writingChapters:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->chapterOutputPath:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lus/shandian/giga/get/DownloadMission;->writingMediaMetadata:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Lus/shandian/giga/get/DownloadMetadataWriter;->isNeeded(Lus/shandian/giga/get/DownloadMission;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->blocks:[I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->hlsCheckpoint:Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lus/shandian/giga/get/DownloadMission;->sabrStarted:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final isPsFailed()Z
    .locals 2

    .line 1
    iget v0, p0, Lus/shandian/giga/get/DownloadMission;->errCode:I

    .line 2
    .line 3
    const/16 v1, 0x3ef

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x3f0

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lus/shandian/giga/get/DownloadMission;->psAlgorithm:Lus/shandian/giga/postprocessing/Postprocessing;

    .line 14
    .line 15
    iget-boolean p0, p0, Lus/shandian/giga/postprocessing/Postprocessing;->worksOnSameFile:Z

    .line 16
    .line 17
    return p0
.end method

.method public final isPsRunning()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lus/shandian/giga/get/DownloadMission;->writingChapters:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lus/shandian/giga/get/DownloadMission;->writingMediaMetadata:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->psAlgorithm:Lus/shandian/giga/postprocessing/Postprocessing;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lus/shandian/giga/get/DownloadMission;->psState:I

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    iget p0, p0, Lus/shandian/giga/get/DownloadMission;->psState:I

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    return v1
.end method

.method public final joinForThreads(I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMission;->init:Ljava/lang/Thread;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->init:Ljava/lang/Thread;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 20
    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->init:Ljava/lang/Thread;

    .line 25
    .line 26
    int-to-long v1, p1

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string p1, "DownloadMission"

    .line 33
    .line 34
    const-string v0, "Initializer thread is still running"

    .line 35
    .line 36
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    :goto_0
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->threads:[Ljava/lang/Thread;

    .line 41
    .line 42
    array-length v1, v0

    .line 43
    const/4 v2, 0x0

    .line 44
    move v3, v2

    .line 45
    :goto_1
    if-ge v3, v1, :cond_3

    .line 46
    .line 47
    aget-object v4, v0, v3

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-ne v4, v5, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :try_start_1
    iget-object p0, p0, Lus/shandian/giga/get/DownloadMission;->threads:[Ljava/lang/Thread;

    .line 69
    .line 70
    array-length v0, p0

    .line 71
    :goto_3
    if-ge v2, v0, :cond_6

    .line 72
    .line 73
    aget-object v1, p0, v2

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    if-lez p1, :cond_5

    .line 83
    .line 84
    int-to-long v3, p1

    .line 85
    invoke-virtual {v1, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    return-void

    .line 92
    :catch_1
    move-exception p0

    .line 93
    const-string p1, "A download thread is still running"

    .line 94
    .line 95
    invoke-static {p1, p0}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final declared-synchronized notifyError(ILjava/lang/Exception;)V
    .locals 6

    .line 1
    const-string v0, "notifyError() code = "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "DownloadMission"

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x3eb

    .line 22
    .line 23
    const/16 v1, 0x3f2

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v3, v3, Landroid/system/ErrnoException;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/system/ErrnoException;

    .line 41
    .line 42
    iget v3, v3, Landroid/system/ErrnoException;->errno:I

    .line 43
    .line 44
    sget v4, Landroid/system/OsConstants;->ENOSPC:I

    .line 45
    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    move p1, v1

    .line 49
    :goto_0
    move-object p2, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    sget v4, Landroid/system/OsConstants;->EACCES:I

    .line 52
    .line 53
    if-ne v3, v4, :cond_1

    .line 54
    .line 55
    move p1, v0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    :goto_1
    instance-of v3, p2, Ljava/io/IOException;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v5, "Permission denied"

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v3, "ENOSPC"

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    move v0, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    iget-object v0, p0, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 93
    .line 94
    iget-object v1, v0, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->source:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    move v0, v4

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    iget-object v1, v0, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->docFile:Lorg/bouncycastle/asn1/ASN1UniversalType;

    .line 101
    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    iget-object v0, v0, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->ioFile:Ljava/io/File;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {v1}, Lorg/bouncycastle/asn1/ASN1UniversalType;->canWrite()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    :goto_2
    if-nez v0, :cond_6

    .line 116
    .line 117
    const/16 v0, 0x3e9

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move v0, p1

    .line 121
    move-object v2, p2

    .line 122
    :goto_3
    iput v0, p0, Lus/shandian/giga/get/DownloadMission;->errCode:I

    .line 123
    .line 124
    iput-object v2, p0, Lus/shandian/giga/get/DownloadMission;->errObject:Ljava/lang/Exception;

    .line 125
    .line 126
    const/16 p1, 0x3f4

    .line 127
    .line 128
    if-eq v0, p1, :cond_8

    .line 129
    .line 130
    packed-switch v0, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    const/16 p1, 0x1f4

    .line 134
    .line 135
    if-lt v0, p1, :cond_7

    .line 136
    .line 137
    const/16 p1, 0x257

    .line 138
    .line 139
    if-le v0, p1, :cond_8

    .line 140
    .line 141
    :cond_7
    iput-boolean v4, p0, Lus/shandian/giga/get/DownloadMission;->enqueued:Z

    .line 142
    .line 143
    :cond_8
    :pswitch_0
    iget-object p1, p0, Lus/shandian/giga/get/DownloadMission;->mHandler:Landroid/os/Handler;

    .line 144
    .line 145
    const/4 p2, 0x3

    .line 146
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 151
    .line 152
    .line 153
    iget-boolean p1, p0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 154
    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    iput-boolean v4, p0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 158
    .line 159
    const/4 p1, -0x1

    .line 160
    invoke-virtual {p0, p1}, Lus/shandian/giga/get/DownloadMission;->joinForThreads(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMission;->writeThisToFile()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    :cond_9
    monitor-exit p0

    .line 167
    return-void

    .line 168
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    throw p1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x3ec
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized notifyError(Ljava/lang/Exception;)V
    .locals 2

    monitor-enter p0

    .line 171
    :try_start_0
    const-string v0, "DownloadMission"

    const-string v1, "notifyError()"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 172
    instance-of v0, p1, Ljava/io/FileNotFoundException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 p1, 0x3e9

    .line 173
    invoke-virtual {p0, p1, v1}, Lus/shandian/giga/get/DownloadMission;->notifyError(ILjava/lang/Exception;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 174
    :cond_0
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_1

    const/16 p1, 0x3ec

    .line 175
    invoke-virtual {p0, p1, v1}, Lus/shandian/giga/get/DownloadMission;->notifyError(ILjava/lang/Exception;)V

    goto :goto_0

    .line 176
    :cond_1
    instance-of v0, p1, Lus/shandian/giga/get/DownloadMission$HttpError;

    if-eqz v0, :cond_2

    .line 177
    check-cast p1, Lus/shandian/giga/get/DownloadMission$HttpError;

    iget p1, p1, Lus/shandian/giga/get/DownloadMission$HttpError;->statusCode:I

    invoke-virtual {p0, p1, v1}, Lus/shandian/giga/get/DownloadMission;->notifyError(ILjava/lang/Exception;)V

    goto :goto_0

    .line 178
    :cond_2
    instance-of v0, p1, Ljava/net/ConnectException;

    if-eqz v0, :cond_3

    const/16 p1, 0x3ee

    .line 179
    invoke-virtual {p0, p1, v1}, Lus/shandian/giga/get/DownloadMission;->notifyError(ILjava/lang/Exception;)V

    goto :goto_0

    .line 180
    :cond_3
    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_4

    const/16 p1, 0x3ed

    .line 181
    invoke-virtual {p0, p1, v1}, Lus/shandian/giga/get/DownloadMission;->notifyError(ILjava/lang/Exception;)V

    goto :goto_0

    .line 182
    :cond_4
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_5

    const/16 p1, 0x3f4

    .line 183
    invoke-virtual {p0, p1, v1}, Lus/shandian/giga/get/DownloadMission;->notifyError(ILjava/lang/Exception;)V

    goto :goto_0

    .line 184
    :cond_5
    instance-of v0, p1, Lus/shandian/giga/get/SabrDownloadException;

    if-eqz v0, :cond_6

    const/16 v0, 0x3f6

    .line 185
    invoke-virtual {p0, v0, p1}, Lus/shandian/giga/get/DownloadMission;->notifyError(ILjava/lang/Exception;)V

    goto :goto_0

    :cond_6
    const/16 v0, 0x3ea

    .line 186
    invoke-virtual {p0, v0, p1}, Lus/shandian/giga/get/DownloadMission;->notifyError(ILjava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized notifyFinished()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 3
    .line 4
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    iget v2, p0, Lus/shandian/giga/get/DownloadMission;->finishCount:I

    .line 11
    .line 12
    add-int/2addr v2, v3

    .line 13
    iput v2, p0, Lus/shandian/giga/get/DownloadMission;->finishCount:I

    .line 14
    .line 15
    iget-object v4, p0, Lus/shandian/giga/get/DownloadMission;->threads:[Ljava/lang/Thread;

    .line 16
    .line 17
    array-length v4, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-ge v2, v4, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 23
    .line 24
    :try_start_1
    iput v2, p0, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 25
    .line 26
    array-length v1, v1

    .line 27
    if-ge v2, v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMission;->offsets:[J

    .line 30
    .line 31
    aget-wide v3, v1, v0

    .line 32
    .line 33
    iget-wide v5, p0, Lus/shandian/giga/get/Mission;->length:J

    .line 34
    .line 35
    add-long/2addr v3, v5

    .line 36
    aput-wide v3, v1, v2

    .line 37
    .line 38
    new-instance v0, Lus/shandian/giga/get/DownloadInitializer;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lus/shandian/giga/get/DownloadInitializer;-><init>(Lus/shandian/giga/get/DownloadMission;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lus/shandian/giga/get/DownloadMission;->init:Ljava/lang/Thread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :try_start_2
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->psAlgorithm:Lus/shandian/giga/postprocessing/Postprocessing;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget v0, p0, Lus/shandian/giga/get/DownloadMission;->psState:I

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Lus/shandian/giga/get/DownloadMission$$ExternalSyntheticLambda0;

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Lus/shandian/giga/get/DownloadMission$$ExternalSyntheticLambda0;-><init>(Lus/shandian/giga/get/DownloadMission;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lus/shandian/giga/get/DownloadMission;->runAsync(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    filled-new-array {v0}, [Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lus/shandian/giga/get/DownloadMission;->threads:[Ljava/lang/Thread;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_2
    :try_start_3
    iget-boolean v0, p0, Lus/shandian/giga/get/DownloadMission;->chaptersHandled:Z

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->mediaMetadataOutputPath:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    invoke-static {p0}, Lus/shandian/giga/get/SponsorBlockChapterWriter;->isNeeded(Lus/shandian/giga/get/DownloadMission;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iput-boolean v3, p0, Lus/shandian/giga/get/DownloadMission;->writingChapters:Z

    .line 93
    .line 94
    new-instance v0, Lus/shandian/giga/get/SponsorBlockChapterWriter;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lus/shandian/giga/get/SponsorBlockChapterWriter;-><init>(Lus/shandian/giga/get/DownloadMission;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lus/shandian/giga/get/DownloadMission;->runAsync(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    filled-new-array {v0}, [Ljava/lang/Thread;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lus/shandian/giga/get/DownloadMission;->threads:[Ljava/lang/Thread;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :cond_3
    :try_start_4
    invoke-static {p0}, Lus/shandian/giga/get/DownloadMetadataWriter;->isNeeded(Lus/shandian/giga/get/DownloadMission;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iput-boolean v3, p0, Lus/shandian/giga/get/DownloadMission;->writingMediaMetadata:Z

    .line 118
    .line 119
    new-instance v0, Lus/shandian/giga/get/DownloadMetadataWriter;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lus/shandian/giga/get/DownloadMetadataWriter;-><init>(Lus/shandian/giga/get/DownloadMission;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lus/shandian/giga/get/DownloadMission;->runAsync(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    filled-new-array {v0}, [Ljava/lang/Thread;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lus/shandian/giga/get/DownloadMission;->threads:[Ljava/lang/Thread;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 133
    .line 134
    monitor-exit p0

    .line 135
    return-void

    .line 136
    :cond_4
    :try_start_5
    iput-boolean v1, p0, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 137
    .line 138
    iput-boolean v1, p0, Lus/shandian/giga/get/DownloadMission;->enqueued:Z

    .line 139
    .line 140
    iput-boolean v1, p0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 141
    .line 142
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->LOCK:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 145
    :try_start_6
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMission;->metadata:Ljava/io/File;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    iput-object v1, p0, Lus/shandian/giga/get/DownloadMission;->metadata:Ljava/io/File;

    .line 152
    .line 153
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 154
    :try_start_7
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->mHandler:Landroid/os/Handler;

    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 162
    .line 163
    .line 164
    monitor-exit p0

    .line 165
    return-void

    .line 166
    :catchall_1
    move-exception v1

    .line 167
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 168
    :try_start_9
    throw v1

    .line 169
    :goto_0
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 170
    throw v0
.end method

.method public final notifyPostProcessing(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "Failed"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "Completed"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string v0, "Running"

    .line 14
    .line 15
    :goto_0
    const-string v2, "DownloadMission"

    .line 16
    .line 17
    const-string v3, " postprocessing on "

    .line 18
    .line 19
    invoke-static {v0, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, p0, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 24
    .line 25
    invoke-virtual {v3}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    if-ne p1, v1, :cond_2

    .line 40
    .line 41
    iput p1, p0, Lus/shandian/giga/get/DownloadMission;->psState:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->LOCK:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    iput p1, p0, Lus/shandian/giga/get/DownloadMission;->psState:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMission;->writeThisToFile()V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0
.end method

.method public final declared-synchronized notifyProgress(J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lus/shandian/giga/get/Mission;->length:J

    .line 7
    .line 8
    add-long/2addr v0, p1

    .line 9
    iput-wide v0, p0, Lus/shandian/giga/get/Mission;->length:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-wide v0, p0, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 15
    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 18
    .line 19
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->metadata:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lus/shandian/giga/get/DownloadMission;->writingToFile:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-wide v0, p0, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 30
    .line 31
    iget-wide v2, p0, Lus/shandian/giga/get/DownloadMission;->writingToFileNext:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-gtz v0, :cond_2

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    cmp-long p1, p1, v0

    .line 40
    .line 41
    if-gez p1, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lus/shandian/giga/get/DownloadMission;->writingToFile:Z

    .line 45
    .line 46
    iget-wide p1, p0, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 47
    .line 48
    const-wide/32 v0, 0x80000

    .line 49
    .line 50
    .line 51
    add-long/2addr p1, v0

    .line 52
    iput-wide p1, p0, Lus/shandian/giga/get/DownloadMission;->writingToFileNext:J

    .line 53
    .line 54
    new-instance p1, Lus/shandian/giga/get/DownloadMission$$ExternalSyntheticLambda0;

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-direct {p1, p0, p2}, Lus/shandian/giga/get/DownloadMission$$ExternalSyntheticLambda0;-><init>(Lus/shandian/giga/get/DownloadMission;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lus/shandian/giga/get/DownloadMission;->runAsync(Ljava/lang/Runnable;)Ljava/lang/Thread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_3
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p1
.end method

.method public final openConnection(IZJJ)Ljava/net/HttpURLConnection;
    .locals 2

    .line 179
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    aget-object v0, v0, p1

    .line 180
    iget-object p0, p0, Lus/shandian/giga/get/DownloadMission;->resourceRequestHeaders:[Ljava/util/HashMap;

    if-eqz p0, :cond_0

    if-ltz p1, :cond_0

    array-length v1, p0

    if-ge p1, v1, :cond_0

    .line 181
    aget-object p0, p0, p1

    :goto_0
    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    .line 182
    :goto_1
    invoke-static/range {p0 .. p6}, Lus/shandian/giga/get/DownloadMission;->openConnection(Ljava/lang/String;Ljava/util/Map;ZJJ)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method public final pause()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMission;->isPsRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 15
    .line 16
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMission;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMission;->init:Ljava/lang/Thread;

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMission;->init:Ljava/lang/Thread;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMission;->LOCK:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_0
    invoke-virtual {p0, v3, v0, v2}, Lus/shandian/giga/get/DownloadMission;->resetState(IZZ)V

    .line 46
    .line 47
    .line 48
    monitor-exit v1

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    iput-object v1, p0, Lus/shandian/giga/get/DownloadMission;->init:Ljava/lang/Thread;

    .line 55
    .line 56
    iput-boolean v0, p0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lus/shandian/giga/get/DownloadMission;->joinForThreads(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMission;->writeThisToFile()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final resetState(IZZ)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lus/shandian/giga/get/Mission;->length:J

    .line 4
    .line 5
    iput p1, p0, Lus/shandian/giga/get/DownloadMission;->errCode:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lus/shandian/giga/get/DownloadMission;->errObject:Ljava/lang/Exception;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, p0, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Thread;

    .line 14
    .line 15
    iput-object v3, p0, Lus/shandian/giga/get/DownloadMission;->threads:[Ljava/lang/Thread;

    .line 16
    .line 17
    iput-wide v0, p0, Lus/shandian/giga/get/DownloadMission;->fallbackResumeOffset:J

    .line 18
    .line 19
    iput-object p1, p0, Lus/shandian/giga/get/DownloadMission;->blocks:[I

    .line 20
    .line 21
    iput-object p1, p0, Lus/shandian/giga/get/DownloadMission;->blockAcquired:[Z

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iput-object p1, p0, Lus/shandian/giga/get/DownloadMission;->hlsCheckpoint:Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 26
    .line 27
    iput-object p1, p0, Lus/shandian/giga/get/DownloadMission;->sabrCheckpoint:Lus/shandian/giga/get/SabrDownloadCheckpoint;

    .line 28
    .line 29
    iput-boolean v2, p0, Lus/shandian/giga/get/DownloadMission;->sabrStarted:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lus/shandian/giga/get/DownloadMission;->mediaMetadataHandled:Z

    .line 32
    .line 33
    iput-object p1, p0, Lus/shandian/giga/get/DownloadMission;->mediaMetadataOutputPath:Ljava/lang/String;

    .line 34
    .line 35
    sget-object p1, Lus/shandian/giga/get/DownloadMetadataWriter;->PICTURE_STREAM_FORMATS:Ljava/util/Set;

    .line 36
    .line 37
    invoke-static {p0}, Lokio/Path$Companion;->cleanup(Lus/shandian/giga/get/DownloadMission;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iput v2, p0, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 43
    .line 44
    :cond_1
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMission;->writeThisToFile()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final start()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMission;->isFinished()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_f

    .line 10
    .line 11
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    const/16 v0, 0x2710

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lus/shandian/giga/get/DownloadMission;->joinForThreads(I)V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, p0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lus/shandian/giga/get/DownloadMission;->errCode:I

    .line 28
    .line 29
    iget-object v0, p0, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_e

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->existsAsFile()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    iget v0, p0, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 43
    .line 44
    iget-object v3, p0, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 45
    .line 46
    array-length v3, v3

    .line 47
    if-lt v0, v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMission;->notifyFinished()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->mHandler:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v3, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 64
    .line 65
    iget v4, p0, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 66
    .line 67
    aget-object v0, v0, v4

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    const/16 v0, 0x3f5

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lus/shandian/giga/get/DownloadMission;->doRecover(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->resourceDeliveryMethods:[Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, p0, Lus/shandian/giga/get/DownloadMission;->recoveryInfo:[Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    array-length v5, v0

    .line 84
    move v6, v3

    .line 85
    :goto_0
    if-ge v6, v5, :cond_5

    .line 86
    .line 87
    aget-object v7, v0, v6

    .line 88
    .line 89
    sget-object v8, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->SABR:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    if-eqz v4, :cond_7

    .line 106
    .line 107
    array-length v0, v4

    .line 108
    move v5, v3

    .line 109
    :goto_1
    if-ge v5, v0, :cond_7

    .line 110
    .line 111
    aget-object v6, v4, v5

    .line 112
    .line 113
    if-eqz v6, :cond_6

    .line 114
    .line 115
    invoke-virtual {v6}, Lus/shandian/giga/get/MissionRecoveryInfo;->isSabr()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    :goto_2
    new-instance v0, Lus/shandian/giga/get/SabrDownloader;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lus/shandian/giga/get/SabrDownloader;-><init>(Lus/shandian/giga/get/DownloadMission;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lus/shandian/giga/get/DownloadMission;->runAsync(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lus/shandian/giga/get/DownloadMission;->init:Ljava/lang/Thread;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->resourceDeliveryMethods:[Ljava/lang/String;

    .line 137
    .line 138
    iget-object v4, p0, Lus/shandian/giga/get/DownloadMission;->resourceManifestUrls:[Ljava/lang/String;

    .line 139
    .line 140
    iget-object v5, p0, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0, v4, v5}, Lus/shandian/giga/get/HlsDownloadStreamHelper;->containsHlsResource([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    new-instance v0, Lus/shandian/giga/get/HlsDownloader;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lus/shandian/giga/get/HlsDownloader;-><init>(Lus/shandian/giga/get/DownloadMission;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lus/shandian/giga/get/DownloadMission;->runAsync(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lus/shandian/giga/get/DownloadMission;->init:Ljava/lang/Thread;

    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->blocks:[I

    .line 161
    .line 162
    if-nez v0, :cond_9

    .line 163
    .line 164
    new-instance v0, Lus/shandian/giga/get/DownloadInitializer;

    .line 165
    .line 166
    invoke-direct {v0, p0}, Lus/shandian/giga/get/DownloadInitializer;-><init>(Lus/shandian/giga/get/DownloadMission;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lus/shandian/giga/get/DownloadMission;->init:Ljava/lang/Thread;

    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    iput-object v2, p0, Lus/shandian/giga/get/DownloadMission;->init:Ljava/lang/Thread;

    .line 176
    .line 177
    iput v3, p0, Lus/shandian/giga/get/DownloadMission;->finishCount:I

    .line 178
    .line 179
    array-length v2, v0

    .line 180
    new-array v2, v2, [Z

    .line 181
    .line 182
    iput-object v2, p0, Lus/shandian/giga/get/DownloadMission;->blockAcquired:[Z

    .line 183
    .line 184
    array-length v2, v0

    .line 185
    if-ge v2, v1, :cond_a

    .line 186
    .line 187
    new-instance v0, Lus/shandian/giga/get/DownloadRunnableFallback;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lus/shandian/giga/get/DownloadRunnableFallback;-><init>(Lus/shandian/giga/get/DownloadMission;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 193
    .line 194
    .line 195
    new-array v1, v1, [Ljava/lang/Thread;

    .line 196
    .line 197
    aput-object v0, v1, v3

    .line 198
    .line 199
    iput-object v1, p0, Lus/shandian/giga/get/DownloadMission;->threads:[Ljava/lang/Thread;

    .line 200
    .line 201
    return-void

    .line 202
    :cond_a
    array-length v2, v0

    .line 203
    move v4, v3

    .line 204
    move v5, v4

    .line 205
    :goto_3
    if-ge v4, v2, :cond_c

    .line 206
    .line 207
    aget v6, v0, v4

    .line 208
    .line 209
    if-ltz v6, :cond_b

    .line 210
    .line 211
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_c
    if-ge v5, v1, :cond_d

    .line 217
    .line 218
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMission;->notifyFinished()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_d
    iget v0, p0, Lus/shandian/giga/get/DownloadMission;->threadCount:I

    .line 223
    .line 224
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    new-array v0, v0, [Ljava/lang/Thread;

    .line 229
    .line 230
    iput-object v0, p0, Lus/shandian/giga/get/DownloadMission;->threads:[Ljava/lang/Thread;

    .line 231
    .line 232
    :goto_4
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->threads:[Ljava/lang/Thread;

    .line 233
    .line 234
    array-length v1, v0

    .line 235
    if-ge v3, v1, :cond_f

    .line 236
    .line 237
    add-int/lit8 v1, v3, 0x1

    .line 238
    .line 239
    new-instance v2, Lus/shandian/giga/get/DownloadRunnable;

    .line 240
    .line 241
    invoke-direct {v2, p0, v3}, Lus/shandian/giga/get/DownloadRunnable;-><init>(Lus/shandian/giga/get/DownloadMission;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 245
    .line 246
    .line 247
    aput-object v2, v0, v3

    .line 248
    .line 249
    move v3, v1

    .line 250
    goto :goto_4

    .line 251
    :cond_e
    :goto_5
    const/16 v0, 0x3e9

    .line 252
    .line 253
    invoke-virtual {p0, v0, v2}, Lus/shandian/giga/get/DownloadMission;->notifyError(ILjava/lang/Exception;)V

    .line 254
    .line 255
    .line 256
    :cond_f
    :goto_6
    return-void
.end method

.method public final writeThisToFile()V
    .locals 2

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMission;->metadata:Ljava/io/File;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v1, p0}, Lorg/slf4j/helpers/Util;->writeToFile(Ljava/io/File;Lus/shandian/giga/get/DownloadMission;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lus/shandian/giga/get/DownloadMission;->writingToFile:Z

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method
