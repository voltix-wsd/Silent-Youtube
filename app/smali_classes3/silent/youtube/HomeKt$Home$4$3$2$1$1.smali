.class public final Lsilent/youtube/HomeKt$Home$4$3$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $known:Lsilent/youtube/Topic;

.field final synthetic $t:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Topic;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;->$known:Lsilent/youtube/Topic;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;->$t:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;->$known:Lsilent/youtube/Topic;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;->$t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;-><init>(Lsilent/youtube/Topic;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;->$known:Lsilent/youtube/Topic;

    .line 32
    .line 33
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    sget-object v3, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 38
    .line 39
    iput-object v2, p0, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    iput v4, p0, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;->label:I

    .line 42
    .line 43
    new-instance v3, Lsilent/youtube/Repo$topic$2;

    .line 44
    .line 45
    invoke-direct {v3, v0, p1, v2}, Lsilent/youtube/Repo$topic$2;-><init>(Ljava/lang/Object;Lsilent/youtube/Topic;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, p0}, Lkotlinx/coroutines/JobKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_4
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 59
    .line 60
    iget-object p1, p0, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;->$t:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, p0, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, p0, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;->label:I

    .line 65
    .line 66
    new-instance v2, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 67
    .line 68
    const/16 v3, 0xd

    .line 69
    .line 70
    invoke-direct {v2, v3, v0, p1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_5

    .line 78
    .line 79
    :goto_1
    return-object v1

    .line 80
    :cond_5
    :goto_2
    check-cast p1, Lkotlin/Pair;

    .line 81
    .line 82
    return-object p1
.end method
