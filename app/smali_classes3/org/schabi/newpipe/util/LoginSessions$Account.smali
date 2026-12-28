.class public final Lorg/schabi/newpipe/util/LoginSessions$Account;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final checkYoutubeAttestation:Z

.field public final cookieUrl:Ljava/lang/String;

.field public final cookiesKey:Ljava/lang/String;

.field public final loginCookie:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final onExpired:Lkotlin/jvm/functions/Function1;

.field public final prefs:Landroid/content/SharedPreferences;

.field public final refreshUrl:Ljava/lang/String;

.field public final userAgent:Ljava/lang/String;

.field public final webUrls:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    .line 25
    new-instance v10, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    const/16 v0, 0x18

    invoke-direct {v10, v0}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 26
    invoke-direct/range {v0 .. v10}, Lorg/schabi/newpipe/util/LoginSessions$Account;-><init>(Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/util/LoginSessions$Account;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/util/LoginSessions$Account;->prefs:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/schabi/newpipe/util/LoginSessions$Account;->cookiesKey:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/schabi/newpipe/util/LoginSessions$Account;->refreshUrl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/schabi/newpipe/util/LoginSessions$Account;->cookieUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lorg/schabi/newpipe/util/LoginSessions$Account;->loginCookie:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lorg/schabi/newpipe/util/LoginSessions$Account;->webUrls:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lorg/schabi/newpipe/util/LoginSessions$Account;->userAgent:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, p0, Lorg/schabi/newpipe/util/LoginSessions$Account;->checkYoutubeAttestation:Z

    .line 21
    .line 22
    iput-object p10, p0, Lorg/schabi/newpipe/util/LoginSessions$Account;->onExpired:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getMissesKey()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "misses_"

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    iget-object v2, p0, Lorg/schabi/newpipe/util/LoginSessions$Account;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/schabi/newpipe/util/LoginSessions$Account;->cookiesKey:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v2, v1, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final hasLoginCookies(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/schabi/newpipe/util/LoginSessions$Account;->checkYoutubeAttestation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->hasAuthenticationCookies(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v2, v1, [C

    .line 15
    .line 16
    const/16 v3, 0x3b

    .line 17
    .line 18
    aput-char v3, v2, v0

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-static {p1, v2, v3}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/String;[CI)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lorg/schabi/newpipe/util/LoginSessions$Account;->loginCookie:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v4, "="

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    return v1

    .line 82
    :cond_3
    :goto_0
    return v0
.end method

.method public final isLoggedIn()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/util/LoginSessions$Account;->cookiesKey:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lorg/schabi/newpipe/util/LoginSessions$Account;->prefs:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move p0, v0

    .line 23
    :goto_1
    xor-int/2addr p0, v0

    .line 24
    return p0
.end method
