.class public final Lsilent/youtube/ShortsKt$Pages$8$1;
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

.field final synthetic $now:I

.field final synthetic $pager:Landroidx/compose/foundation/pager/PagerState;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;ILjava/util/List;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/ShortsKt$Pages$8$1;->$pager:Landroidx/compose/foundation/pager/PagerState;

    .line 2
    .line 3
    iput p2, p0, Lsilent/youtube/ShortsKt$Pages$8$1;->$aim:I

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/ShortsKt$Pages$8$1;->$clips:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lsilent/youtube/ShortsKt$Pages$8$1;->$now:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lsilent/youtube/ShortsKt$Pages$8$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/ShortsKt$Pages$8$1;->$pager:Landroidx/compose/foundation/pager/PagerState;

    .line 4
    .line 5
    iget v2, p0, Lsilent/youtube/ShortsKt$Pages$8$1;->$aim:I

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/ShortsKt$Pages$8$1;->$clips:Ljava/util/List;

    .line 8
    .line 9
    iget v4, p0, Lsilent/youtube/ShortsKt$Pages$8$1;->$now:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/ShortsKt$Pages$8$1;-><init>(Landroidx/compose/foundation/pager/PagerState;ILjava/util/List;ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/ShortsKt$Pages$8$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/ShortsKt$Pages$8$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/ShortsKt$Pages$8$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsilent/youtube/ShortsKt$Pages$8$1;->label:I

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
    iget-object p1, p0, Lsilent/youtube/ShortsKt$Pages$8$1;->$pager:Landroidx/compose/foundation/pager/PagerState;

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/compose/foundation/pager/PagerState;->settledPage$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v0, p0, Lsilent/youtube/ShortsKt$Pages$8$1;->$aim:I

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object p1, p0, Lsilent/youtube/ShortsKt$Pages$8$1;->$clips:Ljava/util/List;

    .line 29
    .line 30
    iget p0, p0, Lsilent/youtube/ShortsKt$Pages$8$1;->$now:I

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    add-int/lit8 v3, v0, 0x1

    .line 48
    .line 49
    if-ltz v0, :cond_3

    .line 50
    .line 51
    check-cast v2, Lsilent/youtube/Clip;

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-static {p0, v4}, Ljava/lang/Math;->floorMod(II)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eq v0, v4, :cond_2

    .line 59
    .line 60
    iget-object v0, v2, Lsilent/youtube/Clip;->exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    cmp-long v2, v4, v6

    .line 72
    .line 73
    if-lez v2, :cond_2

    .line 74
    .line 75
    invoke-interface {v0, v6, v7}, Lcom/google/android/exoplayer2/Player;->seekTo(J)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    move v0, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method
