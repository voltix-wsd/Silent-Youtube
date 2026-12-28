.class public final Lsilent/youtube/Feed$go$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $page:Ljava/lang/Object;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lsilent/youtube/Feed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsilent/youtube/Feed;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lsilent/youtube/Feed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Feed$go$1;->$page:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lsilent/youtube/Feed$go$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/Feed$go$1;->$page:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 6
    .line 7
    invoke-direct {p1, v0, p2, p0}, Lsilent/youtube/Feed$go$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lsilent/youtube/Feed;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Feed$go$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Feed$go$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Feed$go$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsilent/youtube/Feed$go$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v4, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    iget-object v0, p0, Lsilent/youtube/Feed$go$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lsilent/youtube/Feed;

    .line 31
    .line 32
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_2
    iget-object p1, p0, Lsilent/youtube/Feed$go$1;->$page:Ljava/lang/Object;

    .line 40
    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 44
    .line 45
    iget-object v0, p1, Lsilent/youtube/Feed;->old:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object p1, p1, Lsilent/youtube/Feed;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 58
    .line 59
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 60
    .line 61
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 62
    .line 63
    new-instance v6, Lsilent/youtube/Feed$go$1$1;

    .line 64
    .line 65
    invoke-direct {v6, v0, v2}, Lsilent/youtube/Feed$go$1$1;-><init>(Lsilent/youtube/Feed;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lsilent/youtube/Feed$go$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, p0, Lsilent/youtube/Feed$go$1;->label:I

    .line 71
    .line 72
    invoke-static {p1, v6, p0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v5, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lsilent/youtube/Feed;->seed(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 85
    .line 86
    invoke-virtual {p1}, Lsilent/youtube/Feed;->getSaved()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, v0}, Lsilent/youtube/Feed;->setRefreshing(Z)V

    .line 91
    .line 92
    .line 93
    :cond_4
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 94
    .line 95
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 96
    .line 97
    new-instance v0, Lsilent/youtube/Feed$go$1$2;

    .line 98
    .line 99
    iget-object v6, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 100
    .line 101
    iget-object v7, p0, Lsilent/youtube/Feed$go$1;->$page:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-direct {v0, v7, v2, v6}, Lsilent/youtube/Feed$go$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lsilent/youtube/Feed;)V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lsilent/youtube/Feed$go$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput v1, p0, Lsilent/youtube/Feed$go$1;->label:I

    .line 109
    .line 110
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v5, :cond_5

    .line 115
    .line 116
    :goto_1
    return-object v5

    .line 117
    :cond_5
    :goto_2
    check-cast p1, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/util/List;

    .line 124
    .line 125
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v1, p0, Lsilent/youtube/Feed$go$1;->$page:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    iget-object v5, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    :try_start_3
    invoke-virtual {v5, v0, p1, v3}, Lsilent/youtube/Feed;->join(Ljava/util/List;Ljava/lang/Object;Z)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_6
    iget-object v1, v5, Lsilent/youtube/Feed;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_a

    .line 147
    .line 148
    iget-object v1, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 149
    .line 150
    iget-object v1, v1, Lsilent/youtube/Feed;->atTop:Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    iget-object v1, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 166
    .line 167
    invoke-virtual {v1}, Lsilent/youtube/Feed;->getSaved()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iget-object v1, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 174
    .line 175
    iget-boolean v5, v1, Lsilent/youtube/Feed;->wish:Z

    .line 176
    .line 177
    if-eqz v5, :cond_8

    .line 178
    .line 179
    invoke-virtual {v1, v0, p1, v4}, Lsilent/youtube/Feed;->join(Ljava/util/List;Ljava/lang/Object;Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_8
    iget-object v1, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 184
    .line 185
    new-instance v5, Lkotlin/Pair;

    .line 186
    .line 187
    invoke-direct {v5, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iput-object v5, v1, Lsilent/youtube/Feed;->aside:Lkotlin/Pair;

    .line 191
    .line 192
    iget-object p1, v1, Lsilent/youtube/Feed;->fresh$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 193
    .line 194
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 200
    .line 201
    invoke-virtual {p1}, Lsilent/youtube/Feed;->getSaved()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_c

    .line 206
    .line 207
    iget-object p1, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 208
    .line 209
    iget-object v0, p1, Lsilent/youtube/Feed;->next:Ljava/lang/Object;

    .line 210
    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    move v4, v3

    .line 215
    :goto_3
    iget-object p1, p1, Lsilent/youtube/Feed;->done$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 216
    .line 217
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    :goto_4
    iget-object v1, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 226
    .line 227
    iget-object v5, v1, Lsilent/youtube/Feed;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 228
    .line 229
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_b

    .line 234
    .line 235
    iget-object v6, v1, Lsilent/youtube/Feed;->toTop:Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_b
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0, p1, v4}, Lsilent/youtube/Feed;->join(Ljava/util/List;Ljava/lang/Object;Z)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :goto_5
    const-string v0, "Silent"

    .line 248
    .line 249
    const-string v1, "feed"

    .line 250
    .line 251
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 255
    .line 256
    invoke-static {p1}, Lsilent/youtube/DataKt;->human(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v0, v0, Lsilent/youtube/Feed;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lsilent/youtube/Feed$go$1;->$page:Ljava/lang/Object;

    .line 266
    .line 267
    if-nez v0, :cond_c

    .line 268
    .line 269
    iget-object v0, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 270
    .line 271
    iget-object v0, v0, Lsilent/youtube/Feed;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_c

    .line 278
    .line 279
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 280
    .line 281
    invoke-static {p1}, Lsilent/youtube/DataKt;->human(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p1, v2}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 286
    .line 287
    .line 288
    :cond_c
    :goto_6
    iget-object p1, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 289
    .line 290
    iget-object p1, p1, Lsilent/youtube/Feed;->loading$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 291
    .line 292
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object p0, p0, Lsilent/youtube/Feed$go$1;->this$0:Lsilent/youtube/Feed;

    .line 298
    .line 299
    invoke-virtual {p0, v3}, Lsilent/youtube/Feed;->setRefreshing(Z)V

    .line 300
    .line 301
    .line 302
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p0

    .line 305
    :catch_0
    move-exception p0

    .line 306
    throw p0
.end method
