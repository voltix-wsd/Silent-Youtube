.class public final Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic $am$inlined:Landroid/media/AudioManager;

.field public final synthetic $c$inlined:Landroid/content/Context;

.field public final synthetic $focus$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $heard$inlined:Lsilent/youtube/PugKt$Sad$1$1$heard$1;

.field public final synthetic $hush$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $owner$inlined:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $player$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $ready$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $seen$inlined:Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;

.field public final synthetic $video$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;Landroid/content/Context;Lsilent/youtube/PugKt$Sad$1$1$heard$1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/media/AudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$owner$inlined:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$seen$inlined:Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$c$inlined:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$heard$inlined:Lsilent/youtube/PugKt$Sad$1$1$heard$1;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$video$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$player$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    iput-object p7, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$ready$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17
    .line 18
    iput-object p8, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$hush$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 19
    .line 20
    iput-object p9, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$focus$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21
    .line 22
    iput-object p10, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$am$inlined:Landroid/media/AudioManager;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$owner$inlined:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$seen$inlined:Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$c$inlined:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v2, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$heard$inlined:Lsilent/youtube/PugKt$Sad$1$1$heard$1;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$focus$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    iget-object v2, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$am$inlined:Landroid/media/AudioManager;

    .line 22
    .line 23
    iget-object v3, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$ready$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 24
    .line 25
    iget-object v4, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$hush$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 26
    .line 27
    iget-object v5, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$player$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    invoke-static {v2, v3, v4, v5, v1}, Lsilent/youtube/PugKt;->Sad$lambda$0$0$stop(Landroid/media/AudioManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lsilent/youtube/PugKt$Sad$lambda$0$0$$inlined$onDispose$1;->$video$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 33
    .line 34
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 39
    .line 40
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 51
    .line 52
    iget-object v0, v0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    .line 53
    .line 54
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 55
    .line 56
    if-ne v0, v1, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lsilent/youtube/Playback;->getEnded()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Lsilent/youtube/Playback;->next()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getPlayWhenReady()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lsilent/youtube/Playback;->toggle()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method
