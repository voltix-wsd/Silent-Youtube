.class public final Lsilent/youtube/ShortsKt$OnePage$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $c:Lsilent/youtube/Clip;

.field public final synthetic $fast$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $heart$delegate:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic $me:Lsilent/youtube/Video;

.field public final synthetic $onTap:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lsilent/youtube/Video;Landroidx/compose/runtime/MutableIntState;Lsilent/youtube/Clip;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/ShortsKt$OnePage$3$1;->$me:Lsilent/youtube/Video;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/ShortsKt$OnePage$3$1;->$heart$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/ShortsKt$OnePage$3$1;->$c:Lsilent/youtube/Clip;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/ShortsKt$OnePage$3$1;->$fast$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/ShortsKt$OnePage$3$1;->$onTap:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/ShortsKt$OnePage$3$1;->$me:Lsilent/youtube/Video;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ShortsKt$OnePage$3$1;->$heart$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;-><init>(Lsilent/youtube/Video;Landroidx/compose/runtime/MutableIntState;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iget-object v3, p0, Lsilent/youtube/ShortsKt$OnePage$3$1;->$c:Lsilent/youtube/Clip;

    .line 14
    .line 15
    iget-object v4, p0, Lsilent/youtube/ShortsKt$OnePage$3$1;->$fast$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-direct {v2, v0, v3, v4}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v3

    .line 21
    new-instance v3, Lsilent/youtube/ShortsKt$OnePage$3$1$3;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v3, v0, v4, v5}, Lsilent/youtube/ShortsKt$OnePage$3$1$3;-><init>(Lsilent/youtube/Clip;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda66;

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    iget-object p0, p0, Lsilent/youtube/ShortsKt$OnePage$3$1;->$onTap:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-direct {v4, v0, p0}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda66;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    move-object v0, p1

    .line 37
    move-object v5, p2

    .line 38
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-ne p0, p1, :cond_0

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method
