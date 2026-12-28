.class public final Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;
.super Lcom/google/android/exoplayer2/upstream/BaseDataSource;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/HttpDataSource;


# static fields
.field public static final backupUrlMap:Ljava/util/HashMap;

.field public static final retryCounts:Ljava/util/HashMap;


# instance fields
.field public bytesRead:J

.field public bytesToRead:J

.field public final connectTimeoutMillis:I

.field public connection:Ljava/net/HttpURLConnection;

.field public dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

.field public final defaultRequestProperties:Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

.field public inputStream:Ljava/io/InputStream;

.field public opened:Z

.field public final rangeParameterEnabled:Z

.field public final readTimeoutMillis:I

.field public requestNumber:J

.field public final requestProperties:Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

.field public responseCode:I

.field public final rnParameterEnabled:Z

.field public final userAgent:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->backupUrlMap:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->retryCounts:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZLcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/upstream/BaseDataSource;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->userAgent:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->connectTimeoutMillis:I

    .line 8
    .line 9
    iput p3, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->readTimeoutMillis:I

    .line 10
    .line 11
    iput-boolean p4, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->rangeParameterEnabled:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->rnParameterEnabled:Z

    .line 14
    .line 15
    iput-object p6, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->defaultRequestProperties:Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

    .line 16
    .line 17
    new-instance p1, Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->requestProperties:Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

    .line 23
    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    iput-wide p1, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->requestNumber:J

    .line 27
    .line 28
    return-void
.end method

