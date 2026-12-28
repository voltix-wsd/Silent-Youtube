.class public final Lorg/schabi/newpipe/util/LoginSessions$refresh$3;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final synthetic $account:Lorg/schabi/newpipe/util/LoginSessions$Account;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $done:Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

.field public final synthetic $evaluating:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $finished:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $handler:Landroid/os/Handler;

.field public final synthetic $webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/Handler;Landroid/webkit/WebView;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/schabi/newpipe/util/LoginSessions$Account;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$finished:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$handler:Landroid/os/Handler;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$webView:Landroid/webkit/WebView;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$done:Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 8
    .line 9
    iput-object p5, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$evaluating:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    iput-object p6, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$account:Lorg/schabi/newpipe/util/LoginSessions$Account;

    .line 12
    .line 13
    iput-object p7, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$context:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$evaluating:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iget-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16
    .line 17
    new-instance v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    iget-object v1, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$finished:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 21
    .line 22
    iget-object v2, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$account:Lorg/schabi/newpipe/util/LoginSessions$Account;

    .line 23
    .line 24
    iget-object v3, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$webView:Landroid/webkit/WebView;

    .line 25
    .line 26
    iget-object v4, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$handler:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v5, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$done:Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 29
    .line 30
    iget-object v6, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$context:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v7}, Lorg/schabi/newpipe/extractor/stream/StreamInfo$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const-wide/16 p0, 0x1388

    .line 36
    .line 37
    invoke-virtual {v4, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$webView:Landroid/webkit/WebView;

    .line 17
    .line 18
    iget-object p2, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$done:Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 19
    .line 20
    iget-object p3, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$finished:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 21
    .line 22
    iget-object p0, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$handler:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {p3, p0, p1, p2}, Lorg/schabi/newpipe/util/LoginSessions;->refresh$finish(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/Handler;Landroid/webkit/WebView;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$webView:Landroid/webkit/WebView;

    .line 17
    .line 18
    iget-object p2, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$done:Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 19
    .line 20
    iget-object p3, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$finished:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 21
    .line 22
    iget-object p0, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$handler:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {p3, p0, p1, p2}, Lorg/schabi/newpipe/util/LoginSessions;->refresh$finish(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/Handler;Landroid/webkit/WebView;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$webView:Landroid/webkit/WebView;

    .line 8
    .line 9
    iget-object p2, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$done:Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$finished:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/schabi/newpipe/util/LoginSessions$refresh$3;->$handler:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {v0, p0, p1, p2}, Lorg/schabi/newpipe/util/LoginSessions;->refresh$finish(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/Handler;Landroid/webkit/WebView;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method
