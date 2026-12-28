.class public final Lus/shandian/giga/get/HlsDownloader;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public controller:Ljava/lang/Object;

.field public mission:Ljava/lang/Object;

.field public transferConfig:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 37
    const/4 v0, 0x1

    iput v0, p0, Lus/shandian/giga/get/HlsDownloader;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 35
    iput p4, p0, Lus/shandian/giga/get/HlsDownloader;->$r8$classId:I

    iput-object p1, p0, Lus/shandian/giga/get/HlsDownloader;->transferConfig:Ljava/lang/Object;

    iput-object p2, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    iput-object p3, p0, Lus/shandian/giga/get/HlsDownloader;->controller:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Landroidx/room/RoomDatabase;Landroidx/room/RoomDatabaseKt__RoomDatabase_androidKt$withTransactionContext$transactionBlock$1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lus/shandian/giga/get/HlsDownloader;->$r8$classId:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    iput-object p2, p0, Lus/shandian/giga/get/HlsDownloader;->controller:Ljava/lang/Object;

    iput-object p3, p0, Lus/shandian/giga/get/HlsDownloader;->transferConfig:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus/shandian/giga/get/DownloadMission;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lus/shandian/giga/get/HlsDownloader;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lorg/schabi/newpipe/App$1;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v0, v1, p0}, Lorg/schabi/newpipe/App$1;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lus/shandian/giga/get/HlsDownloader;->controller:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lus/shandian/giga/hls/transfer/HttpTransferConfig;

    .line 18
    .line 19
    iget v1, p1, Lus/shandian/giga/get/DownloadMission;->maxRetry:I

    .line 20
    .line 21
    iget p1, p1, Lus/shandian/giga/get/DownloadMission;->threadCount:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x6

    .line 25
    invoke-static {p1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, v1, p1}, Lus/shandian/giga/hls/transfer/HttpTransferConfig;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lus/shandian/giga/get/HlsDownloader;->transferConfig:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method

