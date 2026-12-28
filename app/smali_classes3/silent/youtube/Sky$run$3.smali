.class public final Lsilent/youtube/Sky$run$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $snow:Z

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsilent/youtube/Sky$run$3;->$snow:Z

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
    new-instance v0, Lsilent/youtube/Sky$run$3;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsilent/youtube/Sky$run$3;->$snow:Z

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lsilent/youtube/Sky$run$3;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lsilent/youtube/Sky$run$3;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsilent/youtube/Sky$Mode;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Sky$run$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Sky$run$3;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Sky$run$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lsilent/youtube/Sky$run$3;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsilent/youtube/Sky$Mode;

    .line 4
    .line 5
    iget v1, p0, Lsilent/youtube/Sky$run$3;->label:I

    .line 6
    .line 7
    sget-object v2, Lsilent/youtube/Sky$Mode;->RUN:Lsilent/youtube/Sky$Mode;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lsilent/youtube/Sky$run$3;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_2
    iget-object v1, p0, Lsilent/youtube/Sky$run$3;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lsilent/youtube/Sky$Mode;->STOP:Lsilent/youtube/Sky$Mode;

    .line 47
    .line 48
    if-ne v0, p1, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    if-ne v0, v2, :cond_5

    .line 52
    .line 53
    sget-object p1, Lsilent/youtube/Sky;->INSTANCE:Lsilent/youtube/Sky;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    sput-wide v6, Lsilent/youtube/Sky;->touched:J

    .line 60
    .line 61
    sget-object p1, Lsilent/youtube/Sky;->asleep$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    :goto_0
    if-eq v0, v2, :cond_7

    .line 86
    .line 87
    sget-object v1, Lsilent/youtube/Sky;->INSTANCE:Lsilent/youtube/Sky;

    .line 88
    .line 89
    sget-object v1, Lsilent/youtube/Sky;->power$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v6, 0x0

    .line 96
    cmpl-float v1, v1, v6

    .line 97
    .line 98
    if-lez v1, :cond_6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_7
    :goto_2
    sget-object v1, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 105
    .line 106
    invoke-static {}, Lsilent/youtube/Previews;->getKey()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_8

    .line 111
    .line 112
    const-wide/16 v6, 0x2e

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    const-wide/16 v6, 0x1d

    .line 116
    .line 117
    :goto_3
    iput-object v0, p0, Lsilent/youtube/Sky$run$3;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p1, p0, Lsilent/youtube/Sky$run$3;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput v4, p0, Lsilent/youtube/Sky$run$3;->label:I

    .line 122
    .line 123
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v5, :cond_9

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_9
    move-object v1, p1

    .line 131
    :goto_4
    iget-boolean p1, p0, Lsilent/youtube/Sky$run$3;->$snow:Z

    .line 132
    .line 133
    new-instance v6, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;

    .line 134
    .line 135
    const/4 v7, 0x4

    .line 136
    invoke-direct {v6, v1, v0, p1, v7}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda15;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lsilent/youtube/Sky$run$3;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v1, p0, Lsilent/youtube/Sky$run$3;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    iput v3, p0, Lsilent/youtube/Sky$run$3;->label:I

    .line 144
    .line 145
    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1, p0, v6}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v5, :cond_0

    .line 158
    .line 159
    :goto_5
    return-object v5
.end method
