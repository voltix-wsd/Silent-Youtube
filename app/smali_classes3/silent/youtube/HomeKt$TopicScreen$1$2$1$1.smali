.class public final Lsilent/youtube/HomeKt$TopicScreen$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $t:Lsilent/youtube/Topic;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Topic;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/HomeKt$TopicScreen$1$2$1$1;->$t:Lsilent/youtube/Topic;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lsilent/youtube/HomeKt$TopicScreen$1$2$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/HomeKt$TopicScreen$1$2$1$1;->$t:Lsilent/youtube/Topic;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lsilent/youtube/HomeKt$TopicScreen$1$2$1$1;-><init>(Lsilent/youtube/Topic;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lsilent/youtube/HomeKt$TopicScreen$1$2$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/HomeKt$TopicScreen$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsilent/youtube/HomeKt$TopicScreen$1$2$1$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsilent/youtube/HomeKt$TopicScreen$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lsilent/youtube/HomeKt$TopicScreen$1$2$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lsilent/youtube/HomeKt$TopicScreen$1$2$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 25
    .line 26
    iget-object p1, p0, Lsilent/youtube/HomeKt$TopicScreen$1$2$1$1;->$t:Lsilent/youtube/Topic;

    .line 27
    .line 28
    iput-object v2, p0, Lsilent/youtube/HomeKt$TopicScreen$1$2$1$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    iput v3, p0, Lsilent/youtube/HomeKt$TopicScreen$1$2$1$1;->label:I

    .line 31
    .line 32
    new-instance v1, Lsilent/youtube/Repo$topic$2;

    .line 33
    .line 34
    invoke-direct {v1, v0, p1, v2}, Lsilent/youtube/Repo$topic$2;-><init>(Ljava/lang/Object;Lsilent/youtube/Topic;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p0}, Lkotlinx/coroutines/JobKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    if-ne p0, p1, :cond_2

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    return-object p0
.end method
