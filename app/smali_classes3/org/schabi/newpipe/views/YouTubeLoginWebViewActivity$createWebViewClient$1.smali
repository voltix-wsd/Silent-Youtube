.class public final Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity$createWebViewClient$1;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final synthetic this$0:Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity$createWebViewClient$1;->this$0:Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "https://www.youtube.com/"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->hasAuthenticationCookies(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v4, ".youtube.com"

    .line 37
    .line 38
    invoke-static {v0, v4, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v4, "https"

    .line 50
    .line 51
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object p0, p0, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity$createWebViewClient$1;->this$0:Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string v0, "/"

    .line 66
    .line 67
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-boolean p2, p0, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;->checking:Z

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iput-boolean v3, p0, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;->checking:Z

    .line 80
    .line 81
    iget p2, p0, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;->pageGeneration:I

    .line 82
    .line 83
    iget-object v0, p0, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;->handler:Landroid/os/Handler;

    .line 84
    .line 85
    new-instance v1, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;

    .line 86
    .line 87
    const/4 v2, 0x5

    .line 88
    invoke-direct {v1, p2, v2, p0, p1}, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-wide/16 p0, 0x1388

    .line 92
    .line 93
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    :goto_0
    iget-boolean p2, p0, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;->navigatedHome:Z

    .line 98
    .line 99
    if-nez p2, :cond_5

    .line 100
    .line 101
    iput-boolean v3, p0, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;->navigatedHome:Z

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_1
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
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
    const/4 p1, 0x0

    .line 8
    iget-object p0, p0, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity$createWebViewClient$1;->this$0:Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;

    .line 9
    .line 10
    iput-boolean p1, p0, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;->checking:Z

    .line 11
    .line 12
    iget p1, p0, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;->pageGeneration:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    iput p1, p0, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;->pageGeneration:I

    .line 17
    .line 18
    iget-object p0, p0, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;->handler:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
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
    iget-object p0, p0, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity$createWebViewClient$1;->this$0:Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method