.method public static quote(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "\\"

    .line 2
    .line 3
    const-string v1, "\\\\"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "\\\""

    .line 11
    .line 12
    const-string v1, "\""

    .line 13
    .line 14
    invoke-static {p0, v1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public completeMission(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lus/shandian/giga/get/DownloadMission;

    .line 10
    .line 11
    iput-wide p1, v0, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 12
    .line 13
    iget-object v0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lus/shandian/giga/get/DownloadMission;

    .line 16
    .line 17
    iput-wide p1, v0, Lus/shandian/giga/get/Mission;->length:J

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lus/shandian/giga/get/DownloadMission;

    .line 22
    .line 23
    iget-object p2, p1, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 24
    .line 25
    array-length p2, p2

    .line 26
    iput p2, p1, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    iput p2, p1, Lus/shandian/giga/get/DownloadMission;->psState:I

    .line 30
    .line 31
    iget-object p1, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lus/shandian/giga/get/DownloadMission;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iput-object p2, p1, Lus/shandian/giga/get/DownloadMission;->hlsCheckpoint:Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->workDirectory(Lus/shandian/giga/get/DownloadMission;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lus/shandian/giga/get/DownloadMission;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMission;->notifyFinished()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public copyOutputToStorage(Ljava/io/File;)J
    .locals 6

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lus/shandian/giga/get/DownloadMission;

    .line 9
    .line 10
    iget-object p1, p1, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getStream()Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p1, v1, v2}, Lorg/schabi/newpipe/streams/io/SharpStream;->setLength(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v2}, Lorg/schabi/newpipe/streams/io/SharpStream;->seek(J)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lus/shandian/giga/get/HlsDownloader;->transferConfig:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lus/shandian/giga/hls/transfer/HttpTransferConfig;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/high16 v3, 0x40000

    .line 32
    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0}, Lus/shandian/giga/get/HlsDownloader;->ensureRunning()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 39
    .line 40
    .line 41
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    const/4 v5, -0x1

    .line 43
    if-ne v4, v5, :cond_0

    .line 44
    .line 45
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 49
    .line 50
    .line 51
    return-wide v1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v5, 0x0

    .line 55
    :try_start_3
    invoke-virtual {p1, v3, v5, v4}, Lorg/schabi/newpipe/streams/io/SharpStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    .line 57
    .line 58
    int-to-long v4, v4

    .line 59
    add-long/2addr v1, v4

    .line 60
    goto :goto_0

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 63
    :catchall_2
    move-exception v1

    .line 64
    :try_start_5
    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 68
    :goto_1
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 69
    :catchall_3
    move-exception p1

    .line 70
    invoke-static {v0, p0}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public ensureRunning()V
    .locals 0

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lus/shandian/giga/get/DownloadMission;

    .line 4
    .line 5
    iget-boolean p0, p0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Lus/shandian/giga/hls/transfer/TransferInterruptedException;

    .line 21
    .line 22
    invoke-direct {p0}, Lus/shandian/giga/hls/transfer/TransferInterruptedException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public isHlsResource(I)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lus/shandian/giga/get/DownloadMission;

    .line 4
    .line 5
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->resourceDeliveryMethods:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->getOrNull(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    const-string v2, "HLS"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->resourceManifestUrls:[Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->getOrNull(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    :cond_1
    invoke-static {v1}, Lus/shandian/giga/get/HlsDownloadStreamHelper;->looksLikeHls(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p0}, Lkotlin/collections/ArraysKt;->getOrNull(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0}, Lus/shandian/giga/get/HlsDownloadStreamHelper;->looksLikeHls(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public markRemuxOutput(Ljava/io/File;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lus/shandian/giga/get/DownloadMission;

    .line 4
    .line 5
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->hlsCheckpoint:Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 10
    .line 11
    invoke-direct {v0}, Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2, p1, v1}, Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;->copy$default(Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;Ljava/util/List;Ljava/lang/String;I)Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lus/shandian/giga/get/DownloadMission;->hlsCheckpoint:Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 25
    .line 26
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMission;->writeThisToFile()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public outputExtension()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lus/shandian/giga/get/DownloadMission;

    .line 4
    .line 5
    iget-object p0, p0, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/16 v0, 0x2e

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ge v0, v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 50
    :cond_3
    if-nez p0, :cond_4

    .line 51
    .line 52
    :goto_2
    const-string p0, "mp4"

    .line 53
    .line 54
    :cond_4
    return-object p0
.end method

.method public remuxWithFfmpeg(Ljava/util/ArrayList;Ljava/io/File;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lus/shandian/giga/get/DownloadMission;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput v1, v0, Lus/shandian/giga/get/DownloadMission;->psState:I

    .line 7
    .line 8
    iget-object v0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lus/shandian/giga/get/DownloadMission;

    .line 11
    .line 12
    invoke-virtual {v0}, Lus/shandian/giga/get/DownloadMission;->writeThisToFile()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "-y "

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/io/File;

    .line 37
    .line 38
    const-string v4, "-i "

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lus/shandian/giga/get/HlsDownloader;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v2, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lus/shandian/giga/get/DownloadMission;

    .line 66
    .line 67
    iget-char v2, v2, Lus/shandian/giga/get/Mission;->kind:C

    .line 68
    .line 69
    const/16 v3, 0x61

    .line 70
    .line 71
    if-ne v2, v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ne v2, v1, :cond_1

    .line 78
    .line 79
    const-string v1, "-map 0:a? -vn "

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-le v2, v1, :cond_2

    .line 90
    .line 91
    invoke-static {p1}, Lorg/slf4j/helpers/Util;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    move-object v2, v1

    .line 100
    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    .line 101
    .line 102
    iget-boolean v3, v2, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 103
    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2}, Lkotlin/ranges/IntProgressionIterator;->nextInt()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const-string v3, "-map "

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v3, ":v? -map "

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v2, ":a? "

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    :goto_2
    const-string v1, "-c copy -movflags +faststart "

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {p2}, Lus/shandian/giga/get/HlsDownloader;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v1, "remuxWithFfmpeg inputs="

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string v0, "HlsDownloader"

    .line 174
    .line 175
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    invoke-static {p2}, Lokio/Options$Companion;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p2, p1, Lcom/arthenica/ffmpegkit/AbstractSession;->returnCode:Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 183
    .line 184
    invoke-static {p2}, Lcom/arthenica/ffmpegkit/ReturnCode;->isSuccess(Lcom/arthenica/ffmpegkit/ReturnCode;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_3

    .line 189
    .line 190
    return-void

    .line 191
    :cond_3
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lus/shandian/giga/get/DownloadMission;

    .line 194
    .line 195
    const/4 p2, 0x0

    .line 196
    iput p2, p0, Lus/shandian/giga/get/DownloadMission;->psState:I

    .line 197
    .line 198
    iget-object p0, p1, Lcom/arthenica/ffmpegkit/AbstractSession;->returnCode:Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 199
    .line 200
    const-string p1, "HLS ffmpeg remux failed: "

    .line 201
    .line 202
    invoke-static {p0, p1}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public remuxedOutputFromCheckpoint(Ljava/io/File;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lus/shandian/giga/get/DownloadMission;

    .line 4
    .line 5
    iget-object p0, p0, Lus/shandian/giga/get/DownloadMission;->hlsCheckpoint:Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;->getRemuxStarted()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;->getRemuxOutputPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    cmp-long p1, v0, v2

    .line 69
    .line 70
    if-gtz p1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-object p0

    .line 74
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public restoredProgress()J
    .locals 6

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lus/shandian/giga/get/DownloadMission;

    .line 4
    .line 5
    iget-object p0, p0, Lus/shandian/giga/get/DownloadMission;->hlsCheckpoint:Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;->getResources()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;

    .line 38
    .line 39
    new-instance v5, Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {v4}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getTempFilePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;

    .line 73
    .line 74
    invoke-virtual {v2}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getBytesWritten()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    add-long/2addr v0, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    return-wide v0
.end method

.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lus/shandian/giga/get/HlsDownloader;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lio/reactivex/rxjava3/internal/disposables/SequentialDisposable;

    .line 10
    .line 11
    iget-object v1, p0, Lus/shandian/giga/get/HlsDownloader;->transferConfig:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lio/reactivex/rxjava3/internal/schedulers/ExecutorScheduler$ExecutorWorker;

    .line 14
    .line 15
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->controller:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lio/reactivex/rxjava3/internal/schedulers/ExecutorScheduler$ExecutorWorker;->schedule(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 30
    .line 31
    iget-object v1, p0, Lus/shandian/giga/get/HlsDownloader;->transferConfig:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/google/android/material/appbar/HeaderBehavior;

    .line 34
    .line 35
    iget-object v2, p0, Lus/shandian/giga/get/HlsDownloader;->controller:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroid/view/View;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v3, v1, Lcom/google/android/material/appbar/HeaderBehavior;->scroller:Landroid/widget/OverScroller;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    iget-object v3, v1, Lcom/google/android/material/appbar/HeaderBehavior;->scroller:Landroid/widget/OverScroller;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/material/appbar/HeaderBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 65
    .line 66
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->snapToChildIfNeeded(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 69
    .line 70
    .line 71
    iget-boolean p0, v2, Lcom/google/android/material/appbar/AppBarLayout;->liftOnScroll:Z

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-static {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->findFirstScrollingChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->shouldLift(Landroid/view/View;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {v2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->setLiftedState(Z)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void

    .line 87
    :pswitch_1
    iget-object v0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 90
    .line 91
    :try_start_0
    iget-object v2, v0, Lkotlinx/coroutines/CancellableContinuationImpl;->context:Lkotlin/coroutines/CoroutineContext;

    .line 92
    .line 93
    sget-object v3, Lkotlin/coroutines/ContinuationInterceptor$Key;->$$INSTANCE:Lkotlin/coroutines/ContinuationInterceptor$Key;

    .line 94
    .line 95
    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v3, Landroidx/room/RoomDatabaseKt__RoomDatabase_androidKt$startTransactionCoroutine$2$1$1;

    .line 100
    .line 101
    iget-object v4, p0, Lus/shandian/giga/get/HlsDownloader;->controller:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Landroidx/room/RoomDatabase;

    .line 104
    .line 105
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->transferConfig:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Landroidx/room/RoomDatabaseKt__RoomDatabase_androidKt$withTransactionContext$transactionBlock$1;

    .line 108
    .line 109
    invoke-direct {v3, v4, v0, p0, v1}, Landroidx/room/RoomDatabaseKt__RoomDatabase_androidKt$startTransactionCoroutine$2$1$1;-><init>(Landroidx/room/RoomDatabase;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3}, Lkotlinx/coroutines/JobKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->cancel(Ljava/lang/Throwable;)Z

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void

    .line 121
    :pswitch_2
    :try_start_1
    iget-object v0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Landroidx/core/provider/FontRequestWorker$1;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/core/provider/FontRequestWorker$1;->call()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    :catch_0
    iget-object v0, p0, Lus/shandian/giga/get/HlsDownloader;->controller:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Landroidx/core/provider/FontRequestWorker$2;

    .line 132
    .line 133
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->transferConfig:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Landroid/os/Handler;

    .line 136
    .line 137
    new-instance v2, Lcom/squareup/picasso/BitmapHunter$3;

    .line 138
    .line 139
    const/4 v3, 0x5

    .line 140
    invoke-direct {v2, v3, v0, v1}, Lcom/squareup/picasso/BitmapHunter$3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_3
    const-string v0, "Cannot create HLS work directory: "

    .line 148
    .line 149
    :try_start_2
    invoke-virtual {p0}, Lus/shandian/giga/get/HlsDownloader;->ensureRunning()V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lus/shandian/giga/get/DownloadMission;

    .line 155
    .line 156
    iget-object v2, v1, Lus/shandian/giga/get/DownloadMission;->hlsCheckpoint:Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 157
    .line 158
    if-nez v2, :cond_2

    .line 159
    .line 160
    new-instance v2, Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 161
    .line 162
    invoke-direct {v2}, Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v2, v1, Lus/shandian/giga/get/DownloadMission;->hlsCheckpoint:Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catch_1
    move-exception v0

    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :catch_2
    move-exception v0

    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :cond_2
    :goto_2
    const/4 v2, 0x1

    .line 175
    iput-boolean v2, v1, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 176
    .line 177
    invoke-virtual {p0}, Lus/shandian/giga/get/HlsDownloader;->restoredProgress()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    iput-wide v3, v1, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 182
    .line 183
    iget-object v1, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lus/shandian/giga/get/DownloadMission;

    .line 186
    .line 187
    iget-wide v3, v1, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 188
    .line 189
    iget-object v5, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v5, Lus/shandian/giga/get/DownloadMission;

    .line 192
    .line 193
    iget-wide v6, v5, Lus/shandian/giga/get/DownloadMission;->nearLength:J

    .line 194
    .line 195
    cmp-long v8, v3, v6

    .line 196
    .line 197
    if-gez v8, :cond_3

    .line 198
    .line 199
    move-wide v3, v6

    .line 200
    :cond_3
    iput-wide v3, v1, Lus/shandian/giga/get/Mission;->length:J

    .line 201
    .line 202
    invoke-virtual {v5}, Lus/shandian/giga/get/DownloadMission;->writeThisToFile()V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lus/shandian/giga/get/DownloadMission;

    .line 208
    .line 209
    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->workDirectory(Lus/shandian/giga/get/DownloadMission;)Ljava/io/File;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_5

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_4

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_4
    new-instance v2, Ljava/io/IOException;

    .line 227
    .line 228
    new-instance v3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v2

    .line 244
    :cond_5
    :goto_3
    invoke-virtual {p0, v1}, Lus/shandian/giga/get/HlsDownloader;->remuxedOutputFromCheckpoint(Ljava/io/File;)Ljava/io/File;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lus/shandian/giga/get/HlsDownloader;->copyOutputToStorage(Ljava/io/File;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    invoke-virtual {p0, v0, v1}, Lus/shandian/giga/get/HlsDownloader;->completeMission(J)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_a

    .line 258
    .line 259
    :cond_6
    iget-object v0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lus/shandian/giga/get/DownloadMission;

    .line 262
    .line 263
    iget-object v0, v0, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 269
    .line 270
    array-length v0, v0

    .line 271
    sub-int/2addr v0, v2

    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-direct {v3, v4, v0, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Ljava/util/ArrayList;

    .line 277
    .line 278
    const/16 v2, 0xa

    .line 279
    .line 280
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    :goto_4
    move-object v3, v2

    .line 292
    check-cast v3, Lkotlin/ranges/IntProgressionIterator;

    .line 293
    .line 294
    iget-boolean v3, v3, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 295
    .line 296
    if-eqz v3, :cond_7

    .line 297
    .line 298
    move-object v3, v2

    .line 299
    check-cast v3, Lkotlin/ranges/IntProgressionIterator;

    .line 300
    .line 301
    invoke-virtual {v3}, Lkotlin/ranges/IntProgressionIterator;->nextInt()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    new-instance v5, Ljava/io/File;

    .line 306
    .line 307
    new-instance v6, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v7, "input-"

    .line 313
    .line 314
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v3, ".media"

    .line 321
    .line 322
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-direct {v5, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_7
    iget-object v2, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Lus/shandian/giga/get/DownloadMission;

    .line 339
    .line 340
    iget-object v2, v2, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 341
    .line 342
    array-length v2, v2

    .line 343
    :goto_5
    if-ge v4, v2, :cond_9

    .line 344
    .line 345
    invoke-virtual {p0}, Lus/shandian/giga/get/HlsDownloader;->ensureRunning()V

    .line 346
    .line 347
    .line 348
    iget-object v3, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v3, Lus/shandian/giga/get/DownloadMission;

    .line 351
    .line 352
    iput v4, v3, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 353
    .line 354
    invoke-virtual {p0, v4}, Lus/shandian/giga/get/HlsDownloader;->isHlsResource(I)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_8

    .line 359
    .line 360
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Ljava/io/File;

    .line 365
    .line 366
    invoke-virtual {p0, v4, v3}, Lus/shandian/giga/get/HlsDownloader;->transferHlsResource(ILjava/io/File;)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_8
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Ljava/io/File;

    .line 375
    .line 376
    invoke-virtual {p0, v4, v3}, Lus/shandian/giga/get/HlsDownloader;->transferDirectCompanionResource(ILjava/io/File;)V

    .line 377
    .line 378
    .line 379
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_9
    invoke-virtual {p0}, Lus/shandian/giga/get/HlsDownloader;->ensureRunning()V

    .line 383
    .line 384
    .line 385
    new-instance v2, Ljava/io/File;

    .line 386
    .line 387
    invoke-virtual {p0}, Lus/shandian/giga/get/HlsDownloader;->outputExtension()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    new-instance v4, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string v5, "output."

    .line 397
    .line 398
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v0, v2}, Lus/shandian/giga/get/HlsDownloader;->remuxWithFfmpeg(Ljava/util/ArrayList;Ljava/io/File;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v2}, Lus/shandian/giga/get/HlsDownloader;->markRemuxOutput(Ljava/io/File;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v2}, Lus/shandian/giga/get/HlsDownloader;->copyOutputToStorage(Ljava/io/File;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    invoke-virtual {p0, v0, v1}, Lus/shandian/giga/get/HlsDownloader;->completeMission(J)V
    :try_end_2
    .catch Lus/shandian/giga/hls/transfer/TransferInterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lus/shandian/giga/hls/transfer/TransferHttpException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :goto_7
    iget-object v1, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lus/shandian/giga/get/DownloadMission;

    .line 428
    .line 429
    iget-boolean v1, v1, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 430
    .line 431
    if-eqz v1, :cond_c

    .line 432
    .line 433
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Lus/shandian/giga/get/DownloadMission;

    .line 436
    .line 437
    invoke-virtual {p0, v0}, Lus/shandian/giga/get/DownloadMission;->notifyError(Ljava/lang/Exception;)V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :goto_8
    invoke-virtual {v0}, Lus/shandian/giga/hls/transfer/TransferHttpException;->getStatusCode()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    const/16 v2, 0x191

    .line 446
    .line 447
    if-eq v1, v2, :cond_b

    .line 448
    .line 449
    const/16 v2, 0x193

    .line 450
    .line 451
    if-eq v1, v2, :cond_b

    .line 452
    .line 453
    const/16 v2, 0x194

    .line 454
    .line 455
    if-eq v1, v2, :cond_b

    .line 456
    .line 457
    const/16 v2, 0x19a

    .line 458
    .line 459
    if-ne v1, v2, :cond_a

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_a
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p0, Lus/shandian/giga/get/DownloadMission;

    .line 465
    .line 466
    invoke-virtual {p0, v0}, Lus/shandian/giga/get/DownloadMission;->notifyError(Ljava/lang/Exception;)V

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_b
    :goto_9
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Lus/shandian/giga/get/DownloadMission;

    .line 473
    .line 474
    invoke-virtual {v0}, Lus/shandian/giga/hls/transfer/TransferHttpException;->getStatusCode()I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-virtual {p0, v0}, Lus/shandian/giga/get/DownloadMission;->doRecover(I)V

    .line 479
    .line 480
    .line 481
    :catch_3
    :cond_c
    :goto_a
    return-void

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public transferDirectCompanionResource(ILjava/io/File;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v2, v0, Lus/shandian/giga/get/HlsDownloader;->transferConfig:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lus/shandian/giga/hls/transfer/HttpTransferConfig;

    .line 10
    .line 11
    iget-object v3, v0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v7, v3

    .line 14
    check-cast v7, Lus/shandian/giga/get/DownloadMission;

    .line 15
    .line 16
    iget-object v3, v7, Lus/shandian/giga/get/DownloadMission;->hlsCheckpoint:Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v3}, Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;->getResources()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v8, v5

    .line 42
    check-cast v8, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;

    .line 43
    .line 44
    invoke-virtual {v8}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getResourceIndex()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-ne v8, v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v5, v4

    .line 52
    :goto_0
    check-cast v5, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v5, v4

    .line 56
    :goto_1
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getTempFilePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    new-instance v8, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v8, v4

    .line 71
    :goto_2
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v11, 0x1

    .line 82
    if-ne v3, v11, :cond_5

    .line 83
    .line 84
    invoke-virtual {v5}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getBytesWritten()J

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    cmp-long v3, v12, v9

    .line 89
    .line 90
    if-lez v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    invoke-virtual {v5}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getBytesWritten()J

    .line 111
    .line 112
    .line 113
    move-result-wide v14

    .line 114
    cmp-long v3, v12, v14

    .line 115
    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {v5}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getNextSegmentIndex()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-ne v3, v11, :cond_4

    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    invoke-virtual {v5}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getBytesWritten()J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    neg-long v11, v11

    .line 130
    invoke-virtual {v7, v11, v12}, Lus/shandian/giga/get/DownloadMission;->notifyProgress(J)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_e

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_7

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const-string v0, "Cannot create HLS companion parent: "

    .line 153
    .line 154
    invoke-static {v3, v0}, Lokio/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    :goto_3
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    const-string v0, "Cannot reset HLS companion target: "

    .line 172
    .line 173
    invoke-static {v6, v0}, Lokio/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_9
    :goto_4
    new-instance v8, Ljava/io/FileOutputStream;

    .line 178
    .line 179
    invoke-direct {v8, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 180
    .line 181
    .line 182
    :try_start_0
    new-instance v3, Lorg/brotli/dec/IntReader;

    .line 183
    .line 184
    iget-object v5, v7, Lus/shandian/giga/get/DownloadMission;->resourceRequestHeaders:[Ljava/util/HashMap;

    .line 185
    .line 186
    if-eqz v5, :cond_a

    .line 187
    .line 188
    invoke-static {v1, v5}, Lkotlin/collections/ArraysKt;->getOrNull(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/util/HashMap;

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    move-object v5, v4

    .line 196
    :goto_5
    const/16 v11, 0xe

    .line 197
    .line 198
    invoke-direct {v3, v2, v5, v11}, Lorg/brotli/dec/IntReader;-><init>(Lus/shandian/giga/hls/transfer/HttpTransferConfig;Ljava/util/Map;I)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v7, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 202
    .line 203
    aget-object v2, v2, v1

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v2, v4, v4}, Lorg/brotli/dec/IntReader;->open(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/net/HttpURLConnection;

    .line 209
    .line 210
    .line 211
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 212
    :try_start_1
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    const/16 v3, 0xc8

    .line 217
    .line 218
    if-lt v2, v3, :cond_d

    .line 219
    .line 220
    const/16 v3, 0x12b

    .line 221
    .line 222
    if-gt v2, v3, :cond_d

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    cmp-long v4, v2, v9

    .line 229
    .line 230
    if-lez v4, :cond_b

    .line 231
    .line 232
    const-wide/16 v4, 0x0

    .line 233
    .line 234
    invoke-virtual/range {v0 .. v5}, Lus/shandian/giga/get/HlsDownloader;->updateEstimatedLength(IJJ)V

    .line 235
    .line 236
    .line 237
    move-object v12, v0

    .line 238
    goto :goto_6

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    goto :goto_a

    .line 241
    :cond_b
    move-object v12, v0

    .line 242
    :goto_6
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 243
    .line 244
    .line 245
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const/high16 v0, 0x40000

    .line 250
    .line 251
    new-array v0, v0, [B

    .line 252
    .line 253
    :goto_7
    invoke-virtual {v12}, Lus/shandian/giga/get/HlsDownloader;->ensureRunning()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 257
    .line 258
    .line 259
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 260
    const/4 v3, -0x1

    .line 261
    if-ne v2, v3, :cond_c

    .line 262
    .line 263
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 264
    .line 265
    .line 266
    :try_start_4
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;

    .line 273
    .line 274
    iget-object v1, v7, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 275
    .line 276
    aget-object v2, v1, p1

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    move-wide v6, v9

    .line 289
    const-wide/16 v8, -0x1

    .line 290
    .line 291
    const-string v10, "direct-companion"

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    const/4 v5, 0x1

    .line 295
    move/from16 v1, p1

    .line 296
    .line 297
    invoke-direct/range {v0 .. v10}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v0}, Lus/shandian/giga/get/HlsDownloader;->updateResourceCheckpoint(Lus/shandian/giga/hls/state/HlsResourceCheckpoint;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    move-object v1, v0

    .line 306
    goto :goto_b

    .line 307
    :cond_c
    const/4 v3, 0x0

    .line 308
    :try_start_5
    invoke-virtual {v8, v0, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 309
    .line 310
    .line 311
    int-to-long v2, v2

    .line 312
    add-long/2addr v9, v2

    .line 313
    invoke-virtual {v7, v2, v3}, Lus/shandian/giga/get/DownloadMission;->notifyProgress(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :goto_8
    move-object v2, v0

    .line 318
    goto :goto_9

    .line 319
    :catchall_2
    move-exception v0

    .line 320
    goto :goto_8

    .line 321
    :goto_9
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 322
    :catchall_3
    move-exception v0

    .line 323
    :try_start_7
    invoke-static {v1, v2}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_d
    new-instance v0, Lus/shandian/giga/hls/transfer/TransferHttpException;

    .line 328
    .line 329
    invoke-direct {v0, v2}, Lus/shandian/giga/hls/transfer/TransferHttpException;-><init>(I)V

    .line 330
    .line 331
    .line 332
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 333
    :goto_a
    :try_start_8
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 334
    .line 335
    .line 336
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 337
    :goto_b
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 338
    :catchall_4
    move-exception v0

    .line 339
    invoke-static {v8, v1}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_e
    const-string v0, "HLS companion target has no parent"

    .line 344
    .line 345
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public transferHlsResource(ILjava/io/File;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lus/shandian/giga/get/DownloadMission;

    .line 8
    .line 9
    iget-object v3, v2, Lus/shandian/giga/get/DownloadMission;->hlsCheckpoint:Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 10
    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {v3}, Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;->getResources()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v6, v5

    .line 34
    check-cast v6, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;

    .line 35
    .line 36
    invoke-virtual {v6}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getResourceIndex()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ne v6, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v5, 0x0

    .line 44
    :goto_0
    check-cast v5, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    :goto_1
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    invoke-virtual {v5}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getTempFilePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    move-object v8, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/4 v8, 0x0

    .line 78
    :goto_2
    if-eqz v8, :cond_4

    .line 79
    .line 80
    invoke-virtual {v8}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getBytesWritten()J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    :goto_3
    iput-wide v8, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 88
    .line 89
    new-instance v12, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;

    .line 90
    .line 91
    iget-object v8, v0, Lus/shandian/giga/get/HlsDownloader;->transferConfig:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Lus/shandian/giga/hls/transfer/HttpTransferConfig;

    .line 94
    .line 95
    iget-object v9, v0, Lus/shandian/giga/get/HlsDownloader;->controller:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Lorg/schabi/newpipe/App$1;

    .line 98
    .line 99
    iget-object v10, v2, Lus/shandian/giga/get/DownloadMission;->resourceRequestHeaders:[Ljava/util/HashMap;

    .line 100
    .line 101
    if-eqz v10, :cond_5

    .line 102
    .line 103
    invoke-static {v1, v10}, Lkotlin/collections/ArraysKt;->getOrNull(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Ljava/util/HashMap;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const/4 v10, 0x0

    .line 111
    :goto_4
    invoke-direct {v12, v8, v9, v10}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;-><init>(Lus/shandian/giga/hls/transfer/HttpTransferConfig;Lorg/schabi/newpipe/App$1;Ljava/util/HashMap;)V

    .line 112
    .line 113
    .line 114
    iget-object v8, v2, Lus/shandian/giga/get/DownloadMission;->resourceIsUrls:[Z

    .line 115
    .line 116
    if-eqz v8, :cond_7

    .line 117
    .line 118
    if-ltz v1, :cond_6

    .line 119
    .line 120
    array-length v10, v8

    .line 121
    if-ge v1, v10, :cond_6

    .line 122
    .line 123
    aget-boolean v8, v8, v1

    .line 124
    .line 125
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    const/4 v8, 0x0

    .line 131
    :goto_5
    if-eqz v8, :cond_7

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    goto :goto_6

    .line 138
    :cond_7
    const/4 v8, 0x1

    .line 139
    :goto_6
    iget-object v10, v2, Lus/shandian/giga/get/DownloadMission;->resourceManifestUrls:[Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v10, :cond_8

    .line 142
    .line 143
    invoke-static {v1, v10}, Lkotlin/collections/ArraysKt;->getOrNull(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_8
    const/4 v10, 0x0

    .line 151
    :goto_7
    iget-object v11, v2, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 152
    .line 153
    aget-object v11, v11, v1

    .line 154
    .line 155
    if-eqz v8, :cond_3e

    .line 156
    .line 157
    if-eqz v10, :cond_a

    .line 158
    .line 159
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_9

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_9
    invoke-static {v10}, Lus/shandian/giga/get/HlsDownloadStreamHelper;->looksLikeHls(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_a

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_a
    :goto_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-object v10, v11

    .line 177
    :goto_9
    new-instance v11, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 178
    .line 179
    const/16 v8, 0xc

    .line 180
    .line 181
    invoke-direct {v11, v1, v8, v3, v0}, Lorg/brotli/dec/HuffmanTreeGroup;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v13, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;

    .line 185
    .line 186
    const/16 v8, 0x9

    .line 187
    .line 188
    invoke-direct {v13, v8, v0}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;-><init>(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda2;

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    invoke-direct {v0, v12, v10, v8}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda2;-><init>(Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    iget-object v14, v12, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->retryPolicy:Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 201
    .line 202
    invoke-virtual {v14, v0}, Lcom/arthenica/ffmpegkit/ReturnCode;->withRetries(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lus/shandian/giga/hls/manifest/HlsPlaylist;

    .line 207
    .line 208
    instance-of v15, v0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    if-eqz v15, :cond_b

    .line 213
    .line 214
    new-instance v15, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$ResolvedMediaPlaylist;

    .line 215
    .line 216
    check-cast v0, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;

    .line 217
    .line 218
    invoke-direct {v15, v0, v10}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$ResolvedMediaPlaylist;-><init>(Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-wide/16 v18, 0x0

    .line 222
    .line 223
    :goto_a
    move-object/from16 v4, v16

    .line 224
    .line 225
    move-object/from16 v16, v11

    .line 226
    .line 227
    goto/16 :goto_10

    .line 228
    .line 229
    :cond_b
    instance-of v15, v0, Lus/shandian/giga/hls/manifest/HlsMasterPlaylist;

    .line 230
    .line 231
    if-eqz v15, :cond_3d

    .line 232
    .line 233
    check-cast v0, Lus/shandian/giga/hls/manifest/HlsMasterPlaylist;

    .line 234
    .line 235
    iget-object v0, v0, Lus/shandian/giga/hls/manifest/HlsMasterPlaylist;->variants:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-nez v15, :cond_c

    .line 246
    .line 247
    move-object/from16 v15, v16

    .line 248
    .line 249
    :goto_b
    const-wide/16 v18, 0x0

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    if-nez v17, :cond_d

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_d
    move-object v9, v15

    .line 264
    check-cast v9, Lus/shandian/giga/hls/manifest/HlsVariant;

    .line 265
    .line 266
    const-wide/16 v18, 0x0

    .line 267
    .line 268
    iget-object v6, v9, Lus/shandian/giga/hls/manifest/HlsVariant;->averageBandwidth:Ljava/lang/Long;

    .line 269
    .line 270
    if-eqz v6, :cond_e

    .line 271
    .line 272
    :goto_c
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    goto :goto_d

    .line 277
    :cond_e
    iget-object v6, v9, Lus/shandian/giga/hls/manifest/HlsVariant;->bandwidth:Ljava/lang/Long;

    .line 278
    .line 279
    if-eqz v6, :cond_f

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_f
    move-wide/from16 v6, v18

    .line 283
    .line 284
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    move-object v4, v9

    .line 289
    check-cast v4, Lus/shandian/giga/hls/manifest/HlsVariant;

    .line 290
    .line 291
    iget-object v8, v4, Lus/shandian/giga/hls/manifest/HlsVariant;->averageBandwidth:Ljava/lang/Long;

    .line 292
    .line 293
    if-eqz v8, :cond_10

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 296
    .line 297
    .line 298
    move-result-wide v21

    .line 299
    goto :goto_e

    .line 300
    :cond_10
    iget-object v4, v4, Lus/shandian/giga/hls/manifest/HlsVariant;->bandwidth:Ljava/lang/Long;

    .line 301
    .line 302
    if-eqz v4, :cond_11

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 305
    .line 306
    .line 307
    move-result-wide v21

    .line 308
    goto :goto_e

    .line 309
    :cond_11
    move-wide/from16 v21, v18

    .line 310
    .line 311
    :goto_e
    cmp-long v4, v6, v21

    .line 312
    .line 313
    if-gez v4, :cond_12

    .line 314
    .line 315
    move-object v15, v9

    .line 316
    move-wide/from16 v6, v21

    .line 317
    .line 318
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_3c

    .line 323
    .line 324
    :goto_f
    check-cast v15, Lus/shandian/giga/hls/manifest/HlsVariant;

    .line 325
    .line 326
    if-eqz v15, :cond_3b

    .line 327
    .line 328
    iget-object v0, v15, Lus/shandian/giga/hls/manifest/HlsVariant;->url:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v0, v10}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->withManifestCookie(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v4, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda2;

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    invoke-direct {v4, v12, v0, v6}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda2;-><init>(Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14, v4}, Lcom/arthenica/ffmpegkit/ReturnCode;->withRetries(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Lus/shandian/giga/hls/manifest/HlsPlaylist;

    .line 345
    .line 346
    instance-of v6, v4, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;

    .line 347
    .line 348
    if-eqz v6, :cond_39

    .line 349
    .line 350
    new-instance v15, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$ResolvedMediaPlaylist;

    .line 351
    .line 352
    check-cast v4, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;

    .line 353
    .line 354
    invoke-direct {v15, v4, v0}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$ResolvedMediaPlaylist;-><init>(Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_a

    .line 358
    .line 359
    :goto_10
    iget-object v11, v15, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$ResolvedMediaPlaylist;->playlist:Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;

    .line 360
    .line 361
    iget-object v0, v11, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->initSegment:Lus/shandian/giga/hls/manifest/HlsInitSegment;

    .line 362
    .line 363
    iget-object v6, v11, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->segments:Ljava/util/ArrayList;

    .line 364
    .line 365
    if-eqz v0, :cond_13

    .line 366
    .line 367
    iget-object v7, v0, Lus/shandian/giga/hls/manifest/HlsInitSegment;->encryptionKey:Lus/shandian/giga/hls/manifest/HlsEncryptionKey;

    .line 368
    .line 369
    goto :goto_11

    .line 370
    :cond_13
    move-object v7, v4

    .line 371
    :goto_11
    iget-boolean v8, v11, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->isEndList:Z

    .line 372
    .line 373
    if-eqz v8, :cond_38

    .line 374
    .line 375
    iget-boolean v8, v11, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->hasUnsupportedEncryption:Z

    .line 376
    .line 377
    if-nez v8, :cond_37

    .line 378
    .line 379
    if-eqz v7, :cond_14

    .line 380
    .line 381
    iget-object v8, v7, Lus/shandian/giga/hls/manifest/HlsEncryptionKey;->url:Ljava/lang/String;

    .line 382
    .line 383
    goto :goto_12

    .line 384
    :cond_14
    move-object v8, v4

    .line 385
    :goto_12
    if-nez v8, :cond_15

    .line 386
    .line 387
    if-nez v7, :cond_16

    .line 388
    .line 389
    :cond_15
    const/4 v8, 0x2

    .line 390
    goto :goto_13

    .line 391
    :cond_16
    new-instance v0, Lorg/schabi/newpipe/player/datasource/SabrLogicException;

    .line 392
    .line 393
    const-string v1, "HLS init encryption key URI is missing"

    .line 394
    .line 395
    const/4 v8, 0x2

    .line 396
    invoke-direct {v0, v1, v8}, Lorg/schabi/newpipe/player/datasource/SabrLogicException;-><init>(Ljava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    :goto_13
    if-eqz v7, :cond_18

    .line 401
    .line 402
    iget-object v9, v7, Lus/shandian/giga/hls/manifest/HlsEncryptionKey;->iv:Ljava/lang/String;

    .line 403
    .line 404
    if-eqz v9, :cond_17

    .line 405
    .line 406
    goto :goto_14

    .line 407
    :cond_17
    new-instance v0, Lorg/schabi/newpipe/player/datasource/SabrLogicException;

    .line 408
    .line 409
    const-string v1, "Encrypted HLS init segments require an explicit IV"

    .line 410
    .line 411
    invoke-direct {v0, v1, v8}, Lorg/schabi/newpipe/player/datasource/SabrLogicException;-><init>(Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :cond_18
    :goto_14
    if-eqz v7, :cond_1a

    .line 416
    .line 417
    iget-object v7, v0, Lus/shandian/giga/hls/manifest/HlsInitSegment;->byteRange:Lus/shandian/giga/hls/manifest/HlsByteRange;

    .line 418
    .line 419
    if-nez v7, :cond_19

    .line 420
    .line 421
    goto :goto_15

    .line 422
    :cond_19
    new-instance v0, Lorg/schabi/newpipe/player/datasource/SabrLogicException;

    .line 423
    .line 424
    const-string v1, "Encrypted HLS init byte ranges are not supported yet"

    .line 425
    .line 426
    invoke-direct {v0, v1, v8}, Lorg/schabi/newpipe/player/datasource/SabrLogicException;-><init>(Ljava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :cond_1a
    :goto_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    if-eqz v7, :cond_1b

    .line 435
    .line 436
    goto :goto_18

    .line 437
    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    :cond_1c
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    if-eqz v8, :cond_1f

    .line 446
    .line 447
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    check-cast v8, Lus/shandian/giga/hls/manifest/HlsSegment;

    .line 452
    .line 453
    iget-object v8, v8, Lus/shandian/giga/hls/manifest/HlsSegment;->encryptionKey:Lus/shandian/giga/hls/manifest/HlsEncryptionKey;

    .line 454
    .line 455
    if-eqz v8, :cond_1d

    .line 456
    .line 457
    iget-object v9, v8, Lus/shandian/giga/hls/manifest/HlsEncryptionKey;->url:Ljava/lang/String;

    .line 458
    .line 459
    goto :goto_17

    .line 460
    :cond_1d
    move-object v9, v4

    .line 461
    :goto_17
    if-nez v9, :cond_1c

    .line 462
    .line 463
    if-nez v8, :cond_1e

    .line 464
    .line 465
    goto :goto_16

    .line 466
    :cond_1e
    new-instance v0, Lorg/schabi/newpipe/player/datasource/SabrLogicException;

    .line 467
    .line 468
    const-string v1, "HLS encryption key URI is missing"

    .line 469
    .line 470
    const/4 v8, 0x2

    .line 471
    invoke-direct {v0, v1, v8}, Lorg/schabi/newpipe/player/datasource/SabrLogicException;-><init>(Ljava/lang/String;I)V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_1f
    :goto_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-eqz v7, :cond_21

    .line 480
    .line 481
    :cond_20
    const/4 v8, 0x1

    .line 482
    goto :goto_1a

    .line 483
    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    :cond_22
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    if-eqz v8, :cond_20

    .line 492
    .line 493
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    check-cast v8, Lus/shandian/giga/hls/manifest/HlsSegment;

    .line 498
    .line 499
    iget-object v9, v8, Lus/shandian/giga/hls/manifest/HlsSegment;->encryptionKey:Lus/shandian/giga/hls/manifest/HlsEncryptionKey;

    .line 500
    .line 501
    if-eqz v9, :cond_22

    .line 502
    .line 503
    iget-object v8, v8, Lus/shandian/giga/hls/manifest/HlsSegment;->byteRange:Lus/shandian/giga/hls/manifest/HlsByteRange;

    .line 504
    .line 505
    if-nez v8, :cond_23

    .line 506
    .line 507
    goto :goto_19

    .line 508
    :cond_23
    new-instance v0, Lorg/schabi/newpipe/player/datasource/SabrLogicException;

    .line 509
    .line 510
    const-string v1, "Encrypted HLS byte ranges are not supported yet"

    .line 511
    .line 512
    const/4 v8, 0x2

    .line 513
    invoke-direct {v0, v1, v8}, Lorg/schabi/newpipe/player/datasource/SabrLogicException;-><init>(Ljava/lang/String;I)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :goto_1a
    new-instance v17, Ljava/util/LinkedHashMap;

    .line 518
    .line 519
    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    .line 520
    .line 521
    .line 522
    new-instance v7, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    move-object/from16 v21, v4

    .line 528
    .line 529
    move-object v9, v5

    .line 530
    iget-wide v4, v11, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->mediaSequence:J

    .line 531
    .line 532
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const/16 v4, 0x7c

    .line 536
    .line 537
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    if-eqz v0, :cond_24

    .line 551
    .line 552
    move v5, v8

    .line 553
    goto :goto_1b

    .line 554
    :cond_24
    const/4 v5, 0x0

    .line 555
    :goto_1b
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const/16 v5, 0x40

    .line 559
    .line 560
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    if-eqz v0, :cond_25

    .line 564
    .line 565
    iget-object v8, v0, Lus/shandian/giga/hls/manifest/HlsInitSegment;->url:Ljava/lang/String;

    .line 566
    .line 567
    goto :goto_1c

    .line 568
    :cond_25
    move-object/from16 v8, v21

    .line 569
    .line 570
    :goto_1c
    invoke-static {v8}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->stableUrlIdentity(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    if-eqz v0, :cond_26

    .line 581
    .line 582
    iget-object v8, v0, Lus/shandian/giga/hls/manifest/HlsInitSegment;->byteRange:Lus/shandian/giga/hls/manifest/HlsByteRange;

    .line 583
    .line 584
    goto :goto_1d

    .line 585
    :cond_26
    move-object/from16 v8, v21

    .line 586
    .line 587
    :goto_1d
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    if-eqz v0, :cond_27

    .line 591
    .line 592
    iget-object v8, v0, Lus/shandian/giga/hls/manifest/HlsInitSegment;->encryptionKey:Lus/shandian/giga/hls/manifest/HlsEncryptionKey;

    .line 593
    .line 594
    goto :goto_1e

    .line 595
    :cond_27
    move-object/from16 v8, v21

    .line 596
    .line 597
    :goto_1e
    invoke-static {v7, v8}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->appendKey(Ljava/lang/StringBuilder;Lus/shandian/giga/hls/manifest/HlsEncryptionKey;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v22

    .line 608
    if-eqz v22, :cond_28

    .line 609
    .line 610
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v22

    .line 614
    move-object/from16 v5, v22

    .line 615
    .line 616
    check-cast v5, Lus/shandian/giga/hls/manifest/HlsSegment;

    .line 617
    .line 618
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    iget-object v4, v5, Lus/shandian/giga/hls/manifest/HlsSegment;->url:Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {v4}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->stableUrlIdentity(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const/16 v4, 0x40

    .line 631
    .line 632
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    move-object/from16 v23, v0

    .line 636
    .line 637
    iget-object v0, v5, Lus/shandian/giga/hls/manifest/HlsSegment;->byteRange:Lus/shandian/giga/hls/manifest/HlsByteRange;

    .line 638
    .line 639
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    iget-object v0, v5, Lus/shandian/giga/hls/manifest/HlsSegment;->durationSeconds:Ljava/lang/Double;

    .line 646
    .line 647
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    iget-object v0, v5, Lus/shandian/giga/hls/manifest/HlsSegment;->encryptionKey:Lus/shandian/giga/hls/manifest/HlsEncryptionKey;

    .line 651
    .line 652
    invoke-static {v7, v0}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->appendKey(Ljava/lang/StringBuilder;Lus/shandian/giga/hls/manifest/HlsEncryptionKey;)V

    .line 653
    .line 654
    .line 655
    move v5, v4

    .line 656
    move-object/from16 v0, v23

    .line 657
    .line 658
    const/16 v4, 0x7c

    .line 659
    .line 660
    goto :goto_1f

    .line 661
    :cond_28
    move-object/from16 v23, v0

    .line 662
    .line 663
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    if-eqz v5, :cond_36

    .line 676
    .line 677
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    if-nez v7, :cond_2a

    .line 682
    .line 683
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    if-eqz v7, :cond_29

    .line 688
    .line 689
    goto :goto_20

    .line 690
    :cond_29
    const-string v0, "Cannot create HLS target parent: "

    .line 691
    .line 692
    invoke-static {v5, v0}, Lokio/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :cond_2a
    :goto_20
    if-eqz v9, :cond_2b

    .line 697
    .line 698
    invoke-virtual {v9}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getPlaylistFingerprint()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-eqz v5, :cond_2b

    .line 707
    .line 708
    invoke-virtual {v9}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getTempFilePath()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    if-eqz v5, :cond_2b

    .line 721
    .line 722
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-eqz v5, :cond_2b

    .line 727
    .line 728
    const/4 v5, 0x1

    .line 729
    goto :goto_21

    .line 730
    :cond_2b
    const/4 v5, 0x0

    .line 731
    :goto_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 732
    .line 733
    .line 734
    move-result-wide v24

    .line 735
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 736
    .line 737
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 738
    .line 739
    .line 740
    if-eqz v5, :cond_2c

    .line 741
    .line 742
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getBytesWritten()J

    .line 746
    .line 747
    .line 748
    move-result-wide v26

    .line 749
    move-object/from16 v22, v9

    .line 750
    .line 751
    move-wide/from16 v8, v26

    .line 752
    .line 753
    goto :goto_22

    .line 754
    :cond_2c
    move-object/from16 v22, v9

    .line 755
    .line 756
    move-wide/from16 v8, v18

    .line 757
    .line 758
    :goto_22
    iput-wide v8, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 759
    .line 760
    if-eqz v5, :cond_2d

    .line 761
    .line 762
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v22 .. v22}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getNextSegmentIndex()I

    .line 766
    .line 767
    .line 768
    move-result v8

    .line 769
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 770
    .line 771
    .line 772
    move-result v9

    .line 773
    move-object/from16 v26, v0

    .line 774
    .line 775
    const/4 v0, 0x0

    .line 776
    invoke-static {v8, v0, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 777
    .line 778
    .line 779
    move-result v8

    .line 780
    goto :goto_23

    .line 781
    :cond_2d
    move-object/from16 v26, v0

    .line 782
    .line 783
    const/4 v0, 0x0

    .line 784
    move v8, v0

    .line 785
    :goto_23
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result v9

    .line 789
    if-eqz v23, :cond_2e

    .line 790
    .line 791
    const/4 v0, 0x1

    .line 792
    :cond_2e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 793
    .line 794
    .line 795
    move-result v27

    .line 796
    if-eqz v27, :cond_2f

    .line 797
    .line 798
    move-object/from16 p2, v4

    .line 799
    .line 800
    const/4 v4, 0x0

    .line 801
    :goto_24
    move-object/from16 v27, v6

    .line 802
    .line 803
    goto :goto_26

    .line 804
    :cond_2f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v27

    .line 808
    const/16 v20, 0x0

    .line 809
    .line 810
    :goto_25
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 811
    .line 812
    .line 813
    move-result v28

    .line 814
    if-eqz v28, :cond_32

    .line 815
    .line 816
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v28

    .line 820
    move-object/from16 p2, v4

    .line 821
    .line 822
    move-object/from16 v4, v28

    .line 823
    .line 824
    check-cast v4, Lus/shandian/giga/hls/manifest/HlsSegment;

    .line 825
    .line 826
    iget-object v4, v4, Lus/shandian/giga/hls/manifest/HlsSegment;->byteRange:Lus/shandian/giga/hls/manifest/HlsByteRange;

    .line 827
    .line 828
    if-eqz v4, :cond_30

    .line 829
    .line 830
    add-int/lit8 v20, v20, 0x1

    .line 831
    .line 832
    if-ltz v20, :cond_31

    .line 833
    .line 834
    :cond_30
    move-object/from16 v4, p2

    .line 835
    .line 836
    goto :goto_25

    .line 837
    :cond_31
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwCountOverflow()V

    .line 838
    .line 839
    .line 840
    throw v21

    .line 841
    :cond_32
    move-object/from16 p2, v4

    .line 842
    .line 843
    move/from16 v4, v20

    .line 844
    .line 845
    goto :goto_24

    .line 846
    :goto_26
    iget-object v6, v12, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->config:Lus/shandian/giga/hls/transfer/HttpTransferConfig;

    .line 847
    .line 848
    iget v6, v6, Lus/shandian/giga/hls/transfer/HttpTransferConfig;->parallelism:I

    .line 849
    .line 850
    move-object/from16 v28, v7

    .line 851
    .line 852
    const-string v7, " init="

    .line 853
    .line 854
    move-object/from16 v29, v12

    .line 855
    .line 856
    const-string v12, "resourceIndex="

    .line 857
    .line 858
    move-object/from16 v30, v14

    .line 859
    .line 860
    const-string v14, " segments="

    .line 861
    .line 862
    invoke-static {v12, v14, v7, v1, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    const-string v0, " byteranges="

    .line 870
    .line 871
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    const-string v0, " resume="

    .line 878
    .line 879
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    const-string v0, " startSegment="

    .line 886
    .line 887
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    const-string v0, " parallelism="

    .line 894
    .line 895
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    const-string v4, "HlsSegmentTransfer"

    .line 906
    .line 907
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 908
    .line 909
    .line 910
    if-nez v5, :cond_34

    .line 911
    .line 912
    if-eqz v22, :cond_34

    .line 913
    .line 914
    iget-wide v6, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 915
    .line 916
    cmp-long v0, v6, v18

    .line 917
    .line 918
    if-lez v0, :cond_33

    .line 919
    .line 920
    neg-long v6, v6

    .line 921
    invoke-virtual {v2, v6, v7}, Lus/shandian/giga/get/DownloadMission;->notifyProgress(J)V

    .line 922
    .line 923
    .line 924
    move-wide/from16 v6, v18

    .line 925
    .line 926
    iput-wide v6, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 927
    .line 928
    :cond_33
    new-instance v0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;

    .line 929
    .line 930
    move-object v2, v4

    .line 931
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    move v3, v8

    .line 939
    iget-wide v8, v11, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->mediaSequence:J

    .line 940
    .line 941
    move v6, v3

    .line 942
    iget-object v3, v15, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$ResolvedMediaPlaylist;->rawMediaPlaylistUrl:Ljava/lang/String;

    .line 943
    .line 944
    move/from16 v20, v5

    .line 945
    .line 946
    const/4 v5, 0x0

    .line 947
    move/from16 v18, v6

    .line 948
    .line 949
    const-wide/16 v6, 0x0

    .line 950
    .line 951
    move-object/from16 v31, v2

    .line 952
    .line 953
    move-object v2, v10

    .line 954
    move-object/from16 v19, v15

    .line 955
    .line 956
    move/from16 v21, v18

    .line 957
    .line 958
    move-object/from16 v10, v26

    .line 959
    .line 960
    move-object/from16 v15, v28

    .line 961
    .line 962
    move-object/from16 v18, v11

    .line 963
    .line 964
    move-object/from16 v11, p2

    .line 965
    .line 966
    invoke-direct/range {v0 .. v10}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v13, v0}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    goto :goto_27

    .line 973
    :cond_34
    move-object/from16 v31, v4

    .line 974
    .line 975
    move/from16 v20, v5

    .line 976
    .line 977
    move/from16 v21, v8

    .line 978
    .line 979
    move-object v2, v10

    .line 980
    move-object/from16 v18, v11

    .line 981
    .line 982
    move-object/from16 v19, v15

    .line 983
    .line 984
    move-object/from16 v15, v28

    .line 985
    .line 986
    move-object/from16 v11, p2

    .line 987
    .line 988
    :goto_27
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 989
    .line 990
    const-string v0, "rw"

    .line 991
    .line 992
    invoke-direct {v7, v11, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    :try_start_0
    iget-wide v0, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 996
    .line 997
    invoke-virtual {v7, v0, v1}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 998
    .line 999
    .line 1000
    if-nez v20, :cond_35

    .line 1001
    .line 1002
    if-eqz v23, :cond_35

    .line 1003
    .line 1004
    :try_start_1
    new-instance v10, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda12;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1005
    .line 1006
    move-object/from16 v0, v18

    .line 1007
    .line 1008
    move-object/from16 v18, v11

    .line 1009
    .line 1010
    move-object v11, v0

    .line 1011
    move-object v4, v12

    .line 1012
    move-object v0, v13

    .line 1013
    move-object v3, v14

    .line 1014
    move-object/from16 v13, v19

    .line 1015
    .line 1016
    move-object/from16 v12, v29

    .line 1017
    .line 1018
    move-object/from16 v1, v30

    .line 1019
    .line 1020
    move-object v14, v7

    .line 1021
    :try_start_2
    invoke-direct/range {v10 .. v17}, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda12;-><init>(Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$ResolvedMediaPlaylist;Ljava/io/RandomAccessFile;Lkotlin/jvm/internal/Ref$LongRef;Lorg/brotli/dec/HuffmanTreeGroup;Ljava/util/LinkedHashMap;)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v29, v12

    .line 1025
    .line 1026
    invoke-virtual {v1, v10}, Lcom/arthenica/ffmpegkit/ReturnCode;->withRetries(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    check-cast v1, Lus/shandian/giga/hls/transfer/TransferResult;

    .line 1031
    .line 1032
    iget-wide v5, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1033
    .line 1034
    iget-wide v7, v1, Lus/shandian/giga/hls/transfer/TransferResult;->bytesWritten:J

    .line 1035
    .line 1036
    add-long v6, v5, v7

    .line 1037
    .line 1038
    iput-wide v6, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1039
    .line 1040
    move-object v1, v3

    .line 1041
    iget-object v3, v13, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$ResolvedMediaPlaylist;->rawMediaPlaylistUrl:Ljava/lang/String;

    .line 1042
    .line 1043
    move-object v5, v0

    .line 1044
    new-instance v0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;

    .line 1045
    .line 1046
    move-object v8, v4

    .line 1047
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    move-object v10, v8

    .line 1055
    iget-wide v8, v11, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->mediaSequence:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1056
    .line 1057
    move-object v12, v5

    .line 1058
    const/4 v5, 0x0

    .line 1059
    move-object/from16 v19, v1

    .line 1060
    .line 1061
    move-object/from16 p0, v14

    .line 1062
    .line 1063
    move/from16 v1, p1

    .line 1064
    .line 1065
    move-object v14, v10

    .line 1066
    move-object/from16 v10, v26

    .line 1067
    .line 1068
    :try_start_3
    invoke-direct/range {v0 .. v10}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v12, v0}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    goto :goto_2a

    .line 1075
    :catchall_0
    move-exception v0

    .line 1076
    :goto_28
    move-object/from16 v7, p0

    .line 1077
    .line 1078
    :goto_29
    move-object v1, v0

    .line 1079
    goto/16 :goto_2b

    .line 1080
    .line 1081
    :catchall_1
    move-exception v0

    .line 1082
    move-object/from16 p0, v14

    .line 1083
    .line 1084
    goto :goto_28

    .line 1085
    :catchall_2
    move-exception v0

    .line 1086
    move-object/from16 p0, v7

    .line 1087
    .line 1088
    goto :goto_29

    .line 1089
    :cond_35
    move-object/from16 p0, v18

    .line 1090
    .line 1091
    move-object/from16 v18, v11

    .line 1092
    .line 1093
    move-object/from16 v11, p0

    .line 1094
    .line 1095
    move-object/from16 p0, v14

    .line 1096
    .line 1097
    move-object v14, v12

    .line 1098
    move-object v12, v13

    .line 1099
    move-object/from16 v13, v19

    .line 1100
    .line 1101
    move-object/from16 v19, p0

    .line 1102
    .line 1103
    move-object/from16 p0, v7

    .line 1104
    .line 1105
    move-object/from16 v10, v26

    .line 1106
    .line 1107
    :goto_2a
    iget-object v3, v13, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$ResolvedMediaPlaylist;->rawMediaPlaylistUrl:Ljava/lang/String;

    .line 1108
    .line 1109
    move-object/from16 v26, v10

    .line 1110
    .line 1111
    iget-wide v9, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1112
    .line 1113
    move-object/from16 v7, p0

    .line 1114
    .line 1115
    move/from16 v1, p1

    .line 1116
    .line 1117
    move-object v4, v11

    .line 1118
    move-object v13, v12

    .line 1119
    move-object/from16 v12, v16

    .line 1120
    .line 1121
    move-object/from16 v5, v17

    .line 1122
    .line 1123
    move-object/from16 v6, v18

    .line 1124
    .line 1125
    move/from16 v8, v21

    .line 1126
    .line 1127
    move-object/from16 v11, v26

    .line 1128
    .line 1129
    move-object/from16 v0, v29

    .line 1130
    .line 1131
    :try_start_4
    invoke-virtual/range {v0 .. v13}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->downloadSegmentsInParallel(ILjava/lang/String;Ljava/lang/String;Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;Ljava/util/LinkedHashMap;Ljava/io/File;Ljava/io/RandomAccessFile;IJLjava/lang/String;Lorg/brotli/dec/HuffmanTreeGroup;Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;)Lus/shandian/giga/hls/transfer/TransferResult;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    move v4, v1

    .line 1136
    iget-wide v1, v0, Lus/shandian/giga/hls/transfer/TransferResult;->bytesWritten:J

    .line 1137
    .line 1138
    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1139
    .line 1140
    iget v1, v0, Lus/shandian/giga/hls/transfer/TransferResult;->statusCode:I

    .line 1141
    .line 1142
    iget-object v0, v0, Lus/shandian/giga/hls/transfer/TransferResult;->finalUrl:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 1152
    .line 1153
    .line 1154
    iget-wide v2, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1155
    .line 1156
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 1157
    .line 1158
    .line 1159
    move-result v5

    .line 1160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v6

    .line 1164
    sub-long v6, v6, v24

    .line 1165
    .line 1166
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    const-string v4, " bytes="

    .line 1175
    .line 1176
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v3, v19

    .line 1183
    .line 1184
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    const-string v2, " status="

    .line 1191
    .line 1192
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    const-string v1, " elapsedMs="

    .line 1199
    .line 1200
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    move-object/from16 v2, v31

    .line 1211
    .line 1212
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    return-void

    .line 1219
    :catchall_3
    move-exception v0

    .line 1220
    goto/16 :goto_29

    .line 1221
    .line 1222
    :goto_2b
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1223
    :catchall_4
    move-exception v0

    .line 1224
    invoke-static {v7, v1}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1225
    .line 1226
    .line 1227
    throw v0

    .line 1228
    :cond_36
    move-object v6, v4

    .line 1229
    const-string v0, "HLS target has no parent: "

    .line 1230
    .line 1231
    invoke-static {v6, v0}, Lokio/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    return-void

    .line 1235
    :cond_37
    new-instance v0, Lorg/schabi/newpipe/player/datasource/SabrLogicException;

    .line 1236
    .line 1237
    const-string v1, "Only AES-128 HLS encryption is supported"

    .line 1238
    .line 1239
    const/4 v8, 0x2

    .line 1240
    invoke-direct {v0, v1, v8}, Lorg/schabi/newpipe/player/datasource/SabrLogicException;-><init>(Ljava/lang/String;I)V

    .line 1241
    .line 1242
    .line 1243
    throw v0

    .line 1244
    :cond_38
    const/4 v8, 0x2

    .line 1245
    new-instance v0, Lorg/schabi/newpipe/player/datasource/SabrLogicException;

    .line 1246
    .line 1247
    const-string v1, "Live HLS playlists are not supported yet"

    .line 1248
    .line 1249
    invoke-direct {v0, v1, v8}, Lorg/schabi/newpipe/player/datasource/SabrLogicException;-><init>(Ljava/lang/String;I)V

    .line 1250
    .line 1251
    .line 1252
    throw v0

    .line 1253
    :cond_39
    const/4 v8, 0x2

    .line 1254
    instance-of v0, v4, Lus/shandian/giga/hls/manifest/HlsMasterPlaylist;

    .line 1255
    .line 1256
    if-nez v0, :cond_3a

    .line 1257
    .line 1258
    invoke-static {}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m()V

    .line 1259
    .line 1260
    .line 1261
    return-void

    .line 1262
    :cond_3a
    new-instance v0, Lorg/schabi/newpipe/player/datasource/SabrLogicException;

    .line 1263
    .line 1264
    const-string v1, "Nested HLS master playlists are not supported yet"

    .line 1265
    .line 1266
    invoke-direct {v0, v1, v8}, Lorg/schabi/newpipe/player/datasource/SabrLogicException;-><init>(Ljava/lang/String;I)V

    .line 1267
    .line 1268
    .line 1269
    throw v0

    .line 1270
    :cond_3b
    const/4 v8, 0x2

    .line 1271
    new-instance v0, Lorg/schabi/newpipe/player/datasource/SabrLogicException;

    .line 1272
    .line 1273
    const-string v1, "HLS master playlist has no variants"

    .line 1274
    .line 1275
    invoke-direct {v0, v1, v8}, Lorg/schabi/newpipe/player/datasource/SabrLogicException;-><init>(Ljava/lang/String;I)V

    .line 1276
    .line 1277
    .line 1278
    throw v0

    .line 1279
    :cond_3c
    move v4, v1

    .line 1280
    move-object/from16 v29, v12

    .line 1281
    .line 1282
    const/4 v8, 0x2

    .line 1283
    const/4 v8, 0x0

    .line 1284
    goto/16 :goto_d

    .line 1285
    .line 1286
    :cond_3d
    invoke-static {}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m()V

    .line 1287
    .line 1288
    .line 1289
    return-void

    .line 1290
    :cond_3e
    const-string v0, "Inline HLS manifests are not supported by HlsDownloader yet"

    .line 1291
    .line 1292
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    return-void
.end method

.method public updateEstimatedLength(IJJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lus/shandian/giga/get/DownloadMission;

    .line 4
    .line 5
    iget-object v0, v0, Lus/shandian/giga/get/DownloadMission;->hlsCheckpoint:Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;->getResources()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;

    .line 38
    .line 39
    invoke-virtual {v5}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getResourceIndex()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eq v5, p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;

    .line 64
    .line 65
    invoke-virtual {v0}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getBytesWritten()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    add-long/2addr v1, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    add-long/2addr v1, p2

    .line 72
    iget-object p1, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lus/shandian/giga/get/DownloadMission;

    .line 75
    .line 76
    iget-wide p1, p1, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 77
    .line 78
    add-long/2addr p1, p4

    .line 79
    cmp-long p3, v1, p1

    .line 80
    .line 81
    if-gez p3, :cond_3

    .line 82
    .line 83
    move-wide v1, p1

    .line 84
    :cond_3
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lus/shandian/giga/get/DownloadMission;

    .line 87
    .line 88
    iget-wide p1, p0, Lus/shandian/giga/get/DownloadMission;->nearLength:J

    .line 89
    .line 90
    cmp-long p3, v1, p1

    .line 91
    .line 92
    if-gez p3, :cond_4

    .line 93
    .line 94
    move-wide v1, p1

    .line 95
    :cond_4
    iget-wide p1, p0, Lus/shandian/giga/get/Mission;->length:J

    .line 96
    .line 97
    cmp-long p1, v1, p1

    .line 98
    .line 99
    if-gtz p1, :cond_6

    .line 100
    .line 101
    iget-boolean p1, p0, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    return-void

    .line 107
    :cond_6
    :goto_2
    iput-wide v1, p0, Lus/shandian/giga/get/Mission;->length:J

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    iput-boolean p1, p0, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 111
    .line 112
    return-void
.end method

.method public updateResourceCheckpoint(Lus/shandian/giga/hls/state/HlsResourceCheckpoint;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lus/shandian/giga/get/DownloadMission;

    .line 4
    .line 5
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMission;->hlsCheckpoint:Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 10
    .line 11
    invoke-direct {v0}, Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;->getResources()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v4, v3

    .line 38
    check-cast v4, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;

    .line 39
    .line 40
    invoke-virtual {v4}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getResourceIndex()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p1}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;->getResourceIndex()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroidx/viewpager/widget/ViewPager$1;

    .line 64
    .line 65
    const/16 v2, 0x13

    .line 66
    .line 67
    invoke-direct {p1, v2}, Landroidx/viewpager/widget/ViewPager$1;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v1, 0x0

    .line 75
    const/16 v2, 0xd

    .line 76
    .line 77
    invoke-static {v0, p1, v1, v2}, Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;->copy$default(Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;Ljava/util/List;Ljava/lang/String;I)Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lus/shandian/giga/get/DownloadMission;->hlsCheckpoint:Lus/shandian/giga/hls/state/HlsDownloadCheckpoint;

    .line 82
    .line 83
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMission;->writeThisToFile()V

    .line 84
    .line 85
    .line 86
    return-void
.end method
