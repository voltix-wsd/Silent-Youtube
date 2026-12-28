.class public final Lsilent/youtube/ShortsKt$Pages$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $aim:I

.field final synthetic $clips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsilent/youtube/Clip;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $front$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field final synthetic $nav:Lsilent/youtube/Nav;

.field final synthetic $stopped$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILsilent/youtube/Nav;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/ShortsKt$Pages$5$1;->$clips:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lsilent/youtube/ShortsKt$Pages$5$1;->$aim:I

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/ShortsKt$Pages$5$1;->$nav:Lsilent/youtube/Nav;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/ShortsKt$Pages$5$1;->$front$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lsilent/youtube/ShortsKt$Pages$5$1;->$stopped$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lsilent/youtube/ShortsKt$Pages$5$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/ShortsKt$Pages$5$1;->$clips:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lsilent/youtube/ShortsKt$Pages$5$1;->$aim:I

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/ShortsKt$Pages$5$1;->$nav:Lsilent/youtube/Nav;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/ShortsKt$Pages$5$1;->$front$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v5, p0, Lsilent/youtube/ShortsKt$Pages$5$1;->$stopped$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/ShortsKt$Pages$5$1;-><init>(Ljava/util/List;ILsilent/youtube/Nav;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/ShortsKt$Pages$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/ShortsKt$Pages$5$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/ShortsKt$Pages$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lsilent/youtube/ShortsKt$Pages$5$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lsilent/youtube/ShortsKt$Pages$5$1;->$clips:Ljava/util/List;

    .line 10
    .line 11
    iget v0, p0, Lsilent/youtube/ShortsKt$Pages$5$1;->$aim:I

    .line 12
    .line 13
    iget-object v2, p0, Lsilent/youtube/ShortsKt$Pages$5$1;->$nav:Lsilent/youtube/Nav;

    .line 14
    .line 15
    iget-object v3, p0, Lsilent/youtube/ShortsKt$Pages$5$1;->$front$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object p0, p0, Lsilent/youtube/ShortsKt$Pages$5$1;->$stopped$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_4

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    add-int/lit8 v7, v5, 0x1

    .line 36
    .line 37
    if-ltz v5, :cond_3

    .line 38
    .line 39
    check-cast v6, Lsilent/youtube/Clip;

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    invoke-static {v0, v8}, Ljava/lang/Math;->floorMod(II)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-ne v5, v8, :cond_0

    .line 47
    .line 48
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2}, Lsilent/youtube/Nav;->getWatch()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_0

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    move v5, v4

    .line 81
    :goto_1
    iput-boolean v5, v6, Lsilent/youtube/Clip;->on:Z

    .line 82
    .line 83
    iget-object v6, v6, Lsilent/youtube/Clip;->exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 84
    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    invoke-interface {v6}, Lcom/google/android/exoplayer2/Player;->play()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    if-eqz v6, :cond_2

    .line 94
    .line 95
    invoke-interface {v6}, Lcom/google/android/exoplayer2/Player;->pause()V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_2
    move v5, v7

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 108
    .line 109
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method
