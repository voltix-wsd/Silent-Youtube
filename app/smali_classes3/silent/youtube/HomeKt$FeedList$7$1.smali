.class public final Lsilent/youtube/HomeKt$FeedList$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $low:F

.field final synthetic $nav:Lsilent/youtube/Nav;

.field final synthetic $now$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State;"
        }
    .end annotation
.end field

.field final synthetic $shown:Z

.field final synthetic $skip:I

.field final synthetic $state:Landroidx/compose/foundation/lazy/LazyListState;

.field label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/lazy/LazyListState;Lsilent/youtube/Nav;IFLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$shown:Z

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$nav:Lsilent/youtube/Nav;

    .line 6
    .line 7
    iput p4, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$skip:I

    .line 8
    .line 9
    iput p5, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$low:F

    .line 10
    .line 11
    iput-object p6, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$now$delegate:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lsilent/youtube/HomeKt$FeedList$7$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$shown:Z

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$nav:Lsilent/youtube/Nav;

    .line 8
    .line 9
    iget v4, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$skip:I

    .line 10
    .line 11
    iget v5, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$low:F

    .line 12
    .line 13
    iget-object v6, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$now$delegate:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lsilent/youtube/HomeKt$FeedList$7$1;-><init>(ZLandroidx/compose/foundation/lazy/LazyListState;Lsilent/youtube/Nav;IFLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/HomeKt$FeedList$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/HomeKt$FeedList$7$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/HomeKt$FeedList$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->label:I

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
    iget-boolean p1, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$shown:Z

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v5, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 30
    .line 31
    iget-object v6, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$nav:Lsilent/youtube/Nav;

    .line 32
    .line 33
    iget v7, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$skip:I

    .line 34
    .line 35
    iget v8, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$low:F

    .line 36
    .line 37
    iget-object v9, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$now$delegate:Landroidx/compose/runtime/State;

    .line 38
    .line 39
    new-instance v4, Lsilent/youtube/HomeKt$FeedList$7$1$$ExternalSyntheticLambda0;

    .line 40
    .line 41
    invoke-direct/range {v4 .. v9}, Lsilent/youtube/HomeKt$FeedList$7$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lsilent/youtube/Nav;IFLandroidx/compose/runtime/State;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lsilent/youtube/HomeKt$FeedList$7$1$2;

    .line 49
    .line 50
    iget-object v4, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->$nav:Lsilent/youtube/Nav;

    .line 51
    .line 52
    invoke-direct {v0, v4, v1}, Lsilent/youtube/HomeKt$FeedList$7$1$2;-><init>(Lsilent/youtube/Nav;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    iput v3, p0, Lsilent/youtube/HomeKt$FeedList$7$1;->label:I

    .line 56
    .line 57
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    :goto_0
    return-object v2
.end method
