.class public final Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $shape:I

.field label:I

.field final synthetic this$0:Lsilent/youtube/SilentActivity;


# direct methods
.method public constructor <init>(ILsilent/youtube/SilentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;->$shape:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;->this$0:Lsilent/youtube/SilentActivity;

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
    .locals 1

    .line 1
    new-instance p1, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;

    .line 2
    .line 3
    iget v0, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;->$shape:I

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;-><init>(ILsilent/youtube/SilentActivity;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;->$shape:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    move p1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v1

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 21
    .line 22
    iget-object v0, v0, Lsilent/youtube/SilentActivity;->nav:Lsilent/youtube/Nav;

    .line 23
    .line 24
    invoke-virtual {v0}, Lsilent/youtube/Nav;->getWatch()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 31
    .line 32
    iget-object v0, v0, Lsilent/youtube/SilentActivity;->nav:Lsilent/youtube/Nav;

    .line 33
    .line 34
    invoke-virtual {v0}, Lsilent/youtube/Nav;->getFull()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 51
    .line 52
    const/16 v3, 0x258

    .line 53
    .line 54
    if-ge v0, v3, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 57
    .line 58
    iget-object v0, v0, Lsilent/youtube/SilentActivity;->small$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 73
    .line 74
    iget-object p0, p0, Lsilent/youtube/SilentActivity;->nav:Lsilent/youtube/Nav;

    .line 75
    .line 76
    iput-boolean v2, p0, Lsilent/youtube/Nav;->byTurn:Z

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lsilent/youtube/Nav;->setFull(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    if-nez p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 85
    .line 86
    iget-object p1, p1, Lsilent/youtube/SilentActivity;->nav:Lsilent/youtube/Nav;

    .line 87
    .line 88
    invoke-virtual {p1}, Lsilent/youtube/Nav;->getFull()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p0, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 95
    .line 96
    iget-object p0, p0, Lsilent/youtube/SilentActivity;->nav:Lsilent/youtube/Nav;

    .line 97
    .line 98
    iget-boolean p1, p0, Lsilent/youtube/Nav;->byTurn:Z

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lsilent/youtube/Nav;->setFull(Z)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 109
    .line 110
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    return-object p0
.end method
