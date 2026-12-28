.class public final Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $e:Lsilent/youtube/Entry;

.field final synthetic $head$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState;"
        }
    .end annotation
.end field

.field final synthetic $local:Z

.field final synthetic $p:Lsilent/youtube/Playlist;

.field I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLsilent/youtube/Playlist;Lsilent/youtube/Entry;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->$local:Z

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->$p:Lsilent/youtube/Playlist;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->$e:Lsilent/youtube/Entry;

    .line 6
    .line 7
    iput-object p4, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->$head$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->$local:Z

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->$p:Lsilent/youtube/Playlist;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->$e:Lsilent/youtube/Entry;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->$head$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;-><init>(ZLsilent/youtube/Playlist;Lsilent/youtube/Entry;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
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
    return-object v3

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 25
    .line 26
    iget p1, p1, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 27
    .line 28
    iget-boolean v1, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->$local:Z

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 34
    .line 35
    iget-object v0, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->$p:Lsilent/youtube/Playlist;

    .line 36
    .line 37
    iget-wide v0, v0, Lsilent/youtube/Playlist;->localId:J

    .line 38
    .line 39
    iput-object v3, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    iput p1, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->I$0:I

    .line 42
    .line 43
    iput v2, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->label:I

    .line 44
    .line 45
    new-instance p1, Lsilent/youtube/Repo$$ExternalSyntheticLambda38;

    .line 46
    .line 47
    invoke-direct {p1, v0, v1, v4}, Lsilent/youtube/Repo$$ExternalSyntheticLambda38;-><init>(JI)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p0}, Lsilent/youtube/Repo;->io(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-ne p1, p0, :cond_2

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    :goto_0
    new-instance p0, Lkotlin/Pair;

    .line 60
    .line 61
    invoke-direct {p0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    sget-object v1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 66
    .line 67
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    sget-object p1, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    iget-object p1, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->$p:Lsilent/youtube/Playlist;

    .line 76
    .line 77
    iget-object p1, p1, Lsilent/youtube/Playlist;->url:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v1, "list="

    .line 83
    .line 84
    invoke-static {p1, v1, p1}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/16 v1, 0x26

    .line 89
    .line 90
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v1, "VL"

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v1, v0

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1, v1}, Lsilent/youtube/Tube;->page(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p0, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->$p:Lsilent/youtube/Playlist;

    .line 108
    .line 109
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/String;

    .line 120
    .line 121
    new-instance v2, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    instance-of v5, v4, Lsilent/youtube/Video;

    .line 141
    .line 142
    if-eqz v5, :cond_4

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    if-nez v0, :cond_7

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    iget-object p0, p0, Lsilent/youtube/Playlist;->owner:Ljava/lang/String;

    .line 157
    .line 158
    const-string v0, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442"

    .line 159
    .line 160
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_6

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    const-string p0, "NotAvailable"

    .line 168
    .line 169
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v3

    .line 173
    :cond_7
    :goto_2
    new-instance p0, Lkotlin/Pair;

    .line 174
    .line 175
    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_8
    iget-object v1, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->$p:Lsilent/youtube/Playlist;

    .line 180
    .line 181
    const/4 v3, 0x4

    .line 182
    const/16 v5, 0xa

    .line 183
    .line 184
    if-nez v0, :cond_c

    .line 185
    .line 186
    iget-object v0, v1, Lsilent/youtube/Playlist;->url:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Lorg/schabi/newpipe/util/ExtractorHelper;->checkServiceId(I)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lorg/schabi/newpipe/extractor/InfoItem$InfoType;->PLAYLIST:Lorg/schabi/newpipe/extractor/InfoItem$InfoType;

    .line 195
    .line 196
    new-instance v2, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda0;

    .line 197
    .line 198
    const/4 v6, 0x3

    .line 199
    invoke-direct {v2, p1, v6, v0}, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda0;-><init>(IILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v6, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 203
    .line 204
    invoke-direct {v6, v3, v2}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v4, p1, v0, v1, v6}, Lorg/schabi/newpipe/util/ExtractorHelper;->checkCache(ZILjava/lang/String;Lorg/schabi/newpipe/extractor/InfoItem$InfoType;Lio/reactivex/rxjava3/internal/operators/single/SingleJust;)Lio/reactivex/rxjava3/core/Single;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Single;->blockingGet()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object v0, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->$p:Lsilent/youtube/Playlist;

    .line 216
    .line 217
    iget-object v1, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->$e:Lsilent/youtube/Entry;

    .line 218
    .line 219
    iget-object p0, p0, Lsilent/youtube/ScreensKt$ListScreen$f$1$1$1;->$head$delegate:Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    check-cast p1, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo;

    .line 222
    .line 223
    new-instance v6, Lsilent/youtube/Playlist;

    .line 224
    .line 225
    iget-object v7, v0, Lsilent/youtube/Playlist;->url:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/Info;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-nez v2, :cond_9

    .line 232
    .line 233
    const-string v2, ""

    .line 234
    .line 235
    :cond_9
    move-object v8, v2

    .line 236
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo;->getThumbnailUrl()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-nez v2, :cond_a

    .line 241
    .line 242
    iget-object v2, v0, Lsilent/youtube/Playlist;->thumb:Ljava/lang/String;

    .line 243
    .line 244
    :cond_a
    move-object v9, v2

    .line 245
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo;->getStreamCount()J

    .line 246
    .line 247
    .line 248
    move-result-wide v10

    .line 249
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo;->getUploaderName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    const/16 v13, 0x20

    .line 254
    .line 255
    invoke-direct/range {v6 .. v13}, Lsilent/youtube/Playlist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p0, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v1, Lsilent/youtube/Entry;->kept:Ljava/util/HashMap;

    .line 262
    .line 263
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Lsilent/youtube/Playlist;

    .line 268
    .line 269
    const-string v1, "head"

    .line 270
    .line 271
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/ListInfo;->getRelatedItems()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance v0, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-static {p0, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_b

    .line 299
    .line 300
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v1}, Lsilent/youtube/DataKt;->toVideo(Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;)Lsilent/youtube/Video;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_b
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/ListInfo;->getNextPage()Lorg/schabi/newpipe/extractor/Page;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    new-instance p1, Lkotlin/Pair;

    .line 322
    .line 323
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-object p1

    .line 327
    :cond_c
    iget-object p0, v1, Lsilent/youtube/Playlist;->url:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    check-cast v0, Lorg/schabi/newpipe/extractor/Page;

    .line 333
    .line 334
    invoke-static {p1}, Lorg/schabi/newpipe/util/ExtractorHelper;->checkServiceId(I)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda4;

    .line 338
    .line 339
    invoke-direct {v1, p1, p0, v0, v2}, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda4;-><init>(ILjava/lang/String;Lorg/schabi/newpipe/extractor/Page;I)V

    .line 340
    .line 341
    .line 342
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 343
    .line 344
    invoke-direct {p0, v3, v1}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lio/reactivex/rxjava3/core/Single;->blockingGet()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    check-cast p0, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 352
    .line 353
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;->getItems()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    new-instance v0, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_d

    .line 378
    .line 379
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v1}, Lsilent/youtube/DataKt;->toVideo(Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;)Lsilent/youtube/Video;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_d
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;->getNextPage()Lorg/schabi/newpipe/extractor/Page;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    new-instance p1, Lkotlin/Pair;

    .line 401
    .line 402
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    return-object p1
.end method
