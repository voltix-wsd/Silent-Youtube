.class public final Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final STABLE_URL_QUERY_KEYS:Ljava/util/Set;


# instance fields
.field public final config:Lus/shandian/giga/hls/transfer/HttpTransferConfig;

.field public final connectionFactory:Lorg/brotli/dec/IntReader;

.field public final controller:Lorg/schabi/newpipe/App$1;

.field public final manifestResolver:Lorg/brotli/dec/IntReader;

.field public final retryPolicy:Lcom/arthenica/ffmpegkit/ReturnCode;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "mime"

    .line 2
    .line 3
    const-string v6, "sq"

    .line 4
    .line 5
    const-string v0, "clen"

    .line 6
    .line 7
    const-string v1, "dur"

    .line 8
    .line 9
    const-string v2, "gir"

    .line 10
    .line 11
    const-string v3, "itag"

    .line 12
    .line 13
    const-string v4, "lmt"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->STABLE_URL_QUERY_KEYS:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lus/shandian/giga/hls/transfer/HttpTransferConfig;Lorg/schabi/newpipe/App$1;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->config:Lus/shandian/giga/hls/transfer/HttpTransferConfig;

    .line 8
    .line 9
    iput-object p2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->controller:Lorg/schabi/newpipe/App$1;

    .line 10
    .line 11
    new-instance p2, Lorg/brotli/dec/IntReader;

    .line 12
    .line 13
    const/16 v0, 0xe

    .line 14
    .line 15
    invoke-direct {p2, p1, p3, v0}, Lorg/brotli/dec/IntReader;-><init>(Lus/shandian/giga/hls/transfer/HttpTransferConfig;Ljava/util/Map;I)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->connectionFactory:Lorg/brotli/dec/IntReader;

    .line 19
    .line 20
    new-instance p2, Lorg/brotli/dec/IntReader;

    .line 21
    .line 22
    const/16 v0, 0xd

    .line 23
    .line 24
    invoke-direct {p2, p1, p3, v0}, Lorg/brotli/dec/IntReader;-><init>(Lus/shandian/giga/hls/transfer/HttpTransferConfig;Ljava/util/Map;I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->manifestResolver:Lorg/brotli/dec/IntReader;

    .line 28
    .line 29
    new-instance p2, Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 30
    .line 31
    iget p1, p1, Lus/shandian/giga/hls/transfer/HttpTransferConfig;->maxRetries:I

    .line 32
    .line 33
    const/4 p3, 0x6

    .line 34
    invoke-direct {p2, p1, p3}, Lcom/arthenica/ffmpegkit/ReturnCode;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->retryPolicy:Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 38
    .line 39
    return-void
.end method

.method public static appendBytesToOutput([BLjava/io/RandomAccessFile;JJLorg/brotli/dec/HuffmanTreeGroup;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p7, p6, Lorg/brotli/dec/HuffmanTreeGroup;->trees:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p7, Lus/shandian/giga/get/HlsDownloader;

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 9
    .line 10
    .line 11
    array-length p0, p0

    .line 12
    int-to-long p0, p0

    .line 13
    add-long v0, p2, p0

    .line 14
    .line 15
    iget-object p0, p6, Lorg/brotli/dec/HuffmanTreeGroup;->codes:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 19
    .line 20
    iget-wide p0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 21
    .line 22
    sub-long p0, v0, p0

    .line 23
    .line 24
    const-wide/16 p2, 0x0

    .line 25
    .line 26
    cmp-long v3, p0, p2

    .line 27
    .line 28
    if-lez v3, :cond_1

    .line 29
    .line 30
    cmp-long p2, p4, p2

    .line 31
    .line 32
    if-lez p2, :cond_0

    .line 33
    .line 34
    iget p2, p6, Lorg/brotli/dec/HuffmanTreeGroup;->alphabetSize:I

    .line 35
    .line 36
    move-wide v4, p0

    .line 37
    move p1, p2

    .line 38
    move-wide p2, p4

    .line 39
    move-wide p4, v4

    .line 40
    move-object p0, p7

    .line 41
    invoke-virtual/range {p0 .. p5}, Lus/shandian/giga/get/HlsDownloader;->updateEstimatedLength(IJJ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-wide p4, p0

    .line 46
    move-object p0, p7

    .line 47
    :goto_0
    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 48
    .line 49
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lus/shandian/giga/get/DownloadMission;

    .line 52
    .line 53
    invoke-virtual {p0, p4, p5}, Lus/shandian/giga/get/DownloadMission;->notifyProgress(J)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public static appendKey(Ljava/lang/StringBuilder;Lus/shandian/giga/hls/manifest/HlsEncryptionKey;)V
    .locals 3

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v2, "AES-128"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v2, p1, Lus/shandian/giga/hls/manifest/HlsEncryptionKey;->url:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v2, v1

    .line 25
    :goto_1
    invoke-static {v2}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->stableUrlIdentity(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v1, p1, Lus/shandian/giga/hls/manifest/HlsEncryptionKey;->iv:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static stableQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [C

    .line 13
    .line 14
    const/16 v2, 0x26

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-char v2, v1, v3

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/String;[CI)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    const/16 v3, 0x3d

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v4, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->STABLE_URL_QUERY_KEYS:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v2, v0

    .line 70
    :goto_1
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_4

    .line 81
    .line 82
    move-object v2, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v2, v0

    .line 85
    :goto_2
    if-eqz v2, :cond_5

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/16 v7, 0x3e

    .line 89
    .line 90
    const-string v3, "&"

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_5
    :goto_3
    return-object v0
.end method

.method public static stableUrlIdentity(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string v1, "#cookie="

    .line 13
    .line 14
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v1, 0x3f

    .line 19
    .line 20
    :try_start_0
    new-instance v2, Ljava/net/URI;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v4

    .line 38
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->stableQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p0

    .line 62
    :catch_0
    const/16 v0, 0x23

    .line 63
    .line 64
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static withManifestCookie(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "#cookie="

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_2

    .line 9
    .line 10
    const/16 v2, 0x23

    .line 11
    .line 12
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x6

    .line 20
    invoke-static {p1, v0, v1, v1, v2}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_2
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final copyPart(Ljava/io/InputStream;Ljava/io/RandomAccessFile;JJLorg/brotli/dec/HuffmanTreeGroup;Ljava/lang/String;)J
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    iget-object v2, v1, Lorg/brotli/dec/HuffmanTreeGroup;->trees:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lus/shandian/giga/get/HlsDownloader;

    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v4, v2, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->config:Lus/shandian/giga/hls/transfer/HttpTransferConfig;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/high16 v4, 0x40000

    .line 18
    .line 19
    new-array v9, v4, [B

    .line 20
    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    move-wide v4, v10

    .line 24
    :goto_0
    invoke-virtual {v2}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->ensureRunning()V

    .line 25
    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    invoke-virtual {v12, v9}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, -0x1

    .line 34
    if-ne v6, v7, :cond_0

    .line 35
    .line 36
    return-wide v4

    .line 37
    :cond_0
    add-long v7, p3, v4

    .line 38
    .line 39
    invoke-virtual {v0, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-virtual {v0, v9, v7, v6}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 44
    .line 45
    .line 46
    int-to-long v6, v6

    .line 47
    add-long v13, v4, v6

    .line 48
    .line 49
    add-long v4, p3, v13

    .line 50
    .line 51
    iget-object v6, v1, Lorg/brotli/dec/HuffmanTreeGroup;->codes:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v15, v6

    .line 54
    check-cast v15, Lkotlin/jvm/internal/Ref$LongRef;

    .line 55
    .line 56
    iget-wide v6, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 57
    .line 58
    sub-long v7, v4, v6

    .line 59
    .line 60
    cmp-long v6, v7, v10

    .line 61
    .line 62
    if-lez v6, :cond_2

    .line 63
    .line 64
    cmp-long v6, p5, v10

    .line 65
    .line 66
    if-lez v6, :cond_1

    .line 67
    .line 68
    move-wide v5, v4

    .line 69
    iget v4, v1, Lorg/brotli/dec/HuffmanTreeGroup;->alphabetSize:I

    .line 70
    .line 71
    move-wide v10, v5

    .line 72
    move-wide/from16 v5, p5

    .line 73
    .line 74
    invoke-virtual/range {v3 .. v8}, Lus/shandian/giga/get/HlsDownloader;->updateEstimatedLength(IJJ)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-wide v10, v4

    .line 79
    :goto_1
    iput-wide v10, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 80
    .line 81
    iget-object v4, v3, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Lus/shandian/giga/get/DownloadMission;

    .line 84
    .line 85
    invoke-virtual {v4, v7, v8}, Lus/shandian/giga/get/DownloadMission;->notifyProgress(J)V

    .line 86
    .line 87
    .line 88
    :cond_2
    move-wide v4, v13

    .line 89
    const-wide/16 v10, 0x0

    .line 90
    .line 91
    goto :goto_0
.end method

.method public final copyPartToMemory(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->config:Lus/shandian/giga/hls/transfer/HttpTransferConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x40000

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    invoke-direct {v1, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->ensureRunning()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v2, -0x1

    .line 23
    if-ne p2, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v0, v2, p2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0
.end method

.method public final decryptHlsBytes([BLus/shandian/giga/hls/manifest/HlsEncryptionKey;JLjava/lang/String;Ljava/util/LinkedHashMap;)[B
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    iget-object v0, p2, Lus/shandian/giga/hls/manifest/HlsEncryptionKey;->url:Ljava/lang/String;

    .line 5
    .line 6
    monitor-enter p6

    .line 7
    :try_start_0
    invoke-virtual {p6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, [B

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0, p5}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->withManifestCookie(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    iget-object v1, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->retryPolicy:Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 20
    .line 21
    new-instance v2, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda2;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, p0, p5, v3}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda2;-><init>(Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/arthenica/ffmpegkit/ReturnCode;->withRetries(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    move-object v1, p0

    .line 32
    check-cast v1, [B

    .line 33
    .line 34
    invoke-interface {p6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    :goto_0
    monitor-exit p6

    .line 42
    iget-object p0, p2, Lus/shandian/giga/hls/manifest/HlsEncryptionKey;->iv:Ljava/lang/String;

    .line 43
    .line 44
    const/16 p2, 0x10

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    const-string p3, "0x"

    .line 49
    .line 50
    invoke-static {p0, p3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p3, "0X"

    .line 55
    .line 56
    invoke-static {p0, p3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    const/16 p4, 0x20

    .line 65
    .line 66
    if-gt p3, p4, :cond_2

    .line 67
    .line 68
    invoke-static {p4, p0}, Lkotlin/text/StringsKt;->padStart(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :try_start_1
    new-array p3, p2, [B

    .line 73
    .line 74
    const/4 p4, 0x0

    .line 75
    :goto_1
    if-ge p4, p2, :cond_5

    .line 76
    .line 77
    mul-int/lit8 p5, p4, 0x2

    .line 78
    .line 79
    add-int/lit8 p6, p5, 0x2

    .line 80
    .line 81
    invoke-virtual {p0, p5, p6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    invoke-static {p2}, Lkotlin/text/CharsKt;->checkRadix(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p5, p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result p5

    .line 92
    int-to-byte p5, p5

    .line 93
    aput-byte p5, p3, p4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    add-int/lit8 p4, p4, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception p0

    .line 99
    new-instance p1, Ljava/io/IOException;

    .line 100
    .line 101
    const-string p2, "Invalid HLS IV"

    .line 102
    .line 103
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_2
    const-string p0, "HLS IV is too large"

    .line 108
    .line 109
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    return-object p0

    .line 114
    :cond_3
    new-array p0, p2, [B

    .line 115
    .line 116
    const/16 p2, 0xf

    .line 117
    .line 118
    :goto_2
    const/4 p5, 0x7

    .line 119
    if-ge p5, p2, :cond_4

    .line 120
    .line 121
    const-wide/16 p5, 0xff

    .line 122
    .line 123
    and-long/2addr p5, p3

    .line 124
    long-to-int p5, p5

    .line 125
    int-to-byte p5, p5

    .line 126
    aput-byte p5, p0, p2

    .line 127
    .line 128
    const/16 p5, 0x8

    .line 129
    .line 130
    ushr-long/2addr p3, p5

    .line 131
    add-int/lit8 p2, p2, -0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object p3, p0

    .line 135
    :cond_5
    :try_start_2
    const-string p0, "AES/CBC/PKCS5Padding"

    .line 136
    .line 137
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    .line 142
    .line 143
    const-string p4, "AES"

    .line 144
    .line 145
    invoke-direct {p2, v1, p4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance p4, Ljavax/crypto/spec/IvParameterSpec;

    .line 149
    .line 150
    invoke-direct {p4, p3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 151
    .line 152
    .line 153
    const/4 p3, 0x2

    .line 154
    invoke-virtual {p0, p3, p2, p4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :catch_1
    move-exception p0

    .line 166
    new-instance p1, Ljava/io/IOException;

    .line 167
    .line 168
    const-string p2, "HLS AES-128 decrypt failed"

    .line 169
    .line 170
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :goto_3
    monitor-exit p6

    .line 175
    throw p0
.end method

.method public final downloadPartToMemory(Ljava/lang/String;Lus/shandian/giga/hls/manifest/HlsByteRange;J)Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, Lus/shandian/giga/hls/manifest/HlsByteRange;->offset:Ljava/lang/Long;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_2
    :goto_0
    const-wide/16 p3, 0x1

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-wide v4, p2, Lus/shandian/giga/hls/manifest/HlsByteRange;->length:J

    .line 28
    .line 29
    add-long/2addr v2, v4

    .line 30
    sub-long/2addr v2, p3

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    move-object v2, v0

    .line 37
    :goto_1
    iget-object v3, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->connectionFactory:Lorg/brotli/dec/IntReader;

    .line 38
    .line 39
    invoke-virtual {v3, p1, v1, v2}, Lorg/brotli/dec/IntReader;->open(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v1, 0xc8

    .line 48
    .line 49
    if-lt v2, v1, :cond_b

    .line 50
    .line 51
    const/16 v1, 0x12b

    .line 52
    .line 53
    if-gt v2, v1, :cond_b

    .line 54
    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    const/16 v1, 0xce

    .line 58
    .line 59
    if-ne v2, v1, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    new-instance p0, Lus/shandian/giga/hls/transfer/TransferHttpException;

    .line 63
    .line 64
    invoke-direct {p0, v2}, Lus/shandian/giga/hls/transfer/TransferHttpException;-><init>(I)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_5
    :goto_2
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 73
    .line 74
    .line 75
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iget-object v5, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->config:Lus/shandian/giga/hls/transfer/HttpTransferConfig;

    .line 84
    .line 85
    cmp-long p3, p3, v3

    .line 86
    .line 87
    const/high16 p4, 0x40000

    .line 88
    .line 89
    if-gtz p3, :cond_7

    .line 90
    .line 91
    const-wide/32 v6, 0x1000001

    .line 92
    .line 93
    .line 94
    cmp-long p3, v3, v6

    .line 95
    .line 96
    if-gez p3, :cond_7

    .line 97
    .line 98
    long-to-int p3, v3

    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    if-ge p3, p4, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    move p4, p3

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    :goto_3
    invoke-virtual {p0, v1, p4}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->copyPartToMemory(Ljava/io/InputStream;I)[B

    .line 111
    .line 112
    .line 113
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 120
    .line 121
    .line 122
    move-result-wide p3

    .line 123
    if-eqz p2, :cond_8

    .line 124
    .line 125
    iget-wide p2, p2, Lus/shandian/giga/hls/manifest/HlsByteRange;->length:J

    .line 126
    .line 127
    :goto_4
    move-wide v5, p2

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-wide/16 v4, 0x0

    .line 134
    .line 135
    cmp-long p2, p3, v4

    .line 136
    .line 137
    if-lez p2, :cond_9

    .line 138
    .line 139
    move-object v0, p0

    .line 140
    :cond_9
    if-eqz v0, :cond_a

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide p2

    .line 146
    goto :goto_4

    .line 147
    :cond_a
    const-wide/16 p2, -0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :goto_5
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-direct/range {v1 .. v6}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$MemoryTransferResult;-><init>(I[BLjava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 171
    :catchall_2
    move-exception v0

    .line 172
    move-object p2, v0

    .line 173
    :try_start_4
    invoke-static {v1, p0}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw p2

    .line 177
    :cond_b
    new-instance p0, Lus/shandian/giga/hls/transfer/TransferHttpException;

    .line 178
    .line 179
    invoke-direct {p0, v2}, Lus/shandian/giga/hls/transfer/TransferHttpException;-><init>(I)V

    .line 180
    .line 181
    .line 182
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    :goto_6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 184
    .line 185
    .line 186
    throw p0
.end method

.method public final downloadSegmentsInParallel(ILjava/lang/String;Ljava/lang/String;Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;Ljava/util/LinkedHashMap;Ljava/io/File;Ljava/io/RandomAccessFile;IJLjava/lang/String;Lorg/brotli/dec/HuffmanTreeGroup;Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;)Lus/shandian/giga/hls/transfer/TransferResult;
    .locals 37

    move-object/from16 v5, p4

    .line 1
    iget-object v8, v5, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->segments:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v9, v0, p8

    if-gtz v9, :cond_0

    .line 3
    new-instance v0, Lus/shandian/giga/hls/transfer/TransferResult;

    const-wide/16 v5, -0x1

    const/4 v4, 0x0

    move-object/from16 v1, p3

    move-wide/from16 v2, p9

    invoke-direct/range {v0 .. v6}, Lus/shandian/giga/hls/transfer/TransferResult;-><init>(Ljava/lang/String;JIJ)V

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v7, v0, [J

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v21, 0x0

    move/from16 v2, v21

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v22, 0x0

    if-eqz v3, :cond_4

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/shandian/giga/hls/manifest/HlsSegment;

    .line 7
    iget-object v6, v4, Lus/shandian/giga/hls/manifest/HlsSegment;->byteRange:Lus/shandian/giga/hls/manifest/HlsByteRange;

    iget-object v4, v4, Lus/shandian/giga/hls/manifest/HlsSegment;->url:Ljava/lang/String;

    if-eqz v6, :cond_3

    .line 8
    iget-object v10, v6, Lus/shandian/giga/hls/manifest/HlsByteRange;->offset:Ljava/lang/Long;

    if-eqz v10, :cond_1

    .line 9
    :goto_1
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    :goto_2
    aput-wide v22, v7, v2

    .line 11
    iget-wide v10, v6, Lus/shandian/giga/hls/manifest/HlsByteRange;->length:J

    add-long v22, v22, v10

    .line 12
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v2, v3

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v10, v0, [J

    move/from16 v1, v21

    :goto_3
    const-wide/16 v24, -0x1

    if-ge v1, v0, :cond_5

    aput-wide v24, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 14
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v1, v21

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_7

    check-cast v2, Lus/shandian/giga/hls/manifest/HlsSegment;

    .line 15
    iget-object v2, v2, Lus/shandian/giga/hls/manifest/HlsSegment;->byteRange:Lus/shandian/giga/hls/manifest/HlsByteRange;

    if-eqz v2, :cond_6

    .line 16
    iget-wide v11, v2, Lus/shandian/giga/hls/manifest/HlsByteRange;->length:J

    goto :goto_5

    :cond_6
    move-wide/from16 v11, v24

    .line 17
    :goto_5
    aput-wide v11, v10, v1

    move v1, v3

    goto :goto_4

    .line 18
    :cond_7
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    move-object/from16 v1, p0

    .line 19
    iget-object v0, v1, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->config:Lus/shandian/giga/hls/transfer/HttpTransferConfig;

    .line 20
    iget v0, v0, Lus/shandian/giga/hls/transfer/HttpTransferConfig;->parallelism:I

    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v2, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v11

    .line 22
    invoke-static {v11}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    .line 23
    new-instance v13, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {v13, v12}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    .line 24
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v2, p8

    move/from16 v15, v21

    move/from16 v16, v15

    :goto_6
    if-ge v15, v11, :cond_9

    add-int/lit8 v17, v2, 0x1

    .line 25
    :try_start_0
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lus/shandian/giga/hls/manifest/HlsSegment;

    .line 26
    new-instance v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;-><init>(Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;ILus/shandian/giga/hls/manifest/HlsSegment;Ljava/lang/String;Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;Ljava/util/LinkedHashMap;[J)V

    invoke-virtual {v13, v0}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v2, v17

    goto :goto_6

    :goto_7
    move-object v3, v12

    goto/16 :goto_11

    :cond_9
    move-object/from16 v0, p3

    move/from16 v15, p8

    move-wide/from16 v4, p9

    move/from16 v1, v16

    move/from16 v3, v21

    move v6, v3

    :goto_8
    if-ge v3, v9, :cond_12

    .line 27
    invoke-virtual/range {p0 .. p0}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->ensureRunning()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v0

    .line 28
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v27, v1

    move/from16 v26, v2

    const-wide/16 v1, 0xfa

    invoke-virtual {v13, v1, v2, v0}, Ljava/util/concurrent/ExecutorCompletionService;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    move/from16 v2, v26

    move/from16 v1, v27

    goto :goto_8

    .line 29
    :cond_a
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v28, v3, 0x1

    .line 30
    :try_start_3
    iget v1, v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->segmentIndex:I

    .line 31
    iget-wide v2, v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->expectedBytes:J

    .line 32
    aput-wide v2, v10, v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v31, v4

    move/from16 v17, v15

    move v15, v6

    .line 34
    :goto_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;

    if-nez v0, :cond_c

    move/from16 v2, v26

    .line 35
    :goto_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    sub-int v0, v27, v28

    if-ge v0, v11, :cond_b

    add-int/lit8 v18, v2, 0x1

    .line 36
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lus/shandian/giga/hls/manifest/HlsSegment;

    .line 37
    new-instance v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$$ExternalSyntheticLambda1;-><init>(Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;ILus/shandian/giga/hls/manifest/HlsSegment;Ljava/lang/String;Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;Ljava/util/LinkedHashMap;[J)V

    invoke-virtual {v13, v0}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    add-int/lit8 v27, v27, 0x1

    move/from16 v2, v18

    goto :goto_a

    :cond_b
    move-object/from16 v5, p4

    move v6, v15

    move-object/from16 v0, v16

    move/from16 v15, v17

    move/from16 v1, v27

    move/from16 v3, v28

    move-wide/from16 v4, v31

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_c
    move-object/from16 v5, p4

    .line 38
    iget-object v1, v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->finalUrl:Ljava/lang/String;

    .line 39
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, p8

    move/from16 v4, v21

    move v6, v4

    move-wide/from16 v15, v22

    :goto_b
    if-ge v3, v2, :cond_e

    .line 40
    aget-wide v18, v10, v3

    cmp-long v20, v18, v22

    if-lez v20, :cond_d

    add-long v15, v15, v18

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_d
    add-int/lit8 v6, v6, 0x1

    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_e
    if-nez v4, :cond_f

    move-object/from16 v36, v1

    move-wide/from16 v33, v24

    goto :goto_d

    :cond_f
    add-long v2, p9, v15

    move-object/from16 v36, v1

    move-wide/from16 v18, v2

    int-to-long v1, v4

    .line 41
    div-long/2addr v15, v1

    int-to-long v1, v6

    mul-long/2addr v15, v1

    add-long v15, v15, v18

    move-wide/from16 v33, v15

    .line 42
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->ensureRunning()V

    .line 43
    iget-object v1, v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->bytes:[B

    move-object/from16 v30, p7

    move-object/from16 v35, p12

    move-object/from16 v29, v1

    .line 44
    invoke-static/range {v29 .. v36}, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->appendBytesToOutput([BLjava/io/RandomAccessFile;JJLorg/brotli/dec/HuffmanTreeGroup;Ljava/lang/String;)V

    .line 45
    iget-object v1, v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->bytes:[B

    .line 46
    array-length v1, v1

    int-to-long v1, v1

    add-long v31, v31, v1

    .line 47
    iget v0, v0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine$DownloadedSegment;->statusCode:I

    add-int/lit8 v15, v17, 0x1

    move-object v1, v10

    .line 48
    new-instance v10, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;

    move-object v2, v14

    .line 49
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-wide v3, v5, Lus/shandian/giga/hls/manifest/HlsMediaPlaylist;->mediaSequence:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v20, p11

    move-object v6, v2

    move-wide/from16 v18, v3

    move v2, v11

    move-object v3, v12

    move-object v4, v13

    move-wide/from16 v16, v31

    move/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    .line 51
    :try_start_4
    invoke-direct/range {v10 .. v20}, Lus/shandian/giga/hls/state/HlsResourceCheckpoint;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;)V

    move-object/from16 v11, p13

    .line 52
    invoke-virtual {v11, v10}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v1

    move v11, v2

    move-object v12, v3

    move-object v13, v4

    move-object v14, v6

    move-wide/from16 v31, v16

    move-object/from16 v16, v36

    move/from16 v17, v15

    move v15, v0

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    goto :goto_11

    :catch_0
    move-exception v0

    move-object v3, v12

    goto :goto_e

    :catch_1
    move-object v3, v12

    goto :goto_10

    .line 53
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 54
    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_11

    .line 55
    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_10

    .line 56
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 57
    new-instance v0, Lus/shandian/giga/hls/transfer/TransferInterruptedException;

    invoke-direct {v0}, Lus/shandian/giga/hls/transfer/TransferInterruptedException;-><init>()V

    goto :goto_f

    .line 58
    :cond_10
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_f

    .line 59
    :cond_11
    check-cast v0, Ljava/io/IOException;

    .line 60
    :goto_f
    throw v0

    .line 61
    :goto_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 62
    new-instance v0, Lus/shandian/giga/hls/transfer/TransferInterruptedException;

    invoke-direct {v0}, Lus/shandian/giga/hls/transfer/TransferInterruptedException;-><init>()V

    throw v0

    :catch_2
    move-object v3, v12

    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 64
    new-instance v0, Lus/shandian/giga/hls/transfer/TransferInterruptedException;

    invoke-direct {v0}, Lus/shandian/giga/hls/transfer/TransferInterruptedException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    :goto_11
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    throw v0

    :cond_12
    move-object/from16 v16, v0

    move-object v3, v12

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 66
    new-instance v0, Lus/shandian/giga/hls/transfer/TransferResult;

    const-wide/16 v1, -0x1

    move-object/from16 p0, v0

    move-wide/from16 p5, v1

    move-wide/from16 p2, v4

    move/from16 p4, v6

    move-object/from16 p1, v16

    invoke-direct/range {p0 .. p6}, Lus/shandian/giga/hls/transfer/TransferResult;-><init>(Ljava/lang/String;JIJ)V

    return-object v0
.end method

.method public final ensureRunning()V
    .locals 0

    .line 1
    iget-object p0, p0, Lus/shandian/giga/hls/transfer/HlsSegmentFileTransferEngine;->controller:Lorg/schabi/newpipe/App$1;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/App$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lus/shandian/giga/get/HlsDownloader;

    .line 6
    .line 7
    iget-object p0, p0, Lus/shandian/giga/get/HlsDownloader;->mission:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lus/shandian/giga/get/DownloadMission;

    .line 10
    .line 11
    iget-boolean p0, p0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p0, Lus/shandian/giga/hls/transfer/TransferInterruptedException;

    .line 27
    .line 28
    invoke-direct {p0}, Lus/shandian/giga/hls/transfer/TransferInterruptedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0
.end method
