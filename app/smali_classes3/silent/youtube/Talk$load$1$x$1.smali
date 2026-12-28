.class public final Lsilent/youtube/Talk$load$1$x$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $t:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lsilent/youtube/Talk;


# direct methods
.method public constructor <init>(Lsilent/youtube/Talk;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/Talk$load$1$x$1;->this$0:Lsilent/youtube/Talk;

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Talk$load$1$x$1;->$t:Ljava/lang/String;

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
    new-instance p1, Lsilent/youtube/Talk$load$1$x$1;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/Talk$load$1$x$1;->this$0:Lsilent/youtube/Talk;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/Talk$load$1$x$1;->$t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lsilent/youtube/Talk$load$1$x$1;-><init>(Lsilent/youtube/Talk;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Talk$load$1$x$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Talk$load$1$x$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/Talk$load$1$x$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lsilent/youtube/Talk$load$1$x$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_d

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lsilent/youtube/Talk$load$1$x$1;->this$0:Lsilent/youtube/Talk;

    .line 10
    .line 11
    sget-object v0, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object p0, p0, Lsilent/youtube/Talk$load$1$x$1;->$t:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lsilent/youtube/Talk$$ExternalSyntheticLambda2;

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    invoke-direct {v0, p0, v2}, Lsilent/youtube/Talk$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "next"

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {p0, v2, v0}, Lsilent/youtube/Tube;->ask(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string p1, "commentsHeaderRenderer"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0}, Lsilent/youtube/Mix;->read(Lcom/grack/nanojson/JsonObject;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {p0}, Lsilent/youtube/Tube;->next(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    move v5, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v5, v0

    .line 51
    :goto_0
    const-string v3, "countText"

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v6, v1

    .line 61
    :goto_1
    invoke-static {v6}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    move v10, v0

    .line 75
    :goto_2
    if-ge v10, v8, :cond_4

    .line 76
    .line 77
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-nez v12, :cond_2

    .line 86
    .line 87
    const/16 v12, 0x20

    .line 88
    .line 89
    if-eq v11, v12, :cond_2

    .line 90
    .line 91
    const/16 v12, 0xa0

    .line 92
    .line 93
    if-eq v11, v12, :cond_2

    .line 94
    .line 95
    const/16 v12, 0x2c

    .line 96
    .line 97
    if-ne v11, v12, :cond_3

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 100
    .line 101
    .line 102
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/4 v7, 0x3

    .line 110
    new-array v7, v7, [C

    .line 111
    .line 112
    fill-array-data v7, :array_0

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_9

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    invoke-static {p1, v3}, Lsilent/youtube/Mix;->obj(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    const-string v6, "runs"

    .line 134
    .line 135
    invoke-virtual {v3, v6}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move-object v3, v1

    .line 147
    :goto_3
    instance-of v6, v3, Lcom/grack/nanojson/JsonObject;

    .line 148
    .line 149
    if-eqz v6, :cond_6

    .line 150
    .line 151
    check-cast v3, Lcom/grack/nanojson/JsonObject;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    move-object v3, v1

    .line 155
    :goto_4
    if-eqz v3, :cond_7

    .line 156
    .line 157
    const-string v6, "text"

    .line 158
    .line 159
    invoke-virtual {v3, v6}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    move-object v3, v1

    .line 165
    :goto_5
    if-nez v3, :cond_8

    .line 166
    .line 167
    const-string v3, ""

    .line 168
    .line 169
    :cond_8
    move-object v6, v3

    .line 170
    :cond_9
    if-eqz p1, :cond_a

    .line 171
    .line 172
    const-string v3, "sortMenu"

    .line 173
    .line 174
    invoke-static {p1, v3}, Lsilent/youtube/Mix;->obj(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_a

    .line 179
    .line 180
    const-string v1, "token"

    .line 181
    .line 182
    invoke-static {v3, v1}, Lsilent/youtube/Mix;->find(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v3, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;->INSTANCE$3:Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;

    .line 187
    .line 188
    new-instance v7, Lkotlin/sequences/FilteringSequence;

    .line 189
    .line 190
    invoke-direct {v7, v1, v2, v3}, Lkotlin/sequences/FilteringSequence;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_a
    if-nez v1, :cond_b

    .line 198
    .line 199
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 200
    .line 201
    :cond_b
    move-object v7, v1

    .line 202
    const-string v1, "createCommentParams"

    .line 203
    .line 204
    invoke-static {p1, v1}, Lsilent/youtube/Mix;->firstText(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_c

    .line 213
    .line 214
    if-nez v9, :cond_c

    .line 215
    .line 216
    const-string p1, "messageRenderer"

    .line 217
    .line 218
    invoke-static {p0, p1}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    if-eqz p0, :cond_c

    .line 223
    .line 224
    move v10, v2

    .line 225
    goto :goto_6

    .line 226
    :cond_c
    move v10, v0

    .line 227
    :goto_6
    new-instance v3, Lsilent/youtube/Talk$Part;

    .line 228
    .line 229
    invoke-direct/range {v3 .. v10}, Lsilent/youtube/Talk$Part;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    return-object v3

    .line 233
    :cond_d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 234
    .line 235
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :array_0
    .array-data 2
        0x20s
        0xa0s
        0x2cs
    .end array-data
.end method
