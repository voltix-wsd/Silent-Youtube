.class public final Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $h:Lsilent/youtube/Tube$ChannelHead;

.field final synthetic $home:Z

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $orders:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap;"
        }
    .end annotation
.end field

.field final synthetic $t:Lsilent/youtube/Tube$Tab;

.field final synthetic $token:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLsilent/youtube/Tube$ChannelHead;Ljava/lang/String;Ljava/lang/String;Lsilent/youtube/Tube$Tab;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$home:Z

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$h:Lsilent/youtube/Tube$ChannelHead;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$token:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$url:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$t:Lsilent/youtube/Tube$Tab;

    .line 10
    .line 11
    iput-object p6, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$orders:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 12
    .line 13
    iput-object p7, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$key:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$home:Z

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$h:Lsilent/youtube/Tube$ChannelHead;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$token:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$url:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$t:Lsilent/youtube/Tube$Tab;

    .line 12
    .line 13
    iget-object v6, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$orders:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 14
    .line 15
    iget-object v7, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$key:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;-><init>(ZLsilent/youtube/Tube$ChannelHead;Ljava/lang/String;Ljava/lang/String;Lsilent/youtube/Tube$Tab;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    iget v0, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->label:I

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0xa

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$home:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$h:Lsilent/youtube/Tube$ChannelHead;

    .line 20
    .line 21
    iget-object v1, v0, Lsilent/youtube/Tube$ChannelHead;->home:Ljava/util/List;

    .line 22
    .line 23
    iget-object p0, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$url:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lsilent/youtube/Item;

    .line 49
    .line 50
    invoke-static {v1, v0, p0}, Lsilent/youtube/Mix;->of(Lsilent/youtube/Item;Lsilent/youtube/Tube$ChannelHead;Ljava/lang/String;)Lsilent/youtube/Item;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p0, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-direct {p0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    iget-object v2, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$token:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$h:Lsilent/youtube/Tube$ChannelHead;

    .line 67
    .line 68
    iget-object v4, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$t:Lsilent/youtube/Tube$Tab;

    .line 69
    .line 70
    new-instance v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;

    .line 71
    .line 72
    const/4 v5, 0x7

    .line 73
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    const-string v2, "browse"

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {v2, v3, v0}, Lsilent/youtube/Tube;->ask(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lsilent/youtube/Tube;->selected(Lcom/grack/nanojson/JsonObject;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const/4 v0, 0x1

    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    iget-object v2, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$token:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    const-string v2, "chipViewModel"

    .line 95
    .line 96
    invoke-static {v7, v2}, Lsilent/youtube/Mix;->find(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "chipCloudChipRenderer"

    .line 101
    .line 102
    invoke-static {v7, v3}, Lsilent/youtube/Mix;->find(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->plus(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/FlatteningSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v3, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;->INSTANCE$7:Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;

    .line 111
    .line 112
    new-instance v4, Lkotlin/sequences/FilteringSequence;

    .line 113
    .line 114
    invoke-direct {v4, v2, v0, v3}, Lkotlin/sequences/FilteringSequence;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    .line 118
    .line 119
    const/16 v3, 0x1b

    .line 120
    .line 121
    invoke-direct {v2, v3}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v2}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    .line 129
    .line 130
    const/16 v4, 0x1c

    .line 131
    .line 132
    invoke-direct {v3, v4}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lkotlin/sequences/FilteringSequence;

    .line 136
    .line 137
    invoke-direct {v4, v2, v0, v3}, Lkotlin/sequences/FilteringSequence;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/4 v4, 0x3

    .line 149
    if-ne v3, v4, :cond_2

    .line 150
    .line 151
    const-string v3, "Latest"

    .line 152
    .line 153
    const-string v4, "\u041d\u043e\u0432\u0456"

    .line 154
    .line 155
    const-string v5, "\u041d\u043e\u0432\u044b\u0435"

    .line 156
    .line 157
    invoke-static {v5, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string v4, "Popular"

    .line 162
    .line 163
    const-string v5, "\u041f\u043e\u043f\u0443\u043b\u044f\u0440\u043d\u0456"

    .line 164
    .line 165
    const-string v8, "\u041f\u043e\u043f\u0443\u043b\u044f\u0440\u043d\u044b\u0435"

    .line 166
    .line 167
    invoke-static {v8, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-string v5, "Oldest"

    .line 172
    .line 173
    const-string v8, "\u041d\u0430\u0439\u0441\u0442\u0430\u0440\u0456\u0448\u0456"

    .line 174
    .line 175
    const-string v9, "\u0421\u0442\u0430\u0440\u044b\u0435"

    .line 176
    .line 177
    invoke-static {v9, v5, v8}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    new-instance v8, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_3

    .line 219
    .line 220
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_3

    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lkotlin/Pair;

    .line 235
    .line 236
    check-cast v2, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    new-instance v9, Lkotlin/Pair;

    .line 243
    .line 244
    invoke-direct {v9, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_2
    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 252
    .line 253
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-le v2, v0, :cond_4

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_4
    move-object v8, v6

    .line 261
    :goto_2
    if-eqz v8, :cond_5

    .line 262
    .line 263
    iget-object v2, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$orders:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 264
    .line 265
    iget-object v3, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$key:Ljava/lang/String;

    .line 266
    .line 267
    sget-object v4, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 268
    .line 269
    new-instance v5, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;

    .line 270
    .line 271
    const/16 v9, 0x10

    .line 272
    .line 273
    invoke-direct {v5, v2, v3, v8, v9}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lsilent/youtube/DataKt;->ID:Lkotlin/text/Regex;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 282
    .line 283
    sget-object v2, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    .line 284
    .line 285
    new-instance v3, Lsilent/youtube/DataKt$launchMain$1;

    .line 286
    .line 287
    invoke-direct {v3, v5, v6}, Lsilent/youtube/DataKt$launchMain$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 288
    .line 289
    .line 290
    const/4 v5, 0x2

    .line 291
    invoke-static {v4, v2, v6, v3, v5}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 292
    .line 293
    .line 294
    :cond_5
    sget-object v2, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 295
    .line 296
    invoke-static {v7, v0}, Lsilent/youtube/Tube;->items(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    iget-object v2, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$token:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v3, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$h:Lsilent/youtube/Tube$ChannelHead;

    .line 303
    .line 304
    iget-object v4, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$t:Lsilent/youtube/Tube$Tab;

    .line 305
    .line 306
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;

    .line 307
    .line 308
    const/4 v5, 0x7

    .line 309
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v6, v0}, Lsilent/youtube/Tube;->worded(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_7

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lsilent/youtube/Item;

    .line 336
    .line 337
    instance-of v3, v2, Lsilent/youtube/Shelf;

    .line 338
    .line 339
    if-eqz v3, :cond_6

    .line 340
    .line 341
    move-object v3, v2

    .line 342
    check-cast v3, Lsilent/youtube/Shelf;

    .line 343
    .line 344
    iget-object v4, v3, Lsilent/youtube/Shelf;->title:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-nez v4, :cond_6

    .line 351
    .line 352
    iget-object v2, v3, Lsilent/youtube/Shelf;->items:Ljava/util/List;

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_6
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    :goto_4
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_7
    iget-object v0, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$h:Lsilent/youtube/Tube$ChannelHead;

    .line 364
    .line 365
    iget-object p0, p0, Lsilent/youtube/ChannelKt$ChannelScreen$f$1$1$1;->$url:Ljava/lang/String;

    .line 366
    .line 367
    new-instance v2, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_8

    .line 385
    .line 386
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lsilent/youtube/Item;

    .line 391
    .line 392
    invoke-static {v1, v0, p0}, Lsilent/youtube/Mix;->of(Lsilent/youtube/Item;Lsilent/youtube/Tube$ChannelHead;Ljava/lang/String;)Lsilent/youtube/Item;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_8
    sget-object p0, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 401
    .line 402
    invoke-static {v7}, Lsilent/youtube/Tube;->next(Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    new-instance p1, Lkotlin/Pair;

    .line 407
    .line 408
    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    return-object p1

    .line 412
    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 413
    .line 414
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v6
.end method
