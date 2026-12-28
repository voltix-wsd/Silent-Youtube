.class public final Lorg/schabi/newpipe/error/ReCaptchaActivity$1;
.super Landroidx/webkit/WebViewClientCompat;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final synthetic this$0:Lorg/schabi/newpipe/error/ReCaptchaActivity;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/error/ReCaptchaActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/error/ReCaptchaActivity$1;->this$0:Lorg/schabi/newpipe/error/ReCaptchaActivity;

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
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lorg/schabi/newpipe/error/ReCaptchaActivity;->$r8$clinit:I

    .line 5
    .line 6
    iget-object p0, p0, Lorg/schabi/newpipe/error/ReCaptchaActivity$1;->this$0:Lorg/schabi/newpipe/error/ReCaptchaActivity;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lorg/schabi/newpipe/error/ReCaptchaActivity;->handleCookiesFromUrl(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/error/ReCaptchaActivity$1;->this$0:Lorg/schabi/newpipe/error/ReCaptchaActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget p1, Lorg/schabi/newpipe/MainActivity;->$r8$clinit:I

    .line 2
    .line 3
    sget p1, Lorg/schabi/newpipe/error/ReCaptchaActivity;->$r8$clinit:I

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/error/ReCaptchaActivity$1;->this$0:Lorg/schabi/newpipe/error/ReCaptchaActivity;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lorg/schabi/newpipe/error/ReCaptchaActivity;->handleCookiesFromUrl(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method
