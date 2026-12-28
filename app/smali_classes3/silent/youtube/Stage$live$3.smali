.class public final Lsilent/youtube/Stage$live$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $focused:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lsilent/youtube/Stage;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lsilent/youtube/Stage;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lsilent/youtube/Stage$live$3;->this$0:Lsilent/youtube/Stage;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Stage$live$3;->$focused:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lsilent/youtube/Stage$live$3;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/Stage$live$3;->this$0:Lsilent/youtube/Stage;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/Stage$live$3;->$focused:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {v0, p2, p0, v1}, Lsilent/youtube/Stage$live$3;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lsilent/youtube/Stage;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lsilent/youtube/Stage$live$3;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Stage$live$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Stage$live$3;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Stage$live$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lsilent/youtube/Stage$live$3;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget v1, p0, Lsilent/youtube/Stage$live$3;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lsilent/youtube/Stage$live$3;->this$0:Lsilent/youtube/Stage;

    .line 14
    .line 15
    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->$$INSTANCE:Landroidx/compose/ui/Alignment$Companion;

    .line 20
    .line 21
    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/compose/ui/MotionDurationScale;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Landroidx/compose/ui/MotionDurationScale;->getScaleFactor()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    :goto_0
    iput v1, p1, Lsilent/youtube/Stage;->pace:F

    .line 37
    .line 38
    new-instance p1, Lsilent/youtube/Stage$live$3$1;

    .line 39
    .line 40
    iget-object v1, p0, Lsilent/youtube/Stage$live$3;->this$0:Lsilent/youtube/Stage;

    .line 41
    .line 42
    invoke-direct {p1, v1, v2}, Lsilent/youtube/Stage$live$3$1;-><init>(Lsilent/youtube/Stage;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 47
    .line 48
    .line 49
    new-instance p1, Lsilent/youtube/Stage$live$3$2;

    .line 50
    .line 51
    iget-object v3, p0, Lsilent/youtube/Stage$live$3;->$focused:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-object p0, p0, Lsilent/youtube/Stage$live$3;->this$0:Lsilent/youtube/Stage;

    .line 54
    .line 55
    invoke-direct {p1, v2, v3, p0}, Lsilent/youtube/Stage$live$3$2;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lsilent/youtube/Stage;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, v2, p1, v1}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v2
.end method
