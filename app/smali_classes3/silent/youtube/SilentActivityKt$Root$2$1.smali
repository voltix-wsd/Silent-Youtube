.class public final Lsilent/youtube/SilentActivityKt$Root$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $holder:Landroidx/compose/runtime/saveable/SaveableStateHolder;

.field final synthetic $known:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $nav:Lsilent/youtube/Nav;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Nav;Ljava/util/ArrayList;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/SilentActivityKt$Root$2$1;->$nav:Lsilent/youtube/Nav;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/SilentActivityKt$Root$2$1;->$known:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/SilentActivityKt$Root$2$1;->$holder:Landroidx/compose/runtime/saveable/SaveableStateHolder;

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
    new-instance p1, Lsilent/youtube/SilentActivityKt$Root$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/SilentActivityKt$Root$2$1;->$nav:Lsilent/youtube/Nav;

    .line 4
    .line 5
    iget-object v1, p0, Lsilent/youtube/SilentActivityKt$Root$2$1;->$known:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/SilentActivityKt$Root$2$1;->$holder:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lsilent/youtube/SilentActivityKt$Root$2$1;-><init>(Lsilent/youtube/Nav;Ljava/util/ArrayList;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/SilentActivityKt$Root$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/SilentActivityKt$Root$2$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/SilentActivityKt$Root$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsilent/youtube/SilentActivityKt$Root$2$1;->label:I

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
    iget-object p1, p0, Lsilent/youtube/SilentActivityKt$Root$2$1;->$nav:Lsilent/youtube/Nav;

    .line 23
    .line 24
    new-instance v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 25
    .line 26
    const/16 v2, 0x1c

    .line 27
    .line 28
    invoke-direct {v0, p1, v2}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lsilent/youtube/SilentActivityKt$Root$2$1$2;

    .line 36
    .line 37
    iget-object v2, p0, Lsilent/youtube/SilentActivityKt$Root$2$1;->$known:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v3, p0, Lsilent/youtube/SilentActivityKt$Root$2$1;->$holder:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v0, v4, v2, v3}, Lsilent/youtube/SilentActivityKt$Root$2$1$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput v1, p0, Lsilent/youtube/SilentActivityKt$Root$2$1;->label:I

    .line 46
    .line 47
    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/AbstractFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 52
    .line 53
    if-ne p0, p1, :cond_2

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0
.end method
