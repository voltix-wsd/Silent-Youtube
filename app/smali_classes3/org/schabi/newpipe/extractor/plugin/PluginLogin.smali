.class public final Lorg/schabi/newpipe/extractor/plugin/PluginLogin;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;
    }
.end annotation


# static fields
.field public static final DEFAULT_KEY:Ljava/lang/String; = "login_cookies"

.field public static final DEFAULT_TOKEN_KEY:Ljava/lang/String; = "login_token"

.field public static final FUNCTIONS_KEY:Ljava/lang/String; = "pipepipe_cookie_functions"

.field public static final OVERRIDE_ENABLED_KEY:Ljava/lang/String; = "pipepipe_override_cookies"

.field public static final OVERRIDE_VALUE_KEY:Ljava/lang/String; = "pipepipe_override_cookies_value"


# instance fields
.field private final cookie:Ljava/lang/String;

.field private final functions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;",
            ">;"
        }
    .end annotation
.end field

.field private final key:Ljava/lang/String;

.field private final summary:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final type:Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 29
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;",
            ">;)V"
        }
    .end annotation

    .line 28
    sget-object v1, Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;->COOKIE:Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;-><init>(Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->type:Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->functions:Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->url:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->cookie:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->key:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p6, p0, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->title:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p7, p0, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->summary:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getCookie()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->cookie:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFunctions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/plugin/PluginSetting$Option;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->functions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->type:Lorg/schabi/newpipe/extractor/plugin/PluginLogin$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginLogin;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
