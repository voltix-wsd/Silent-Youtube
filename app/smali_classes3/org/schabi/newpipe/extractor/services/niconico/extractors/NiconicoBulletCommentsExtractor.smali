.class public Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;
.super Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsExtractor;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private final IDList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final URLList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final commentsCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;

.field private executor:Ljava/util/concurrent/ScheduledExecutorService;

.field private future:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private isLive:Z

.field private lastContinuation:Ljava/lang/String;

.field private final messages:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field private watch:Lcom/grack/nanojson/JsonObject;

.field private final watchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;


# direct methods
.method public static synthetic $r8$lambda$KxKq4-8L1odHkA02K1CK6lGKOtw(Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->fetchMessage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic $r8$lambda$_hw1Q_qURQefkAcuMmzdaLGRqtk(Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->lambda$fetchMessage$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsExtractor;-><init>(Lorg/schabi/newpipe/extractor/StreamingService;Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandler;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->isLive:Z

    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->messages:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->IDList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->URLList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 29
    .line 30
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->commentsCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;

    .line 31
    .line 32
    return-void
.end method

.method public static contains([B[B)Z
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    array-length v0, p1

    .line 7
    array-length v2, p0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-le v0, v2, :cond_1

    .line 10
    .line 11
    return v3

    .line 12
    :cond_1
    move v0, v3

    .line 13
    :goto_0
    array-length v2, p0

    .line 14
    array-length v4, p1

    .line 15
    sub-int/2addr v2, v4

    .line 16
    if-gt v0, v2, :cond_4

    .line 17
    .line 18
    move v2, v3

    .line 19
    :goto_1
    array-length v4, p1

    .line 20
    if-ge v2, v4, :cond_3

    .line 21
    .line 22
    add-int v4, v0, v2

    .line 23
    .line 24
    aget-byte v4, p0, v4

    .line 25
    .line 26
    aget-byte v5, p1, v2

    .line 27
    .line 28
    if-eq v4, v5, :cond_2

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    return v1

    .line 37
    :cond_4
    return v3
.end method

.method public static decodeString([B)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0, v1}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->splitByByte([BB)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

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
    check-cast v1, [B

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [B

    .line 30
    .line 31
    fill-array-data v2, :array_0

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->contains([B[B)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    return-object v0

    .line 47
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :array_0
    .array-data 1
        0x61t
        0x3at
    .end array-data
.end method

.method public static decodeVarInt([BB)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    const/4 v3, -0x1

    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    aget-byte v2, p0, v1

    .line 8
    .line 9
    if-ne v2, p1, :cond_0

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v1, v3

    .line 18
    :goto_1
    if-ne v1, v3, :cond_2

    .line 19
    .line 20
    return v3

    .line 21
    :cond_2
    move p1, v1

    .line 22
    :goto_2
    array-length v2, p0

    .line 23
    if-ge p1, v2, :cond_4

    .line 24
    .line 25
    aget-byte v2, p0, p1

    .line 26
    .line 27
    and-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    :goto_3
    move v2, v0

    .line 36
    :goto_4
    add-int/lit8 v3, p1, 0x1

    .line 37
    .line 38
    sub-int/2addr v3, v1

    .line 39
    if-ge v0, v3, :cond_5

    .line 40
    .line 41
    add-int v3, v1, v0

    .line 42
    .line 43
    aget-byte v3, p0, v3

    .line 44
    .line 45
    and-int/lit8 v3, v3, 0x7f

    .line 46
    .line 47
    mul-int/lit8 v4, v0, 0x7

    .line 48
    .line 49
    shl-int/2addr v3, v4

    .line 50
    or-int/2addr v2, v3

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    return v2
.end method

.method private fetchMessage()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->getThreadServer()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->getThreadServer()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x3e8

    .line 25
    .line 26
    div-long/2addr v2, v4

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "?at="

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/downloader/Response;->rawResponseBody()[B

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/schabi/newpipe/extractor/exceptions/AntiBotException; {:try_start_0 .. :try_end_0} :catch_1

    .line 55
    :try_start_1
    new-instance v1, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "(https://).*?(?=[^a-zA-Z0-9./_-])"

    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "/segment/"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    new-instance v2, Ljava/lang/Thread;

    .line 91
    .line 92
    new-instance v3, Lsilent/youtube/Film$$ExternalSyntheticLambda0;

    .line 93
    .line 94
    const/16 v4, 0x18

    .line 95
    .line 96
    invoke-direct {v3, v4, p0, v1}, Lsilent/youtube/Film$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception p0

    .line 107
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/schabi/newpipe/extractor/exceptions/AntiBotException; {:try_start_2 .. :try_end_2} :catch_1

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_1
    return-void

    .line 111
    :catch_1
    move-exception p0

    .line 112
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private synthetic lambda$fetchMessage$0(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->messages:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/downloader/Response;->rawResponseBody()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->decodeString([B)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/AntiBotException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static splitByByte([BB)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BB)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    array-length v3, p0

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    aget-byte v3, p0, v1

    .line 12
    .line 13
    if-ne v3, p1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    array-length p1, p0

    .line 28
    if-ge v2, p1, :cond_2

    .line 29
    .line 30
    array-length p1, p0

    .line 31
    invoke-static {p0, v2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    return-object v0
.end method


# virtual methods
.method public disconnect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->future:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->future:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public getInitialPage()Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage<",
            "Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemsCollector;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemsCollector;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "live.nicovideo.jp"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance p0, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 24
    .line 25
    invoke-direct {p0, v0, v2}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->commentsCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;

    .line 30
    .line 31
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v1, v3, v4, v5}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoCommentsCache;->getComments(Lcom/grack/nanojson/JsonObject;Lorg/schabi/newpipe/extractor/downloader/Downloader;Ljava/lang/String;)[Lcom/grack/nanojson/JsonObject;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    array-length v3, v1

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_0
    if-ge v4, v3, :cond_1

    .line 48
    .line 49
    aget-object v6, v1, v4

    .line 50
    .line 51
    new-instance v5, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v8, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 58
    .line 59
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->getStartAt()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-direct/range {v5 .. v10}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsInfoItemExtractor;-><init>(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;JZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/InfoItemExtractor;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance p0, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 74
    .line 75
    invoke-direct {p0, v0, v2}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public getLiveMessages()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->isLive:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemsCollector;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v0, v2}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItemsCollector;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->messages:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, [B

    .line 33
    .line 34
    const/16 v4, 0x40

    .line 35
    .line 36
    invoke-static {v3, v4}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->decodeVarInt([BB)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, -0x1

    .line 41
    if-ne v4, v5, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v5, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->IDList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    new-instance v5, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsNewInfoItemExtractor;

    .line 57
    .line 58
    iget-object v6, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 59
    .line 60
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->getStartAt()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-direct {v5, v3, v6, v7}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsNewInfoItemExtractor;-><init>([BJ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Lorg/schabi/newpipe/extractor/InfoItemsCollector;->commit(Lorg/schabi/newpipe/extractor/InfoItemExtractor;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->IDList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->messages:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 86
    .line 87
    invoke-direct {p0, v0, v1}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;-><init>(Lorg/schabi/newpipe/extractor/InfoItemsCollector;Lorg/schabi/newpipe/extractor/Page;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;->getItems()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public getPage(Lorg/schabi/newpipe/extractor/Page;)Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/schabi/newpipe/extractor/Page;",
            ")",
            "Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage<",
            "Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsInfoItem;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public isLive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->isLive:Z

    .line 2
    .line 3
    return p0
.end method

.method public onFetchPage(Lorg/schabi/newpipe/extractor/downloader/Downloader;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->getThreadServer()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->isLive:Z

    .line 11
    .line 12
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->watchDataCache:Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p1, v1}, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoWatchDataCache;->refreshAndGetWatchData(Lorg/schabi/newpipe/extractor/downloader/Downloader;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->watch:Lcom/grack/nanojson/JsonObject;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    new-instance v1, Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-direct {v1, p1, p0}, Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v4, 0x2710

    .line 38
    .line 39
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    const-wide/16 v2, 0x3e8

    .line 42
    .line 43
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->future:Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    return-void
.end method

.method public reconnect()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/bulletComments/BulletCommentsExtractor;->isDisabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->future:Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    new-instance v2, Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {v2, v0, p0}, Lorg/schabi/newpipe/player/SabrBackoffCoordinator$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v5, 0x2710

    .line 26
    .line 27
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v3, 0x3e8

    .line 30
    .line 31
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/extractors/NiconicoBulletCommentsExtractor;->future:Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    :cond_0
    return-void
.end method
