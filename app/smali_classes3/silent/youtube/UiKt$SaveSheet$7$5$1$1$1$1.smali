.class public final Lsilent/youtube/UiKt$SaveSheet$7$5$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $p:Lsilent/youtube/Playlist;

.field final synthetic $v:Lsilent/youtube/Video;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Video;Lsilent/youtube/Playlist;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/UiKt$SaveSheet$7$5$1$1$1$1;->$v:Lsilent/youtube/Video;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/UiKt$SaveSheet$7$5$1$1$1$1;->$p:Lsilent/youtube/Playlist;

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
    new-instance p1, Lsilent/youtube/UiKt$SaveSheet$7$5$1$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/UiKt$SaveSheet$7$5$1$1$1$1;->$v:Lsilent/youtube/Video;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/UiKt$SaveSheet$7$5$1$1$1$1;->$p:Lsilent/youtube/Playlist;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lsilent/youtube/UiKt$SaveSheet$7$5$1$1$1$1;-><init>(Lsilent/youtube/Video;Lsilent/youtube/Playlist;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/UiKt$SaveSheet$7$5$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/UiKt$SaveSheet$7$5$1$1$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/UiKt$SaveSheet$7$5$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lsilent/youtube/UiKt$SaveSheet$7$5$1$1$1$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 23
    .line 24
    iget-object v0, p0, Lsilent/youtube/UiKt$SaveSheet$7$5$1$1$1$1;->$v:Lsilent/youtube/Video;

    .line 25
    .line 26
    iget-object v3, p0, Lsilent/youtube/UiKt$SaveSheet$7$5$1$1$1$1;->$p:Lsilent/youtube/Playlist;

    .line 27
    .line 28
    iget-object v4, v3, Lsilent/youtube/Playlist;->name:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v5, v3, Lsilent/youtube/Playlist;->localId:J

    .line 31
    .line 32
    new-instance v3, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lsilent/youtube/UiKt$SaveSheet$7$5$1$1$1$1;->label:I

    .line 38
    .line 39
    invoke-virtual {p1, v0, v4, v3, p0}, Lsilent/youtube/Repo;->add(Lsilent/youtube/Video;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 49
    .line 50
    iget-object p1, p0, Lsilent/youtube/UiKt$SaveSheet$7$5$1$1$1$1;->$p:Lsilent/youtube/Playlist;

    .line 51
    .line 52
    invoke-virtual {p1}, Lsilent/youtube/Playlist;->getLabel()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "\u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e \u0432 \u00ab"

    .line 57
    .line 58
    const-string v2, "\u00bb"

    .line 59
    .line 60
    invoke-static {v0, p1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lsilent/youtube/UiKt$SaveSheet$7$5$1$1$1$1;->$p:Lsilent/youtube/Playlist;

    .line 65
    .line 66
    invoke-virtual {v0}, Lsilent/youtube/Playlist;->getLabel()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v3, "Saved to "

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object p0, p0, Lsilent/youtube/UiKt$SaveSheet$7$5$1$1$1$1;->$p:Lsilent/youtube/Playlist;

    .line 77
    .line 78
    invoke-virtual {p0}, Lsilent/youtube/Playlist;->getLabel()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v4, "\u0417\u0431\u0435\u0440\u0435\u0436\u0435\u043d\u043e \u0432 \u00ab"

    .line 85
    .line 86
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p1, v0, p0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, v1}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0
.end method
