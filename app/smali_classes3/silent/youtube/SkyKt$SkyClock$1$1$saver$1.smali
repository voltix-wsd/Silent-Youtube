.class public final Lsilent/youtube/SkyKt$SkyClock$1$1$saver$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final synthetic $hot:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $pm:Landroid/os/PowerManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/PowerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/SkyKt$SkyClock$1$1$saver$1;->$hot:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/SkyKt$SkyClock$1$1$saver$1;->$pm:Landroid/os/PowerManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
    iget-object p1, p0, Lsilent/youtube/SkyKt$SkyClock$1$1$saver$1;->$hot:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iget-object p0, p0, Lsilent/youtube/SkyKt$SkyClock$1$1$saver$1;->$pm:Landroid/os/PowerManager;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lsilent/youtube/SkyKt;->SkyClock$lambda$0$0$look(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/PowerManager;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
