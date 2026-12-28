.class public final Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $dy:F

.field final synthetic $nav:Lsilent/youtube/Nav;

.field final synthetic $span:F

.field final synthetic $t:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(FLsilent/youtube/Nav;Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;->$dy:F

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;->$nav:Lsilent/youtube/Nav;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;->$t:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iput p4, p0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;->$span:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;

    .line 2
    .line 3
    iget v1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;->$dy:F

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;->$nav:Lsilent/youtube/Nav;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;->$t:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iget v4, p0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;->$span:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;-><init>(FLsilent/youtube/Nav;Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;->$dy:F

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    cmpl-float p1, p1, v0

    .line 26
    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;->$nav:Lsilent/youtube/Nav;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v2}, Lsilent/youtube/Nav;->setCovered(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;->$t:Landroidx/compose/animation/core/Animatable;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v3, p0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;->$dy:F

    .line 48
    .line 49
    iget v4, p0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;->$span:F

    .line 50
    .line 51
    div-float/2addr v3, v4

    .line 52
    sub-float/2addr v2, v3

    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v2, v0, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v2, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 62
    .line 63
    .line 64
    iput v1, p0, Lsilent/youtube/WatchKt$WatchLayer$9$drag$1;->label:I

    .line 65
    .line 66
    invoke-virtual {p1, v2, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0
.end method
