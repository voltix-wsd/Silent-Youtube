.class public final Lsilent/youtube/Repo$rate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $r:Lsilent/youtube/Rate;

.field final synthetic $v:Lsilent/youtube/Video;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lsilent/youtube/Video;Lsilent/youtube/Rate;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Repo$rate$1;->$v:Lsilent/youtube/Video;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Repo$rate$1;->$r:Lsilent/youtube/Rate;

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
    new-instance p1, Lsilent/youtube/Repo$rate$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/Repo$rate$1;->$v:Lsilent/youtube/Video;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/Repo$rate$1;->$r:Lsilent/youtube/Rate;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lsilent/youtube/Repo$rate$1;-><init>(Lsilent/youtube/Video;Lsilent/youtube/Rate;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Repo$rate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Repo$rate$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Repo$rate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lsilent/youtube/Repo$rate$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "\u041f\u043e\u043d\u0440\u0430\u0432\u0438\u0432\u0448\u0438\u0435\u0441\u044f"

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v4, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    :goto_0
    iget-object p0, p0, Lsilent/youtube/Repo$rate$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lsilent/youtube/Rate;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 34
    .line 35
    iget-object v0, p0, Lsilent/youtube/Repo$rate$1;->$v:Lsilent/youtube/Video;

    .line 36
    .line 37
    invoke-static {v0}, Lsilent/youtube/Repo;->rateOf(Lsilent/youtube/Video;)Lsilent/youtube/Rate;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v5, p0, Lsilent/youtube/Repo$rate$1;->$r:Lsilent/youtube/Rate;

    .line 42
    .line 43
    if-ne v0, v5, :cond_3

    .line 44
    .line 45
    sget-object v0, Lsilent/youtube/Rate;->NONE:Lsilent/youtube/Rate;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v0, v5

    .line 49
    :goto_1
    sget-object v5, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 50
    .line 51
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    iget-object v5, p0, Lsilent/youtube/Repo$rate$1;->$v:Lsilent/youtube/Video;

    .line 58
    .line 59
    invoke-virtual {v5}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-lez v5, :cond_4

    .line 68
    .line 69
    sget-object v5, Lsilent/youtube/Extra;->kept:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    iget-object v5, p0, Lsilent/youtube/Repo$rate$1;->$v:Lsilent/youtube/Video;

    .line 72
    .line 73
    invoke-virtual {v5}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Lsilent/youtube/Mix;->of(Ljava/lang/String;)Lsilent/youtube/Extra;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v5, v5, Lsilent/youtube/Extra;->rate$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 82
    .line 83
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lsilent/youtube/Repo$rate$1;->$v:Lsilent/youtube/Video;

    .line 87
    .line 88
    invoke-virtual {v5}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v6, "save your rating"

    .line 96
    .line 97
    const-string v7, "\u0437\u0431\u0435\u0440\u0456\u0433 \u043e\u0446\u0456\u043d\u043a\u0443"

    .line 98
    .line 99
    const-string v8, "\u043e\u0446\u0435\u043d\u043a\u0430"

    .line 100
    .line 101
    invoke-static {v8, v6, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    new-instance v7, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 106
    .line 107
    const/4 v8, 0x7

    .line 108
    invoke-direct {v7, v8, v0, v5}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;

    .line 112
    .line 113
    const/16 v8, 0x1d

    .line 114
    .line 115
    invoke-direct {v5, v8}, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v5, v7}, Lsilent/youtube/Account;->act(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    sget-object v5, Lsilent/youtube/Rate;->DISLIKE:Lsilent/youtube/Rate;

    .line 122
    .line 123
    if-ne v0, v5, :cond_5

    .line 124
    .line 125
    sget-object v5, Lsilent/youtube/Repo;->disliked:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 126
    .line 127
    iget-object v6, p0, Lsilent/youtube/Repo$rate$1;->$v:Lsilent/youtube/Video;

    .line 128
    .line 129
    iget-object v6, v6, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    sget-object v5, Lsilent/youtube/Repo;->disliked:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 136
    .line 137
    iget-object v6, p0, Lsilent/youtube/Repo$rate$1;->$v:Lsilent/youtube/Video;

    .line 138
    .line 139
    iget-object v6, v6, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 145
    .line 146
    sget-object v6, Lsilent/youtube/Rate;->LIKE:Lsilent/youtube/Rate;

    .line 147
    .line 148
    if-ne v0, v6, :cond_7

    .line 149
    .line 150
    sget-object v7, Lsilent/youtube/Repo;->liked:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 151
    .line 152
    iget-object v8, p0, Lsilent/youtube/Repo$rate$1;->$v:Lsilent/youtube/Video;

    .line 153
    .line 154
    iget-object v8, v8, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_7

    .line 161
    .line 162
    iget-object v6, p0, Lsilent/youtube/Repo$rate$1;->$v:Lsilent/youtube/Video;

    .line 163
    .line 164
    iput-object v0, p0, Lsilent/youtube/Repo$rate$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput v4, p0, Lsilent/youtube/Repo$rate$1;->label:I

    .line 167
    .line 168
    invoke-virtual {p1, v6, v2, v1, p0}, Lsilent/youtube/Repo;->add(Lsilent/youtube/Video;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-ne p0, v5, :cond_6

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    move-object p0, v0

    .line 176
    :goto_3
    move-object v0, p0

    .line 177
    goto :goto_5

    .line 178
    :cond_7
    if-eq v0, v6, :cond_8

    .line 179
    .line 180
    sget-object v6, Lsilent/youtube/Repo;->liked:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 181
    .line 182
    iget-object v7, p0, Lsilent/youtube/Repo$rate$1;->$v:Lsilent/youtube/Video;

    .line 183
    .line 184
    iget-object v7, v7, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_8

    .line 191
    .line 192
    iget-object v6, p0, Lsilent/youtube/Repo$rate$1;->$v:Lsilent/youtube/Video;

    .line 193
    .line 194
    iput-object v0, p0, Lsilent/youtube/Repo$rate$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    iput v3, p0, Lsilent/youtube/Repo$rate$1;->label:I

    .line 197
    .line 198
    invoke-virtual {p1, v6, v2, v1, p0}, Lsilent/youtube/Repo;->remove(Lsilent/youtube/Video;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v5, :cond_6

    .line 203
    .line 204
    :goto_4
    return-object v5

    .line 205
    :cond_8
    :goto_5
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_b

    .line 212
    .line 213
    if-eq p0, v4, :cond_a

    .line 214
    .line 215
    if-ne p0, v3, :cond_9

    .line 216
    .line 217
    const-string p0, "Rating removed"

    .line 218
    .line 219
    const-string p1, "\u041e\u0446\u0456\u043d\u043a\u0443 \u0437\u043d\u044f\u0442\u043e"

    .line 220
    .line 221
    const-string v0, "\u041e\u0446\u0435\u043d\u043a\u0430 \u0441\u043d\u044f\u0442\u0430"

    .line 222
    .line 223
    :goto_6
    invoke-static {v0, p0, p1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    goto :goto_7

    .line 228
    :cond_9
    invoke-static {}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m()V

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_a
    const-string p0, "You disliked this video"

    .line 233
    .line 234
    const-string p1, "\u0412\u0430\u043c \u043d\u0435 \u0441\u043f\u043e\u0434\u043e\u0431\u0430\u043b\u043e\u0441\u044f \u0446\u0435 \u0432\u0456\u0434\u0435\u043e"

    .line 235
    .line 236
    const-string v0, "\u0412\u0430\u043c \u043d\u0435 \u043f\u043e\u043d\u0440\u0430\u0432\u0438\u043b\u043e\u0441\u044c \u044d\u0442\u043e \u0432\u0438\u0434\u0435\u043e"

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    invoke-static {v2}, Lsilent/youtube/Repo;->shown(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    new-instance p1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v0, "\u0414\u043e\u0434\u0430\u043d\u043e \u0434\u043e \u00ab"

    .line 246
    .line 247
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string p0, "\u00bb"

    .line 254
    .line 255
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-string p1, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043e \u0432 \u00ab\u041f\u043e\u043d\u0440\u0430\u0432\u0438\u0432\u0448\u0438\u0435\u0441\u044f\u00bb"

    .line 263
    .line 264
    const-string v0, "Added to Liked videos"

    .line 265
    .line 266
    invoke-static {p1, v0, p0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    :goto_7
    invoke-static {p0, v1}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 271
    .line 272
    .line 273
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p0
.end method
