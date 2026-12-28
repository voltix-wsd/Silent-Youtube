.class public final synthetic Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/concurrent/Callable;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 30

    .line 1
    sget-object v0, Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;->NONE:Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 2
    .line 3
    sget-object v1, Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;->SESSION:Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 4
    .line 5
    sget-object v2, Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;->CONTENT:Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 6
    .line 7
    sget-object v3, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->appContext:Landroid/content/Context;

    .line 8
    .line 9
    const-string v4, "appContext"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v3, :cond_2f

    .line 13
    .line 14
    const v6, 0x7f1307c7

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v7, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 25
    .line 26
    sget-boolean v7, Lsilent/youtube/Account;->lent:Z

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    invoke-static {v3}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v3, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v5

    .line 45
    :goto_0
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v3, v5

    .line 55
    :goto_1
    const/4 v6, 0x1

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move v7, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v7, v8

    .line 61
    :goto_2
    sget-object v9, Lorg/schabi/newpipe/DownloaderImpl;->instance:Lorg/schabi/newpipe/DownloaderImpl;

    .line 62
    .line 63
    if-eqz v9, :cond_2e

    .line 64
    .line 65
    const-string v10, "en-US"

    .line 66
    .line 67
    invoke-static {v10}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    new-instance v11, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v12, "Accept-Language"

    .line 74
    .line 75
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    const-string v3, "PREF=hl=en&gl=US&app=desktop"

    .line 81
    .line 82
    :cond_3
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v10, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v12, "Cookie"

    .line 89
    .line 90
    invoke-direct {v10, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->appContext:Landroid/content/Context;

    .line 94
    .line 95
    if-eqz v3, :cond_2d

    .line 96
    .line 97
    invoke-static {v3}, Lorg/schabi/newpipe/SharedWebViewRuntime;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v12, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v13, "User-Agent"

    .line 108
    .line 109
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    filled-new-array {v11, v10, v12}, [Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v10, "https://www.youtube.com/?app=desktop&persist_app=1"

    .line 121
    .line 122
    invoke-virtual {v9, v10, v3}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseCode()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    const/16 v10, 0xc8

    .line 131
    .line 132
    if-ne v9, v10, :cond_2c

    .line 133
    .line 134
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string v9, "ytcfg.set"

    .line 142
    .line 143
    invoke-static {v3, v9}, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrapKt;->extractObjectCallArguments(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    new-instance v10, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_5

    .line 161
    .line 162
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Lorg/schabi/newpipe/youtube/JavascriptObjectCall;

    .line 167
    .line 168
    :try_start_0
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->object()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    iget-object v13, v11, Lorg/schabi/newpipe/youtube/JavascriptObjectCall;->argument:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v12, v13}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    new-instance v13, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-direct {v13, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :catch_0
    move-object v13, v5

    .line 185
    :goto_4
    if-eqz v13, :cond_4

    .line 186
    .line 187
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    const-string v9, "window.ytAtN"

    .line 192
    .line 193
    invoke-static {v3, v9}, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrapKt;->extractObjectCallArguments(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v9, Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 198
    .line 199
    const/4 v11, 0x2

    .line 200
    invoke-direct {v9, v11, v3}, Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;-><init>(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 204
    .line 205
    const/16 v12, 0x19

    .line 206
    .line 207
    invoke-direct {v3, v12}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9, v3}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    new-instance v9, Lkotlin/sequences/FilteringSequence$iterator$1;

    .line 215
    .line 216
    invoke-direct {v9, v3}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_6

    .line 224
    .line 225
    move-object v3, v5

    .line 226
    goto :goto_5

    .line 227
    :cond_6
    invoke-virtual {v9}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :goto_5
    check-cast v3, Lkotlin/Pair;

    .line 232
    .line 233
    if-eqz v3, :cond_2b

    .line 234
    .line 235
    new-instance v9, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    :cond_7
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-eqz v12, :cond_8

    .line 249
    .line 250
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    move-object v13, v12

    .line 255
    check-cast v13, Lkotlin/Pair;

    .line 256
    .line 257
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Lorg/schabi/newpipe/youtube/JavascriptObjectCall;

    .line 262
    .line 263
    iget v13, v13, Lorg/schabi/newpipe/youtube/JavascriptObjectCall;->start:I

    .line 264
    .line 265
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    check-cast v14, Lorg/schabi/newpipe/youtube/JavascriptObjectCall;

    .line 270
    .line 271
    iget v14, v14, Lorg/schabi/newpipe/youtube/JavascriptObjectCall;->start:I

    .line 272
    .line 273
    if-ge v13, v14, :cond_7

    .line 274
    .line 275
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    .line 280
    .line 281
    const/16 v12, 0xa

    .line 282
    .line 283
    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-eqz v13, :cond_9

    .line 299
    .line 300
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    check-cast v13, Lkotlin/Pair;

    .line 305
    .line 306
    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    check-cast v13, Lcom/grack/nanojson/JsonObject;

    .line 311
    .line 312
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    :cond_a
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    const-string v14, "INNERTUBE_CONTEXT"

    .line 329
    .line 330
    if-eqz v13, :cond_b

    .line 331
    .line 332
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    move-object v15, v13

    .line 337
    check-cast v15, Lcom/grack/nanojson/JsonObject;

    .line 338
    .line 339
    invoke-virtual {v15, v14}, Lcom/grack/nanojson/JsonObject;->has(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    if-eqz v15, :cond_a

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_b
    move-object v13, v5

    .line 347
    :goto_8
    check-cast v13, Lcom/grack/nanojson/JsonObject;

    .line 348
    .line 349
    if-eqz v13, :cond_2a

    .line 350
    .line 351
    new-instance v9, Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 352
    .line 353
    invoke-direct {v9, v11, v10}, Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;-><init>(ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    new-instance v15, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 357
    .line 358
    move-object/from16 p0, v5

    .line 359
    .line 360
    const/16 v5, 0x1a

    .line 361
    .line 362
    invoke-direct {v15, v5}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-static {v9, v15}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-static {v5}, Lkotlin/sequences/SequencesKt;->lastOrNull(Lkotlin/sequences/FilteringSequence;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    move-object/from16 v21, v5

    .line 374
    .line 375
    check-cast v21, Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v21, :cond_29

    .line 378
    .line 379
    const-string v5, "EOM_VISITOR_DATA"

    .line 380
    .line 381
    invoke-virtual {v13, v5}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-eqz v5, :cond_d

    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    if-lez v9, :cond_c

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_c
    move-object/from16 v5, p0

    .line 395
    .line 396
    :goto_9
    if-nez v5, :cond_f

    .line 397
    .line 398
    :cond_d
    const-string v5, "VISITOR_DATA"

    .line 399
    .line 400
    invoke-virtual {v13, v5}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-eqz v5, :cond_e

    .line 405
    .line 406
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-lez v9, :cond_e

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_e
    move-object/from16 v5, p0

    .line 414
    .line 415
    :cond_f
    :goto_a
    if-eqz v5, :cond_28

    .line 416
    .line 417
    const-string v9, "%3D"

    .line 418
    .line 419
    const-string v15, "="

    .line 420
    .line 421
    invoke-static {v5, v9, v15, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v16

    .line 425
    new-instance v5, Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 426
    .line 427
    invoke-direct {v5, v11, v10}, Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;-><init>(ILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    new-instance v9, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 431
    .line 432
    const/16 v15, 0x1b

    .line 433
    .line 434
    invoke-direct {v9, v15}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-static {v5, v9}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-static {v5}, Lkotlin/sequences/SequencesKt;->lastOrNull(Lkotlin/sequences/FilteringSequence;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    move-object/from16 v17, v5

    .line 446
    .line 447
    check-cast v17, Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v13, v14}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    if-eqz v5, :cond_27

    .line 454
    .line 455
    const-string v9, "client"

    .line 456
    .line 457
    invoke-virtual {v5, v9}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    if-eqz v5, :cond_27

    .line 462
    .line 463
    const-string v9, "clientName"

    .line 464
    .line 465
    invoke-virtual {v5, v9}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    if-eqz v9, :cond_26

    .line 470
    .line 471
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    if-lez v14, :cond_10

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_10
    move-object/from16 v9, p0

    .line 479
    .line 480
    :goto_b
    if-eqz v9, :cond_26

    .line 481
    .line 482
    const-string v14, "WEB"

    .line 483
    .line 484
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v14

    .line 488
    if-eqz v14, :cond_25

    .line 489
    .line 490
    const-string v14, "clientVersion"

    .line 491
    .line 492
    invoke-virtual {v5, v14}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    if-eqz v5, :cond_24

    .line 497
    .line 498
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 499
    .line 500
    .line 501
    move-result v14

    .line 502
    if-lez v14, :cond_11

    .line 503
    .line 504
    move-object/from16 v19, v5

    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_11
    move-object/from16 v19, p0

    .line 508
    .line 509
    :goto_c
    if-eqz v19, :cond_24

    .line 510
    .line 511
    const-string v5, "WEB_PLAYER_CONTEXT_CONFIGS"

    .line 512
    .line 513
    invoke-virtual {v13, v5}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    if-eqz v5, :cond_12

    .line 518
    .line 519
    const-string v13, "WEB_PLAYER_CONTEXT_CONFIG_ID_KEVLAR_WATCH"

    .line 520
    .line 521
    invoke-virtual {v5, v13}, Lcom/grack/nanojson/JsonObject;->getObject(Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    goto :goto_d

    .line 526
    :cond_12
    move-object/from16 v5, p0

    .line 527
    .line 528
    :goto_d
    const-string v13, "true"

    .line 529
    .line 530
    if-eqz v5, :cond_15

    .line 531
    .line 532
    const-string v14, "serializedExperimentFlags"

    .line 533
    .line 534
    invoke-virtual {v5, v14}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    if-eqz v14, :cond_15

    .line 539
    .line 540
    new-array v6, v6, [C

    .line 541
    .line 542
    const/16 v15, 0x26

    .line 543
    .line 544
    aput-char v15, v6, v8

    .line 545
    .line 546
    const/4 v15, 0x6

    .line 547
    invoke-static {v14, v6, v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/String;[CI)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    invoke-static {v14}, Lkotlin/collections/MapsKt__MapsKt;->mapCapacity(I)I

    .line 556
    .line 557
    .line 558
    move-result v14

    .line 559
    const/16 v12, 0x10

    .line 560
    .line 561
    if-ge v14, v12, :cond_13

    .line 562
    .line 563
    move v14, v12

    .line 564
    :cond_13
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 565
    .line 566
    invoke-direct {v12, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    if-eqz v14, :cond_16

    .line 578
    .line 579
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v14

    .line 583
    check-cast v14, Ljava/lang/String;

    .line 584
    .line 585
    const/16 v11, 0x3d

    .line 586
    .line 587
    invoke-static {v14, v11, v8, v15}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 588
    .line 589
    .line 590
    move-result v11

    .line 591
    if-gez v11, :cond_14

    .line 592
    .line 593
    new-instance v11, Lkotlin/Pair;

    .line 594
    .line 595
    invoke-direct {v11, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_14
    invoke-virtual {v14, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v15

    .line 603
    add-int/lit8 v11, v11, 0x1

    .line 604
    .line 605
    invoke-virtual {v14, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    new-instance v14, Lkotlin/Pair;

    .line 610
    .line 611
    invoke-direct {v14, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    move-object v11, v14

    .line 615
    :goto_f
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v14

    .line 619
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    invoke-interface {v12, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    const/4 v11, 0x2

    .line 627
    const/4 v15, 0x6

    .line 628
    goto :goto_e

    .line 629
    :cond_15
    move-object/from16 v12, p0

    .line 630
    .line 631
    :cond_16
    if-nez v12, :cond_17

    .line 632
    .line 633
    sget-object v12, Lkotlin/collections/EmptyMap;->INSTANCE:Lkotlin/collections/EmptyMap;

    .line 634
    .line 635
    :cond_17
    const-string v6, "html5_generate_content_po_token"

    .line 636
    .line 637
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    if-eqz v6, :cond_18

    .line 646
    .line 647
    :goto_10
    move-object/from16 v20, v2

    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_18
    const-string v6, "html5_generate_session_po_token"

    .line 651
    .line 652
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    if-eqz v6, :cond_19

    .line 661
    .line 662
    move-object/from16 v20, v1

    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_19
    if-nez v5, :cond_1a

    .line 666
    .line 667
    goto :goto_10

    .line 668
    :cond_1a
    move-object/from16 v20, v0

    .line 669
    .line 670
    :goto_11
    new-instance v15, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;

    .line 671
    .line 672
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    move-object/from16 v22, v2

    .line 677
    .line 678
    check-cast v22, Lorg/schabi/newpipe/youtube/SabrAttChallengeData;

    .line 679
    .line 680
    new-instance v2, Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 681
    .line 682
    const/4 v3, 0x2

    .line 683
    invoke-direct {v2, v3, v10}, Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;-><init>(ILjava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    new-instance v3, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 687
    .line 688
    const/16 v5, 0x1c

    .line 689
    .line 690
    invoke-direct {v3, v5}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 691
    .line 692
    .line 693
    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->lastOrNull(Lkotlin/sequences/FilteringSequence;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    check-cast v2, Ljava/lang/String;

    .line 702
    .line 703
    if-nez v2, :cond_1b

    .line 704
    .line 705
    invoke-static/range {v17 .. v17}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeParsingHelper;->extractUserSessionId(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    :cond_1b
    move-object/from16 v23, v2

    .line 710
    .line 711
    move-object/from16 v18, v9

    .line 712
    .line 713
    invoke-direct/range {v15 .. v23}, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;Ljava/lang/String;Lorg/schabi/newpipe/youtube/SabrAttChallengeData;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v2, v20

    .line 717
    .line 718
    if-eq v2, v0, :cond_23

    .line 719
    .line 720
    sget-object v0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->appContext:Landroid/content/Context;

    .line 721
    .line 722
    if-eqz v0, :cond_22

    .line 723
    .line 724
    new-instance v3, Lorg/acra/util/ProcessFinisher;

    .line 725
    .line 726
    const/16 v4, 0xa

    .line 727
    .line 728
    invoke-direct {v3, v4}, Lorg/acra/util/ProcessFinisher;-><init>(I)V

    .line 729
    .line 730
    .line 731
    new-instance v4, Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 732
    .line 733
    invoke-direct {v4, v0, v3, v15}, Lorg/schabi/newpipe/youtube/PersistentMintSession;-><init>(Landroid/content/Context;Lorg/acra/util/ProcessFinisher;Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;)V

    .line 734
    .line 735
    .line 736
    iget-object v0, v4, Lorg/schabi/newpipe/youtube/PersistentMintSession;->runtime:Lorg/schabi/newpipe/SharedWebViewRuntime;

    .line 737
    .line 738
    const-wide/32 v5, 0xea60

    .line 739
    .line 740
    .line 741
    :try_start_1
    const-string v8, "Local DOM PO token initialization"

    .line 742
    .line 743
    invoke-virtual {v0, v5, v6, v8}, Lorg/schabi/newpipe/SharedWebViewRuntime;->ensureReady(JLjava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const-string v8, "sabr_po_token.js"

    .line 747
    .line 748
    invoke-virtual {v0, v8}, Lorg/schabi/newpipe/SharedWebViewRuntime;->loadAsset(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    new-instance v9, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const-string v8, "\ntrue"

    .line 761
    .line 762
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    const-string v9, "Local DOM BotGuard helper injection"

    .line 770
    .line 771
    invoke-virtual {v0, v5, v6, v8, v9}, Lorg/schabi/newpipe/SharedWebViewRuntime;->evaluateJavascriptBlocking(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->downloadAndRunBotguard()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 775
    .line 776
    .line 777
    goto :goto_12

    .line 778
    :catchall_0
    move-exception v0

    .line 779
    invoke-virtual {v4, v0}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->failInitialization(Ljava/lang/Throwable;)V

    .line 780
    .line 781
    .line 782
    :goto_12
    :try_start_2
    iget-object v0, v3, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 785
    .line 786
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 787
    .line 788
    invoke-virtual {v0, v5, v6, v8}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 789
    .line 790
    .line 791
    move-result v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 792
    if-eqz v0, :cond_21

    .line 793
    .line 794
    iget-object v0, v3, Lorg/acra/util/ProcessFinisher;->lastActivityManager:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Ljava/lang/Throwable;

    .line 803
    .line 804
    if-nez v0, :cond_20

    .line 805
    .line 806
    iget-object v0, v3, Lorg/acra/util/ProcessFinisher;->config:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    move-object v3, v0

    .line 815
    check-cast v3, Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 816
    .line 817
    if-eqz v3, :cond_1f

    .line 818
    .line 819
    if-ne v2, v1, :cond_1e

    .line 820
    .line 821
    if-eqz v7, :cond_1d

    .line 822
    .line 823
    :try_start_3
    iget-object v0, v15, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->dataSyncId:Ljava/lang/String;

    .line 824
    .line 825
    if-eqz v0, :cond_1c

    .line 826
    .line 827
    goto :goto_13

    .line 828
    :cond_1c
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 829
    .line 830
    const-string v1, "Authenticated YouTube home has no Data Sync ID"

    .line 831
    .line 832
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    throw v0

    .line 836
    :catchall_1
    move-exception v0

    .line 837
    move-object/from16 v26, v3

    .line 838
    .line 839
    goto :goto_15

    .line 840
    :cond_1d
    iget-object v0, v15, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->visitorData:Ljava/lang/String;

    .line 841
    .line 842
    :goto_13
    invoke-virtual {v3, v0}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->mint(Ljava/lang/String;)[B

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    move-object/from16 v27, v5

    .line 847
    .line 848
    goto :goto_14

    .line 849
    :cond_1e
    move-object/from16 v27, p0

    .line 850
    .line 851
    :goto_14
    const-string v0, "YoutubeGlobalPoToken"

    .line 852
    .line 853
    iget-object v1, v15, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->clientName:Ljava/lang/String;

    .line 854
    .line 855
    iget-object v4, v15, Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;->clientVersion:Ljava/lang/String;

    .line 856
    .line 857
    new-instance v5, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 860
    .line 861
    .line 862
    const-string v6, "Global PO minter ready client="

    .line 863
    .line 864
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    const-string v1, " version="

    .line 871
    .line 872
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    const-string v1, " binding="

    .line 879
    .line 880
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 891
    .line 892
    .line 893
    new-instance v24, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;

    .line 894
    .line 895
    sget-object v0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->generationCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 898
    .line 899
    .line 900
    move-result-wide v28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 901
    move-object/from16 v26, v3

    .line 902
    .line 903
    move-object/from16 v25, v15

    .line 904
    .line 905
    :try_start_4
    invoke-direct/range {v24 .. v29}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;-><init>(Lorg/schabi/newpipe/youtube/YoutubePageAttestationBootstrap;Lorg/schabi/newpipe/youtube/PersistentMintSession;[BJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 906
    .line 907
    .line 908
    return-object v24

    .line 909
    :catchall_2
    move-exception v0

    .line 910
    :goto_15
    invoke-virtual/range {v26 .. v26}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->close()V

    .line 911
    .line 912
    .line 913
    throw v0

    .line 914
    :cond_1f
    const-string v0, "Local DOM PO token initialization returned no result"

    .line 915
    .line 916
    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    return-object p0

    .line 920
    :cond_20
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    const-string v3, "Local DOM PO token initialization failed: "

    .line 927
    .line 928
    invoke-static {v3, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-direct {v1, v2, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 933
    .line 934
    .line 935
    throw v1

    .line 936
    :cond_21
    :try_start_5
    invoke-virtual {v4}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->close()V

    .line 937
    .line 938
    .line 939
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 940
    .line 941
    const-string v1, "Local DOM PO token initialization timed out"

    .line 942
    .line 943
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    throw v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    .line 947
    :catch_1
    move-exception v0

    .line 948
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->close()V

    .line 956
    .line 957
    .line 958
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 959
    .line 960
    const-string v2, "Local DOM PO token initialization interrupted"

    .line 961
    .line 962
    invoke-direct {v1, v2, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 963
    .line 964
    .line 965
    throw v1

    .line 966
    :cond_22
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    throw p0

    .line 970
    :cond_23
    const-string v0, "YouTube home does not enable a supported PO token binding"

    .line 971
    .line 972
    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    return-object p0

    .line 976
    :cond_24
    const-string v0, "YouTube home has no client version"

    .line 977
    .line 978
    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    return-object p0

    .line 982
    :cond_25
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 983
    .line 984
    const-string v1, "Unsupported YouTube home client: "

    .line 985
    .line 986
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    throw v0

    .line 994
    :cond_26
    const-string v0, "YouTube home has no client name"

    .line 995
    .line 996
    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    return-object p0

    .line 1000
    :cond_27
    const-string v0, "YouTube home has no Innertube client context"

    .line 1001
    .line 1002
    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    return-object p0

    .line 1006
    :cond_28
    const-string v0, "YouTube home has no anonymous visitor data"

    .line 1007
    .line 1008
    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    return-object p0

    .line 1012
    :cond_29
    const-string v0, "YouTube home has no EVENT_ID"

    .line 1013
    .line 1014
    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    return-object p0

    .line 1018
    :cond_2a
    move-object/from16 p0, v5

    .line 1019
    .line 1020
    const-string v0, "YouTube home has no client context"

    .line 1021
    .line 1022
    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    return-object p0

    .line 1026
    :cond_2b
    move-object/from16 p0, v5

    .line 1027
    .line 1028
    const-string v0, "YouTube home has no initial attestation challenge"

    .line 1029
    .line 1030
    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    return-object p0

    .line 1034
    :cond_2c
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;

    .line 1035
    .line 1036
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseCode()I

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    const-string v2, "YouTube home initialization failed: "

    .line 1041
    .line 1042
    invoke-static {v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrProtocolException;-><init>(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    throw v0

    .line 1050
    :cond_2d
    move-object/from16 p0, v5

    .line 1051
    .line 1052
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    throw p0

    .line 1056
    :cond_2e
    move-object/from16 p0, v5

    .line 1057
    .line 1058
    const-string v0, "DownloaderImpl is not initialized"

    .line 1059
    .line 1060
    invoke-static {v0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$4(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    return-object p0

    .line 1064
    :cond_2f
    move-object/from16 p0, v5

    .line 1065
    .line 1066
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    throw p0
.end method
