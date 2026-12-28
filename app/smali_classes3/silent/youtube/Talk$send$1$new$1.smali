.class public final Lsilent/youtube/Talk$send$1$new$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $key:Ljava/lang/String;

.field final synthetic $text:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lsilent/youtube/Talk;


# direct methods
.method public constructor <init>(Lsilent/youtube/Talk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Talk$send$1$new$1;->this$0:Lsilent/youtube/Talk;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Talk$send$1$new$1;->$key:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/Talk$send$1$new$1;->$text:Ljava/lang/String;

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
    new-instance p1, Lsilent/youtube/Talk$send$1$new$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/Talk$send$1$new$1;->this$0:Lsilent/youtube/Talk;

    .line 4
    .line 5
    iget-object v1, p0, Lsilent/youtube/Talk$send$1$new$1;->$key:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/Talk$send$1$new$1;->$text:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lsilent/youtube/Talk$send$1$new$1;-><init>(Lsilent/youtube/Talk;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Talk$send$1$new$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Talk$send$1$new$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Talk$send$1$new$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsilent/youtube/Talk$send$1$new$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 9
    .line 10
    iget-object p1, p0, Lsilent/youtube/Talk$send$1$new$1;->this$0:Lsilent/youtube/Talk;

    .line 11
    .line 12
    iget-object v0, p1, Lsilent/youtube/Talk;->parent:Lsilent/youtube/Note;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "comment/create_comment"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "comment/create_comment_reply"

    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lsilent/youtube/Talk$send$1$new$1;->$key:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lsilent/youtube/Talk$send$1$new$1;->$text:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;

    .line 26
    .line 27
    invoke-direct {v2, p1, v1, p0}, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;-><init>(Lsilent/youtube/Talk;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-static {v0, p0, v2}, Lsilent/youtube/Account;->post(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lsilent/youtube/Mix;->read(Lcom/grack/nanojson/JsonObject;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method
