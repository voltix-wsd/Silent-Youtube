.class public final Lorg/schabi/newpipe/DownloaderImpl$2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public dnsRetryCount:I

.field public final synthetic val$callback:Lorg/schabi/newpipe/extractor/downloader/Downloader$AsyncCallback;

.field public final synthetic val$cancellableCall:Lorg/schabi/newpipe/DownloaderImpl$1;

.field public final synthetic val$currentCall:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/DownloaderImpl;Lorg/schabi/newpipe/DownloaderImpl$1;Ljava/util/concurrent/atomic/AtomicReference;Lorg/schabi/newpipe/extractor/downloader/Downloader$AsyncCallback;Ljava/lang/String;Ljava/util/Map;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/schabi/newpipe/DownloaderImpl$2;->val$cancellableCall:Lorg/schabi/newpipe/DownloaderImpl$1;

    .line 5
    .line 6
    iput-object p3, p0, Lorg/schabi/newpipe/DownloaderImpl$2;->val$currentCall:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    iput-object p4, p0, Lorg/schabi/newpipe/DownloaderImpl$2;->val$callback:Lorg/schabi/newpipe/extractor/downloader/Downloader$AsyncCallback;

    .line 9
    .line 10
    iput-object p5, p0, Lorg/schabi/newpipe/DownloaderImpl$2;->val$url:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lorg/schabi/newpipe/DownloaderImpl$2;->dnsRetryCount:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 4

    .line 1
    instance-of v0, p2, Ljava/net/UnknownHostException;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/DownloaderImpl$2;->val$cancellableCall:Lorg/schabi/newpipe/DownloaderImpl$1;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lorg/schabi/newpipe/DownloaderImpl$2;->dnsRetryCount:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lorg/schabi/newpipe/DownloaderImpl$1;->isCancelled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lorg/schabi/newpipe/DownloaderImpl$2;->dnsRetryCount:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p0, Lorg/schabi/newpipe/DownloaderImpl$2;->dnsRetryCount:I

    .line 23
    .line 24
    const-wide/16 v2, 0x1f4

    .line 25
    .line 26
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lokhttp3/internal/connection/RealCall;

    .line 30
    .line 31
    new-instance v0, Lokhttp3/internal/connection/RealCall;

    .line 32
    .line 33
    iget-object v2, p1, Lokhttp3/internal/connection/RealCall;->client:Lokhttp3/OkHttpClient;

    .line 34
    .line 35
    iget-object p1, p1, Lokhttp3/internal/connection/RealCall;->originalRequest:Lokhttp3/Request;

    .line 36
    .line 37
    invoke-direct {v0, v2, p1}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lorg/schabi/newpipe/DownloaderImpl$2;->val$currentCall:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lorg/schabi/newpipe/DownloaderImpl$1;->isCancelled()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->cancel()V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0, p0}, Lokhttp3/internal/connection/RealCall;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 63
    .line 64
    .line 65
    :cond_1
    :try_start_1
    iget-object p0, p0, Lorg/schabi/newpipe/DownloaderImpl$2;->val$callback:Lorg/schabi/newpipe/extractor/downloader/Downloader$AsyncCallback;

    .line 66
    .line 67
    invoke-interface {p0, p2}, Lorg/schabi/newpipe/extractor/downloader/Downloader$AsyncCallback;->onError(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->setFinished()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->setFinished()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public final onResponse(Lokhttp3/Response;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lorg/schabi/newpipe/DownloaderImpl$2;->val$cancellableCall:Lorg/schabi/newpipe/DownloaderImpl$1;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/DownloaderImpl$2;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lorg/schabi/newpipe/DownloaderImpl;->getBlock(Ljava/lang/String;Lokhttp3/Response;)Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p0, p0, Lorg/schabi/newpipe/DownloaderImpl$2;->val$callback:Lorg/schabi/newpipe/extractor/downloader/Downloader$AsyncCallback;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_1
    invoke-interface {p0, v0}, Lorg/schabi/newpipe/extractor/downloader/Downloader$AsyncCallback;->onError(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->setFinished()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p0, v0

    .line 25
    goto :goto_3

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :try_start_2
    iget-object v0, p1, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :try_start_4
    new-instance v2, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 42
    .line 43
    .line 44
    move-object v7, v0

    .line 45
    move-object v6, v2

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception v0

    .line 48
    invoke-interface {p0, v0}, Lorg/schabi/newpipe/extractor/downloader/Downloader$AsyncCallback;->onError(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    move-object v6, v0

    .line 54
    move-object v7, v6

    .line 55
    :goto_1
    iget-object v0, p1, Lokhttp3/Response;->request:Lokhttp3/Request;

    .line 56
    .line 57
    iget-object v0, v0, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 58
    .line 59
    iget-object v8, v0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v2, Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 62
    .line 63
    iget v3, p1, Lokhttp3/Response;->code:I

    .line 64
    .line 65
    iget-object v4, p1, Lokhttp3/Response;->message:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p1, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 68
    .line 69
    invoke-virtual {v0}, Lokhttp3/Headers;->toMultimap()Ljava/util/TreeMap;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-direct/range {v2 .. v8}, Lorg/schabi/newpipe/extractor/downloader/Response;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v2}, Lorg/schabi/newpipe/extractor/downloader/Downloader$AsyncCallback;->onSuccess(Lorg/schabi/newpipe/extractor/downloader/Response;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_3
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->setFinished()V

    .line 88
    .line 89
    .line 90
    throw p0
.end method