.method public static maybeTerminateInputStream(Ljava/net/HttpURLConnection;J)V
    .locals 2

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    if-lt v0, v1, :cond_4

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    cmp-long v0, p1, v0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, -0x1

    .line 29
    if-ne p1, p2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-wide/16 v0, 0x800

    .line 33
    .line 34
    cmp-long p1, p1, v0

    .line 35
    .line 36
    if-gtz p1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    const-string p2, "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream"

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Class;

    .line 76
    .line 77
    const-string/jumbo p2, "unexpectedEndOfInput"

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 p2, 0x1

    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    :catch_0
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final clearAllRequestProperties()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->requestProperties:Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearRequestProperty(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->requestProperties:Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;->remove(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    iget-wide v3, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->bytesToRead:J

    .line 8
    .line 9
    const-wide/16 v5, -0x1

    .line 10
    .line 11
    cmp-long v7, v3, v5

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v5, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->bytesRead:J

    .line 17
    .line 18
    sub-long v5, v3, v5

    .line 19
    .line 20
    :goto_0
    iget-object v3, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    invoke-static {v3, v5, v6}, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->maybeTerminateInputStream(Ljava/net/HttpURLConnection;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-exception v2

    .line 32
    :try_start_2
    new-instance v3, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 33
    .line 34
    iget-object v4, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/google/android/exoplayer2/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 41
    .line 42
    const/16 v5, 0x7d0

    .line 43
    .line 44
    const/4 v6, 0x3

    .line 45
    invoke-direct {v3, v2, v4, v5, v6}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/google/android/exoplayer2/upstream/DataSpec;II)V

    .line 46
    .line 47
    .line 48
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    :cond_1
    :goto_1
    iput-object v1, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->closeConnectionQuietly()V

    .line 52
    .line 53
    .line 54
    iget-boolean v1, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->opened:Z

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iput-boolean v0, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->opened:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/upstream/BaseDataSource;->transferEnded()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :goto_2
    iput-object v1, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->closeConnectionQuietly()V

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->opened:Z

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iput-boolean v0, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->opened:Z

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/upstream/BaseDataSource;->transferEnded()V

    .line 76
    .line 77
    .line 78
    :cond_3
    throw v2
.end method

.method public final closeConnectionQuietly()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "YoutubeHttpDataSource"

    .line 11
    .line 12
    const-string v2, "Unexpected error while disconnecting"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/google/android/exoplayer2/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final getResponseCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->responseCode:I

    .line 6
    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return p0

    .line 11
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 12
    return p0
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/google/common/collect/RegularImmutableMap;->EMPTY:Lcom/google/common/collect/RegularImmutableMap;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource$NullFilteringHeadersMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource$NullFilteringHeadersMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final makeConnection(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 10

    .line 1
    move-wide v0, p4

    .line 2
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v3, "/videoplayback"

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-boolean v5, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->rnParameterEnabled:Z

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const-string v5, "&rn="

    .line 25
    .line 26
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    invoke-static {v2, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v5, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->requestNumber:J

    .line 37
    .line 38
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-wide v5, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->requestNumber:J

    .line 46
    .line 47
    add-long/2addr v5, v3

    .line 48
    iput-wide v5, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->requestNumber:J

    .line 49
    .line 50
    :cond_0
    iget-boolean v5, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->rangeParameterEnabled:Z

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    cmp-long p1, v0, v7

    .line 60
    .line 61
    const-wide/16 v7, -0x1

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    cmp-long p1, p6, v7

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    move-object p1, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string p1, "&range="

    .line 72
    .line 73
    const-string v9, "-"

    .line 74
    .line 75
    invoke-static {p4, p5, p1, v9}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    cmp-long v7, p6, v7

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    add-long v7, v0, p6

    .line 84
    .line 85
    sub-long/2addr v7, v3

    .line 86
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_0
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-static {v2, p1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_3
    new-instance p1, Ljava/net/URL;

    .line 100
    .line 101
    invoke-direct {p1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 109
    .line 110
    iget v3, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->connectTimeoutMillis:I

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 113
    .line 114
    .line 115
    iget v3, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->readTimeoutMillis:I

    .line 116
    .line 117
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->defaultRequestProperties:Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

    .line 126
    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;->getSnapshot()Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object v4, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->requestProperties:Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;->getSnapshot()Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v4, p10

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/util/Map$Entry;

    .line 169
    .line 170
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1, v7, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    if-nez v5, :cond_6

    .line 187
    .line 188
    invoke-static/range {p4 .. p7}, Lcom/google/android/exoplayer2/upstream/HttpUtil;->buildRangeRequestHeader(JJ)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    const-string v1, "Range"

    .line 195
    .line 196
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->isWebStreamingUrl(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_7

    .line 204
    .line 205
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->isTvHtml5SimplyEmbeddedPlayerStreamingUrl(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    :cond_7
    const-string v0, "Origin"

    .line 212
    .line 213
    const-string v1, "https://www.youtube.com"

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v0, "Referer"

    .line 219
    .line 220
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v0, "Sec-Fetch-Dest"

    .line 224
    .line 225
    const-string v1, "empty"

    .line 226
    .line 227
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v0, "Sec-Fetch-Mode"

    .line 231
    .line 232
    const-string v1, "cors"

    .line 233
    .line 234
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v0, "Sec-Fetch-Site"

    .line 238
    .line 239
    const-string v1, "cross-site"

    .line 240
    .line 241
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    const-string v0, "TE"

    .line 245
    .line 246
    const-string/jumbo v1, "trailers"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->isAndroidStreamingUrl(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v2}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->isIosStreamingUrl(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    const-string v2, "User-Agent"

    .line 261
    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    invoke-static {v6}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->getAndroidUserAgent(Lorg/schabi/newpipe/extractor/localization/Localization;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_9
    if-eqz v1, :cond_a

    .line 273
    .line 274
    invoke-static {v6}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->getIosUserAgent(Lorg/schabi/newpipe/extractor/localization/Localization;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_a
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->userAgent:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz p0, :cond_b

    .line 285
    .line 286
    invoke-virtual {p1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_b
    :goto_2
    if-eqz p8, :cond_c

    .line 290
    .line 291
    const-string p0, "gzip"

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_c
    const-string p0, "identity"

    .line 295
    .line 296
    :goto_3
    const-string v2, "Accept-Encoding"

    .line 297
    .line 298
    invoke-virtual {p1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move/from16 p0, p9

    .line 302
    .line 303
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 304
    .line 305
    .line 306
    if-eqz p3, :cond_d

    .line 307
    .line 308
    const/4 p0, 0x1

    .line 309
    goto :goto_4

    .line 310
    :cond_d
    const/4 p0, 0x0

    .line 311
    :goto_4
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 312
    .line 313
    .line 314
    if-nez v0, :cond_f

    .line 315
    .line 316
    if-eqz v1, :cond_e

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_e
    invoke-static {p2}, Lcom/google/android/exoplayer2/upstream/DataSpec;->getStringForHttpMethod(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    goto :goto_6

    .line 324
    :cond_f
    :goto_5
    const-string p0, "POST"

    .line 325
    .line 326
    :goto_6
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    if-eqz p3, :cond_10

    .line 330
    .line 331
    array-length p0, p3

    .line 332
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 346
    .line 347
    .line 348
    return-object p1

    .line 349
    :cond_10
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 350
    .line 351
    .line 352
    return-object p1
.end method

.method public final open(Lcom/google/android/exoplayer2/upstream/DataSpec;)J
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v4, v0, Lcom/google/android/exoplayer2/upstream/DataSpec;->httpRequestHeaders:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v5, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    const-string v8, "Icy-MetaData"

    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_0

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-wide/16 v12, 0x0

    .line 68
    .line 69
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 70
    .line 71
    iget-object v6, v0, Lcom/google/android/exoplayer2/upstream/DataSpec;->uri:Landroid/net/Uri;

    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-direct {v4, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v6, "pppid"

    .line 81
    .line 82
    invoke-static {v4, v6}, Lorg/schabi/newpipe/extractor/utils/Utils;->getQueryValue(Ljava/net/URL;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v6, Ljava/net/URL;

    .line 87
    .line 88
    iget-object v7, v0, Lcom/google/android/exoplayer2/upstream/DataSpec;->uri:Landroid/net/Uri;

    .line 89
    .line 90
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v7, "itag"

    .line 98
    .line 99
    invoke-static {v6, v7}, Lorg/schabi/newpipe/extractor/utils/Utils;->getQueryValue(Ljava/net/URL;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-instance v7, Ljava/net/URL;

    .line 104
    .line 105
    iget-object v8, v0, Lcom/google/android/exoplayer2/upstream/DataSpec;->uri:Landroid/net/Uri;

    .line 106
    .line 107
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v8, "mime"

    .line 115
    .line 116
    invoke-static {v7, v8}, Lorg/schabi/newpipe/extractor/utils/Utils;->getQueryValue(Ljava/net/URL;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_6

    .line 120
    new-instance v8, Ljava/util/AbstractMap$SimpleEntry;

    .line 121
    .line 122
    invoke-direct {v8, v4, v6}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v9, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->retryCounts:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Ljava/lang/Integer;

    .line 132
    .line 133
    if-nez v8, :cond_2

    .line 134
    .line 135
    move-object v8, v3

    .line 136
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    sget-object v10, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->backupUrlMap:Ljava/util/HashMap;

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    if-lez v8, :cond_9

    .line 144
    .line 145
    if-eqz v4, :cond_8

    .line 146
    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    if-eqz v7, :cond_8

    .line 150
    .line 151
    :try_start_1
    sget-object v8, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 152
    .line 153
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/StreamingService;->getServiceId()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->getStreamLHFactory()Lorg/schabi/newpipe/extractor/linkhandler/LinkHandlerFactory;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8, v4}, Lorg/schabi/newpipe/extractor/linkhandler/LinkHandlerFactory;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    sget-object v15, Lorg/schabi/newpipe/util/ExtractorHelper;->CACHE:Lorg/schabi/newpipe/util/InfoCache;

    .line 166
    .line 167
    invoke-static {v11}, Lorg/schabi/newpipe/extractor/NewPipe;->getService(I)Lorg/schabi/newpipe/extractor/StreamingService;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v11, v8}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getInfo(Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    const-string/jumbo v11, "video"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_4

    .line 183
    .line 184
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getVideoOnlyStreams()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getVideoStreams()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-ge v2, v8, :cond_6

    .line 200
    .line 201
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 206
    .line 207
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getItag()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-ne v8, v11, :cond_3

    .line 216
    .line 217
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 222
    .line 223
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    goto :goto_3

    .line 228
    :catch_0
    move-exception v0

    .line 229
    goto :goto_4

    .line 230
    :catch_1
    move-exception v0

    .line 231
    goto :goto_4

    .line 232
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    const-string v11, "audio"

    .line 236
    .line 237
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_6

    .line 242
    .line 243
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getAudioStreams()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-ge v2, v8, :cond_6

    .line 252
    .line 253
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 258
    .line 259
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getItag()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-ne v8, v11, :cond_5

    .line 268
    .line 269
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 274
    .line 275
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    goto :goto_3

    .line 280
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_6
    move-object v2, v14

    .line 284
    :goto_3
    if-eqz v2, :cond_7

    .line 285
    .line 286
    new-instance v7, Ljava/util/AbstractMap$SimpleEntry;

    .line 287
    .line 288
    invoke-direct {v7, v4, v6}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    .line 295
    .line 296
    invoke-direct {v3, v4, v6}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 304
    .line 305
    const-string v1, "retry failed, newUrl is null"

    .line 306
    .line 307
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0
    :try_end_1
    .catch Lorg/schabi/newpipe/extractor/exceptions/ExtractionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 311
    :goto_4
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    return-wide v12

    .line 315
    :cond_8
    const-string/jumbo v0, "streamId, itag or mime is null"

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-wide v12

    .line 322
    :cond_9
    :goto_5
    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/upstream/DataSpec;->withRequestHeaders(Ljava/util/Map;)Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iput-object v2, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 327
    .line 328
    if-eqz v4, :cond_a

    .line 329
    .line 330
    new-instance v2, Ljava/util/AbstractMap$SimpleEntry;

    .line 331
    .line 332
    invoke-direct {v2, v4, v6}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_a

    .line 340
    .line 341
    iget-object v2, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 342
    .line 343
    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    .line 344
    .line 345
    invoke-direct {v3, v4, v6}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/upstream/DataSpec;->withUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iput-object v2, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 363
    .line 364
    :cond_a
    iput-wide v12, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->bytesRead:J

    .line 365
    .line 366
    iput-wide v12, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->bytesToRead:J

    .line 367
    .line 368
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/exoplayer2/upstream/BaseDataSource;->transferInitializing(Lcom/google/android/exoplayer2/upstream/DataSpec;)V

    .line 369
    .line 370
    .line 371
    const/4 v15, 0x1

    .line 372
    :try_start_2
    iget-object v2, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 373
    .line 374
    new-instance v3, Ljava/net/URL;

    .line 375
    .line 376
    iget-object v4, v2, Lcom/google/android/exoplayer2/upstream/DataSpec;->uri:Landroid/net/Uri;

    .line 377
    .line 378
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    move-object v4, v3

    .line 386
    iget v3, v2, Lcom/google/android/exoplayer2/upstream/DataSpec;->httpMethod:I

    .line 387
    .line 388
    move-object v5, v4

    .line 389
    iget-object v4, v2, Lcom/google/android/exoplayer2/upstream/DataSpec;->httpBody:[B

    .line 390
    .line 391
    move-object v7, v5

    .line 392
    iget-wide v5, v2, Lcom/google/android/exoplayer2/upstream/DataSpec;->position:J

    .line 393
    .line 394
    move-object v9, v7

    .line 395
    iget-wide v7, v2, Lcom/google/android/exoplayer2/upstream/DataSpec;->length:J

    .line 396
    .line 397
    move-object v10, v9

    .line 398
    invoke-virtual {v2, v15}, Lcom/google/android/exoplayer2/upstream/DataSpec;->isFlagSet(I)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    iget-object v11, v2, Lcom/google/android/exoplayer2/upstream/DataSpec;->httpRequestHeaders:Ljava/util/Map;

    .line 403
    .line 404
    move-object v2, v10

    .line 405
    const/4 v10, 0x1

    .line 406
    invoke-virtual/range {v1 .. v11}, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->makeConnection(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iput-object v2, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->connection:Ljava/net/HttpURLConnection;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    iput v3, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->responseCode:I

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    .line 422
    iget v3, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->responseCode:I

    .line 423
    .line 424
    const-string v4, "Content-Range"

    .line 425
    .line 426
    const/16 v5, 0xc8

    .line 427
    .line 428
    const-wide/16 v7, -0x1

    .line 429
    .line 430
    if-lt v3, v5, :cond_b

    .line 431
    .line 432
    const/16 v9, 0x12b

    .line 433
    .line 434
    if-le v3, v9, :cond_c

    .line 435
    .line 436
    :cond_b
    move-wide v9, v7

    .line 437
    goto/16 :goto_9

    .line 438
    .line 439
    :cond_c
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    iget-boolean v3, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->rangeParameterEnabled:Z

    .line 443
    .line 444
    if-nez v3, :cond_d

    .line 445
    .line 446
    iget v3, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->responseCode:I

    .line 447
    .line 448
    if-ne v3, v5, :cond_d

    .line 449
    .line 450
    iget-wide v5, v0, Lcom/google/android/exoplayer2/upstream/DataSpec;->position:J

    .line 451
    .line 452
    cmp-long v3, v5, v12

    .line 453
    .line 454
    if-eqz v3, :cond_d

    .line 455
    .line 456
    move-wide v12, v5

    .line 457
    :cond_d
    const-string v3, "Content-Encoding"

    .line 458
    .line 459
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    const-string v5, "gzip"

    .line 464
    .line 465
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    iget-wide v5, v0, Lcom/google/android/exoplayer2/upstream/DataSpec;->length:J

    .line 470
    .line 471
    if-nez v3, :cond_10

    .line 472
    .line 473
    cmp-long v9, v5, v7

    .line 474
    .line 475
    if-eqz v9, :cond_e

    .line 476
    .line 477
    iput-wide v5, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->bytesToRead:J

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_e
    const-string v5, "Content-Length"

    .line 481
    .line 482
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-static {v5, v4}, Lcom/google/android/exoplayer2/upstream/HttpUtil;->getContentLength(Ljava/lang/String;Ljava/lang/String;)J

    .line 491
    .line 492
    .line 493
    move-result-wide v4

    .line 494
    cmp-long v6, v4, v7

    .line 495
    .line 496
    if-eqz v6, :cond_f

    .line 497
    .line 498
    sub-long v7, v4, v12

    .line 499
    .line 500
    :cond_f
    iput-wide v7, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->bytesToRead:J

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_10
    iput-wide v5, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->bytesToRead:J

    .line 504
    .line 505
    :goto_6
    const/16 v4, 0x7d0

    .line 506
    .line 507
    :try_start_3
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    iput-object v2, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 512
    .line 513
    if-eqz v3, :cond_11

    .line 514
    .line 515
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 516
    .line 517
    iget-object v3, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 518
    .line 519
    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 520
    .line 521
    .line 522
    iput-object v2, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->inputStream:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :catch_2
    move-exception v0

    .line 526
    goto :goto_8

    .line 527
    :cond_11
    :goto_7
    iput-boolean v15, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->opened:Z

    .line 528
    .line 529
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/exoplayer2/upstream/BaseDataSource;->transferStarted(Lcom/google/android/exoplayer2/upstream/DataSpec;)V

    .line 530
    .line 531
    .line 532
    :try_start_4
    iget-object v0, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 533
    .line 534
    invoke-virtual {v1, v12, v13, v0}, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->skipFully(JLcom/google/android/exoplayer2/upstream/DataSpec;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 535
    .line 536
    .line 537
    iget-wide v0, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->bytesToRead:J

    .line 538
    .line 539
    return-wide v0

    .line 540
    :catch_3
    move-exception v0

    .line 541
    invoke-virtual {v1}, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->closeConnectionQuietly()V

    .line 542
    .line 543
    .line 544
    instance-of v2, v0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 545
    .line 546
    if-eqz v2, :cond_12

    .line 547
    .line 548
    check-cast v0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 549
    .line 550
    throw v0

    .line 551
    :cond_12
    new-instance v2, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 552
    .line 553
    iget-object v1, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 554
    .line 555
    invoke-direct {v2, v0, v1, v4, v15}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/google/android/exoplayer2/upstream/DataSpec;II)V

    .line 556
    .line 557
    .line 558
    throw v2

    .line 559
    :goto_8
    invoke-virtual {v1}, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->closeConnectionQuietly()V

    .line 560
    .line 561
    .line 562
    new-instance v2, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 563
    .line 564
    iget-object v1, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 565
    .line 566
    invoke-direct {v2, v0, v1, v4, v15}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/google/android/exoplayer2/upstream/DataSpec;II)V

    .line 567
    .line 568
    .line 569
    throw v2

    .line 570
    :goto_9
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    iget v3, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->responseCode:I

    .line 575
    .line 576
    const/16 v5, 0x1a0

    .line 577
    .line 578
    if-ne v3, v5, :cond_14

    .line 579
    .line 580
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-static {v3}, Lcom/google/android/exoplayer2/upstream/HttpUtil;->getDocumentSize(Ljava/lang/String;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v3

    .line 588
    move-wide/from16 v16, v9

    .line 589
    .line 590
    iget-wide v9, v0, Lcom/google/android/exoplayer2/upstream/DataSpec;->position:J

    .line 591
    .line 592
    cmp-long v3, v9, v3

    .line 593
    .line 594
    if-nez v3, :cond_14

    .line 595
    .line 596
    iput-boolean v15, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->opened:Z

    .line 597
    .line 598
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/exoplayer2/upstream/BaseDataSource;->transferStarted(Lcom/google/android/exoplayer2/upstream/DataSpec;)V

    .line 599
    .line 600
    .line 601
    iget-wide v0, v0, Lcom/google/android/exoplayer2/upstream/DataSpec;->length:J

    .line 602
    .line 603
    cmp-long v2, v0, v16

    .line 604
    .line 605
    if-eqz v2, :cond_13

    .line 606
    .line 607
    return-wide v0

    .line 608
    :cond_13
    return-wide v12

    .line 609
    :cond_14
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-eqz v0, :cond_15

    .line 614
    .line 615
    :try_start_5
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Util;->toByteArray(Ljava/io/InputStream;)[B

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    goto :goto_a

    .line 620
    :cond_15
    sget-object v0, Lcom/google/android/exoplayer2/util/Util;->EMPTY_BYTE_ARRAY:[B
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 621
    .line 622
    :goto_a
    move-object v10, v0

    .line 623
    goto :goto_b

    .line 624
    :catch_4
    sget-object v0, Lcom/google/android/exoplayer2/util/Util;->EMPTY_BYTE_ARRAY:[B

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :goto_b
    invoke-virtual {v1}, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->closeConnectionQuietly()V

    .line 628
    .line 629
    .line 630
    iget v0, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->responseCode:I

    .line 631
    .line 632
    if-ne v0, v5, :cond_16

    .line 633
    .line 634
    new-instance v14, Lcom/google/android/exoplayer2/upstream/DataSourceException;

    .line 635
    .line 636
    const/16 v0, 0x7d8

    .line 637
    .line 638
    invoke-direct {v14, v0}, Lcom/google/android/exoplayer2/upstream/DataSourceException;-><init>(I)V

    .line 639
    .line 640
    .line 641
    :cond_16
    move-object v7, v14

    .line 642
    new-instance v4, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    .line 643
    .line 644
    iget v5, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->responseCode:I

    .line 645
    .line 646
    iget-object v9, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 647
    .line 648
    invoke-direct/range {v4 .. v10}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lcom/google/android/exoplayer2/upstream/DataSpec;[B)V

    .line 649
    .line 650
    .line 651
    throw v4

    .line 652
    :catch_5
    move-exception v0

    .line 653
    invoke-virtual {v1}, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->closeConnectionQuietly()V

    .line 654
    .line 655
    .line 656
    iget-object v1, v1, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 657
    .line 658
    invoke-static {v0, v1, v15}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;->createForIOException(Ljava/io/IOException;Lcom/google/android/exoplayer2/upstream/DataSpec;I)Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    throw v0

    .line 663
    :catch_6
    move-exception v0

    .line 664
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    return-wide v12
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->bytesToRead:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->bytesRead:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_2
    iget-object v0, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/io/InputStream;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p1, v3, :cond_3

    .line 43
    .line 44
    :goto_0
    return v3

    .line 45
    :cond_3
    iget-wide p2, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->bytesRead:J

    .line 46
    .line 47
    int-to-long v0, p1

    .line 48
    add-long/2addr p2, v0

    .line 49
    iput-wide p2, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->bytesRead:J

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/upstream/BaseDataSource;->bytesTransferred(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return p1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->dataSpec:Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/google/android/exoplayer2/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/google/android/exoplayer2/upstream/DataSpec;

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    invoke-static {p1, p0, p2}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;->createForIOException(Ljava/io/IOException;Lcom/google/android/exoplayer2/upstream/DataSpec;I)Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    throw p0
.end method

.method public final setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->requestProperties:Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$RequestProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final skipFully(JLcom/google/android/exoplayer2/upstream/DataSpec;)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/16 v2, 0x1000

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    :goto_0
    cmp-long v3, p1, v0

    .line 13
    .line 14
    if-lez v3, :cond_3

    .line 15
    .line 16
    const-wide/16 v3, 0x1000

    .line 17
    .line 18
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    long-to-int v3, v3

    .line 23
    iget-object v4, p0, Lorg/schabi/newpipe/player/datasource/YoutubeHttpDataSource;->inputStream:Ljava/io/InputStream;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/google/android/exoplayer2/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/io/InputStream;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x1

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    const/4 v4, -0x1

    .line 48
    if-eq v3, v4, :cond_1

    .line 49
    .line 50
    int-to-long v4, v3

    .line 51
    sub-long/2addr p1, v4

    .line 52
    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/upstream/BaseDataSource;->bytesTransferred(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 57
    .line 58
    const/16 p1, 0x7d8

    .line 59
    .line 60
    invoke-direct {p0, p3, p1, v5}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>(Lcom/google/android/exoplayer2/upstream/DataSpec;II)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    new-instance p0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 65
    .line 66
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 69
    .line 70
    .line 71
    const/16 p2, 0x7d0

    .line 72
    .line 73
    invoke-direct {p0, p1, p3, p2, v5}, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/google/android/exoplayer2/upstream/DataSpec;II)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_3
    :goto_1
    return-void
.end method
