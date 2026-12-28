.class public final Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final completed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final error:Ljava/util/concurrent/atomic/AtomicReference;

.field public final id:J

.field public final latch:Ljava/util/concurrent/CountDownLatch;

.field public final number:I

.field public final startedAtMs:J

.field public view:Landroid/webkit/WebView;


# direct methods
.method public static -$$Nest$melapsedMs(Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->startedAtMs:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    return-wide v0
.end method

.method public constructor <init>(JILjava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->startedAtMs:J

    .line 16
    .line 17
    iput-wide p1, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->id:J

    .line 18
    .line 19
    iput p3, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->number:I

    .line 20
    .line 21
    iput-object p4, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    iput-object p5, p0, Lorg/schabi/newpipe/SharedWebViewRuntime$InitializationAttempt;->error:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    return-void
.end method
