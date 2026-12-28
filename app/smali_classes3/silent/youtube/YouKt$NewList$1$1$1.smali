.class public final Lsilent/youtube/YouKt$NewList$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $n:Ljava/lang/String;

.field final synthetic $v:Lsilent/youtube/Video;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lsilent/youtube/Video;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/YouKt$NewList$1$1$1;->$n:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lsilent/youtube/YouKt$NewList$1$1$1;->$v:Lsilent/youtube/Video;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    new-instance v0, Lsilent/youtube/YouKt$NewList$1$1$1;

    .line 4
    .line 5
    iget-object v1, p0, Lsilent/youtube/YouKt$NewList$1$1$1;->$n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/YouKt$NewList$1$1$1;->$v:Lsilent/youtube/Video;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, p0}, Lsilent/youtube/YouKt$NewList$1$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lsilent/youtube/Video;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lsilent/youtube/YouKt$NewList$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsilent/youtube/YouKt$NewList$1$1$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v3, :cond_1

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 30
    .line 31
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    iget-object p1, p0, Lsilent/youtube/YouKt$NewList$1$1$1;->$n:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lsilent/youtube/YouKt$NewList$1$1$1;->$v:Lsilent/youtube/Video;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-object v2, v1

    .line 51
    :goto_0
    iput v3, p0, Lsilent/youtube/YouKt$NewList$1$1$1;->label:I

    .line 52
    .line 53
    sget-object v3, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 54
    .line 55
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 56
    .line 57
    new-instance v4, Lsilent/youtube/Account$createPlaylist$2;

    .line 58
    .line 59
    invoke-direct {v4, p1, v2, v1}, Lsilent/youtube/Account$createPlaylist$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 70
    .line 71
    invoke-static {}, Lsilent/youtube/Repo;->getFresh()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/lit8 v0, p1, 0x1

    .line 76
    .line 77
    invoke-static {v0}, Lsilent/youtube/Repo;->setFresh(I)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 87
    .line 88
    iget-object v3, p0, Lsilent/youtube/YouKt$NewList$1$1$1;->$n:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, p0, Lsilent/youtube/YouKt$NewList$1$1$1;->$v:Lsilent/youtube/Video;

    .line 91
    .line 92
    iput v2, p0, Lsilent/youtube/YouKt$NewList$1$1$1;->label:I

    .line 93
    .line 94
    invoke-virtual {p1, v3, v4, p0}, Lsilent/youtube/Repo;->newList(Ljava/lang/String;Lsilent/youtube/Video;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_6

    .line 99
    .line 100
    :goto_2
    return-object v0

    .line 101
    :cond_6
    :goto_3
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 102
    .line 103
    iget-object p1, p0, Lsilent/youtube/YouKt$NewList$1$1$1;->$n:Ljava/lang/String;

    .line 104
    .line 105
    const-string v0, "\u00bb \u0441\u043e\u0437\u0434\u0430\u043d"

    .line 106
    .line 107
    const-string v2, "\u041f\u043b\u0435\u0439\u043b\u0438\u0441\u0442 \u00ab"

    .line 108
    .line 109
    invoke-static {v2, p1, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p0, Lsilent/youtube/YouKt$NewList$1$1$1;->$n:Ljava/lang/String;

    .line 114
    .line 115
    const-string v3, "Playlist \""

    .line 116
    .line 117
    const-string v4, "\" created"

    .line 118
    .line 119
    invoke-static {v3, v0, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object p0, p0, Lsilent/youtube/YouKt$NewList$1$1$1;->$n:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p0, "\u00bb \u0441\u0442\u0432\u043e\u0440\u0435\u043d\u043e"

    .line 134
    .line 135
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p1, v0, p0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0, v1}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0
.end method
