.class public final Lsilent/youtube/SkyKt$SkyClock$lambda$0$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic $c$inlined:Ljava/lang/Object;

.field public final synthetic $heat$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $saver$inlined:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsilent/youtube/SkyKt$SkyClock$lambda$0$0$$inlined$onDispose$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/SkyKt$SkyClock$lambda$0$0$$inlined$onDispose$1;->$c$inlined:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/SkyKt$SkyClock$lambda$0$0$$inlined$onDispose$1;->$saver$inlined:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsilent/youtube/SkyKt$SkyClock$lambda$0$0$$inlined$onDispose$1;->$heat$inlined:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget v0, p0, Lsilent/youtube/SkyKt$SkyClock$lambda$0$0$$inlined$onDispose$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/SkyKt$SkyClock$lambda$0$0$$inlined$onDispose$1;->$heat$inlined:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/SkyKt$SkyClock$lambda$0$0$$inlined$onDispose$1;->$saver$inlined:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/SkyKt$SkyClock$lambda$0$0$$inlined$onDispose$1;->$c$inlined:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lsilent/youtube/Nav;

    .line 13
    .line 14
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getWatch()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    check-cast v2, Lsilent/youtube/Video;

    .line 21
    .line 22
    iget-object p0, v2, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lsilent/youtube/Panel;

    .line 31
    .line 32
    new-instance v1, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    sput-object v1, Lsilent/youtube/WatchKt;->behind:Lkotlin/Pair;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 43
    .line 44
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast v2, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda3;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 51
    .line 52
    .line 53
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 54
    .line 55
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$3$0$$inlined$onStopOrDispose$1;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$3$0$$inlined$onStopOrDispose$1;->runStopOrDisposeEffect()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_1
    check-cast p0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    .line 66
    .line 67
    iget-object v0, p0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->registries:Landroidx/collection/MutableScatterMap;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v1, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->savedStates:Ljava/util/Map;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;->performSave()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    return-void

    .line 97
    :pswitch_2
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    check-cast v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 103
    .line 104
    iget-object p0, v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->targetSizeMap:Landroidx/collection/MutableScatterMap;

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_3
    check-cast p0, Landroid/content/Context;

    .line 111
    .line 112
    check-cast v2, Lsilent/youtube/SkyKt$SkyClock$1$1$saver$1;

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 115
    .line 116
    .line 117
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 v0, 0x1d

    .line 120
    .line 121
    if-lt p0, v0, :cond_4

    .line 122
    .line 123
    check-cast v1, Lsilent/youtube/Heat;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1}, Lsilent/youtube/Heat;->stop-d1pmJ48()V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
