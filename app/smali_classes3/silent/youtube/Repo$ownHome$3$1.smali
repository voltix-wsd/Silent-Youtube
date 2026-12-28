.class public final Lsilent/youtube/Repo$ownHome$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $all:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsilent/youtube/Topic;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $i:I

.field final synthetic $n:I

.field final synthetic $step:I

.field final synthetic $t:Lsilent/youtube/Topic;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Topic;IIILjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Repo$ownHome$3$1;->$t:Lsilent/youtube/Topic;

    .line 2
    .line 3
    iput p2, p0, Lsilent/youtube/Repo$ownHome$3$1;->$n:I

    .line 4
    .line 5
    iput p3, p0, Lsilent/youtube/Repo$ownHome$3$1;->$step:I

    .line 6
    .line 7
    iput p4, p0, Lsilent/youtube/Repo$ownHome$3$1;->$i:I

    .line 8
    .line 9
    iput-object p5, p0, Lsilent/youtube/Repo$ownHome$3$1;->$all:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 3
    .line 4
    new-instance v0, Lsilent/youtube/Repo$ownHome$3$1;

    .line 5
    .line 6
    iget-object v1, p0, Lsilent/youtube/Repo$ownHome$3$1;->$t:Lsilent/youtube/Topic;

    .line 7
    .line 8
    iget v2, p0, Lsilent/youtube/Repo$ownHome$3$1;->$n:I

    .line 9
    .line 10
    iget v3, p0, Lsilent/youtube/Repo$ownHome$3$1;->$step:I

    .line 11
    .line 12
    iget v4, p0, Lsilent/youtube/Repo$ownHome$3$1;->$i:I

    .line 13
    .line 14
    iget-object v5, p0, Lsilent/youtube/Repo$ownHome$3$1;->$all:Ljava/util/List;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/Repo$ownHome$3$1;-><init>(Lsilent/youtube/Topic;IIILjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lsilent/youtube/Repo$ownHome$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsilent/youtube/Repo$ownHome$3$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 10
    .line 11
    sget-object p1, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object p1, p0, Lsilent/youtube/Repo$ownHome$3$1;->$t:Lsilent/youtube/Topic;

    .line 14
    .line 15
    invoke-virtual {p1}, Lsilent/youtube/Topic;->getQueries()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p0, Lsilent/youtube/Repo$ownHome$3$1;->$n:I

    .line 20
    .line 21
    iget v2, p0, Lsilent/youtube/Repo$ownHome$3$1;->$step:I

    .line 22
    .line 23
    mul-int/2addr v0, v2

    .line 24
    iget v2, p0, Lsilent/youtube/Repo$ownHome$3$1;->$i:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    iget-object v2, p0, Lsilent/youtube/Repo$ownHome$3$1;->$all:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    div-int/2addr v0, v2

    .line 34
    iget-object p0, p0, Lsilent/youtube/Repo$ownHome$3$1;->$t:Lsilent/youtube/Topic;

    .line 35
    .line 36
    invoke-virtual {p0}, Lsilent/youtube/Topic;->getQueries()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    rem-int/2addr v0, p0

    .line 45
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    const-string p1, "CAMSBAgDEAE%3D"

    .line 52
    .line 53
    invoke-static {p0, p1, v1}, Lsilent/youtube/Tube;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p0}, Lsilent/youtube/Repo;->near(Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method
