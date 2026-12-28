.class public final Lsilent/youtube/Repo$toggleSubscription$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $c:Lsilent/youtube/Channel;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Channel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Repo$toggleSubscription$1;->$c:Lsilent/youtube/Channel;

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
    new-instance v0, Lsilent/youtube/Repo$toggleSubscription$1;

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/Repo$toggleSubscription$1;->$c:Lsilent/youtube/Channel;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lsilent/youtube/Repo$toggleSubscription$1;-><init>(Lsilent/youtube/Channel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lsilent/youtube/Repo$toggleSubscription$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Repo$toggleSubscription$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Repo$toggleSubscription$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Repo$toggleSubscription$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lsilent/youtube/Repo$toggleSubscription$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget v1, p0, Lsilent/youtube/Repo$toggleSubscription$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eq v1, v7, :cond_3

    .line 18
    .line 19
    if-eq v1, v4, :cond_2

    .line 20
    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lsilent/youtube/Repo$toggleSubscription$1;->L$2:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    iget-object p0, p0, Lsilent/youtube/Repo$toggleSubscription$1;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lsilent/youtube/Channel;

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v6

    .line 44
    :cond_1
    iget-object v0, p0, Lsilent/youtube/Repo$toggleSubscription$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lsilent/youtube/Channel;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lsilent/youtube/Repo$toggleSubscription$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lsilent/youtube/Channel;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, Lsilent/youtube/Repo$toggleSubscription$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lsilent/youtube/Channel;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 75
    .line 76
    iget-object v1, p0, Lsilent/youtube/Repo$toggleSubscription$1;->$c:Lsilent/youtube/Channel;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_5
    move-object v9, p1

    .line 83
    check-cast v9, Lkotlin/collections/builders/ListBuilder$Itr;

    .line 84
    .line 85
    invoke-virtual {v9}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_6

    .line 90
    .line 91
    invoke-virtual {v9}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    move-object v10, v9

    .line 96
    check-cast v10, Lsilent/youtube/Channel;

    .line 97
    .line 98
    iget-object v10, v10, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v11, v1, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_5

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    move-object v9, v6

    .line 110
    :goto_0
    move-object v1, v9

    .line 111
    check-cast v1, Lsilent/youtube/Channel;

    .line 112
    .line 113
    sget-object p1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 114
    .line 115
    iget-object p1, p0, Lsilent/youtube/Repo$toggleSubscription$1;->$c:Lsilent/youtube/Channel;

    .line 116
    .line 117
    iget-object p1, p1, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    move v9, v7

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    move v9, v5

    .line 124
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v10, Lkotlin/text/Regex;

    .line 128
    .line 129
    const-string v11, "/channel/(UC[\\w-]+)"

    .line 130
    .line 131
    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, p1}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;)Lkotlin/text/MatcherMatchResult;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    invoke-virtual {p1}, Lkotlin/text/MatcherMatchResult;->getGroupValues()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lkotlin/collections/ReversedListReadOnly;

    .line 145
    .line 146
    invoke-virtual {p1, v7}, Lkotlin/collections/ReversedListReadOnly;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/String;

    .line 151
    .line 152
    if-nez p1, :cond_8

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    const-string v10, "update your subscription"

    .line 156
    .line 157
    const-string v11, "\u0437\u043c\u0456\u043d\u0438\u0432 \u043f\u0456\u0434\u043f\u0438\u0441\u043a\u0443"

    .line 158
    .line 159
    const-string v12, "\u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0430"

    .line 160
    .line 161
    invoke-static {v12, v10, v11}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    new-instance v11, Lsilent/youtube/Account$$ExternalSyntheticLambda1;

    .line 166
    .line 167
    invoke-direct {v11, v9, p1, v5}, Lsilent/youtube/Account$$ExternalSyntheticLambda1;-><init>(ZLjava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;

    .line 171
    .line 172
    const/16 v9, 0x1d

    .line 173
    .line 174
    invoke-direct {p1, v9}, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v10, p1, v11}, Lsilent/youtube/Account;->act(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    :goto_2
    if-eqz v1, :cond_b

    .line 181
    .line 182
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 183
    .line 184
    sget-object p1, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lsilent/youtube/Repo$toggleSubscription$1;->$c:Lsilent/youtube/Channel;

    .line 190
    .line 191
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda107;

    .line 192
    .line 193
    invoke-direct {v4, p1, v7}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda107;-><init>(Lsilent/youtube/Channel;I)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lsilent/youtube/Repo$toggleSubscription$1;->L$0:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v1, p0, Lsilent/youtube/Repo$toggleSubscription$1;->L$1:Ljava/lang/Object;

    .line 199
    .line 200
    iput v7, p0, Lsilent/youtube/Repo$toggleSubscription$1;->label:I

    .line 201
    .line 202
    invoke-static {v4, p0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v8, :cond_a

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_a
    :goto_3
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 210
    .line 211
    const-string p1, "Subscription removed"

    .line 212
    .line 213
    const-string v4, "\u041f\u0456\u0434\u043f\u0438\u0441\u043a\u0443 \u0441\u043a\u0430\u0441\u043e\u0432\u0430\u043d\u043e"

    .line 214
    .line 215
    const-string v9, "\u041f\u043e\u0434\u043f\u0438\u0441\u043a\u0430 \u043e\u0442\u043c\u0435\u043d\u0435\u043d\u0430"

    .line 216
    .line 217
    invoke-static {v9, p1, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1, v6}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_b
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 226
    .line 227
    sget-object p1, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 228
    .line 229
    iget-object v9, p0, Lsilent/youtube/Repo$toggleSubscription$1;->$c:Lsilent/youtube/Channel;

    .line 230
    .line 231
    invoke-virtual {p1, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    const-string p1, "Subscribed"

    .line 235
    .line 236
    const-string v9, "\u0412\u0438 \u043f\u0456\u0434\u043f\u0438\u0441\u0430\u043b\u0438\u0441\u044f"

    .line 237
    .line 238
    const-string v10, "\u0412\u044b \u043f\u043e\u0434\u043f\u0438\u0441\u0430\u043b\u0438\u0441\u044c"

    .line 239
    .line 240
    invoke-static {v10, p1, v9}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1, v6}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lsilent/youtube/Repo$toggleSubscription$1;->$c:Lsilent/youtube/Channel;

    .line 248
    .line 249
    new-instance v9, Lsilent/youtube/UiKt$$ExternalSyntheticLambda107;

    .line 250
    .line 251
    invoke-direct {v9, p1, v4}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda107;-><init>(Lsilent/youtube/Channel;I)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Lsilent/youtube/Repo$toggleSubscription$1;->L$0:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v1, p0, Lsilent/youtube/Repo$toggleSubscription$1;->L$1:Ljava/lang/Object;

    .line 257
    .line 258
    iput v4, p0, Lsilent/youtube/Repo$toggleSubscription$1;->label:I

    .line 259
    .line 260
    invoke-static {v9, p0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p1, v8, :cond_c

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_c
    :goto_4
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 268
    .line 269
    iput-object v0, p0, Lsilent/youtube/Repo$toggleSubscription$1;->L$0:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v1, p0, Lsilent/youtube/Repo$toggleSubscription$1;->L$1:Ljava/lang/Object;

    .line 272
    .line 273
    iput v3, p0, Lsilent/youtube/Repo$toggleSubscription$1;->label:I

    .line 274
    .line 275
    invoke-virtual {p1, p0}, Lsilent/youtube/Repo;->reloadSubs(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v8, :cond_d

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_d
    move-object v0, v1

    .line 283
    :goto_5
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 284
    .line 285
    invoke-static {}, Lsilent/youtube/Repo;->getVersion()I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    add-int/2addr p1, v7

    .line 290
    invoke-static {p1}, Lsilent/youtube/Repo;->setVersion(I)V

    .line 291
    .line 292
    .line 293
    if-nez v0, :cond_f

    .line 294
    .line 295
    iget-object p1, p0, Lsilent/youtube/Repo$toggleSubscription$1;->$c:Lsilent/youtube/Channel;

    .line 296
    .line 297
    :try_start_1
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda107;

    .line 298
    .line 299
    invoke-direct {v0, p1, v3}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda107;-><init>(Lsilent/youtube/Channel;I)V

    .line 300
    .line 301
    .line 302
    iput-object v6, p0, Lsilent/youtube/Repo$toggleSubscription$1;->L$0:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v6, p0, Lsilent/youtube/Repo$toggleSubscription$1;->L$1:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v6, p0, Lsilent/youtube/Repo$toggleSubscription$1;->L$2:Ljava/lang/Object;

    .line 307
    .line 308
    iput v5, p0, Lsilent/youtube/Repo$toggleSubscription$1;->I$0:I

    .line 309
    .line 310
    iput v2, p0, Lsilent/youtube/Repo$toggleSubscription$1;->label:I

    .line 311
    .line 312
    invoke-static {v0, p0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-ne p1, v8, :cond_e

    .line 317
    .line 318
    :goto_6
    return-object v8

    .line 319
    :cond_e
    :goto_7
    check-cast p1, Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    .line 321
    :catchall_0
    :cond_f
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 322
    .line 323
    invoke-static {}, Lsilent/youtube/Repo;->getVersion()I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    add-int/2addr p0, v7

    .line 328
    invoke-static {p0}, Lsilent/youtube/Repo;->setVersion(I)V

    .line 329
    .line 330
    .line 331
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p0
.end method
