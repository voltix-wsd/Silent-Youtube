.class final Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field private static final MAX_DIAGNOSTIC_CHARS:I = 0x8000

.field private static final MAX_TRACE_EVENTS:I = 0x400


# instance fields
.field private diagnosticChars:I

.field private final diagnosticEvents:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile maxMediaPartPayloadBytes:J

.field private volatile maxResponseBytes:J

.field private volatile maxSegmentBytes:J

.field private volatile maxSegmentsPerResponse:I

.field private final maxStreamProtectionStatus:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile maxUmpPartBytes:J

.field private volatile totalResponseBytes:J

.field private traceControlPayloadBytes:J

.field private volatile traceEnabled:Z

.field private final traceLock:Ljava/lang/Object;

.field private traceMediaPayloadBytes:J

.field private traceResponseBytes:J

.field private final traceResponses:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private traceUmpOverheadBytes:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->diagnosticEvents:Ljava/util/Deque;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxStreamProtectionStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceLock:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceResponses:Ljava/util/Deque;

    .line 32
    .line 33
    return-void
.end method

.method private static addBoundedTraceEvent(Ljava/util/Deque;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Deque;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public declared-synchronized addEvent(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const v1, 0x8000

    .line 7
    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->diagnosticEvents:Ljava/util/Deque;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->diagnosticChars:I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v0, v2

    .line 34
    if-le v0, v1, :cond_1

    .line 35
    .line 36
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->diagnosticChars:I

    .line 37
    .line 38
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->diagnosticEvents:Ljava/util/Deque;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int/2addr v0, v2

    .line 51
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->diagnosticChars:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->diagnosticEvents:Ljava/util/Deque;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->diagnosticChars:I

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr v0, p1

    .line 66
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->diagnosticChars:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1
.end method

.method public getMaxMediaPartPayloadBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxMediaPartPayloadBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxResponseBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxResponseBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxSegmentBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxSegmentBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxSegmentsPerResponse()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxSegmentsPerResponse:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxStreamProtectionStatus()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxStreamProtectionStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxUmpPartBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxUmpPartBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMemorySummary(I)Ljava/lang/String;
    .locals 12

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->totalResponseBytes:J

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxResponseBytes:J

    .line 4
    .line 5
    iget-wide v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxUmpPartBytes:J

    .line 6
    .line 7
    iget-wide v6, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxMediaPartPayloadBytes:J

    .line 8
    .line 9
    iget-wide v8, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxSegmentBytes:J

    .line 10
    .line 11
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxSegmentsPerResponse:I

    .line 12
    .line 13
    new-instance v10, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v11, "requestNumber="

    .line 16
    .line 17
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ", totalResponseBytes="

    .line 24
    .line 25
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ", maxResponseBytes="

    .line 32
    .line 33
    const-string v0, ", maxUmpPartBytes="

    .line 34
    .line 35
    invoke-static {v10, p1, v2, v3, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ", maxMediaPartPayloadBytes="

    .line 42
    .line 43
    const-string v0, ", maxSegmentBytes="

    .line 44
    .line 45
    invoke-static {v10, p1, v6, v7, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, ", maxSegmentsPerResponse="

    .line 52
    .line 53
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public getTotalResponseBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->totalResponseBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public declared-synchronized getTrace()Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->diagnosticEvents:Ljava/util/Deque;

    .line 3
    .line 4
    const-string v1, " | "

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    check-cast v3, Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method public recordResponse(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;I)V
    .locals 11

    .line 1
    const-string v0, "request="

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->totalResponseBytes:J

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getResponseBytes()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    add-long/2addr v3, v1

    .line 10
    iput-wide v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->totalResponseBytes:J

    .line 11
    .line 12
    iget-wide v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxResponseBytes:J

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getResponseBytes()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxResponseBytes:J

    .line 23
    .line 24
    iget-wide v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxUmpPartBytes:J

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getMaxPartBytes()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxUmpPartBytes:J

    .line 35
    .line 36
    iget-wide v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxMediaPartPayloadBytes:J

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getMaxMediaPartPayloadBytes()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxMediaPartPayloadBytes:J

    .line 47
    .line 48
    iget-wide v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxSegmentBytes:J

    .line 49
    .line 50
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getMaxSegmentBytes()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iput-wide v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxSegmentBytes:J

    .line 59
    .line 60
    iget v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxSegmentsPerResponse:I

    .line 61
    .line 62
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getSegmentCount()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxSegmentsPerResponse:I

    .line 71
    .line 72
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->maxStreamProtectionStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getStreamProtectionStatus()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->accumulateAndGet(ILjava/util/function/IntBinaryOperator;)I

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceEnabled:Z

    .line 87
    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getResponseBytes()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getTotalPayloadBytes()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    sub-long/2addr v1, v3

    .line 100
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceLock:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v3

    .line 109
    :try_start_0
    iget-wide v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceResponseBytes:J

    .line 110
    .line 111
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getResponseBytes()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    add-long/2addr v4, v6

    .line 116
    iput-wide v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceResponseBytes:J

    .line 117
    .line 118
    iget-wide v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceMediaPayloadBytes:J

    .line 119
    .line 120
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getMediaPayloadBytes()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    add-long/2addr v4, v6

    .line 125
    iput-wide v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceMediaPayloadBytes:J

    .line 126
    .line 127
    iget-wide v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceControlPayloadBytes:J

    .line 128
    .line 129
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getControlPayloadBytes()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    add-long/2addr v4, v6

    .line 134
    iput-wide v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceControlPayloadBytes:J

    .line 135
    .line 136
    iget-wide v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceUmpOverheadBytes:J

    .line 137
    .line 138
    add-long/2addr v4, v1

    .line 139
    iput-wide v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceUmpOverheadBytes:J

    .line 140
    .line 141
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceResponses:Ljava/util/Deque;

    .line 142
    .line 143
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getRequestElapsedMs()J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getFirstSegmentElapsedMs()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getResponseBytes()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getMediaPayloadBytes()J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrResponse;->getSegmentCount()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    new-instance v10, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p2, ",elapsedMs="

    .line 172
    .line 173
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string p2, ",firstSegmentMs="

    .line 180
    .line 181
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p2, ",bytes="

    .line 188
    .line 189
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p2, ",mediaBytes="

    .line 196
    .line 197
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p2, ",segments="

    .line 204
    .line 205
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->addBoundedTraceEvent(Ljava/util/Deque;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    monitor-exit v3

    .line 219
    return-void

    .line 220
    :catchall_0
    move-exception p0

    .line 221
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    throw p0
.end method

.method public setTraceEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public snapshot(I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceLock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;

    .line 7
    .line 8
    iget-wide v3, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceResponseBytes:J

    .line 9
    .line 10
    iget-wide v5, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceMediaPayloadBytes:J

    .line 11
    .line 12
    iget-wide v7, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceControlPayloadBytes:J

    .line 13
    .line 14
    iget-wide v9, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceUmpOverheadBytes:J

    .line 15
    .line 16
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    .line 18
    new-instance v11, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v0, v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSessionDiagnostics;->traceResponses:Ljava/util/Deque;

    .line 21
    .line 22
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v16, v11

    .line 26
    .line 27
    const-wide/16 v11, 0x0

    .line 28
    .line 29
    move-object v15, v14

    .line 30
    move/from16 v13, p1

    .line 31
    .line 32
    invoke-direct/range {v2 .. v16}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$TraceSnapshot;-><init>(JJJJJILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    monitor-exit v1

    .line 36
    return-object v2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method
