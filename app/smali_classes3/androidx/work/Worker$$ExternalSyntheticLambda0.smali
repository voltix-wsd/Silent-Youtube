.class public final synthetic Landroidx/work/Worker$$ExternalSyntheticLambda0;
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
    iput p1, p0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    iget-object p0, p0, Landroidx/work/Worker$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lus/shandian/giga/get/SabrFfmpegMuxer;

    .line 16
    .line 17
    iget-object p0, p0, Lus/shandian/giga/get/SabrFfmpegMuxer;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 18
    .line 19
    iget-boolean p0, p0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/InterruptedException;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_0
    check-cast p0, Lsilent/youtube/Account$Face;

    .line 43
    .line 44
    iget-boolean v0, p0, Lsilent/youtube/Account$Face;->now:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 49
    .line 50
    iget-object v0, p0, Lsilent/youtube/Account$Face;->page:Ljava/lang/String;

    .line 51
    .line 52
    sput-object v0, Lsilent/youtube/Account;->pageId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lsilent/youtube/Account;->getOwn()Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v6, "page"

    .line 63
    .line 64
    iget-object v8, p0, Lsilent/youtube/Account$Face;->page:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0, v6, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lsilent/youtube/Account$Face;->name:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v6, Lsilent/youtube/Account;->name$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 76
    .line 77
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lsilent/youtube/Account$Face;->handle:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v6, Lsilent/youtube/Account;->handle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 83
    .line 84
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lsilent/youtube/Account$Face;->avatar:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v0, Lsilent/youtube/Account;->avatar$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lsilent/youtube/Account;->getTurn()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    add-int/2addr p0, v7

    .line 99
    sget-object v0, Lsilent/youtube/Account;->turn$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 100
    .line 101
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lsilent/youtube/LastPage;->INSTANCE:Lsilent/youtube/LastPage;

    .line 109
    .line 110
    invoke-virtual {p0}, Lsilent/youtube/LastPage;->forget()V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 114
    .line 115
    const-string p0, "synced"

    .line 116
    .line 117
    invoke-static {v2, v3, p0}, Lsilent/youtube/Prefs;->setLong(JLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 121
    .line 122
    invoke-static {}, Lsilent/youtube/Repo;->getVersion()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    add-int/2addr p0, v7

    .line 127
    invoke-static {p0}, Lsilent/youtube/Repo;->setVersion(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lsilent/youtube/Repo;->getFresh()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    add-int/2addr p0, v7

    .line 135
    invoke-static {p0}, Lsilent/youtube/Repo;->setFresh(I)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 139
    .line 140
    new-instance v0, Lsilent/youtube/Account$use$1;

    .line 141
    .line 142
    invoke-direct {v0, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v5, v5, v0, v1}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 146
    .line 147
    .line 148
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_1
    check-cast p0, Lkotlin/text/MatcherMatchResult;

    .line 152
    .line 153
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 154
    .line 155
    invoke-virtual {p0}, Lkotlin/text/MatcherMatchResult;->getGroupValues()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0, v7}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    move-wide v4, v2

    .line 168
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/String;

    .line 179
    .line 180
    const-wide/16 v6, 0x3c

    .line 181
    .line 182
    mul-long/2addr v4, v6

    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const/16 v6, 0xa

    .line 187
    .line 188
    invoke-static {v6, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->toLongOrNull(ILjava/lang/String;)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_2

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    goto :goto_1

    .line 199
    :cond_2
    move-wide v6, v2

    .line 200
    :goto_1
    add-long/2addr v4, v6

    .line 201
    goto :goto_0

    .line 202
    :cond_3
    const-wide/16 v1, 0x3e8

    .line 203
    .line 204
    mul-long/2addr v4, v1

    .line 205
    invoke-static {v0, v4, v5}, Lsilent/youtube/plus/Timed;->seek(Lsilent/youtube/Playback;J)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_2
    check-cast p0, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 212
    .line 213
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 214
    .line 215
    invoke-virtual {v0}, Lsilent/youtube/Playback;->getInfo()Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_4

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    sput-object p0, Lsilent/youtube/Playback;->picked:Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 223
    .line 224
    sget-object v1, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 225
    .line 226
    invoke-static {}, Lsilent/youtube/Engine;->metered()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    sput-boolean v1, Lsilent/youtube/Playback;->pickedPaid:Z

    .line 231
    .line 232
    sget-object v1, Lsilent/youtube/Playback;->resolver:Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getResolution()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iput-object v2, v1, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->selectedResolution:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getCodec()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iput-object p0, v1, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->selectedCodec:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v0}, Lsilent/youtube/Playback;->again(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)V

    .line 250
    .line 251
    .line 252
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_3
    check-cast p0, Lsilent/youtube/Playback$Track;

    .line 256
    .line 257
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 258
    .line 259
    iget-object p0, p0, Lsilent/youtube/Playback$Track;->id:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0}, Lsilent/youtube/Playback;->getInfo()Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v0, :cond_5

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_5
    sget-object v1, Lsilent/youtube/Playback;->trackId$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 269
    .line 270
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Lsilent/youtube/Playback;->resolver:Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;

    .line 274
    .line 275
    iput-object p0, v1, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->audioTrack:Ljava/lang/String;

    .line 276
    .line 277
    sget-object v1, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 278
    .line 279
    invoke-static {v0}, Lsilent/youtube/Engine;->sabr(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_6

    .line 284
    .line 285
    invoke-static {}, Lsilent/youtube/Playback;->getSelector()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {}, Lsilent/youtube/Playback;->getSelector()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->buildUponParameters()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    new-array v3, v7, [Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    new-instance v5, Lkotlin/text/Regex;

    .line 303
    .line 304
    const-string v7, "[._-]"

    .line 305
    .line 306
    invoke-direct {v5, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, p0, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    aput-object p0, v3, v6

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;->setPreferredAudioLanguages([Ljava/lang/String;)Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {v1, p0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->setParameters(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 324
    .line 325
    .line 326
    :cond_6
    invoke-static {v0}, Lsilent/youtube/Playback;->again(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)V

    .line 327
    .line 328
    .line 329
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_4
    check-cast p0, Lsilent/youtube/Post;

    .line 333
    .line 334
    sget-object v0, Lsilent/youtube/App;->nav$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 335
    .line 336
    iget-object p0, p0, Lsilent/youtube/Post;->id:Ljava/lang/String;

    .line 337
    .line 338
    const-string v0, "https://www.youtube.com/post/"

    .line 339
    .line 340
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-static {p0}, Lsilent/youtube/App;->browser(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_5
    check-cast p0, Landroidx/compose/runtime/State;

    .line 351
    .line 352
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_6
    check-cast p0, Lsilent/youtube/Stage;

    .line 363
    .line 364
    iget-object p0, p0, Lsilent/youtube/Stage;->busy$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 365
    .line 366
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    return-object p0

    .line 376
    :pswitch_7
    check-cast p0, Lsilent/youtube/Clip;

    .line 377
    .line 378
    iput v6, p0, Lsilent/youtube/Clip;->tries:I

    .line 379
    .line 380
    iget-object v0, p0, Lsilent/youtube/Clip;->video$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 381
    .line 382
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lsilent/youtube/Video;

    .line 387
    .line 388
    if-eqz v0, :cond_7

    .line 389
    .line 390
    invoke-virtual {p0, v0, v7}, Lsilent/youtube/Clip;->fetch(Lsilent/youtube/Video;Z)V

    .line 391
    .line 392
    .line 393
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    return-object p0

    .line 396
    :pswitch_8
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 397
    .line 398
    sget-object v0, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    const-string v0, "FEchannels"

    .line 401
    .line 402
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p0, Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v0, p0}, Lsilent/youtube/Tube;->page(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :pswitch_9
    check-cast p0, Lsilent/youtube/Repo;

    .line 412
    .line 413
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {}, Lsilent/youtube/Repo;->newest()Ljava/util/ArrayList;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-static {p0}, Lsilent/youtube/Repo;->arranged(Ljava/util/List;)Ljava/util/ArrayList;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_a
    check-cast p0, Landroidx/compose/runtime/MutableFloatState;

    .line 426
    .line 427
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 428
    .line 429
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    :pswitch_b
    check-cast p0, Landroid/net/Uri;

    .line 439
    .line 440
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 441
    .line 442
    sget-object v0, Lsilent/youtube/Frame;->view:Landroid/view/TextureView;

    .line 443
    .line 444
    :try_start_0
    sget-object v0, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    new-instance v3, Landroid/content/Intent;

    .line 450
    .line 451
    const-string v6, "android.intent.action.VIEW"

    .line 452
    .line 453
    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const-string v6, "image/jpeg"

    .line 457
    .line 458
    invoke-virtual {v3, p0, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    const v3, 0x10000001

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 470
    .line 471
    .line 472
    move-object v0, v2

    .line 473
    goto :goto_4

    .line 474
    :catchall_0
    move-exception v0

    .line 475
    move-object p0, v0

    .line 476
    new-instance v0, Lkotlin/Result$Failure;

    .line 477
    .line 478
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    if-eqz p0, :cond_8

    .line 486
    .line 487
    sget-object p0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 488
    .line 489
    new-instance v0, Lsilent/youtube/Frame$open$2$1;

    .line 490
    .line 491
    invoke-direct {v0, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 492
    .line 493
    .line 494
    invoke-static {p0, v5, v5, v0, v1}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 495
    .line 496
    .line 497
    :cond_8
    return-object v2

    .line 498
    :pswitch_c
    check-cast p0, Lorg/schabi/newpipe/local/subscription/SubscriptionImportDetailsCoordinator;

    .line 499
    .line 500
    iget-object p0, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionImportDetailsCoordinator;->fragment:Landroidx/fragment/app/Fragment;

    .line 501
    .line 502
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    sget-object v1, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->mLock:Ljava/lang/Object;

    .line 507
    .line 508
    monitor-enter v1

    .line 509
    :try_start_1
    sget-object v0, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->mInstance:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 510
    .line 511
    if-nez v0, :cond_9

    .line 512
    .line 513
    new-instance v0, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 514
    .line 515
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-direct {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;-><init>(Landroid/content/Context;)V

    .line 520
    .line 521
    .line 522
    sput-object v0, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->mInstance:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :catchall_1
    move-exception v0

    .line 526
    move-object p0, v0

    .line 527
    goto :goto_6

    .line 528
    :cond_9
    :goto_5
    sget-object p0, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->mInstance:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 529
    .line 530
    monitor-exit v1

    .line 531
    return-object p0

    .line 532
    :goto_6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 533
    throw p0

    .line 534
    :pswitch_d
    check-cast p0, Lokio/internal/ResourceFileSystem;

    .line 535
    .line 536
    iget-object v0, p0, Lokio/internal/ResourceFileSystem;->classLoader:Ljava/lang/ClassLoader;

    .line 537
    .line 538
    iget-object p0, p0, Lokio/internal/ResourceFileSystem;->systemFileSystem:Lokio/FileSystem;

    .line 539
    .line 540
    const-string v1, ""

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    new-instance v2, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-eqz v3, :cond_c

    .line 570
    .line 571
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    check-cast v3, Ljava/net/URL;

    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    const-string v8, "file"

    .line 585
    .line 586
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-nez v4, :cond_b

    .line 591
    .line 592
    move-object v4, v5

    .line 593
    goto :goto_8

    .line 594
    :cond_b
    sget-object v4, Lokio/Path;->DIRECTORY_SEPARATOR:Ljava/lang/String;

    .line 595
    .line 596
    new-instance v4, Ljava/io/File;

    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v4}, Lokio/Path$Companion;->get$default(Ljava/io/File;)Lokio/Path;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    new-instance v4, Lkotlin/Pair;

    .line 610
    .line 611
    invoke-direct {v4, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :goto_8
    if-eqz v4, :cond_a

    .line 615
    .line 616
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_7

    .line 620
    :cond_c
    const-string v1, "META-INF/MANIFEST.MF"

    .line 621
    .line 622
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    new-instance v1, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_10

    .line 650
    .line 651
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Ljava/net/URL;

    .line 656
    .line 657
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    const-string v4, "jar:file:"

    .line 668
    .line 669
    invoke-static {v3, v4, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-nez v4, :cond_e

    .line 674
    .line 675
    :goto_a
    move-object v8, v5

    .line 676
    goto :goto_b

    .line 677
    :cond_e
    const-string v4, "!"

    .line 678
    .line 679
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    sub-int/2addr v8, v7

    .line 684
    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    const/4 v8, -0x1

    .line 689
    if-ne v4, v8, :cond_f

    .line 690
    .line 691
    goto :goto_a

    .line 692
    :cond_f
    sget-object v8, Lokio/Path;->DIRECTORY_SEPARATOR:Ljava/lang/String;

    .line 693
    .line 694
    new-instance v8, Ljava/io/File;

    .line 695
    .line 696
    const/4 v9, 0x4

    .line 697
    invoke-virtual {v3, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-static {v3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v8}, Lokio/Path$Companion;->get$default(Ljava/io/File;)Lokio/Path;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    new-instance v4, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 713
    .line 714
    invoke-direct {v4, v7}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 715
    .line 716
    .line 717
    invoke-static {v3, p0, v4}, Lokio/internal/ZipFilesKt;->openZip(Lokio/Path;Lokio/FileSystem;Lkotlin/jvm/functions/Function1;)Lokio/ZipFileSystem;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    sget-object v4, Lokio/internal/ResourceFileSystem;->ROOT:Lokio/Path;

    .line 722
    .line 723
    new-instance v8, Lkotlin/Pair;

    .line 724
    .line 725
    invoke-direct {v8, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :goto_b
    if-eqz v8, :cond_d

    .line 729
    .line 730
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    goto :goto_9

    .line 734
    :cond_10
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    return-object p0

    .line 739
    :pswitch_e
    check-cast p0, Lokhttp3/internal/http2/Http2Connection;

    .line 740
    .line 741
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    :try_start_2
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 745
    .line 746
    invoke-virtual {v0, v4, v6, v6}, Lokhttp3/internal/http2/Http2Writer;->ping(IIZ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 747
    .line 748
    .line 749
    goto :goto_c

    .line 750
    :catch_0
    move-exception v0

    .line 751
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 752
    .line 753
    invoke-virtual {p0, v1, v1, v0}, Lokhttp3/internal/http2/Http2Connection;->close$okhttp(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 754
    .line 755
    .line 756
    :goto_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 757
    .line 758
    return-object p0

    .line 759
    :pswitch_f
    check-cast p0, Lcom/squareup/wire/internal/FieldBinding;

    .line 760
    .line 761
    iget-object v0, p0, Lcom/squareup/wire/internal/FieldBinding;->keyAdapterString:Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-lez v1, :cond_11

    .line 768
    .line 769
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->Companion:Lcom/squareup/wire/ProtoAdapter$Companion;

    .line 770
    .line 771
    iget-object v2, p0, Lcom/squareup/wire/internal/FieldBinding;->classLoader:Ljava/lang/ClassLoader;

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v0, v2}, Lcom/squareup/wire/ProtoAdapter$Companion;->get(Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/squareup/wire/ProtoAdapter;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {p0}, Lcom/squareup/wire/internal/FieldBinding;->getSingleAdapter()Lcom/squareup/wire/ProtoAdapter;

    .line 781
    .line 782
    .line 783
    move-result-object p0

    .line 784
    new-instance v1, Lcom/squareup/wire/MapProtoAdapter;

    .line 785
    .line 786
    invoke-direct {v1, v0, p0}, Lcom/squareup/wire/MapProtoAdapter;-><init>(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)V

    .line 787
    .line 788
    .line 789
    goto :goto_d

    .line 790
    :cond_11
    invoke-virtual {p0}, Lcom/squareup/wire/internal/FieldBinding;->getSingleAdapter()Lcom/squareup/wire/ProtoAdapter;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    iget-object p0, p0, Lcom/squareup/wire/internal/FieldBinding;->label:Lcom/squareup/wire/WireField$Label;

    .line 795
    .line 796
    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->withLabel$wire_runtime(Lcom/squareup/wire/WireField$Label;)Lcom/squareup/wire/ProtoAdapter;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    :goto_d
    return-object v1

    .line 804
    :pswitch_10
    check-cast p0, Lcom/squareup/wire/ReverseProtoWriter;

    .line 805
    .line 806
    new-instance v0, Lcom/squareup/wire/ProtoWriter;

    .line 807
    .line 808
    iget-object p0, p0, Lcom/squareup/wire/ReverseProtoWriter;->forwardBuffer$delegate:Lkotlin/Lazy;

    .line 809
    .line 810
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    check-cast p0, Lokio/Buffer;

    .line 815
    .line 816
    invoke-direct {v0, p0}, Lcom/squareup/wire/ProtoWriter;-><init>(Lokio/BufferedSink;)V

    .line 817
    .line 818
    .line 819
    return-object v0

    .line 820
    :pswitch_11
    check-cast p0, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    .line 821
    .line 822
    new-instance v0, Lcom/google/accompanist/drawablepainter/DrawablePainter$callback$2$1;

    .line 823
    .line 824
    invoke-direct {v0, v6, p0}, Lcom/google/accompanist/drawablepainter/DrawablePainter$callback$2$1;-><init>(ILjava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_12
    check-cast p0, Lcoil3/RealImageLoader;

    .line 829
    .line 830
    iget-object p0, p0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 831
    .line 832
    iget-object p0, p0, Lcoil3/RealImageLoader$Options;->diskCacheLazy:Lkotlin/SynchronizedLazyImpl;

    .line 833
    .line 834
    invoke-virtual {p0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object p0

    .line 838
    check-cast p0, Lcoil3/disk/RealDiskCache;

    .line 839
    .line 840
    return-object p0

    .line 841
    :pswitch_13
    check-cast p0, Lcoil3/decode/BitmapFactoryDecoder;

    .line 842
    .line 843
    invoke-static {p0}, Lcoil3/decode/BitmapFactoryDecoder;->$r8$lambda$IkU2c7r0f381u8BJYshQQ1nIP90(Lcoil3/decode/BitmapFactoryDecoder;)Lcoil3/decode/DecodeResult;

    .line 844
    .line 845
    .line 846
    move-result-object p0

    .line 847
    return-object p0

    .line 848
    :pswitch_14
    check-cast p0, Lcoil3/ImageLoader$Builder;

    .line 849
    .line 850
    const-class v0, Landroid/app/ActivityManager;

    .line 851
    .line 852
    iget-object p0, p0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast p0, Landroid/content/Context;

    .line 855
    .line 856
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    :try_start_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    check-cast v3, Landroid/app/ActivityManager;

    .line 869
    .line 870
    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 871
    .line 872
    .line 873
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 874
    if-eqz v3, :cond_12

    .line 875
    .line 876
    const-wide v1, 0x3fc3333333333333L    # 0.15

    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    :catch_1
    :cond_12
    const-wide/16 v3, 0x0

    .line 882
    .line 883
    cmpg-double v3, v3, v1

    .line 884
    .line 885
    if-gtz v3, :cond_14

    .line 886
    .line 887
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 888
    .line 889
    cmpg-double v3, v1, v3

    .line 890
    .line 891
    if-gtz v3, :cond_14

    .line 892
    .line 893
    new-instance v3, Lokio/PriorityQueue;

    .line 894
    .line 895
    invoke-direct {v3}, Lokio/PriorityQueue;-><init>()V

    .line 896
    .line 897
    .line 898
    :try_start_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    check-cast v0, Landroid/app/ActivityManager;

    .line 906
    .line 907
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 908
    .line 909
    .line 910
    move-result-object p0

    .line 911
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 912
    .line 913
    const/high16 v4, 0x100000

    .line 914
    .line 915
    and-int/2addr p0, v4

    .line 916
    if-eqz p0, :cond_13

    .line 917
    .line 918
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 919
    .line 920
    .line 921
    move-result p0

    .line 922
    goto :goto_e

    .line 923
    :cond_13
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 924
    .line 925
    .line 926
    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 927
    goto :goto_e

    .line 928
    :catch_2
    const/16 p0, 0x100

    .line 929
    .line 930
    :goto_e
    int-to-long v4, p0

    .line 931
    const-wide/32 v6, 0x100000

    .line 932
    .line 933
    .line 934
    mul-long/2addr v4, v6

    .line 935
    long-to-double v4, v4

    .line 936
    mul-double/2addr v1, v4

    .line 937
    double-to-long v0, v1

    .line 938
    new-instance p0, Lcoil3/memory/RealStrongMemoryCache;

    .line 939
    .line 940
    invoke-direct {p0, v0, v1, v3}, Lcoil3/memory/RealStrongMemoryCache;-><init>(JLokio/PriorityQueue;)V

    .line 941
    .line 942
    .line 943
    new-instance v5, Lcoil3/memory/RealMemoryCache;

    .line 944
    .line 945
    invoke-direct {v5, p0, v3}, Lcoil3/memory/RealMemoryCache;-><init>(Lcoil3/memory/RealStrongMemoryCache;Lokio/PriorityQueue;)V

    .line 946
    .line 947
    .line 948
    goto :goto_f

    .line 949
    :cond_14
    const-string p0, "percent must be in the range [0.0, 1.0]."

    .line 950
    .line 951
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    :goto_f
    return-object v5

    .line 955
    :pswitch_15
    check-cast p0, Lkotlin/Pair;

    .line 956
    .line 957
    invoke-static {p0}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object p0

    .line 961
    return-object p0

    .line 962
    :pswitch_16
    check-cast p0, Landroidx/work/impl/WorkContinuationImpl;

    .line 963
    .line 964
    invoke-static {p0}, Landroidx/work/impl/utils/EnqueueRunnable;->enqueue(Landroidx/work/impl/WorkContinuationImpl;)V

    .line 965
    .line 966
    .line 967
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 968
    .line 969
    return-object p0

    .line 970
    :pswitch_17
    check-cast p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;

    .line 971
    .line 972
    iget-object v0, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->name:Ljava/lang/String;

    .line 973
    .line 974
    const/16 v1, 0x15

    .line 975
    .line 976
    if-eqz v0, :cond_15

    .line 977
    .line 978
    iget-boolean v2, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->useNoBackupDirectory:Z

    .line 979
    .line 980
    if-eqz v2, :cond_15

    .line 981
    .line 982
    new-instance v2, Ljava/io/File;

    .line 983
    .line 984
    iget-object v3, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->context:Landroid/content/Context;

    .line 985
    .line 986
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    new-instance v4, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;

    .line 1000
    .line 1001
    iget-object v5, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->context:Landroid/content/Context;

    .line 1002
    .line 1003
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    new-instance v7, Landroidx/lifecycle/WeakReference;

    .line 1008
    .line 1009
    invoke-direct {v7, v1}, Landroidx/lifecycle/WeakReference;-><init>(I)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v8, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->callback:Lokio/PriorityQueue;

    .line 1013
    .line 1014
    iget-boolean v9, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->allowDataLossOnRecovery:Z

    .line 1015
    .line 1016
    invoke-direct/range {v4 .. v9}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/WeakReference;Lokio/PriorityQueue;Z)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_10

    .line 1020
    :cond_15
    new-instance v5, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;

    .line 1021
    .line 1022
    iget-object v6, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->context:Landroid/content/Context;

    .line 1023
    .line 1024
    iget-object v7, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->name:Ljava/lang/String;

    .line 1025
    .line 1026
    new-instance v8, Landroidx/lifecycle/WeakReference;

    .line 1027
    .line 1028
    invoke-direct {v8, v1}, Landroidx/lifecycle/WeakReference;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v9, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->callback:Lokio/PriorityQueue;

    .line 1032
    .line 1033
    iget-boolean v10, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->allowDataLossOnRecovery:Z

    .line 1034
    .line 1035
    invoke-direct/range {v5 .. v10}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/WeakReference;Lokio/PriorityQueue;Z)V

    .line 1036
    .line 1037
    .line 1038
    move-object v4, v5

    .line 1039
    :goto_10
    iget-boolean p0, p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->writeAheadLoggingEnabled:Z

    .line 1040
    .line 1041
    invoke-virtual {v4, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 1042
    .line 1043
    .line 1044
    return-object v4

    .line 1045
    :pswitch_18
    check-cast p0, Landroidx/savedstate/SavedStateRegistryOwner;

    .line 1046
    .line 1047
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    new-instance v1, Landroidx/savedstate/Recreator;

    .line 1052
    .line 1053
    invoke-direct {v1, v6, p0}, Landroidx/savedstate/Recreator;-><init>(ILjava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1060
    .line 1061
    return-object p0

    .line 1062
    :pswitch_19
    check-cast p0, Landroidx/work/Worker;

    .line 1063
    .line 1064
    invoke-virtual {p0}, Landroidx/work/Worker;->doWork()Landroidx/work/ListenableWorker$Result;

    .line 1065
    .line 1066
    .line 1067
    move-result-object p0

    .line 1068
    return-object p0

    .line 1069
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
