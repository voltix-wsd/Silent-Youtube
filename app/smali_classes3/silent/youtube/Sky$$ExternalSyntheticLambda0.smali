.class public final synthetic Lsilent/youtube/Sky$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 17
    .line 18
    invoke-static {}, Lsilent/youtube/plus/Touch;->tap()V

    invoke-virtual {p0}, Lsilent/youtube/Playback;->toggle()V

    .line 19
    .line 20
    .line 21
    return-object v7

    .line 22
    :pswitch_0
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 23
    .line 24
    invoke-virtual {p0}, Lsilent/youtube/Playback;->close()V

    .line 25
    .line 26
    .line 27
    return-object v7

    .line 28
    :pswitch_1
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 29
    .line 30
    invoke-virtual {p0}, Lsilent/youtube/Playback;->retry()V

    .line 31
    .line 32
    .line 33
    return-object v7

    .line 34
    :pswitch_2
    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    .line 35
    .line 36
    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x5

    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lokhttp3/internal/_UtilJvmKt;->checkDuration(JLjava/util/concurrent/TimeUnit;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lokhttp3/OkHttpClient$Builder;->callTimeout:I

    .line 51
    .line 52
    sget-object v0, Lokhttp3/HttpUrl$Companion;->NO_COOKIES:Lokhttp3/HttpUrl$Companion;

    .line 53
    .line 54
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->cookieJar:Lokhttp3/HttpUrl$Companion;

    .line 55
    .line 56
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_3
    sget-object p0, Lsilent/youtube/UiKt;->faces:Ljava/util/List;

    .line 63
    .line 64
    return-object v7

    .line 65
    :pswitch_4
    invoke-static {}, Lsilent/youtube/App;->cast()V

    .line 66
    .line 67
    .line 68
    return-object v7

    .line 69
    :pswitch_5
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 70
    .line 71
    invoke-static {}, Lsilent/youtube/Prefs;->getSnow()Lsilent/youtube/Prefs$Pref;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "never"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v7

    .line 81
    :pswitch_6
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 82
    .line 83
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-nez p0, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v2, v5

    .line 91
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_7
    new-instance p0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_8
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 103
    .line 104
    sget-object p0, Lsilent/youtube/Playback;->frame$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Landroid/graphics/Rect;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_9
    sget-object p0, Lsilent/youtube/Line;->videos:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_a
    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 125
    .line 126
    invoke-direct {p0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_b
    sget-object p0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 131
    .line 132
    new-instance v0, Lsilent/youtube/Repo$clearSearches$1;

    .line 133
    .line 134
    invoke-direct {v0, v4, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v6, v6, v0, v1}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 138
    .line 139
    .line 140
    return-object v7

    .line 141
    :pswitch_c
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 142
    .line 143
    sget-object p0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 144
    .line 145
    new-instance v0, Lsilent/youtube/Repo$clearHistory$1;

    .line 146
    .line 147
    invoke-direct {v0, v4, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v6, v6, v0, v1}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 151
    .line 152
    .line 153
    return-object v7

    .line 154
    :pswitch_d
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 155
    .line 156
    sget-object p0, Lsilent/youtube/Repo;->hiddenVideos$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 157
    .line 158
    invoke-virtual {p0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lsilent/youtube/Prefs$Pref;

    .line 163
    .line 164
    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lsilent/youtube/Repo;->hiddenChannels$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 170
    .line 171
    invoke-virtual {p0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lsilent/youtube/Prefs$Pref;

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const-string p0, "Hidden videos and channels are back"

    .line 181
    .line 182
    const-string v0, "\u041f\u0440\u0438\u0445\u043e\u0432\u0430\u043d\u0456 \u0432\u0456\u0434\u0435\u043e \u0439 \u043a\u0430\u043d\u0430\u043b\u0438 \u0437\u043d\u043e\u0432\u0443 \u0432\u0438\u0434\u043d\u043e"

    .line 183
    .line 184
    const-string v1, "\u0421\u043a\u0440\u044b\u0442\u044b\u0435 \u0432\u0438\u0434\u0435\u043e \u0438 \u043a\u0430\u043d\u0430\u043b\u044b \u0441\u043d\u043e\u0432\u0430 \u0432\u0438\u0434\u043d\u044b"

    .line 185
    .line 186
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0, v6}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 191
    .line 192
    .line 193
    return-object v7

    .line 194
    :pswitch_e
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 195
    .line 196
    invoke-static {}, Lsilent/youtube/Repo;->newest()Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_f
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 202
    .line 203
    invoke-static {}, Lsilent/youtube/Repo;->getHistoryManager()Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget-object p0, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->searchHistoryTable:Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO;

    .line 208
    .line 209
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    new-instance v0, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;

    .line 213
    .line 214
    invoke-direct {v0, v3, p0}, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 218
    .line 219
    invoke-direct {p0, v3, v0}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Single;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Lio/reactivex/rxjava3/core/Single;->blockingGet()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Ljava/lang/Integer;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_10
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 236
    .line 237
    invoke-static {}, Lsilent/youtube/Repo;->getHistoryManager()Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iget-object p0, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamHistoryTable:Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;

    .line 242
    .line 243
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    new-instance v0, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;

    .line 247
    .line 248
    const/4 v1, 0x6

    .line 249
    invoke-direct {v0, v1, p0}, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 253
    .line 254
    invoke-direct {p0, v3, v0}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 258
    .line 259
    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Single;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Lio/reactivex/rxjava3/core/Single;->blockingGet()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lsilent/youtube/Repo;->getHistoryManager()Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    iget-object p0, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamStateTable:Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;

    .line 271
    .line 272
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    new-instance v1, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;

    .line 276
    .line 277
    const/4 v2, 0x5

    .line 278
    invoke-direct {v1, v2, p0}, Lsilent/youtube/Tube$$ExternalSyntheticLambda5;-><init>(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;

    .line 282
    .line 283
    invoke-direct {p0, v3, v1}, Lio/reactivex/rxjava3/internal/operators/single/SingleJust;-><init>(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Single;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/single/SingleObserveOn;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p0}, Lio/reactivex/rxjava3/core/Single;->blockingGet()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Ljava/lang/Integer;

    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_11
    sget-object p0, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 298
    .line 299
    new-instance v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;

    .line 300
    .line 301
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v1, "https://sponsor.ajay.app/api/"

    .line 305
    .line 306
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->apiUrl:Ljava/lang/String;

    .line 307
    .line 308
    sget-object v1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 309
    .line 310
    sget-object v1, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v1}, Lorg/schabi/newpipe/util/SponsorBlockHelper;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->userId:Ljava/lang/String;

    .line 320
    .line 321
    iput-boolean v2, v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeSponsorCategory:Z

    .line 322
    .line 323
    iput-boolean v2, v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeSelfPromoCategory:Z

    .line 324
    .line 325
    iput-boolean v2, v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeInteractionCategory:Z

    .line 326
    .line 327
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/StreamingService;->sponsorBlockApiSettings:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;

    .line 328
    .line 329
    return-object v7

    .line 330
    :pswitch_12
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 331
    .line 332
    const-string p0, "hidden_channels"

    .line 333
    .line 334
    invoke-static {p0}, Lsilent/youtube/Prefs;->set(Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_13
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 340
    .line 341
    const-string p0, "hidden_videos"

    .line 342
    .line 343
    invoke-static {p0}, Lsilent/youtube/Prefs;->set(Ljava/lang/String;)Lsilent/youtube/Prefs$Pref;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_14
    sget-object p0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 349
    .line 350
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 351
    .line 352
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 353
    .line 354
    new-instance v2, Lsilent/youtube/Repo$begun$2$1;

    .line 355
    .line 356
    invoke-direct {v2, v4, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 357
    .line 358
    .line 359
    invoke-static {p0, v0, v6, v2, v4}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 360
    .line 361
    .line 362
    new-instance v0, Lsilent/youtube/Repo$begun$2$2;

    .line 363
    .line 364
    invoke-direct {v0, v4, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 365
    .line 366
    .line 367
    invoke-static {p0, v6, v6, v0, v1}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_15
    new-instance p0, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;

    .line 373
    .line 374
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 375
    .line 376
    invoke-static {}, Lsilent/youtube/Repo;->getDb()Lorg/schabi/newpipe/database/AppDatabase;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/local/playlist/LocalPlaylistManager;-><init>(Lorg/schabi/newpipe/database/AppDatabase;)V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_16
    new-instance p0, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;

    .line 385
    .line 386
    sget-object v0, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/local/feed/FeedDatabaseManager;-><init>(Landroid/content/Context;)V

    .line 392
    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_17
    new-instance p0, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;

    .line 396
    .line 397
    sget-object v0, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;-><init>(Landroid/content/Context;)V

    .line 403
    .line 404
    .line 405
    return-object p0

    .line 406
    :pswitch_18
    new-instance p0, Ljava/util/HashMap;

    .line 407
    .line 408
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 409
    .line 410
    .line 411
    sget-object v1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 412
    .line 413
    invoke-static {}, Lsilent/youtube/Repo;->getDb()Lorg/schabi/newpipe/database/AppDatabase;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Lorg/schabi/newpipe/database/AppDatabase;->streamStateDAO()Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lorg/acra/util/ProcessFinisher;

    .line 422
    .line 423
    iget-object v1, v1, Lorg/acra/util/ProcessFinisher;->context:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 426
    .line 427
    const-string v2, "stream_state"

    .line 428
    .line 429
    filled-new-array {v2}, [Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    new-instance v3, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;

    .line 434
    .line 435
    const/16 v6, 0xc

    .line 436
    .line 437
    invoke-direct {v3, v6}, Lokio/internal/ZipFilesKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-static {v1, v5, v2, v3}, Lkotlin/UnsignedKt;->createFlowable(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Flowable;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Flowable;->blockingFirst()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Ljava/lang/Iterable;

    .line 449
    .line 450
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_1

    .line 459
    .line 460
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;

    .line 465
    .line 466
    iget-wide v6, v2, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;->streamUid:J

    .line 467
    .line 468
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    iget-wide v6, v2, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;->progressMillis:J

    .line 473
    .line 474
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    goto :goto_1

    .line 482
    :cond_1
    invoke-static {}, Lsilent/youtube/Repo;->getHistoryManager()Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget-object v1, v1, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamHistoryTable:Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;

    .line 487
    .line 488
    check-cast v1, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;

    .line 489
    .line 490
    iget-object v2, v1, Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 491
    .line 492
    const-string v3, "streams"

    .line 493
    .line 494
    const-string v6, "stream_history"

    .line 495
    .line 496
    filled-new-array {v3, v6}, [Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    new-instance v6, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;

    .line 501
    .line 502
    const/16 v7, 0x11

    .line 503
    .line 504
    invoke-direct {v6, v7, v1}, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v2, v5, v3, v6}, Lkotlin/UnsignedKt;->createFlowable(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Flowable;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    sget-object v2, Lio/reactivex/rxjava3/schedulers/Schedulers;->IO:Lio/reactivex/rxjava3/core/Scheduler;

    .line 512
    .line 513
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Flowable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/internal/operators/flowable/FlowableSubscribeOn;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Flowable;->blockingFirst()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Ljava/lang/Iterable;

    .line 522
    .line 523
    new-instance v2, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_3

    .line 537
    .line 538
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    move-object v5, v3

    .line 543
    check-cast v5, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntry;

    .line 544
    .line 545
    iget-object v5, v5, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntry;->streamEntity:Lorg/schabi/newpipe/database/stream/model/StreamEntity;

    .line 546
    .line 547
    invoke-virtual {v5}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getServiceId()I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    sget v6, Lsilent/youtube/Repo;->sid:I

    .line 552
    .line 553
    if-ne v5, v6, :cond_2

    .line 554
    .line 555
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_2

    .line 559
    :cond_3
    new-instance v1, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;

    .line 560
    .line 561
    invoke-direct {v1, v4}, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;-><init>(I)V

    .line 562
    .line 563
    .line 564
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    new-instance v2, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_4

    .line 586
    .line 587
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntry;

    .line 592
    .line 593
    iget-object v3, v1, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntry;->accessDate:Lj$/time/OffsetDateTime;

    .line 594
    .line 595
    iget-object v4, v1, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntry;->streamEntity:Lorg/schabi/newpipe/database/stream/model/StreamEntity;

    .line 596
    .line 597
    iget-wide v5, v1, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntry;->streamId:J

    .line 598
    .line 599
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Ljava/lang/Long;

    .line 608
    .line 609
    invoke-virtual {v4}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getDuration()J

    .line 610
    .line 611
    .line 612
    move-result-wide v5

    .line 613
    invoke-static {v5, v6, v1}, Lsilent/youtube/Repo;->share(JLjava/lang/Long;)F

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    invoke-static {v4, v1}, Lsilent/youtube/DataKt;->toVideo(Lorg/schabi/newpipe/database/stream/model/StreamEntity;F)Lsilent/youtube/Video;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    new-instance v4, Lkotlin/Pair;

    .line 622
    .line 623
    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    goto :goto_3

    .line 630
    :cond_4
    return-object v2

    .line 631
    :pswitch_19
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 632
    .line 633
    invoke-static {}, Lsilent/youtube/Repo;->newest()Ljava/util/ArrayList;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    return-object p0

    .line 638
    :pswitch_1a
    new-instance p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;

    .line 639
    .line 640
    sget-object v0, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-direct {p0, v0}, Lorg/schabi/newpipe/local/history/HistoryRecordManager;-><init>(Landroid/content/ContextWrapper;)V

    .line 646
    .line 647
    .line 648
    return-object p0

    .line 649
    :pswitch_1b
    sget-object p0, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 650
    .line 651
    const-string p0, "FEplaylist_aggregation"

    .line 652
    .line 653
    invoke-static {p0, v6}, Lsilent/youtube/Tube;->page(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    check-cast p0, Ljava/lang/Iterable;

    .line 662
    .line 663
    new-instance v1, Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    :cond_5
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_6

    .line 677
    .line 678
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    instance-of v3, v2, Lsilent/youtube/Playlist;

    .line 683
    .line 684
    if-eqz v3, :cond_5

    .line 685
    .line 686
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    goto :goto_4

    .line 690
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_7

    .line 708
    .line 709
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Lsilent/youtube/Playlist;

    .line 714
    .line 715
    iget-object v7, v1, Lsilent/youtube/Playlist;->url:Ljava/lang/String;

    .line 716
    .line 717
    iget-object v8, v1, Lsilent/youtube/Playlist;->name:Ljava/lang/String;

    .line 718
    .line 719
    iget-object v9, v1, Lsilent/youtube/Playlist;->thumb:Ljava/lang/String;

    .line 720
    .line 721
    iget-wide v3, v1, Lsilent/youtube/Playlist;->count:J

    .line 722
    .line 723
    iget-wide v5, v1, Lsilent/youtube/Playlist;->localId:J

    .line 724
    .line 725
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    new-instance v2, Lsilent/youtube/Playlist;

    .line 729
    .line 730
    const-string v10, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442"

    .line 731
    .line 732
    invoke-direct/range {v2 .. v10}, Lsilent/youtube/Playlist;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    goto :goto_5

    .line 739
    :cond_7
    return-object p0

    .line 740
    :pswitch_1c
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 741
    .line 742
    const/16 v0, 0x1d

    .line 743
    .line 744
    if-lt p0, v0, :cond_9

    .line 745
    .line 746
    sget-object p0, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 747
    .line 748
    const-string v0, "activity"

    .line 749
    .line 750
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object p0

    .line 754
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    check-cast p0, Landroid/app/ActivityManager;

    .line 758
    .line 759
    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 760
    .line 761
    .line 762
    move-result p0

    .line 763
    if-eqz p0, :cond_8

    .line 764
    .line 765
    goto :goto_6

    .line 766
    :cond_8
    move v2, v5

    .line 767
    :cond_9
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    return-object p0

    .line 772
    nop

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
