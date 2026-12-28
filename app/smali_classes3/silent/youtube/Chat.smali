.class public final Lsilent/youtube/Chat;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final lines:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public next:Ljava/lang/String;

.field public final params$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/Chat;->next:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lsilent/youtube/Chat;->lines:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lsilent/youtube/Chat;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 19
    .line 20
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lsilent/youtube/Chat;->params$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lsilent/youtube/Chat;->lines:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    instance-of v3, v0, Lsilent/youtube/Chat$run$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lsilent/youtube/Chat$run$1;

    .line 13
    .line 14
    iget v4, v3, Lsilent/youtube/Chat$run$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lsilent/youtube/Chat$run$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lsilent/youtube/Chat$run$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lsilent/youtube/Chat$run$1;-><init>(Lsilent/youtube/Chat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lsilent/youtube/Chat$run$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lsilent/youtube/Chat$run$1;->label:I

    .line 34
    .line 35
    iget-object v5, v1, Lsilent/youtube/Chat;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 36
    .line 37
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v9, :cond_2

    .line 47
    .line 48
    if-ne v4, v7, :cond_1

    .line 49
    .line 50
    iget v4, v3, Lsilent/youtube/Chat$run$1;->I$0:I

    .line 51
    .line 52
    iget-object v12, v3, Lsilent/youtube/Chat$run$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v12, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move/from16 p1, v9

    .line 60
    .line 61
    move-object v8, v10

    .line 62
    move v9, v7

    .line 63
    const/4 v7, 0x0

    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v10

    .line 72
    :cond_2
    iget-wide v12, v3, Lsilent/youtube/Chat$run$1;->J$0:J

    .line 73
    .line 74
    iget v4, v3, Lsilent/youtube/Chat$run$1;->I$0:I

    .line 75
    .line 76
    iget-object v14, v3, Lsilent/youtube/Chat$run$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v14, Ljava/lang/String;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move/from16 p1, v9

    .line 86
    .line 87
    :goto_1
    const/4 v7, 0x0

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    :goto_2
    iget-object v0, v1, Lsilent/youtube/Chat;->next:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    return-object v6

    .line 99
    :cond_4
    const-wide/16 v12, 0xbb8

    .line 100
    .line 101
    :try_start_1
    sget-object v14, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 102
    .line 103
    sget-object v14, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 104
    .line 105
    new-instance v15, Lsilent/youtube/Chat$run$x$1;

    .line 106
    .line 107
    invoke-direct {v15, v1, v0, v10}, Lsilent/youtube/Chat$run$x$1;-><init>(Lsilent/youtube/Chat;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    iput-object v10, v3, Lsilent/youtube/Chat$run$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    iput v4, v3, Lsilent/youtube/Chat$run$1;->I$0:I

    .line 113
    .line 114
    iput-wide v12, v3, Lsilent/youtube/Chat$run$1;->J$0:J

    .line 115
    .line 116
    iput v9, v3, Lsilent/youtube/Chat$run$1;->label:I

    .line 117
    .line 118
    invoke-static {v14, v15, v3}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v11, :cond_5

    .line 123
    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_5
    :goto_3
    check-cast v0, Lsilent/youtube/Chat$Part;

    .line 127
    .line 128
    iget-wide v12, v0, Lsilent/youtube/Chat$Part;->wait:J

    .line 129
    .line 130
    iget-object v14, v0, Lsilent/youtube/Chat$Part;->params:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    iget-object v15, v1, Lsilent/youtube/Chat;->params$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 133
    .line 134
    if-nez v14, :cond_6

    .line 135
    .line 136
    :try_start_2
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    check-cast v14, Ljava/lang/String;

    .line 141
    .line 142
    :cond_6
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/16 v14, 0xc8

    .line 146
    .line 147
    invoke-static {v14, v2}, Lkotlin/collections/CollectionsKt;->takeLast(ILjava/util/List;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v15
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    move/from16 p1, v9

    .line 152
    .line 153
    :try_start_3
    new-instance v9, Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_7

    .line 167
    .line 168
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    move-object/from16 v7, v16

    .line 173
    .line 174
    check-cast v7, Lsilent/youtube/Line2;

    .line 175
    .line 176
    iget-object v7, v7, Lsilent/youtube/Line2;->id:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v9, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    const/4 v7, 0x2

    .line 182
    goto :goto_4

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    goto :goto_1

    .line 185
    :cond_7
    iget-object v7, v0, Lsilent/youtube/Chat$Part;->lines:Ljava/util/List;

    .line 186
    .line 187
    new-instance v15, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_9

    .line 201
    .line 202
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    move-object v8, v10

    .line 207
    check-cast v8, Lsilent/youtube/Line2;

    .line 208
    .line 209
    iget-object v8, v8, Lsilent/youtube/Line2;->id:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_8

    .line 216
    .line 217
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_8
    const/4 v10, 0x0

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    :goto_6
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 229
    if-le v7, v14, :cond_a

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    :try_start_4
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catchall_2
    move-exception v0

    .line 237
    goto :goto_7

    .line 238
    :cond_a
    const/4 v7, 0x0

    .line 239
    iget-object v0, v0, Lsilent/youtube/Chat$Part;->next:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v0, v1, Lsilent/youtube/Chat;->next:Ljava/lang/String;

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 245
    .line 246
    .line 247
    move v4, v7

    .line 248
    :cond_b
    const/4 v8, 0x0

    .line 249
    goto :goto_8

    .line 250
    :catch_0
    move-exception v0

    .line 251
    goto :goto_b

    .line 252
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 253
    .line 254
    const/4 v8, 0x4

    .line 255
    if-le v4, v8, :cond_b

    .line 256
    .line 257
    invoke-static {v0}, Lsilent/youtube/DataKt;->human(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-object v6

    .line 265
    :goto_8
    iput-object v8, v3, Lsilent/youtube/Chat$run$1;->L$0:Ljava/lang/Object;

    .line 266
    .line 267
    iput v4, v3, Lsilent/youtube/Chat$run$1;->I$0:I

    .line 268
    .line 269
    iput-wide v12, v3, Lsilent/youtube/Chat$run$1;->J$0:J

    .line 270
    .line 271
    const/4 v9, 0x2

    .line 272
    iput v9, v3, Lsilent/youtube/Chat$run$1;->label:I

    .line 273
    .line 274
    invoke-static {v12, v13, v3}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-ne v0, v11, :cond_c

    .line 279
    .line 280
    :goto_9
    return-object v11

    .line 281
    :cond_c
    :goto_a
    move-object v10, v8

    .line 282
    move v7, v9

    .line 283
    move/from16 v9, p1

    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :goto_b
    throw v0
.end method
