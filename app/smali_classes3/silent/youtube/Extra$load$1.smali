.class public final Lsilent/youtube/Extra$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field label:I

.field final synthetic this$0:Lsilent/youtube/Extra;


# direct methods
.method public constructor <init>(Lsilent/youtube/Extra;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Extra$load$1;->this$0:Lsilent/youtube/Extra;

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
    new-instance p1, Lsilent/youtube/Extra$load$1;

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/Extra$load$1;->this$0:Lsilent/youtube/Extra;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lsilent/youtube/Extra$load$1;-><init>(Lsilent/youtube/Extra;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Extra$load$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Extra$load$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Extra$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsilent/youtube/Extra$load$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto/16 :goto_2

    .line 15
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
    iget-object p1, p0, Lsilent/youtube/Extra$load$1;->this$0:Lsilent/youtube/Extra;

    .line 26
    .line 27
    iget-object p1, p1, Lsilent/youtube/Extra;->failed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_1
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 33
    .line 34
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 35
    .line 36
    new-instance v0, Lsilent/youtube/Extra$load$1$x$1;

    .line 37
    .line 38
    iget-object v3, p0, Lsilent/youtube/Extra$load$1;->this$0:Lsilent/youtube/Extra;

    .line 39
    .line 40
    invoke-direct {v0, v3, v1}, Lsilent/youtube/Extra$load$1$x$1;-><init>(Lsilent/youtube/Extra;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lsilent/youtube/Extra$load$1;->label:I

    .line 44
    .line 45
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 50
    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lsilent/youtube/Extra$Found;

    .line 55
    .line 56
    iget-object v0, p0, Lsilent/youtube/Extra$load$1;->this$0:Lsilent/youtube/Extra;

    .line 57
    .line 58
    iget-object v1, p1, Lsilent/youtube/Extra$Found;->handle:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v0, Lsilent/youtube/Extra;->handle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lsilent/youtube/Extra$load$1;->this$0:Lsilent/youtube/Extra;

    .line 66
    .line 67
    iget-boolean v1, p1, Lsilent/youtube/Extra$Found;->verified:Z

    .line 68
    .line 69
    iget-object v0, v0, Lsilent/youtube/Extra;->verified$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 79
    .line 80
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lsilent/youtube/Extra$load$1;->this$0:Lsilent/youtube/Extra;

    .line 87
    .line 88
    iget-object v1, p1, Lsilent/youtube/Extra$Found;->status:Ljava/lang/String;

    .line 89
    .line 90
    const-string v2, "LIKE"

    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    sget-object v1, Lsilent/youtube/Rate;->LIKE:Lsilent/youtube/Rate;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-string v2, "DISLIKE"

    .line 102
    .line 103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    sget-object v1, Lsilent/youtube/Rate;->DISLIKE:Lsilent/youtube/Rate;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    sget-object v1, Lsilent/youtube/Rate;->NONE:Lsilent/youtube/Rate;

    .line 113
    .line 114
    :goto_1
    iget-object v0, v0, Lsilent/youtube/Extra;->rate$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v0, p1, Lsilent/youtube/Extra$Found;->token:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    iget-object v1, p0, Lsilent/youtube/Extra$load$1;->this$0:Lsilent/youtube/Extra;

    .line 124
    .line 125
    iput-object v0, v1, Lsilent/youtube/Extra;->token:Ljava/lang/String;

    .line 126
    .line 127
    :cond_6
    iget-object v0, p0, Lsilent/youtube/Extra$load$1;->this$0:Lsilent/youtube/Extra;

    .line 128
    .line 129
    iget-object v1, p1, Lsilent/youtube/Extra$Found;->chat:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, v0, Lsilent/youtube/Extra;->chat$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lsilent/youtube/Extra$load$1;->this$0:Lsilent/youtube/Extra;

    .line 137
    .line 138
    iget-object p1, p1, Lsilent/youtube/Extra$Found;->comes:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object p1, v0, Lsilent/youtube/Extra;->comes:Ljava/util/List;

    .line 147
    .line 148
    iget-object p1, p0, Lsilent/youtube/Extra$load$1;->this$0:Lsilent/youtube/Extra;

    .line 149
    .line 150
    iget-object p1, p1, Lsilent/youtube/Extra;->ready$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 151
    .line 152
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catch_0
    move-exception p0

    .line 159
    goto :goto_4

    .line 160
    :goto_2
    iget-object v0, p0, Lsilent/youtube/Extra$load$1;->this$0:Lsilent/youtube/Extra;

    .line 161
    .line 162
    iget-object v0, v0, Lsilent/youtube/Extra;->id:Ljava/lang/String;

    .line 163
    .line 164
    const-string v1, "extra "

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "Silent"

    .line 171
    .line 172
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lsilent/youtube/Extra$load$1;->this$0:Lsilent/youtube/Extra;

    .line 176
    .line 177
    invoke-static {p1}, Lsilent/youtube/DataKt;->human(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p0, p0, Lsilent/youtube/Extra;->failed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p0

    .line 189
    :goto_4
    throw p0
.end method
