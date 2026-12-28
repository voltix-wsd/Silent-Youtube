.class public final synthetic Lsilent/youtube/Talk$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const-string v3, "browse"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v9, v0, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Lsilent/youtube/Playback;->setCaptions(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v7

    .line 25
    :pswitch_0
    sget-object v0, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    new-instance v0, Lsilent/youtube/Talk$$ExternalSyntheticLambda2;

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-direct {v0, v9, v1}, Lsilent/youtube/Talk$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4, v0}, Lsilent/youtube/Tube;->ask(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Lsilent/youtube/Feed;

    .line 39
    .line 40
    new-instance v1, Lsilent/youtube/ScreensKt$ResultsScreen$1$f$1$1$1;

    .line 41
    .line 42
    invoke-direct {v1, v9, v6}, Lsilent/youtube/ScreensKt$ResultsScreen$1$f$1$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-direct {v0, v6, v1, v2}, Lsilent/youtube/Feed;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    sget-object v1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 51
    .line 52
    invoke-static {}, Lsilent/youtube/Repo;->getHistoryManager()Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget v1, Lsilent/youtube/Repo;->sid:I

    .line 57
    .line 58
    iget-object v2, v3, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 59
    .line 60
    iget-object v4, v3, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->searchHistoryKey:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v2, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    sget-object v0, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeEmpty;->INSTANCE:Lio/reactivex/rxjava3/internal/operators/maybe/MaybeEmpty;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v2, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 72
    .line 73
    invoke-static {v2}, Lj$/time/OffsetDateTime;->now(Lj$/time/ZoneId;)Lj$/time/OffsetDateTime;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance v6, Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;

    .line 78
    .line 79
    iget-object v4, v0, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v6, v5, v1, v4}, Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;-><init>(Lj$/time/OffsetDateTime;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;

    .line 85
    .line 86
    const/4 v7, 0x2

    .line 87
    invoke-direct/range {v2 .. v7}, Lorg/schabi/newpipe/sync/DebugSync$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/local/history/HistoryRecordManager;Ljava/lang/String;Lj$/time/OffsetDateTime;Lorg/schabi/newpipe/database/history/model/SearchHistoryEntry;I)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeFromCallable;

    .line 91
    .line 92
    invoke-direct {v0, v2}, Lio/reactivex/rxjava3/internal/operators/maybe/MaybeFromCallable;-><init>(Ljava/util/concurrent/Callable;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Maybe;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/maybe/MaybeMap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_0
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->blockingGet()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Long;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_3
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 109
    .line 110
    invoke-static {}, Lsilent/youtube/Repo;->getHistoryManager()Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v1, Landroidx/work/impl/WorkerWrapper$launch$1$$ExternalSyntheticLambda0;

    .line 118
    .line 119
    const/4 v2, 0x5

    .line 120
    invoke-direct {v1, v2, v0, v9}, Landroidx/work/impl/WorkerWrapper$launch$1$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 124
    .line 125
    invoke-direct {v0, v5, v1}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Single;->blockingGet()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v7

    .line 138
    :pswitch_4
    sget-object v0, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v0, Lkotlin/text/Regex;

    .line 144
    .line 145
    const-string v1, "/channel/(UC[\\w-]+)"

    .line 146
    .line 147
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v9}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;)Lkotlin/text/MatcherMatchResult;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v1, "url"

    .line 155
    .line 156
    if-eqz v0, :cond_1

    .line 157
    .line 158
    invoke-virtual {v0}, Lkotlin/text/MatcherMatchResult;->getGroupValues()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lkotlin/collections/ReversedListReadOnly;

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Lkotlin/collections/ReversedListReadOnly;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    :goto_1
    move-object v10, v0

    .line 171
    goto :goto_2

    .line 172
    :cond_1
    invoke-static {v8}, Lsilent/youtube/Tube;->tongue(Z)Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v5, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 177
    .line 178
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/StreamingService;->getContentCountry()Lorg/schabi/newpipe/extractor/localization/ContentCountry;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v0, v5}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->prepareDesktopJsonBuilder(Lorg/schabi/newpipe/extractor/localization/Localization;Lorg/schabi/newpipe/extractor/localization/ContentCountry;)Lcom/grack/nanojson/JsonBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1, v9}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonBuilder;->done()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lcom/grack/nanojson/JsonWriter;->string(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 204
    .line 205
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v8}, Lsilent/youtube/Tube;->tongue(Z)Lorg/schabi/newpipe/extractor/localization/Localization;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const-string v7, "navigation/resolve_url"

    .line 217
    .line 218
    invoke-static {v7, v0, v5}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->getJsonPostResponse(Ljava/lang/String;[BLorg/schabi/newpipe/extractor/localization/Localization;)Lcom/grack/nanojson/JsonObject;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string v5, "browseId"

    .line 226
    .line 227
    invoke-static {v0, v5}, Lsilent/youtube/Mix;->firstText(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_37

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :goto_2
    new-instance v0, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;

    .line 235
    .line 236
    const/16 v5, 0xd

    .line 237
    .line 238
    invoke-direct {v0, v10, v5}, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    new-instance v5, Ljava/util/concurrent/FutureTask;

    .line 242
    .line 243
    new-instance v7, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;

    .line 244
    .line 245
    invoke-direct {v7, v8, v0}, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v5, v7}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Ljava/lang/Thread;

    .line 252
    .line 253
    invoke-direct {v0, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lsilent/youtube/Talk$$ExternalSyntheticLambda2;

    .line 260
    .line 261
    invoke-direct {v0, v10, v2}, Lsilent/youtube/Talk$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v8, v0}, Lsilent/youtube/Tube;->ask(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v5}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-instance v3, Lkotlin/Pair;

    .line 273
    .line 274
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/grack/nanojson/JsonObject;

    .line 282
    .line 283
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lcom/grack/nanojson/JsonObject;

    .line 288
    .line 289
    if-nez v2, :cond_2

    .line 290
    .line 291
    move-object v2, v0

    .line 292
    :cond_2
    const-string v3, "header"

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const-string v5, "pageHeaderViewModel"

    .line 299
    .line 300
    invoke-static {v3, v5}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const-string v5, "metadata"

    .line 305
    .line 306
    if-eqz v3, :cond_3

    .line 307
    .line 308
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    goto :goto_3

    .line 313
    :cond_3
    move-object v7, v6

    .line 314
    :goto_3
    const-string v9, "metadataParts"

    .line 315
    .line 316
    invoke-static {v7, v9}, Lsilent/youtube/Mix;->find(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    sget-object v9, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;->INSTANCE$4:Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;

    .line 321
    .line 322
    new-instance v11, Lkotlin/sequences/FilteringSequence;

    .line 323
    .line 324
    invoke-direct {v11, v7, v4, v9}, Lkotlin/sequences/FilteringSequence;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    new-instance v7, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    .line 328
    .line 329
    invoke-direct {v7, v8}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 330
    .line 331
    .line 332
    new-instance v9, Lkotlin/sequences/FlatteningSequence;

    .line 333
    .line 334
    sget-object v12, Lkotlin/sequences/SequencesKt___SequencesKt$flatMap$1;->INSTANCE:Lkotlin/sequences/SequencesKt___SequencesKt$flatMap$1;

    .line 335
    .line 336
    invoke-direct {v9, v11, v7, v12}, Lkotlin/sequences/FlatteningSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    new-instance v7, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    .line 340
    .line 341
    const/16 v11, 0x1d

    .line 342
    .line 343
    invoke-direct {v7, v11}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 344
    .line 345
    .line 346
    new-instance v11, Lkotlin/sequences/TransformingSequence;

    .line 347
    .line 348
    invoke-direct {v11, v9, v7}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 349
    .line 350
    .line 351
    new-instance v7, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 352
    .line 353
    invoke-direct {v7, v8}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 354
    .line 355
    .line 356
    new-instance v9, Lkotlin/sequences/FilteringSequence;

    .line 357
    .line 358
    invoke-direct {v9, v11, v4, v7}, Lkotlin/sequences/FilteringSequence;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v9}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    const-string v9, "channelMetadataRenderer"

    .line 370
    .line 371
    invoke-static {v5, v9}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    const-string v9, "contents"

    .line 376
    .line 377
    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    const-string v11, "tabRenderer"

    .line 382
    .line 383
    invoke-static {v9, v11}, Lsilent/youtube/Mix;->find(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    sget-object v11, Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;->INSTANCE$5:Lsilent/youtube/YouKt$You$4$1$3$1$1$2$1$1;

    .line 388
    .line 389
    new-instance v12, Lkotlin/sequences/FilteringSequence;

    .line 390
    .line 391
    invoke-direct {v12, v9, v4, v11}, Lkotlin/sequences/FilteringSequence;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v12}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    new-instance v11, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    const-string v13, "title"

    .line 412
    .line 413
    const-string v14, ""

    .line 414
    .line 415
    if-eqz v12, :cond_a

    .line 416
    .line 417
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    check-cast v12, Lcom/grack/nanojson/JsonObject;

    .line 422
    .line 423
    const-string v15, "endpoint"

    .line 424
    .line 425
    move-object/from16 v16, v6

    .line 426
    .line 427
    invoke-virtual {v12, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-static {v6, v1}, Lsilent/youtube/Mix;->firstText(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-nez v6, :cond_4

    .line 436
    .line 437
    move-object v6, v14

    .line 438
    :cond_4
    const/16 v4, 0x2f

    .line 439
    .line 440
    invoke-static {v6, v4, v6}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    const-string v6, "playables"

    .line 445
    .line 446
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-nez v6, :cond_6

    .line 451
    .line 452
    const-string v6, "store"

    .line 453
    .line 454
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_5

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_5
    invoke-virtual {v12, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const-string v6, "params"

    .line 466
    .line 467
    invoke-static {v4, v6}, Lsilent/youtube/Mix;->firstText(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    if-nez v4, :cond_7

    .line 472
    .line 473
    :cond_6
    :goto_5
    move-object/from16 v6, v16

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_7
    new-instance v6, Lsilent/youtube/Tube$Tab;

    .line 477
    .line 478
    invoke-virtual {v12, v13}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    if-nez v12, :cond_8

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_8
    move-object v14, v12

    .line 486
    :goto_6
    invoke-direct {v6, v14, v4}, Lsilent/youtube/Tube$Tab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :goto_7
    if-eqz v6, :cond_9

    .line 490
    .line 491
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    :cond_9
    move-object/from16 v6, v16

    .line 495
    .line 496
    const/4 v4, 0x1

    .line 497
    goto :goto_4

    .line 498
    :cond_a
    move-object/from16 v16, v6

    .line 499
    .line 500
    new-instance v1, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    :cond_b
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-eqz v6, :cond_c

    .line 514
    .line 515
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    move-object v9, v6

    .line 520
    check-cast v9, Lsilent/youtube/Tube$Tab;

    .line 521
    .line 522
    iget-object v9, v9, Lsilent/youtube/Tube$Tab;->name:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    if-lez v9, :cond_b

    .line 529
    .line 530
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_c
    if-eqz v3, :cond_d

    .line 535
    .line 536
    invoke-virtual {v3, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    goto :goto_9

    .line 541
    :cond_d
    move-object/from16 v4, v16

    .line 542
    .line 543
    :goto_9
    const-string v6, "text"

    .line 544
    .line 545
    invoke-static {v4, v6}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    const-string v9, "content"

    .line 550
    .line 551
    if-eqz v4, :cond_f

    .line 552
    .line 553
    invoke-virtual {v4, v9}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-nez v4, :cond_e

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_e
    move-object v11, v4

    .line 561
    goto :goto_c

    .line 562
    :cond_f
    :goto_a
    if-eqz v5, :cond_10

    .line 563
    .line 564
    invoke-virtual {v5, v13}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    goto :goto_b

    .line 569
    :cond_10
    move-object/from16 v4, v16

    .line 570
    .line 571
    :goto_b
    if-nez v4, :cond_e

    .line 572
    .line 573
    move-object v11, v14

    .line 574
    :goto_c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    const-string v15, "@"

    .line 583
    .line 584
    if-eqz v12, :cond_12

    .line 585
    .line 586
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    move-object/from16 p0, v0

    .line 591
    .line 592
    move-object v0, v12

    .line 593
    check-cast v0, Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v0, v15, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_11

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_11
    move-object/from16 v0, p0

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_12
    move-object/from16 p0, v0

    .line 606
    .line 607
    move-object/from16 v12, v16

    .line 608
    .line 609
    :goto_e
    check-cast v12, Ljava/lang/String;

    .line 610
    .line 611
    if-nez v12, :cond_13

    .line 612
    .line 613
    move-object v12, v14

    .line 614
    :cond_13
    if-eqz v3, :cond_14

    .line 615
    .line 616
    const-string v0, "image"

    .line 617
    .line 618
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    goto :goto_f

    .line 623
    :cond_14
    move-object/from16 v0, v16

    .line 624
    .line 625
    :goto_f
    invoke-static {v0}, Lsilent/youtube/Mix;->picture(Ljava/lang/Object;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-nez v0, :cond_16

    .line 630
    .line 631
    if-eqz v5, :cond_15

    .line 632
    .line 633
    const-string v0, "avatar"

    .line 634
    .line 635
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    goto :goto_10

    .line 640
    :cond_15
    move-object/from16 v0, v16

    .line 641
    .line 642
    :goto_10
    invoke-static {v0}, Lsilent/youtube/Mix;->picture(Ljava/lang/Object;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    :cond_16
    if-eqz v3, :cond_17

    .line 647
    .line 648
    const-string v4, "banner"

    .line 649
    .line 650
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    goto :goto_11

    .line 655
    :cond_17
    move-object/from16 v4, v16

    .line 656
    .line 657
    :goto_11
    invoke-static {v4}, Lsilent/youtube/Mix;->picture(Ljava/lang/Object;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v18

    .line 665
    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v19

    .line 669
    if-eqz v19, :cond_1a

    .line 670
    .line 671
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v19

    .line 675
    move-object/from16 v20, v0

    .line 676
    .line 677
    move-object/from16 v0, v19

    .line 678
    .line 679
    check-cast v0, Ljava/lang/String;

    .line 680
    .line 681
    invoke-static {v0, v15, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 682
    .line 683
    .line 684
    move-result v21

    .line 685
    if-nez v21, :cond_18

    .line 686
    .line 687
    move-object/from16 v21, v1

    .line 688
    .line 689
    const-string v1, "\u043f\u043e\u0434\u043f\u0438\u0441"

    .line 690
    .line 691
    invoke-static {v0, v1, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-nez v1, :cond_1b

    .line 696
    .line 697
    const-string v1, "\u043f\u0456\u0434\u043f\u0438\u0441"

    .line 698
    .line 699
    invoke-static {v0, v1, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-nez v1, :cond_1b

    .line 704
    .line 705
    const-string v1, "subscriber"

    .line 706
    .line 707
    invoke-static {v0, v1, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_19

    .line 712
    .line 713
    goto :goto_13

    .line 714
    :cond_18
    move-object/from16 v21, v1

    .line 715
    .line 716
    :cond_19
    move-object/from16 v0, v20

    .line 717
    .line 718
    move-object/from16 v1, v21

    .line 719
    .line 720
    goto :goto_12

    .line 721
    :cond_1a
    move-object/from16 v20, v0

    .line 722
    .line 723
    move-object/from16 v21, v1

    .line 724
    .line 725
    move-object/from16 v19, v16

    .line 726
    .line 727
    :cond_1b
    :goto_13
    check-cast v19, Ljava/lang/String;

    .line 728
    .line 729
    if-nez v19, :cond_1c

    .line 730
    .line 731
    move-object/from16 v19, v14

    .line 732
    .line 733
    :cond_1c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_1f

    .line 742
    .line 743
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    move-object v7, v1

    .line 748
    check-cast v7, Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {v7, v15, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 751
    .line 752
    .line 753
    move-result v18

    .line 754
    if-nez v18, :cond_1d

    .line 755
    .line 756
    move-object/from16 v18, v0

    .line 757
    .line 758
    const-string v0, "\u0432\u0438\u0434\u0435\u043e"

    .line 759
    .line 760
    invoke-static {v7, v0, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-nez v0, :cond_20

    .line 765
    .line 766
    const-string v0, "\u0432\u0456\u0434\u0435\u043e"

    .line 767
    .line 768
    invoke-static {v7, v0, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-nez v0, :cond_20

    .line 773
    .line 774
    const-string v0, "video"

    .line 775
    .line 776
    invoke-static {v7, v0, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_1e

    .line 781
    .line 782
    goto :goto_15

    .line 783
    :cond_1d
    move-object/from16 v18, v0

    .line 784
    .line 785
    :cond_1e
    move-object/from16 v0, v18

    .line 786
    .line 787
    goto :goto_14

    .line 788
    :cond_1f
    move-object/from16 v1, v16

    .line 789
    .line 790
    :cond_20
    :goto_15
    check-cast v1, Ljava/lang/String;

    .line 791
    .line 792
    if-nez v1, :cond_21

    .line 793
    .line 794
    move-object v1, v14

    .line 795
    :cond_21
    const-string v0, "description"

    .line 796
    .line 797
    if-eqz v5, :cond_22

    .line 798
    .line 799
    invoke-virtual {v5, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    goto :goto_16

    .line 804
    :cond_22
    move-object/from16 v5, v16

    .line 805
    .line 806
    :goto_16
    if-nez v5, :cond_23

    .line 807
    .line 808
    move-object v5, v14

    .line 809
    :cond_23
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 810
    .line 811
    .line 812
    move-result v7

    .line 813
    if-nez v7, :cond_27

    .line 814
    .line 815
    if-eqz v3, :cond_24

    .line 816
    .line 817
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    goto :goto_17

    .line 822
    :cond_24
    move-object/from16 v5, v16

    .line 823
    .line 824
    :goto_17
    invoke-static {v5, v0}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-eqz v0, :cond_25

    .line 829
    .line 830
    invoke-virtual {v0, v9}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    goto :goto_18

    .line 835
    :cond_25
    move-object/from16 v0, v16

    .line 836
    .line 837
    :goto_18
    if-nez v0, :cond_26

    .line 838
    .line 839
    move-object v5, v14

    .line 840
    goto :goto_19

    .line 841
    :cond_26
    move-object v5, v0

    .line 842
    :cond_27
    :goto_19
    if-eqz v3, :cond_28

    .line 843
    .line 844
    const-string v0, "attribution"

    .line 845
    .line 846
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    goto :goto_1a

    .line 851
    :cond_28
    move-object/from16 v0, v16

    .line 852
    .line 853
    :goto_1a
    const-string v7, "attributionViewModel"

    .line 854
    .line 855
    invoke-static {v0, v7}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    if-eqz v0, :cond_29

    .line 860
    .line 861
    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    invoke-static {v6}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    const-string v7, "suffix"

    .line 878
    .line 879
    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-static {v0}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    new-instance v7, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    const-string v6, " "

    .line 904
    .line 905
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    goto :goto_1b

    .line 924
    :cond_29
    move-object/from16 v0, v16

    .line 925
    .line 926
    :goto_1b
    if-nez v0, :cond_2a

    .line 927
    .line 928
    move-object/from16 v18, v14

    .line 929
    .line 930
    goto :goto_1c

    .line 931
    :cond_2a
    move-object/from16 v18, v0

    .line 932
    .line 933
    :goto_1c
    if-eqz v3, :cond_2b

    .line 934
    .line 935
    invoke-virtual {v3, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    goto :goto_1d

    .line 940
    :cond_2b
    move-object/from16 v0, v16

    .line 941
    .line 942
    :goto_1d
    const-string v6, "imageName"

    .line 943
    .line 944
    invoke-static {v0, v6}, Lsilent/youtube/Mix;->find(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    iget-object v0, v0, Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;->$this_lineSequence$inlined:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Ljava/lang/Iterable;

    .line 951
    .line 952
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    if-eqz v6, :cond_2e

    .line 961
    .line 962
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    const-string v9, "CHECK"

    .line 971
    .line 972
    invoke-static {v7, v9, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 973
    .line 974
    .line 975
    move-result v7

    .line 976
    if-nez v7, :cond_2d

    .line 977
    .line 978
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    const-string v7, "VERIF"

    .line 983
    .line 984
    invoke-static {v6, v7, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 985
    .line 986
    .line 987
    move-result v6

    .line 988
    if-eqz v6, :cond_2c

    .line 989
    .line 990
    :cond_2d
    const/4 v6, 0x1

    .line 991
    goto :goto_20

    .line 992
    :cond_2e
    if-eqz v3, :cond_2f

    .line 993
    .line 994
    invoke-virtual {v3, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    goto :goto_1e

    .line 999
    :cond_2f
    move-object/from16 v6, v16

    .line 1000
    .line 1001
    :goto_1e
    const-string v0, "accessibilityContext"

    .line 1002
    .line 1003
    invoke-static {v6, v0}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    const-string v3, "label"

    .line 1008
    .line 1009
    invoke-static {v0, v3}, Lsilent/youtube/Mix;->firstText(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    if-nez v0, :cond_30

    .line 1014
    .line 1015
    goto :goto_1f

    .line 1016
    :cond_30
    move-object v14, v0

    .line 1017
    :goto_1f
    const-string v0, "\u043f\u0456\u0434\u0442\u0432\u0435\u0440\u0434\u0436"

    .line 1018
    .line 1019
    const-string v3, "verified"

    .line 1020
    .line 1021
    const-string v6, "\u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434"

    .line 1022
    .line 1023
    filled-new-array {v6, v0, v3}, [Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    if-eqz v3, :cond_32

    .line 1036
    .line 1037
    :cond_31
    const/4 v6, 0x1

    .line 1038
    goto :goto_21

    .line 1039
    :cond_32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    if-eqz v3, :cond_31

    .line 1048
    .line 1049
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    check-cast v3, Ljava/lang/String;

    .line 1054
    .line 1055
    const/4 v6, 0x1

    .line 1056
    invoke-static {v14, v3, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    if-eqz v3, :cond_33

    .line 1061
    .line 1062
    :goto_20
    move/from16 v17, v6

    .line 1063
    .line 1064
    goto :goto_22

    .line 1065
    :goto_21
    move/from16 v17, v8

    .line 1066
    .line 1067
    :goto_22
    invoke-static/range {p0 .. p0}, Lsilent/youtube/Tube;->channel$open(Lcom/grack/nanojson/JsonObject;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-static {v0, v6}, Lsilent/youtube/Tube;->items(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    new-instance v3, Lsilent/youtube/Tube$$ExternalSyntheticLambda4;

    .line 1076
    .line 1077
    invoke-direct {v3, v2, v8}, Lsilent/youtube/Tube$$ExternalSyntheticLambda4;-><init>(Lcom/grack/nanojson/JsonObject;I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v0, v3}, Lsilent/youtube/Tube;->worded(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    sget-object v3, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 1085
    .line 1086
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    if-eqz v3, :cond_36

    .line 1091
    .line 1092
    const-string v3, "subscribeButtonViewModel"

    .line 1093
    .line 1094
    invoke-static {v2, v3}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    if-eqz v3, :cond_34

    .line 1099
    .line 1100
    const-string v6, "stateEntityStoreKey"

    .line 1101
    .line 1102
    invoke-static {v3, v6}, Lsilent/youtube/Mix;->obj(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    if-nez v3, :cond_35

    .line 1107
    .line 1108
    :cond_34
    const-string v3, "subscriptionStateEntity"

    .line 1109
    .line 1110
    invoke-static {v2, v3}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    :cond_35
    if-eqz v3, :cond_36

    .line 1115
    .line 1116
    const-string v2, "subscribed"

    .line 1117
    .line 1118
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1119
    .line 1120
    invoke-virtual {v3, v2, v6}, Lcom/grack/nanojson/JsonObject;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 1121
    .line 1122
    .line 1123
    :cond_36
    new-instance v9, Lsilent/youtube/Tube$ChannelHead;

    .line 1124
    .line 1125
    move-object/from16 v16, v1

    .line 1126
    .line 1127
    move-object v14, v4

    .line 1128
    move-object/from16 v15, v19

    .line 1129
    .line 1130
    move-object/from16 v13, v20

    .line 1131
    .line 1132
    move-object/from16 v20, v21

    .line 1133
    .line 1134
    move-object/from16 v21, v0

    .line 1135
    .line 1136
    move/from16 v19, v17

    .line 1137
    .line 1138
    move-object/from16 v17, v5

    .line 1139
    .line 1140
    invoke-direct/range {v9 .. v21}, Lsilent/youtube/Tube$ChannelHead;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/List;)V

    .line 1141
    .line 1142
    .line 1143
    move-object v6, v9

    .line 1144
    goto :goto_23

    .line 1145
    :cond_37
    move-object/from16 v16, v6

    .line 1146
    .line 1147
    const-string v0, "NotAvailable"

    .line 1148
    .line 1149
    invoke-static {v0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    :goto_23
    return-object v6

    .line 1153
    :pswitch_5
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 1154
    .line 1155
    invoke-static {}, Lsilent/youtube/Repo;->getHistoryManager()Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-nez v1, :cond_38

    .line 1164
    .line 1165
    const/16 v1, 0x19

    .line 1166
    .line 1167
    goto :goto_24

    .line 1168
    :cond_38
    move v1, v5

    .line 1169
    :goto_24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    iget-object v0, v0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->searchHistoryTable:Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO;

    .line 1177
    .line 1178
    const-string v4, "search_history"

    .line 1179
    .line 1180
    if-lez v3, :cond_39

    .line 1181
    .line 1182
    check-cast v0, Lokhttp3/Dispatcher;

    .line 1183
    .line 1184
    iget-object v0, v0, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 1187
    .line 1188
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    new-instance v3, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda2;

    .line 1193
    .line 1194
    invoke-direct {v3, v9, v1, v5}, Landroidx/work/impl/model/WorkSpecDao_Impl$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;II)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v0, v8, v2, v3}, Lkotlin/UnsignedKt;->createFlowable(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Flowable;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    goto :goto_25

    .line 1202
    :cond_39
    check-cast v0, Lokhttp3/Dispatcher;

    .line 1203
    .line 1204
    iget-object v0, v0, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v0, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 1207
    .line 1208
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    new-instance v3, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 1213
    .line 1214
    invoke-direct {v3, v2}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v0, v8, v1, v3}, Lkotlin/UnsignedKt;->createFlowable(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Flowable;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    :goto_25
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Flowable;->blockingFirst()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    check-cast v0, Ljava/util/List;

    .line 1226
    .line 1227
    return-object v0

    .line 1228
    :pswitch_6
    sget v0, Lsilent/youtube/Repo;->sid:I

    .line 1229
    .line 1230
    invoke-static {v0}, Lorg/schabi/newpipe/util/ExtractorHelper;->checkServiceId(I)V

    .line 1231
    .line 1232
    .line 1233
    new-instance v1, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda0;

    .line 1234
    .line 1235
    const/4 v2, 0x2

    .line 1236
    invoke-direct {v1, v0, v2, v9}, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda0;-><init>(IILjava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 1240
    .line 1241
    invoke-direct {v0, v5, v1}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Single;->blockingGet()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    check-cast v0, Ljava/util/List;

    .line 1249
    .line 1250
    return-object v0

    .line 1251
    :pswitch_7
    sget v0, Lsilent/youtube/Repo;->sid:I

    .line 1252
    .line 1253
    const/4 v6, 0x1

    .line 1254
    invoke-static {v0, v9, v6}, Lorg/schabi/newpipe/util/ExtractorHelper;->getStreamInfo(ILjava/lang/String;Z)Lio/reactivex/rxjava3/core/Single;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Single;->blockingGet()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    check-cast v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 1263
    .line 1264
    return-object v0

    .line 1265
    :pswitch_8
    move-object/from16 v16, v6

    .line 1266
    .line 1267
    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 1268
    .line 1269
    sget-object v0, Lsilent/youtube/Prefs;->feeds:Lsilent/youtube/Prefs$Pref;

    .line 1270
    .line 1271
    if-eqz v0, :cond_3a

    .line 1272
    .line 1273
    invoke-static {}, Lsilent/youtube/HomeKt;->ownFeeds()Ljava/util/ArrayList;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v10

    .line 1281
    const/4 v14, 0x0

    .line 1282
    const/16 v15, 0x3e

    .line 1283
    .line 1284
    const-string v11, "\n"

    .line 1285
    .line 1286
    const/4 v12, 0x0

    .line 1287
    const/4 v13, 0x0

    .line 1288
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    invoke-virtual {v0, v1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    return-object v7

    .line 1296
    :cond_3a
    const-string v0, "feeds"

    .line 1297
    .line 1298
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    throw v16

    .line 1302
    :pswitch_9
    sget-object v0, Lsilent/youtube/App;->nav$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 1303
    .line 1304
    const-string v0, "/featured?app=desktop"

    .line 1305
    .line 1306
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-static {v0}, Lsilent/youtube/App;->browser(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    return-object v7

    .line 1314
    :pswitch_a
    sget-object v0, Lsilent/youtube/App;->nav$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 1315
    .line 1316
    const-string v0, "/about"

    .line 1317
    .line 1318
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-static {v0}, Lsilent/youtube/App;->browser(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    return-object v7

    .line 1326
    :pswitch_b
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 1327
    .line 1328
    new-instance v0, Lsilent/youtube/Account$$ExternalSyntheticLambda7;

    .line 1329
    .line 1330
    const/16 v1, 0x1b

    .line 1331
    .line 1332
    invoke-direct {v0, v9, v1}, Lsilent/youtube/Account$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;I)V

    .line 1333
    .line 1334
    .line 1335
    const-string v1, "playlist/delete"

    .line 1336
    .line 1337
    invoke-static {v1, v8, v0}, Lsilent/youtube/Account;->post(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 1338
    .line 1339
    .line 1340
    return-object v7

    .line 1341
    :pswitch_c
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 1342
    .line 1343
    new-instance v0, Lsilent/youtube/Account$$ExternalSyntheticLambda7;

    .line 1344
    .line 1345
    const/16 v1, 0x1a

    .line 1346
    .line 1347
    invoke-direct {v0, v9, v1}, Lsilent/youtube/Account$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;I)V

    .line 1348
    .line 1349
    .line 1350
    const-string v1, "feedback"

    .line 1351
    .line 1352
    invoke-static {v1, v8, v0}, Lsilent/youtube/Account;->post(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 1353
    .line 1354
    .line 1355
    return-object v7

    .line 1356
    :pswitch_d
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 1357
    .line 1358
    new-instance v0, Lsilent/youtube/Talk$$ExternalSyntheticLambda2;

    .line 1359
    .line 1360
    invoke-direct {v0, v9, v8}, Lsilent/youtube/Talk$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;I)V

    .line 1361
    .line 1362
    .line 1363
    const-string v1, "comment/perform_comment_action"

    .line 1364
    .line 1365
    invoke-static {v1, v8, v0}, Lsilent/youtube/Account;->post(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 1366
    .line 1367
    .line 1368
    return-object v7

    .line 1369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
