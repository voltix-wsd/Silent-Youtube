.class public final Lsilent/youtube/Run$watch$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lsilent/youtube/Run;


# direct methods
.method public constructor <init>(Lsilent/youtube/Run;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Run$watch$3;->this$0:Lsilent/youtube/Run;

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
    .locals 1

    .line 1
    new-instance v0, Lsilent/youtube/Run$watch$3;

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/Run$watch$3;->this$0:Lsilent/youtube/Run;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lsilent/youtube/Run$watch$3;-><init>(Lsilent/youtube/Run;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iput-boolean p0, v0, Lsilent/youtube/Run$watch$3;->Z$0:Z

    .line 15
    .line 16
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Run$watch$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lsilent/youtube/Run$watch$3;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lsilent/youtube/Run$watch$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lsilent/youtube/Run$watch$3;->Z$0:Z

    .line 2
    .line 3
    iget v1, p0, Lsilent/youtube/Run$watch$3;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lsilent/youtube/Run$watch$3;->L$2:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 16
    .line 17
    iget-object v5, p0, Lsilent/youtube/Run$watch$3;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 20
    .line 21
    iget-object v6, p0, Lsilent/youtube/Run$watch$3;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    move-object v9, v1

    .line 29
    move-object v10, v5

    .line 30
    move-object v7, v6

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    move-object v7, p1

    .line 64
    move-object v10, v1

    .line 65
    move-object v9, v5

    .line 66
    :cond_3
    :goto_0
    :try_start_1
    iget-object p1, p0, Lsilent/youtube/Run$watch$3;->this$0:Lsilent/youtube/Run;

    .line 67
    .line 68
    iget-object p1, p1, Lsilent/youtube/Run;->going$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    iget-object v8, p0, Lsilent/youtube/Run$watch$3;->this$0:Lsilent/youtube/Run;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    :try_start_2
    new-instance v6, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;

    .line 85
    .line 86
    const/16 v11, 0x8

    .line 87
    .line 88
    invoke-direct/range {v6 .. v11}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    iput-object v7, p0, Lsilent/youtube/Run$watch$3;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v10, p0, Lsilent/youtube/Run$watch$3;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v9, p0, Lsilent/youtube/Run$watch$3;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    iput-boolean v0, p0, Lsilent/youtube/Run$watch$3;->Z$0:Z

    .line 98
    .line 99
    iput v4, p0, Lsilent/youtube/Run$watch$3;->label:I

    .line 100
    .line 101
    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1, p0, v6}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 114
    .line 115
    if-ne p1, v1, :cond_3

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_4
    iget-object p0, v8, Lsilent/youtube/Run;->level$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :goto_1
    iget-object p0, p0, Lsilent/youtube/Run$watch$3;->this$0:Lsilent/youtube/Run;

    .line 125
    .line 126
    iget-object p0, p0, Lsilent/youtube/Run;->level$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 127
    .line 128
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method
