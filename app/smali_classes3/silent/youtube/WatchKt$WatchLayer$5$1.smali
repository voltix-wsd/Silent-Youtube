.class public final Lsilent/youtube/WatchKt$WatchLayer$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $focus:Landroidx/compose/ui/focus/FocusManager;

.field final synthetic $nav:Lsilent/youtube/Nav;

.field final synthetic $t:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Nav;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$5$1;->$nav:Lsilent/youtube/Nav;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/WatchKt$WatchLayer$5$1;->$focus:Landroidx/compose/ui/focus/FocusManager;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/WatchKt$WatchLayer$5$1;->$t:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lsilent/youtube/WatchKt$WatchLayer$5$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/WatchKt$WatchLayer$5$1;->$nav:Lsilent/youtube/Nav;

    .line 4
    .line 5
    iget-object v1, p0, Lsilent/youtube/WatchKt$WatchLayer$5$1;->$focus:Landroidx/compose/ui/focus/FocusManager;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/WatchKt$WatchLayer$5$1;->$t:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lsilent/youtube/WatchKt$WatchLayer$5$1;-><init>(Lsilent/youtube/Nav;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/WatchKt$WatchLayer$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/WatchKt$WatchLayer$5$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/WatchKt$WatchLayer$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsilent/youtube/WatchKt$WatchLayer$5$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$5$1;->$nav:Lsilent/youtube/Nav;

    .line 23
    .line 24
    invoke-virtual {p1}, Lsilent/youtube/Nav;->getWatch()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$5$1;->$focus:Landroidx/compose/ui/focus/FocusManager;

    .line 31
    .line 32
    check-cast p1, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {p1, v0, v3, v2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->clearFocus-I7lrPNg(IZZ)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p1, p0, Lsilent/youtube/WatchKt$WatchLayer$5$1;->$t:Landroidx/compose/animation/core/Animatable;

    .line 41
    .line 42
    iget-object v0, p0, Lsilent/youtube/WatchKt$WatchLayer$5$1;->$nav:Lsilent/youtube/Nav;

    .line 43
    .line 44
    invoke-virtual {v0}, Lsilent/youtube/Nav;->getWatch()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v0, 0x0

    .line 54
    :goto_0
    new-instance v3, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v0, 0x43d20000    # 420.0f

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    const v5, 0x3f6b851f    # 0.92f

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v0, v1, v4}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput v2, p0, Lsilent/youtube/WatchKt$WatchLayer$5$1;->label:I

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    invoke-static {p1, v3, v0, p0, v1}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 78
    .line 79
    if-ne p0, p1, :cond_4

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0
.end method
