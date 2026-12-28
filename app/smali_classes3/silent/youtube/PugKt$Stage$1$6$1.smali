.class public final Lsilent/youtube/PugKt$Stage$1$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $frame$delegate:Landroidx/compose/runtime/MutableLongState;

.field final synthetic $hand:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field final synthetic $runs:Z

.field final synthetic $snake:Lsilent/youtube/Snake;

.field final synthetic $visit:Lsilent/youtube/PugVisit;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Snake;ZLandroidx/compose/ui/hapticfeedback/HapticFeedback;Lsilent/youtube/PugVisit;Landroidx/compose/runtime/MutableLongState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->$snake:Lsilent/youtube/Snake;

    .line 2
    .line 3
    iput-boolean p2, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->$runs:Z

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->$hand:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->$visit:Lsilent/youtube/PugVisit;

    .line 8
    .line 9
    iput-object p5, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->$frame$delegate:Landroidx/compose/runtime/MutableLongState;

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
    new-instance v0, Lsilent/youtube/PugKt$Stage$1$6$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->$snake:Lsilent/youtube/Snake;

    .line 4
    .line 5
    iget-boolean v2, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->$runs:Z

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->$hand:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->$visit:Lsilent/youtube/PugVisit;

    .line 10
    .line 11
    iget-object v5, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->$frame$delegate:Landroidx/compose/runtime/MutableLongState;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/PugKt$Stage$1$6$1;-><init>(Lsilent/youtube/Snake;ZLandroidx/compose/ui/hapticfeedback/HapticFeedback;Lsilent/youtube/PugVisit;Landroidx/compose/runtime/MutableLongState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/PugKt$Stage$1$6$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/PugKt$Stage$1$6$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/PugKt$Stage$1$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v9, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    iget-object v0, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 32
    .line 33
    iget-object v3, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->$snake:Lsilent/youtube/Snake;

    .line 45
    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    iget-boolean p1, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->$runs:Z

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lsilent/youtube/Own$$ExternalSyntheticLambda22;

    .line 59
    .line 60
    const/16 v5, 0x19

    .line 61
    .line 62
    invoke-direct {p1, v5}, Lsilent/youtube/Own$$ExternalSyntheticLambda22;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v0, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->label:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3, p0, p1}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v4, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object v3, v0

    .line 87
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    iput-wide v5, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 94
    .line 95
    move-object v9, v3

    .line 96
    :cond_5
    :goto_1
    iget-object p1, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->$snake:Lsilent/youtube/Snake;

    .line 97
    .line 98
    invoke-virtual {p1}, Lsilent/youtube/Snake;->getDead()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    iget-object v8, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->$snake:Lsilent/youtube/Snake;

    .line 105
    .line 106
    iget-object v10, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->$hand:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 107
    .line 108
    iget-object v11, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->$visit:Lsilent/youtube/PugVisit;

    .line 109
    .line 110
    iget-object v12, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->$frame$delegate:Landroidx/compose/runtime/MutableLongState;

    .line 111
    .line 112
    new-instance v7, Lsilent/youtube/YouKt$$ExternalSyntheticLambda74;

    .line 113
    .line 114
    const/4 v13, 0x3

    .line 115
    invoke-direct/range {v7 .. v13}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    iput-object v9, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v1, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput v2, p0, Lsilent/youtube/PugKt$Stage$1$6$1;->label:I

    .line 123
    .line 124
    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1, p0, v7}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v4, :cond_5

    .line 137
    .line 138
    :goto_2
    return-object v4

    .line 139
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0
.end method
