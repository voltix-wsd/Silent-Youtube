.class public final Lsilent/youtube/Lang$start$3;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic $c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/Lang$start$3;->$c:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lsilent/youtube/Lang;->all:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Lsilent/youtube/Lang$start$3;->$c:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lsilent/youtube/Lang;->engine-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method
