.class public final Lsilent/youtube/ShortsKt$Pages$9$1;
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

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ILjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lsilent/youtube/ShortsKt$Pages$9$1;->$clips:Ljava/util/List;

    .line 2
    .line 3
    iput p1, p0, Lsilent/youtube/ShortsKt$Pages$9$1;->$aim:I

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
    .locals 2

    .line 1
    new-instance v0, Lsilent/youtube/ShortsKt$Pages$9$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/ShortsKt$Pages$9$1;->$clips:Ljava/util/List;

    .line 4
    .line 5
    iget p0, p0, Lsilent/youtube/ShortsKt$Pages$9$1;->$aim:I

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, p2}, Lsilent/youtube/ShortsKt$Pages$9$1;-><init>(ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lsilent/youtube/ShortsKt$Pages$9$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/ShortsKt$Pages$9$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/ShortsKt$Pages$9$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/ShortsKt$Pages$9$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lsilent/youtube/ShortsKt$Pages$9$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget v1, p0, Lsilent/youtube/ShortsKt$Pages$9$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lsilent/youtube/ShortsKt$Pages$9$1;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lsilent/youtube/Clip;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lsilent/youtube/ShortsKt$Pages$9$1;->$clips:Ljava/util/List;

    .line 31
    .line 32
    iget v1, p0, Lsilent/youtube/ShortsKt$Pages$9$1;->$aim:I

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-static {v1, v3}, Ljava/lang/Math;->floorMod(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lsilent/youtube/Clip;

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-object p1, v1, Lsilent/youtube/Clip;->exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getDuration()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    cmp-long v3, v3, v5

    .line 64
    .line 65
    if-lez v3, :cond_4

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    long-to-float v3, v3

    .line 72
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getDuration()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    long-to-float p1, v4

    .line 77
    div-float/2addr v3, p1

    .line 78
    iget-object p1, v1, Lsilent/youtube/Clip;->part$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    iput-object v0, p0, Lsilent/youtube/ShortsKt$Pages$9$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v1, p0, Lsilent/youtube/ShortsKt$Pages$9$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    iput v2, p0, Lsilent/youtube/ShortsKt$Pages$9$1;->label:I

    .line 88
    .line 89
    const-wide/16 v3, 0x64

    .line 90
    .line 91
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 96
    .line 97
    if-ne p1, v3, :cond_2

    .line 98
    .line 99
    return-object v3

    .line 100
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0
.end method
