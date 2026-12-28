.class final Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProgressiveFileState"
.end annotation


# instance fields
.field private bytesWritten:I

.field private complete:Z

.field private final expectedLength:I

.field private failure:Ljava/io/IOException;


# direct methods
.method public static bridge synthetic -$$Nest$mavailable(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->available(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic -$$Nest$mawaitAvailable(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;JLorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->awaitAvailable(JLorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic -$$Nest$mcomplete(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->complete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic -$$Nest$mfail(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->fail(Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic -$$Nest$mhasFailed(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->hasFailed()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic -$$Nest$misComplete(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->isComplete()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic -$$Nest$monBytesWritten(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->onBytesWritten(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic -$$Nest$msignalReaders(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->signalReaders()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic -$$Nest$mthrowIfFailed(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->throwIfFailed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->expectedLength:I

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;-><init>(I)V

    return-void
.end method

.method private declared-synchronized available(J)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->failure:Ljava/io/IOException;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->complete:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->bytesWritten:I

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    sub-long/2addr v0, p1

    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    long-to-int p1, p1

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->readableBytes(J)I

    .line 25
    .line 26
    .line 27
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :goto_0
    monitor-exit p0

    .line 29
    return p1

    .line 30
    :cond_1
    :try_start_1
    throw v0

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method private declared-synchronized awaitAvailable(JLorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->readableBytes(J)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    :goto_0
    if-gtz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->complete:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->failure:Ljava/io/IOException;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->-$$Nest$fgetclosed(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;)Z

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    :try_start_2
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->readableBytes(J)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/io/InterruptedIOException;

    .line 41
    .line 42
    const-string p3, "Interrupted waiting for SABR media bytes"

    .line 43
    .line 44
    invoke-direct {p2, p3}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    throw p2

    .line 51
    :cond_0
    invoke-static {p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;->-$$Nest$fgetclosed(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_3

    .line 56
    .line 57
    iget-object p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->failure:Ljava/io/IOException;

    .line 58
    .line 59
    if-nez p3, :cond_2

    .line 60
    .line 61
    iget-boolean p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->complete:Z

    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    iget p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->bytesWritten:I

    .line 66
    .line 67
    int-to-long v0, p3

    .line 68
    sub-long/2addr v0, p1

    .line 69
    const-wide/16 p1, 0x0

    .line 70
    .line 71
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    long-to-int v0, p1

    .line 76
    :cond_1
    monitor-exit p0

    .line 77
    return v0

    .line 78
    :cond_2
    :try_start_3
    throw p3

    .line 79
    :cond_3
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 80
    .line 81
    const-string p2, "SABR media stream was closed"

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    throw p1
.end method

.method private declared-synchronized complete()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->failure:Ljava/io/IOException;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->complete:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method private declared-synchronized fail(Ljava/io/IOException;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->complete:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->failure:Ljava/io/IOException;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->failure:Ljava/io/IOException;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method private declared-synchronized hasFailed()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->failure:Ljava/io/IOException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method private declared-synchronized isComplete()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->complete:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method private declared-synchronized onBytesWritten(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-lez p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->complete:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->failure:Ljava/io/IOException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->bytesWritten:I

    .line 14
    .line 15
    add-int/2addr v0, p1

    .line 16
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->bytesWritten:I

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    monitor-exit p0

    .line 27
    return-void
.end method

.method private readableBytes(J)I
    .locals 4

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->bytesWritten:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    sub-long/2addr v0, p1

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-int v0, v0

    .line 12
    iget-boolean v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->complete:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->bytesWritten:I

    .line 17
    .line 18
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->expectedLength:I

    .line 19
    .line 20
    if-lt v1, p0, :cond_0

    .line 21
    .line 22
    int-to-long v1, v0

    .line 23
    add-long/2addr p1, v1

    .line 24
    int-to-long v1, p0

    .line 25
    cmp-long p0, p1, v1

    .line 26
    .line 27
    if-ltz p0, :cond_0

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    return v0
.end method

.method private declared-synchronized signalReaders()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method private declared-synchronized throwIfFailed()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->failure:Ljava/io/IOException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method
