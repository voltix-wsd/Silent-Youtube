.class public final Lorg/schabi/newpipe/DownloaderImpl$1;
.super Lorg/schabi/newpipe/extractor/downloader/CancellableCall;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public volatile cancelled:Z

.field public final synthetic val$currentCall:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/DownloaderImpl;Lokhttp3/internal/connection/RealCall;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lorg/schabi/newpipe/DownloaderImpl$1;->val$currentCall:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/schabi/newpipe/extractor/downloader/CancellableCall;-><init>(Lokhttp3/Call;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lorg/schabi/newpipe/DownloaderImpl$1;->cancelled:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/schabi/newpipe/DownloaderImpl$1;->cancelled:Z

    .line 3
    .line 4
    iget-object p0, p0, Lorg/schabi/newpipe/DownloaderImpl$1;->val$currentCall:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lokhttp3/Call;

    .line 11
    .line 12
    check-cast p0, Lokhttp3/internal/connection/RealCall;

    .line 13
    .line 14
    invoke-virtual {p0}, Lokhttp3/internal/connection/RealCall;->cancel()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/schabi/newpipe/DownloaderImpl$1;->cancelled:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/DownloaderImpl$1;->val$currentCall:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lokhttp3/Call;

    .line 12
    .line 13
    check-cast p0, Lokhttp3/internal/connection/RealCall;

    .line 14
    .line 15
    iget-boolean p0, p0, Lokhttp3/internal/connection/RealCall;->canceled:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method
