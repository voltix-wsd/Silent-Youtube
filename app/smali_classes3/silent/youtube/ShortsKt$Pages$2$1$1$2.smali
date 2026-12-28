.class public final Lsilent/youtube/ShortsKt$Pages$2$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $clips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsilent/youtube/Clip;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->$clips:Ljava/util/List;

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
    .locals 0

    .line 1
    new-instance p1, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->$clips:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->I$0:I

    .line 16
    .line 17
    iget-object v3, p0, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->L$3:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lsilent/youtube/Clip;

    .line 20
    .line 21
    iget-object v3, p0, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->L$1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/util/Iterator;

    .line 24
    .line 25
    iget-object v6, p0, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput v3, p0, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->label:I

    .line 47
    .line 48
    const-wide/16 v6, 0x258

    .line 49
    .line 50
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v5, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_0
    iget-object p1, p0, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->$clips:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v3, p1

    .line 64
    move v0, v1

    .line 65
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lsilent/youtube/Clip;

    .line 76
    .line 77
    iget-object v6, p1, Lsilent/youtube/Clip;->exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 78
    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    invoke-interface {v6}, Lcom/google/android/exoplayer2/Player;->release()V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v6, p1, Lsilent/youtube/Clip;->film:Lsilent/youtube/Film;

    .line 85
    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    invoke-virtual {v6}, Lsilent/youtube/Film;->close()V

    .line 89
    .line 90
    .line 91
    :cond_6
    iput-object v4, p1, Lsilent/youtube/Clip;->exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 92
    .line 93
    iput-object v4, p1, Lsilent/youtube/Clip;->film:Lsilent/youtube/Film;

    .line 94
    .line 95
    iput-object v4, p0, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v3, p0, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v4, p0, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->L$2:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v4, p0, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->L$3:Ljava/lang/Object;

    .line 102
    .line 103
    iput v0, p0, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->I$0:I

    .line 104
    .line 105
    iput v1, p0, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->I$1:I

    .line 106
    .line 107
    iput v2, p0, Lsilent/youtube/ShortsKt$Pages$2$1$1$2;->label:I

    .line 108
    .line 109
    const-wide/16 v6, 0x78

    .line 110
    .line 111
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v5, :cond_4

    .line 116
    .line 117
    :goto_2
    return-object v5

    .line 118
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0
.end method
