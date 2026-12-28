.class public final Lsilent/youtube/ShortsKt$OnePage$3$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field final synthetic $c:Lsilent/youtube/Clip;

.field final synthetic $fast$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Clip;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/ShortsKt$OnePage$3$1$3;->$c:Lsilent/youtube/Clip;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/ShortsKt$OnePage$3$1$3;->$fast$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 4
    .line 5
    iget-wide v0, p2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance p2, Lsilent/youtube/ShortsKt$OnePage$3$1$3;

    .line 10
    .line 11
    iget-object v0, p0, Lsilent/youtube/ShortsKt$OnePage$3$1$3;->$c:Lsilent/youtube/Clip;

    .line 12
    .line 13
    iget-object p0, p0, Lsilent/youtube/ShortsKt$OnePage$3$1$3;->$fast$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-direct {p2, v0, p0, p3}, Lsilent/youtube/ShortsKt$OnePage$3$1$3;-><init>(Lsilent/youtube/Clip;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lsilent/youtube/ShortsKt$OnePage$3$1$3;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lsilent/youtube/ShortsKt$OnePage$3$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lsilent/youtube/ShortsKt$OnePage$3$1$3;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 4
    .line 5
    iget v1, p0, Lsilent/youtube/ShortsKt$OnePage$3$1$3;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lsilent/youtube/ShortsKt$OnePage$3$1$3;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    iput v3, p0, Lsilent/youtube/ShortsKt$OnePage$3$1$3;->label:I

    .line 29
    .line 30
    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->tryAwaitRelease(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    iget-object p1, p0, Lsilent/youtube/ShortsKt$OnePage$3$1$3;->$c:Lsilent/youtube/Clip;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p1, Lsilent/youtube/Clip;->exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/Player;->setPlaybackSpeed(F)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object p0, p0, Lsilent/youtube/ShortsKt$OnePage$3$1$3;->$fast$delegate:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0
.end method
