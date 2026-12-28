.class public final synthetic Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Lorg/schabi/newpipe/util/LoginSessions$Account;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:Landroid/os/Handler;

.field public final synthetic f$5:Landroid/webkit/WebView;

.field public final synthetic f$6:Lsilent/youtube/Sky$$ExternalSyntheticLambda1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/schabi/newpipe/util/LoginSessions$Account;Ljava/lang/String;Landroid/content/Context;Landroid/os/Handler;Landroid/webkit/WebView;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda4;->f$1:Lorg/schabi/newpipe/util/LoginSessions$Account;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda4;->f$3:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda4;->f$4:Landroid/os/Handler;

    .line 13
    .line 14
    iput-object p6, p0, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda4;->f$5:Landroid/webkit/WebView;

    .line 15
    .line 16
    iput-object p7, p0, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda4;->f$6:Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lkotlin/Result;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 6
    .line 7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v9

    .line 12
    :cond_0
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v3, p0, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda4;->f$4:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v4, p0, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda4;->f$5:Landroid/webkit/WebView;

    .line 23
    .line 24
    iget-object v5, p0, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda4;->f$6:Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v2, v1

    .line 39
    iget-object v1, p0, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda4;->f$1:Lorg/schabi/newpipe/util/LoginSessions$Account;

    .line 40
    .line 41
    iget-object v6, v1, Lorg/schabi/newpipe/util/LoginSessions$Account;->cookieUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v6}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v1, v6}, Lorg/schabi/newpipe/util/LoginSessions$Account;->hasLoginCookies(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    :goto_0
    move v7, p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iget-object v2, p0, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda4;->f$3:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v8, p0, Lorg/schabi/newpipe/util/LoginSessions$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static/range {v0 .. v8}, Lorg/schabi/newpipe/util/LoginSessions;->refresh$recordResult(Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/schabi/newpipe/util/LoginSessions$Account;Landroid/content/Context;Landroid/os/Handler;Landroid/webkit/WebView;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Ljava/lang/String;ZLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v9

    .line 68
    :cond_2
    const-string p0, "LoginSessions"

    .line 69
    .line 70
    const-string p1, "YouTube attestation check failed"

    .line 71
    .line 72
    invoke-static {p0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v3, v4, v5}, Lorg/schabi/newpipe/util/LoginSessions;->refresh$finish(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/Handler;Landroid/webkit/WebView;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    return-object v9
.end method
