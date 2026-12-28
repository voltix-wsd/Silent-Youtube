.class public final Lsilent/youtube/Repo$toggle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $name:Ljava/lang/String;

.field final synthetic $v:Lsilent/youtube/Video;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lsilent/youtube/Video;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Repo$toggle$1;->$name:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lsilent/youtube/Repo$toggle$1;->$v:Lsilent/youtube/Video;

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
    new-instance p1, Lsilent/youtube/Repo$toggle$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/Repo$toggle$1;->$name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/Repo$toggle$1;->$v:Lsilent/youtube/Video;

    .line 6
    .line 7
    invoke-direct {p1, v0, p2, p0}, Lsilent/youtube/Repo$toggle$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lsilent/youtube/Video;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Repo$toggle$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Repo$toggle$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Repo$toggle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lsilent/youtube/Repo$toggle$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043f\u043e\u0437\u0436\u0435"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const-string v5, "\u00bb"

    .line 9
    .line 10
    const-string v6, "\u041f\u043e\u043d\u0440\u0430\u0432\u0438\u0432\u0448\u0438\u0435\u0441\u044f"

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v4, :cond_1

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lsilent/youtube/Repo$toggle$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    iget-object v0, p0, Lsilent/youtube/Repo$toggle$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lsilent/youtube/Repo$toggle$1;->$name:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget-object p1, Lsilent/youtube/Repo;->liked:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p1, Lsilent/youtube/Repo;->later:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lsilent/youtube/Repo$toggle$1;->$v:Lsilent/youtube/Video;

    .line 59
    .line 60
    invoke-virtual {v0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_6

    .line 69
    .line 70
    iget-object v0, p0, Lsilent/youtube/Repo$toggle$1;->$name:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 79
    .line 80
    iget-object v0, p0, Lsilent/youtube/Repo$toggle$1;->$v:Lsilent/youtube/Video;

    .line 81
    .line 82
    invoke-virtual {v0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v7, p0, Lsilent/youtube/Repo$toggle$1;->$v:Lsilent/youtube/Video;

    .line 87
    .line 88
    iget-object v7, v7, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    xor-int/2addr v7, v4

    .line 95
    const-string v8, "WL"

    .line 96
    .line 97
    invoke-static {v8, v0, v7}, Lsilent/youtube/Account;->putInto(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 102
    .line 103
    iget-object v0, p0, Lsilent/youtube/Repo$toggle$1;->$v:Lsilent/youtube/Video;

    .line 104
    .line 105
    invoke-virtual {v0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v7, p0, Lsilent/youtube/Repo$toggle$1;->$v:Lsilent/youtube/Video;

    .line 110
    .line 111
    iget-object v7, v7, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_5

    .line 118
    .line 119
    sget-object v7, Lsilent/youtube/Rate;->NONE:Lsilent/youtube/Rate;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    sget-object v7, Lsilent/youtube/Rate;->LIKE:Lsilent/youtube/Rate;

    .line 123
    .line 124
    :goto_1
    const-string v8, "save your rating"

    .line 125
    .line 126
    const-string v9, "\u0437\u0431\u0435\u0440\u0456\u0433 \u043e\u0446\u0456\u043d\u043a\u0443"

    .line 127
    .line 128
    const-string v10, "\u043e\u0446\u0435\u043d\u043a\u0430"

    .line 129
    .line 130
    invoke-static {v10, v8, v9}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    new-instance v9, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 135
    .line 136
    const/4 v10, 0x7

    .line 137
    invoke-direct {v9, v10, v7, v0}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;

    .line 141
    .line 142
    const/16 v7, 0x1d

    .line 143
    .line 144
    invoke-direct {v0, v7}, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v8, v0, v9}, Lsilent/youtube/Account;->act(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_2
    iget-object v0, p0, Lsilent/youtube/Repo$toggle$1;->$v:Lsilent/youtube/Video;

    .line 151
    .line 152
    iget-object v0, v0, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 159
    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 163
    .line 164
    iget-object v2, p0, Lsilent/youtube/Repo$toggle$1;->$v:Lsilent/youtube/Video;

    .line 165
    .line 166
    iget-object v7, p0, Lsilent/youtube/Repo$toggle$1;->$name:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v1, p0, Lsilent/youtube/Repo$toggle$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput v4, p0, Lsilent/youtube/Repo$toggle$1;->label:I

    .line 171
    .line 172
    invoke-virtual {p1, v2, v7, v1, p0}, Lsilent/youtube/Repo;->remove(Lsilent/youtube/Video;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v0, :cond_7

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    :goto_3
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 180
    .line 181
    iget-object p0, p0, Lsilent/youtube/Repo$toggle$1;->$name:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    const-string p1, "\u041f\u0440\u0438\u0431\u0440\u0430\u043d\u043e \u0437 \u00ab"

    .line 188
    .line 189
    if-eqz p0, :cond_8

    .line 190
    .line 191
    invoke-static {v6}, Lsilent/youtube/Repo;->shown(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    const-string p1, "\u0423\u0431\u0440\u0430\u043d\u043e \u0438\u0437 \u043f\u043e\u043d\u0440\u0430\u0432\u0438\u0432\u0448\u0438\u0445\u0441\u044f"

    .line 211
    .line 212
    const-string v0, "Removed from Liked videos"

    .line 213
    .line 214
    :goto_4
    invoke-static {p1, v0, p0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    goto :goto_5

    .line 219
    :cond_8
    invoke-static {v3}, Lsilent/youtube/Repo;->shown(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    const-string p1, "\u0423\u0431\u0440\u0430\u043d\u043e \u0438\u0437 \u00ab\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043f\u043e\u0437\u0436\u0435\u00bb"

    .line 239
    .line 240
    const-string v0, "Removed from Watch later"

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :goto_5
    invoke-static {p0, v1}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_9
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 248
    .line 249
    iget-object v4, p0, Lsilent/youtube/Repo$toggle$1;->$v:Lsilent/youtube/Video;

    .line 250
    .line 251
    iget-object v7, p0, Lsilent/youtube/Repo$toggle$1;->$name:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v1, p0, Lsilent/youtube/Repo$toggle$1;->L$0:Ljava/lang/Object;

    .line 254
    .line 255
    iput v2, p0, Lsilent/youtube/Repo$toggle$1;->label:I

    .line 256
    .line 257
    invoke-virtual {p1, v4, v7, v1, p0}, Lsilent/youtube/Repo;->add(Lsilent/youtube/Video;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v0, :cond_a

    .line 262
    .line 263
    :goto_6
    return-object v0

    .line 264
    :cond_a
    :goto_7
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 265
    .line 266
    iget-object p0, p0, Lsilent/youtube/Repo$toggle$1;->$name:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    const-string p1, "\u0414\u043e\u0434\u0430\u043d\u043e \u0434\u043e \u00ab"

    .line 273
    .line 274
    if-eqz p0, :cond_b

    .line 275
    .line 276
    invoke-static {v6}, Lsilent/youtube/Repo;->shown(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    const-string p1, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043e \u0432 \u043f\u043e\u043d\u0440\u0430\u0432\u0438\u0432\u0448\u0438\u0435\u0441\u044f"

    .line 296
    .line 297
    const-string v0, "Added to Liked videos"

    .line 298
    .line 299
    :goto_8
    invoke-static {p1, v0, p0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    goto :goto_9

    .line 304
    :cond_b
    invoke-static {v3}, Lsilent/youtube/Repo;->shown(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    const-string p1, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043e \u0432 \u00ab\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043f\u043e\u0437\u0436\u0435\u00bb"

    .line 324
    .line 325
    const-string v0, "Added to Watch later"

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :goto_9
    invoke-static {p0, v1}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 329
    .line 330
    .line 331
    :goto_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p0
.end method
