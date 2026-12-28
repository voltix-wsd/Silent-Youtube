.class public Lorg/schabi/newpipe/extractor/exceptions/WebViewUnavailableException;
.super Lorg/schabi/newpipe/extractor/exceptions/EnvironmentException;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private final retryable:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lorg/schabi/newpipe/extractor/exceptions/WebViewUnavailableException;-><init>(Ljava/lang/String;ZLjava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0, p2}, Lorg/schabi/newpipe/extractor/exceptions/WebViewUnavailableException;-><init>(Ljava/lang/String;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Throwable;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p3}, Lorg/schabi/newpipe/extractor/exceptions/EnvironmentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    iput-boolean p2, p0, Lorg/schabi/newpipe/extractor/exceptions/WebViewUnavailableException;->retryable:Z

    return-void
.end method


# virtual methods
.method public isRetryable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/exceptions/WebViewUnavailableException;->retryable:Z

    .line 2
    .line 3
    return p0
.end method
