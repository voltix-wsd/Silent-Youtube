.class public final synthetic Lsilent/youtube/Repo$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda32;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda32;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda32;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "browse"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "contents"

    .line 7
    .line 8
    iget-object p0, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda32;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda10;

    .line 15
    .line 16
    invoke-direct {v0, v4, p0}, Lsilent/youtube/Repo$$ExternalSyntheticLambda10;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lsilent/youtube/Tube;->ask(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v0

    .line 31
    :goto_0
    return-object p0

    .line 32
    :pswitch_0
    new-instance v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda10;

    .line 33
    .line 34
    invoke-direct {v0, v4, p0}, Lsilent/youtube/Repo$$ExternalSyntheticLambda10;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v4, v0}, Lsilent/youtube/Tube;->ask(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object p0, v0

    .line 49
    :goto_1
    :pswitch_1
    return-object p0

    .line 50
    :pswitch_2
    sget-object v0, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    new-instance v0, Lsilent/youtube/Repo$$ExternalSyntheticLambda32;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {v0, v1, p0}, Lsilent/youtube/Repo$$ExternalSyntheticLambda32;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lsilent/youtube/Repo$$ExternalSyntheticLambda32;

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    invoke-direct {v1, v5, p0}, Lsilent/youtube/Repo$$ExternalSyntheticLambda32;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Ljava/util/concurrent/FutureTask;

    .line 65
    .line 66
    new-instance v5, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;

    .line 67
    .line 68
    invoke-direct {v5, v4, v1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v5}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/lang/Thread;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lsilent/youtube/Repo$$ExternalSyntheticLambda32;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v1, Lkotlin/Pair;

    .line 91
    .line 92
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v5, "itemSectionRenderer"

    .line 109
    .line 110
    invoke-static {p0, v5}, Lsilent/youtube/Mix;->find(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v7, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;->INSTANCE$1:Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;

    .line 115
    .line 116
    new-instance v8, Lkotlin/sequences/FilteringSequence;

    .line 117
    .line 118
    invoke-direct {v8, v6, v2, v7}, Lkotlin/sequences/FilteringSequence;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v0, v5}, Lsilent/youtube/Mix;->find(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v5, Lkotlin/sequences/FilteringSequence;

    .line 130
    .line 131
    invoke-direct {v5, v0, v2, v7}, Lkotlin/sequences/FilteringSequence;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v5, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v7, 0xa

    .line 141
    .line 142
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    const/4 v8, 0x0

    .line 158
    if-eqz v7, :cond_3

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lcom/grack/nanojson/JsonObject;

    .line 165
    .line 166
    const-string v9, "header"

    .line 167
    .line 168
    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const-string v9, "itemSectionHeaderRenderer"

    .line 173
    .line 174
    invoke-static {v7, v9}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-eqz v7, :cond_2

    .line 179
    .line 180
    const-string v8, "title"

    .line 181
    .line 182
    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    :cond_2
    invoke-static {v8}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_7

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    add-int/lit8 v9, v4, 0x1

    .line 209
    .line 210
    if-ltz v4, :cond_6

    .line 211
    .line 212
    check-cast v7, Lcom/grack/nanojson/JsonObject;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-ne v10, v11, :cond_4

    .line 223
    .line 224
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ljava/lang/String;

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    const-string v4, ""

    .line 232
    .line 233
    :goto_4
    sget-object v10, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-static {v7, v2}, Lsilent/youtube/Tube;->items(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-nez v10, :cond_5

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-lez v10, :cond_5

    .line 254
    .line 255
    new-instance v10, Lsilent/youtube/Head;

    .line 256
    .line 257
    invoke-direct {v10, v4}, Lsilent/youtube/Head;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :cond_5
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 264
    .line 265
    .line 266
    move v4, v9

    .line 267
    goto :goto_3

    .line 268
    :cond_6
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    .line 269
    .line 270
    .line 271
    throw v8

    .line 272
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    sget-object v0, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    invoke-static {p0, v2}, Lsilent/youtube/Tube;->items(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    :cond_8
    sget-object v0, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    invoke-static {p0}, Lsilent/youtube/Tube;->next(Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    new-instance v0, Lkotlin/Pair;

    .line 294
    .line 295
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
