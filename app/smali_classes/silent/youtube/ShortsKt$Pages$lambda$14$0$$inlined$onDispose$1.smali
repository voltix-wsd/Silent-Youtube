.class public final Lsilent/youtube/ShortsKt$Pages$lambda$14$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic $o$inlined:Ljava/lang/Object;

.field public final synthetic $owner$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/ShortsKt$Pages$lambda$14$0$$inlined$onDispose$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/ShortsKt$Pages$lambda$14$0$$inlined$onDispose$1;->$owner$inlined:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/ShortsKt$Pages$lambda$14$0$$inlined$onDispose$1;->$o$inlined:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget v0, p0, Lsilent/youtube/ShortsKt$Pages$lambda$14$0$$inlined$onDispose$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/ShortsKt$Pages$lambda$14$0$$inlined$onDispose$1;->$o$inlined:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/ShortsKt$Pages$lambda$14$0$$inlined$onDispose$1;->$owner$inlined:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lsilent/youtube/Feed;

    .line 11
    .line 12
    iget-object v0, p0, Lsilent/youtube/Feed;->atTop:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    check-cast v1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda93;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda93;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v1, Lsilent/youtube/HomeKt$FeedList$4$1$2$1;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lsilent/youtube/HomeKt$FeedList$4$1$2$1;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lsilent/youtube/Feed;->atTop:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    sget-object v0, Lsilent/youtube/HomeKt$FeedList$4$1$2$2;->INSTANCE:Lsilent/youtube/HomeKt$FeedList$4$1$2$2;

    .line 36
    .line 37
    iput-object v0, p0, Lsilent/youtube/Feed;->toTop:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    check-cast p0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/compose/foundation/text/TextLinkScope;->annotators:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 43
    .line 44
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 51
    .line 52
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;->previouslyComposedKeys:Landroidx/collection/MutableScatterSet;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 59
    .line 60
    check-cast v1, Landroid/view/View;

    .line 61
    .line 62
    iget v0, p0, Landroidx/compose/foundation/layout/WindowInsetsHolder;->accessCount:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    iput v0, p0, Landroidx/compose/foundation/layout/WindowInsetsHolder;->accessCount:I

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    sget-object v0, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Lcom/google/common/collect/ImmutableSet$SetBuilderImpl;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Landroidx/compose/foundation/layout/WindowInsetsHolder;->insetsListener:Landroidx/compose/foundation/layout/InsetsListener;

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :pswitch_3
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 86
    .line 87
    check-cast v1, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 88
    .line 89
    iget-object p0, p0, Landroidx/compose/animation/core/Transition;->_animations:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_4
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 96
    .line 97
    check-cast v1, Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Landroidx/compose/animation/core/Transition$DeferredAnimation;->data$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object v0, v0, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->animation:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 113
    .line 114
    iget-object p0, p0, Landroidx/compose/animation/core/Transition;->_animations:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void

    .line 120
    :pswitch_5
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 121
    .line 122
    check-cast v1, Landroidx/compose/animation/core/Transition;

    .line 123
    .line 124
    iget-object p0, p0, Landroidx/compose/animation/core/Transition;->_transitions:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_6
    check-cast p0, Landroidx/compose/animation/core/InfiniteTransition;

    .line 131
    .line 132
    check-cast v1, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 133
    .line 134
    iget-object p0, p0, Landroidx/compose/animation/core/InfiniteTransition;->_animations:Landroidx/compose/runtime/collection/MutableVector;

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/collection/MutableVector;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_7
    check-cast p0, Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;

    .line 141
    .line 142
    check-cast v1, Landroidx/activity/compose/ComposeBackHandler;

    .line 143
    .line 144
    iget-object v0, p0, Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;->navigationEventDispatcher:Lokhttp3/Dispatcher;

    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    iget-object p0, v1, Landroidx/activity/compose/ComposeBackHandler;->navigationEventHandler:Landroidx/activity/compose/internal/BackHandlerCompat$navigationEventHandler$1;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/navigationevent/NavigationEventHandler;->remove()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    iget-object p0, p0, Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;->onBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

    .line 155
    .line 156
    if-eqz p0, :cond_4

    .line 157
    .line 158
    iget-object p0, v1, Landroidx/activity/compose/ComposeBackHandler;->onBackPressedCallback:Landroidx/activity/OnBackPressedDispatcherKt$addCallback$callback$1;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedCallback;->remove()V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    const-string p0, "Unreachable"

    .line 165
    .line 166
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void

    .line 170
    :pswitch_8
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 171
    .line 172
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast v1, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda7;

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
