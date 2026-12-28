.class public final Lsilent/youtube/Downloads$look$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field I$0:I

.field I$1:I

.field label:I


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p0, Lsilent/youtube/Downloads$look$1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-object p0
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Downloads$look$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Downloads$look$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Downloads$look$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsilent/youtube/Downloads$look$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    :try_start_1
    sget-object p1, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 31
    .line 32
    iput v2, p0, Lsilent/youtube/Downloads$look$1;->label:I

    .line 33
    .line 34
    invoke-static {p1, p0}, Lsilent/youtube/Downloads;->access$refresh(Lsilent/youtube/Downloads;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne p1, v3, :cond_4

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :goto_1
    const-string v0, "Silent"

    .line 43
    .line 44
    const-string v4, "downloads"

    .line 45
    .line 46
    invoke-static {v0, v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_2
    sget-object p1, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 50
    .line 51
    invoke-static {}, Lsilent/youtube/Downloads;->getItems()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    :cond_5
    move p1, v0

    .line 65
    goto :goto_3

    .line 66
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lsilent/youtube/Saved;

    .line 81
    .line 82
    iget-object v4, v4, Lsilent/youtube/Saved;->state:Lsilent/youtube/Saved$State;

    .line 83
    .line 84
    sget-object v5, Lsilent/youtube/Saved$State;->RUN:Lsilent/youtube/Saved$State;

    .line 85
    .line 86
    if-eq v4, v5, :cond_8

    .line 87
    .line 88
    sget-object v5, Lsilent/youtube/Saved$State;->JOIN:Lsilent/youtube/Saved$State;

    .line 89
    .line 90
    if-ne v4, v5, :cond_7

    .line 91
    .line 92
    :cond_8
    move p1, v2

    .line 93
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    sget-wide v6, Lsilent/youtube/Downloads;->until:J

    .line 98
    .line 99
    cmp-long v4, v4, v6

    .line 100
    .line 101
    if-gez v4, :cond_9

    .line 102
    .line 103
    move v0, v2

    .line 104
    :cond_9
    if-nez p1, :cond_b

    .line 105
    .line 106
    if-nez v0, :cond_b

    .line 107
    .line 108
    sget-boolean v4, Lsilent/youtube/Downloads;->open:Z

    .line 109
    .line 110
    if-eqz v4, :cond_a

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_b
    :goto_4
    if-nez v0, :cond_e

    .line 117
    .line 118
    if-eqz p1, :cond_c

    .line 119
    .line 120
    sget-object v4, Lsilent/youtube/PlaybackService;->visible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 121
    .line 122
    invoke-static {}, Lsilent/youtube/Mix;->getVisible()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_c

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_c
    sget-object v4, Lsilent/youtube/PlaybackService;->visible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 130
    .line 131
    invoke-static {}, Lsilent/youtube/Mix;->getVisible()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_d

    .line 136
    .line 137
    const-wide/16 v4, 0x9c4

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_d
    const-wide/16 v4, 0x1770

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_e
    :goto_5
    const-wide/16 v4, 0x258

    .line 144
    .line 145
    :goto_6
    iput p1, p0, Lsilent/youtube/Downloads$look$1;->I$0:I

    .line 146
    .line 147
    iput v0, p0, Lsilent/youtube/Downloads$look$1;->I$1:I

    .line 148
    .line 149
    iput v1, p0, Lsilent/youtube/Downloads$look$1;->label:I

    .line 150
    .line 151
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v3, :cond_3

    .line 156
    .line 157
    :goto_7
    return-object v3

    .line 158
    :catch_0
    move-exception p0

    .line 159
    throw p0
.end method
