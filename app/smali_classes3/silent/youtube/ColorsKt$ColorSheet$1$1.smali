.class public final Lsilent/youtube/ColorsKt$ColorSheet$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $a:Lsilent/youtube/Ask1;

.field final synthetic $h$delegate:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic $hex:Landroidx/compose/foundation/text/input/TextFieldState;

.field final synthetic $latest$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State;"
        }
    .end annotation
.end field

.field final synthetic $s$delegate:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic $v$delegate:Landroidx/compose/runtime/MutableFloatState;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Lsilent/youtube/Ask1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$hex:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$a:Lsilent/youtube/Ask1;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$latest$delegate:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$h$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 8
    .line 9
    iput-object p5, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$s$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 10
    .line 11
    iput-object p6, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$v$delegate:Landroidx/compose/runtime/MutableFloatState;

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
    new-instance v0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$hex:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$a:Lsilent/youtube/Ask1;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$latest$delegate:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$h$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 10
    .line 11
    iget-object v5, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$s$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 12
    .line 13
    iget-object v6, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$v$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lsilent/youtube/ColorsKt$ColorSheet$1$1;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Lsilent/youtube/Ask1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->label:I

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
    iget-object p1, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$hex:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 23
    .line 24
    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda57;

    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda57;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v2, Lsilent/youtube/ColorsKt$ColorSheet$1$1$2;

    .line 34
    .line 35
    iget-object v3, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$a:Lsilent/youtube/Ask1;

    .line 36
    .line 37
    iget-object v4, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$latest$delegate:Landroidx/compose/runtime/State;

    .line 38
    .line 39
    iget-object v5, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$h$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 40
    .line 41
    iget-object v6, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$s$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 42
    .line 43
    iget-object v7, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->$v$delegate:Landroidx/compose/runtime/MutableFloatState;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v7}, Lsilent/youtube/ColorsKt$ColorSheet$1$1$2;-><init>(Lsilent/youtube/Ask1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V

    .line 46
    .line 47
    .line 48
    iput v1, p0, Lsilent/youtube/ColorsKt$ColorSheet$1$1;->label:I

    .line 49
    .line 50
    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/AbstractFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-ne p0, p1, :cond_2

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0
.end method
