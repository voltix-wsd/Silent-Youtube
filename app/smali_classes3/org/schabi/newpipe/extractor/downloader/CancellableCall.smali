.class public Lorg/schabi/newpipe/extractor/downloader/CancellableCall;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private final call:Lokhttp3/Call;

.field private final finished:Ljava/util/concurrent/CountDownLatch;

.field private volatile finishedAtNanos:J

.field private volatile isFinished:Z

.field private final startedAtNanos:J


# direct methods
.method public constructor <init>(Lokhttp3/Call;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->finished:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->startedAtNanos:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->isFinished:Z

    .line 20
    .line 21
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->call:Lokhttp3/Call;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public await(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->finished:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->call:Lokhttp3/Call;

    .line 2
    .line 3
    check-cast p0, Lokhttp3/internal/connection/RealCall;

    .line 4
    .line 5
    invoke-virtual {p0}, Lokhttp3/internal/connection/RealCall;->cancel()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getCall()Lokhttp3/Call;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->call:Lokhttp3/Call;

    .line 2
    .line 3
    return-object p0
.end method

.method public getElapsedTimeMillis()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->isFinished:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->finishedAtNanos:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :goto_0
    iget-wide v2, p0, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->startedAtNanos:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide/32 v2, 0xf4240

    .line 16
    .line 17
    .line 18
    div-long/2addr v0, v2

    .line 19
    return-wide v0
.end method

.method public isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->call:Lokhttp3/Call;

    .line 2
    .line 3
    check-cast p0, Lokhttp3/internal/connection/RealCall;

    .line 4
    .line 5
    iget-boolean p0, p0, Lokhttp3/internal/connection/RealCall;->canceled:Z

    .line 6
    .line 7
    return p0
.end method

.method public isFinished()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->isFinished:Z

    .line 2
    .line 3
    return p0
.end method

.method public setFinished()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->finishedAtNanos:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->isFinished:Z

    .line 9
    .line 10
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;->finished:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
