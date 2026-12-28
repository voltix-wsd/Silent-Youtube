.class public final Lsilent/youtube/HomeKt$Home$4$5$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $line:Landroidx/compose/foundation/ScrollState;

.field final synthetic $pager:Landroidx/compose/foundation/pager/PagerState;

.field final synthetic $places:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;Ljava/util/HashMap;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;->$line:Landroidx/compose/foundation/ScrollState;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;->$places:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;->$pager:Landroidx/compose/foundation/pager/PagerState;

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
    new-instance p1, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;->$line:Landroidx/compose/foundation/ScrollState;

    .line 4
    .line 5
    iget-object v1, p0, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;->$places:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;->$pager:Landroidx/compose/foundation/pager/PagerState;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;-><init>(Landroidx/compose/foundation/ScrollState;Ljava/util/HashMap;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;->$line:Landroidx/compose/foundation/ScrollState;

    .line 25
    .line 26
    iget-object v0, p0, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;->$places:Ljava/util/HashMap;

    .line 27
    .line 28
    iget-object v4, p0, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;->$pager:Landroidx/compose/foundation/pager/PagerState;

    .line 29
    .line 30
    iget-object v4, v4, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lsilent/youtube/Film;

    .line 31
    .line 32
    iget-object v4, v4, Lsilent/youtube/Film;->texture:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    new-instance v5, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v0, v4

    .line 60
    :goto_0
    add-int/lit16 v0, v0, -0x104

    .line 61
    .line 62
    if-gez v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v4, v0

    .line 66
    :goto_1
    iput v3, p0, Lsilent/youtube/HomeKt$Home$4$5$2$2$1;->label:I

    .line 67
    .line 68
    new-instance v0, Landroidx/compose/animation/core/SpringSpec;

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    invoke-direct {v0, v3, v1}, Landroidx/compose/animation/core/SpringSpec;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sub-int/2addr v4, v1

    .line 81
    int-to-float v1, v4

    .line 82
    invoke-static {p1, v1, v0, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->animateScrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/SpringSpec;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 87
    .line 88
    if-ne p0, p1, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object p0, v2

    .line 92
    :goto_2
    if-ne p0, p1, :cond_5

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_5
    return-object v2
.end method
