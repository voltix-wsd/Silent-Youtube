.class public final Lsilent/youtube/Account$watched$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $a:D

.field final synthetic $b:D

.field final synthetic $length:J

.field final synthetic $t:Lsilent/youtube/Account$Trace;

.field final synthetic $u:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsilent/youtube/Account$Trace;DDJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Account$watched$1;->$u:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Account$watched$1;->$t:Lsilent/youtube/Account$Trace;

    .line 4
    .line 5
    iput-wide p3, p0, Lsilent/youtube/Account$watched$1;->$b:D

    .line 6
    .line 7
    iput-wide p5, p0, Lsilent/youtube/Account$watched$1;->$a:D

    .line 8
    .line 9
    iput-wide p7, p0, Lsilent/youtube/Account$watched$1;->$length:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lsilent/youtube/Account$watched$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/Account$watched$1;->$u:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/Account$watched$1;->$t:Lsilent/youtube/Account$Trace;

    .line 6
    .line 7
    iget-wide v3, p0, Lsilent/youtube/Account$watched$1;->$b:D

    .line 8
    .line 9
    iget-wide v5, p0, Lsilent/youtube/Account$watched$1;->$a:D

    .line 10
    .line 11
    iget-wide v7, p0, Lsilent/youtube/Account$watched$1;->$length:J

    .line 12
    .line 13
    move-object v9, p2

    .line 14
    invoke-direct/range {v0 .. v9}, Lsilent/youtube/Account$watched$1;-><init>(Ljava/lang/String;Lsilent/youtube/Account$Trace;DDJLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lsilent/youtube/Account$watched$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Account$watched$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Account$watched$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Account$watched$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "ver=2&cpn="

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/Account$watched$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iget v1, p0, Lsilent/youtube/Account$watched$1;->label:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lsilent/youtube/Account$watched$1;->$u:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lsilent/youtube/Account$watched$1;->$t:Lsilent/youtube/Account$Trace;

    .line 17
    .line 18
    iget-wide v2, p0, Lsilent/youtube/Account$watched$1;->$b:D

    .line 19
    .line 20
    iget-wide v4, p0, Lsilent/youtube/Account$watched$1;->$a:D

    .line 21
    .line 22
    iget-wide v6, p0, Lsilent/youtube/Account$watched$1;->$length:J

    .line 23
    .line 24
    :try_start_0
    sget-object p0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 25
    .line 26
    iget-object p0, v1, Lsilent/youtube/Account$Trace;->nonce:Ljava/lang/String;

    .line 27
    .line 28
    const-wide/16 v8, 0x3e8

    .line 29
    .line 30
    div-long/2addr v6, v8

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, "&el=detailpage&cmt="

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, "&st="

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, "&et="

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, "&len="

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, "&state=playing"

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p1, p0}, Lsilent/youtube/Account;->access$ping(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :catchall_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method
