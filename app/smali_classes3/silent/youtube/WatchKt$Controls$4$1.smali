.class public final Lsilent/youtube/WatchKt$Controls$4$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $drag:Lkotlin/jvm/functions/Function1;

.field public final synthetic $drop:Lkotlin/jvm/functions/Function1;

.field public final synthetic $fast$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $isFull$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $jump$delegate:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic $nav:Lsilent/youtube/Nav;

.field public final synthetic $shown$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $shut$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/WatchKt$Controls$4$1;->$drop:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/WatchKt$Controls$4$1;->$nav:Lsilent/youtube/Nav;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/WatchKt$Controls$4$1;->$drag:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/WatchKt$Controls$4$1;->$shut$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/WatchKt$Controls$4$1;->$fast$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/WatchKt$Controls$4$1;->$shown$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lsilent/youtube/WatchKt$Controls$4$1;->$isFull$delegate:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lsilent/youtube/WatchKt$Controls$4$1;->$jump$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lsilent/youtube/WatchKt$Controls$4$1$1;

    .line 12
    .line 13
    iget-object v10, p0, Lsilent/youtube/WatchKt$Controls$4$1;->$jump$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    iget-object v1, p0, Lsilent/youtube/WatchKt$Controls$4$1;->$drop:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v2, p0, Lsilent/youtube/WatchKt$Controls$4$1;->$nav:Lsilent/youtube/Nav;

    .line 19
    .line 20
    iget-object v3, p0, Lsilent/youtube/WatchKt$Controls$4$1;->$drag:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v6, p0, Lsilent/youtube/WatchKt$Controls$4$1;->$shut$delegate:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iget-object v7, p0, Lsilent/youtube/WatchKt$Controls$4$1;->$fast$delegate:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iget-object v8, p0, Lsilent/youtube/WatchKt$Controls$4$1;->$shown$delegate:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iget-object v9, p0, Lsilent/youtube/WatchKt$Controls$4$1;->$isFull$delegate:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v11}, Lsilent/youtube/WatchKt$Controls$4$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    if-ne p0, p1, :cond_0

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method
