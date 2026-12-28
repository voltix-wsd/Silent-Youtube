.class public abstract Lorg/schabi/newpipe/views/BaseLoginWebViewActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public webView:Landroid/webkit/WebView;


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d009c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a0273

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/webkit/WebView;

    .line 18
    .line 19
    iput-object p1, p0, Lorg/schabi/newpipe/views/BaseLoginWebViewActivity;->webView:Landroid/webkit/WebView;

    .line 20
    .line 21
    move-object p1, p0

    .line 22
    check-cast p1, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;

    .line 23
    .line 24
    iget-object v0, p1, Lorg/schabi/newpipe/views/BaseLoginWebViewActivity;->webView:Landroid/webkit/WebView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lorg/schabi/newpipe/views/BaseLoginWebViewActivity;->webView:Landroid/webkit/WebView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lorg/schabi/newpipe/views/BaseLoginWebViewActivity;->webView:Landroid/webkit/WebView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1}, Lorg/schabi/newpipe/SharedWebViewRuntime;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lorg/schabi/newpipe/views/BaseLoginWebViewActivity;->webView:Landroid/webkit/WebView;

    .line 57
    .line 58
    new-instance v1, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity$createWebViewClient$1;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity$createWebViewClient$1;-><init>(Lorg/schabi/newpipe/views/YouTubeLoginWebViewActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lorg/schabi/newpipe/views/BaseLoginWebViewActivity;->webView:Landroid/webkit/WebView;

    .line 67
    .line 68
    const-string p1, "https://www.youtube.com/signin"

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
