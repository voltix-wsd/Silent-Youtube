.class public final Lsilent/youtube/Talk$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $mine:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lsilent/youtube/Talk;


# direct methods
.method public constructor <init>(Lsilent/youtube/Talk;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 2
    .line 3
    iput p2, p0, Lsilent/youtube/Talk$load$1;->$mine:I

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
    .locals 1

    .line 1
    new-instance p1, Lsilent/youtube/Talk$load$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 4
    .line 5
    iget p0, p0, Lsilent/youtube/Talk$load$1;->$mine:I

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lsilent/youtube/Talk$load$1;-><init>(Lsilent/youtube/Talk;ILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Talk$load$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Talk$load$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Talk$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsilent/youtube/Talk$load$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v5, :cond_1

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lsilent/youtube/Talk$load$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    iget-object v0, p0, Lsilent/youtube/Talk$load$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lsilent/youtube/Extra;

    .line 38
    .line 39
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :try_start_2
    iget-object p1, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 47
    .line 48
    iget-object v0, p1, Lsilent/youtube/Talk;->next:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v0, :cond_6

    .line 51
    .line 52
    iget-object v0, p1, Lsilent/youtube/Talk;->parent:Lsilent/youtube/Note;

    .line 53
    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    sget-object v0, Lsilent/youtube/Extra;->kept:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    iget-object p1, p1, Lsilent/youtube/Talk;->address:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Lsilent/youtube/Mix;->of(Ljava/lang/String;)Lsilent/youtube/Extra;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v0, p1

    .line 65
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lsilent/youtube/Extra;->getReady()Z

    .line 66
    .line 67
    .line 68
    move-result p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    iget-object v7, v0, Lsilent/youtube/Extra;->failed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    :try_start_3
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    iput-object v0, p0, Lsilent/youtube/Talk$load$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput v5, p0, Lsilent/youtube/Talk$load$1;->label:I

    .line 84
    .line 85
    const-wide/16 v7, 0x3c

    .line 86
    .line 87
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v6, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {v0}, Lsilent/youtube/Extra;->getReady()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    iget-object p1, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 101
    .line 102
    iget-object v0, v0, Lsilent/youtube/Extra;->token:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, p1, Lsilent/youtube/Talk;->next:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    iget-object p1, p1, Lsilent/youtube/Talk;->disabled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 109
    .line 110
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 116
    .line 117
    invoke-virtual {p1, v5}, Lsilent/youtube/Talk;->setDone(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 121
    .line 122
    iput-boolean v4, p1, Lsilent/youtube/Talk;->busy:Z

    .line 123
    .line 124
    return-object v3

    .line 125
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lsilent/youtube/Extra;->load()V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lsilent/youtube/Told;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_6
    iget-object p1, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 144
    .line 145
    iget-object v0, p1, Lsilent/youtube/Talk;->next:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v0, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1, v5}, Lsilent/youtube/Talk;->setDone(Z)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 153
    .line 154
    iput-boolean v4, p1, Lsilent/youtube/Talk;->busy:Z

    .line 155
    .line 156
    return-object v3

    .line 157
    :cond_7
    sget-object v7, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 158
    .line 159
    sget-object v7, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 160
    .line 161
    new-instance v8, Lsilent/youtube/Talk$load$1$x$1;

    .line 162
    .line 163
    invoke-direct {v8, p1, v0, v1}, Lsilent/youtube/Talk$load$1$x$1;-><init>(Lsilent/youtube/Talk;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Lsilent/youtube/Talk$load$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    iput v2, p0, Lsilent/youtube/Talk$load$1;->label:I

    .line 169
    .line 170
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/JobKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v6, :cond_8

    .line 175
    .line 176
    :goto_1
    return-object v6

    .line 177
    :cond_8
    :goto_2
    check-cast p1, Lsilent/youtube/Talk$Part;

    .line 178
    .line 179
    iget v0, p0, Lsilent/youtube/Talk$load$1;->$mine:I

    .line 180
    .line 181
    iget-object v1, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 182
    .line 183
    iget v2, v1, Lsilent/youtube/Talk;->turn:I

    .line 184
    .line 185
    if-eq v0, v2, :cond_9

    .line 186
    .line 187
    goto/16 :goto_8

    .line 188
    .line 189
    :cond_9
    iget-boolean v0, p1, Lsilent/youtube/Talk$Part;->head:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    .line 191
    iget-object v2, p1, Lsilent/youtube/Talk$Part;->notes:Ljava/util/ArrayList;

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    :try_start_4
    iget-object v0, p1, Lsilent/youtube/Talk$Part;->count:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v1, v1, Lsilent/youtube/Talk;->count$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 203
    .line 204
    iget-object v1, p1, Lsilent/youtube/Talk$Part;->orders:Ljava/util/List;

    .line 205
    .line 206
    iput-object v1, v0, Lsilent/youtube/Talk;->orders:Ljava/util/List;

    .line 207
    .line 208
    iget-object v1, p1, Lsilent/youtube/Talk$Part;->write:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v1, v0, Lsilent/youtube/Talk;->write:Ljava/lang/String;

    .line 211
    .line 212
    :cond_a
    iget-object v0, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 213
    .line 214
    iget-object v0, v0, Lsilent/youtube/Talk;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 215
    .line 216
    new-instance v1, Ljava/util/HashSet;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :goto_3
    move-object v6, v0

    .line 226
    check-cast v6, Lkotlin/collections/builders/ListBuilder$Itr;

    .line 227
    .line 228
    invoke-virtual {v6}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_b

    .line 233
    .line 234
    invoke-virtual {v6}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lsilent/youtube/Note;

    .line 239
    .line 240
    iget-object v6, v6, Lsilent/youtube/Note;->id:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_b
    iget-object v0, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 247
    .line 248
    iget-object v0, v0, Lsilent/youtube/Talk;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 249
    .line 250
    new-instance v6, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    :cond_c
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-eqz v8, :cond_d

    .line 264
    .line 265
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    move-object v9, v8

    .line 270
    check-cast v9, Lsilent/youtube/Note;

    .line 271
    .line 272
    iget-object v9, v9, Lsilent/youtube/Note;->id:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_c

    .line 279
    .line 280
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_d
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 288
    .line 289
    iget-object v1, p1, Lsilent/youtube/Talk$Part;->next:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v1, v0, Lsilent/youtube/Talk;->next:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v1, :cond_f

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_e

    .line 300
    .line 301
    iget-object v1, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 302
    .line 303
    iget-object v1, v1, Lsilent/youtube/Talk;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 304
    .line 305
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_e

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_e
    move v5, v4

    .line 313
    :cond_f
    :goto_5
    invoke-virtual {v0, v5}, Lsilent/youtube/Talk;->setDone(Z)V

    .line 314
    .line 315
    .line 316
    iget-boolean p1, p1, Lsilent/youtube/Talk$Part;->shut:Z

    .line 317
    .line 318
    if-eqz p1, :cond_10

    .line 319
    .line 320
    iget-object p1, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 321
    .line 322
    iget-object p1, p1, Lsilent/youtube/Talk;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 323
    .line 324
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_10

    .line 329
    .line 330
    iget-object p1, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 331
    .line 332
    iget-object p1, p1, Lsilent/youtube/Talk;->disabled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 333
    .line 334
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :goto_6
    const-string v0, "Silent"

    .line 341
    .line 342
    const-string v1, "comments"

    .line 343
    .line 344
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 345
    .line 346
    .line 347
    iget v0, p0, Lsilent/youtube/Talk$load$1;->$mine:I

    .line 348
    .line 349
    iget-object v1, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 350
    .line 351
    iget v2, v1, Lsilent/youtube/Talk;->turn:I

    .line 352
    .line 353
    if-ne v0, v2, :cond_10

    .line 354
    .line 355
    invoke-static {p1}, Lsilent/youtube/DataKt;->human(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iget-object v0, v1, Lsilent/youtube/Talk;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 360
    .line 361
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_10
    :goto_7
    iget p1, p0, Lsilent/youtube/Talk$load$1;->$mine:I

    .line 365
    .line 366
    iget-object p0, p0, Lsilent/youtube/Talk$load$1;->this$0:Lsilent/youtube/Talk;

    .line 367
    .line 368
    iget v0, p0, Lsilent/youtube/Talk;->turn:I

    .line 369
    .line 370
    if-ne p1, v0, :cond_11

    .line 371
    .line 372
    iput-boolean v4, p0, Lsilent/youtube/Talk;->busy:Z

    .line 373
    .line 374
    :cond_11
    :goto_8
    return-object v3

    .line 375
    :catch_0
    move-exception p0

    .line 376
    throw p0
.end method
