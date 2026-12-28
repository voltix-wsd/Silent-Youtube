.class public final Lsilent/youtube/PugKt$Sad$1$1$heard$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final synthetic $am:Landroid/media/AudioManager;

.field public final synthetic $c:Landroid/content/Context;

.field public final synthetic $focus:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $hush:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $owner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $player:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $ready:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $video:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/media/AudioManager;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/DisposableEffectScope;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/PugKt$Sad$1$1$heard$1;->$video:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/PugKt$Sad$1$1$heard$1;->$am:Landroid/media/AudioManager;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/PugKt$Sad$1$1$heard$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/PugKt$Sad$1$1$heard$1;->$player:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p5, p0, Lsilent/youtube/PugKt$Sad$1$1$heard$1;->$ready:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    iput-object p6, p0, Lsilent/youtube/PugKt$Sad$1$1$heard$1;->$hush:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    iput-object p7, p0, Lsilent/youtube/PugKt$Sad$1$1$heard$1;->$focus:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    iput-object p9, p0, Lsilent/youtube/PugKt$Sad$1$1$heard$1;->$c:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v3, p0, Lsilent/youtube/PugKt$Sad$1$1$heard$1;->$video:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18
    .line 19
    iget-object v2, p0, Lsilent/youtube/PugKt$Sad$1$1$heard$1;->$focus:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    iget-object v4, p0, Lsilent/youtube/PugKt$Sad$1$1$heard$1;->$hush:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22
    .line 23
    iget-object v5, p0, Lsilent/youtube/PugKt$Sad$1$1$heard$1;->$ready:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 24
    .line 25
    iget-object v0, p0, Lsilent/youtube/PugKt$Sad$1$1$heard$1;->$player:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    iget-object v1, p0, Lsilent/youtube/PugKt$Sad$1$1$heard$1;->$am:Landroid/media/AudioManager;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {v1, v5, v4, v0, v2}, Lsilent/youtube/PugKt;->Sad$lambda$0$0$stop(Landroid/media/AudioManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    iput-boolean p0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, 0x2

    .line 43
    if-eq p1, p2, :cond_1

    .line 44
    .line 45
    invoke-static {v1, v5, v4, v0, v2}, Lsilent/youtube/PugKt;->Sad$lambda$0$0$stop(Landroid/media/AudioManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lsilent/youtube/PugKt$Sad$1$1$heard$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    .line 50
    .line 51
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroidx/lifecycle/LifecycleRegistry;

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    .line 58
    .line 59
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 60
    .line 61
    if-ne p1, p2, :cond_2

    .line 62
    .line 63
    iget-object v6, p0, Lsilent/youtube/PugKt$Sad$1$1$heard$1;->$c:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static/range {v0 .. v6}, Lsilent/youtube/PugKt;->Sad$lambda$0$0$play(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/media/AudioManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method
