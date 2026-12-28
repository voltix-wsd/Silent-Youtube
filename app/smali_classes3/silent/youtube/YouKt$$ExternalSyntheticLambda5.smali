.class public final synthetic Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;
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
    iput p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;->$r8$classId:I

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
    .locals 5

    .line 1
    iget p0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p0, "https://myactivity.google.com/product/youtube"

    .line 14
    .line 15
    invoke-static {p0}, Lsilent/youtube/App;->browser(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v4

    .line 19
    :pswitch_0
    const-string p0, "https://www.youtube.com/upload"

    .line 20
    .line 21
    invoke-static {p0}, Lsilent/youtube/App;->browser(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :pswitch_1
    const-string p0, "https://www.youtube.com/livestreaming"

    .line 26
    .line 27
    invoke-static {p0}, Lsilent/youtube/App;->browser(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 39
    .line 40
    sget-object p0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 41
    .line 42
    new-instance v0, Lsilent/youtube/Repo$clearHistory$1;

    .line 43
    .line 44
    invoke-direct {v0, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v3, v3, v0, v1}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_4
    new-instance p0, Lsilent/youtube/Feed;

    .line 52
    .line 53
    new-instance v0, Lsilent/youtube/YouKt$HistoryScreen$2$f$1$1$1;

    .line 54
    .line 55
    invoke-direct {v0, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v3, v0, v1}, Lsilent/youtube/Feed;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_5
    sget-object p0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 63
    .line 64
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_6
    sget-object p0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {p0, v1}, Lsilent/youtube/Account;->lend(Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lsilent/youtube/Account;->getBase()Landroid/content/SharedPreferences;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {}, Lsilent/youtube/Account;->getKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v1, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lorg/schabi/newpipe/util/LoginSessions;->youtube(Landroid/content/Context;)Lorg/schabi/newpipe/util/LoginSessions$Account;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {p0, v1}, Lorg/schabi/newpipe/util/LoginSessions;->onLogout(Landroid/content/Context;Lorg/schabi/newpipe/util/LoginSessions$Account;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lsilent/youtube/Account;->cookies$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lsilent/youtube/Account;->nobody()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lsilent/youtube/Repo;->getVersion()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    add-int/lit8 p0, p0, 0x1

    .line 132
    .line 133
    invoke-static {p0}, Lsilent/youtube/Repo;->setVersion(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lsilent/youtube/Repo;->getFresh()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    add-int/lit8 p0, p0, 0x1

    .line 141
    .line 142
    invoke-static {p0}, Lsilent/youtube/Repo;->setFresh(I)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 146
    .line 147
    const-string p0, "Signed out"

    .line 148
    .line 149
    const-string v0, "\u0412\u0438 \u0432\u0438\u0439\u0448\u043b\u0438 \u0437 \u043e\u0431\u043b\u0456\u043a\u043e\u0432\u043e\u0433\u043e \u0437\u0430\u043f\u0438\u0441\u0443"

    .line 150
    .line 151
    const-string v1, "\u0412\u044b \u0432\u044b\u0448\u043b\u0438 \u0438\u0437 \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u0430"

    .line 152
    .line 153
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0, v3}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 158
    .line 159
    .line 160
    return-object v4

    .line 161
    :pswitch_7
    sget-object p0, Lsilent/youtube/App;->nav$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 162
    .line 163
    sget-object p0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 164
    .line 165
    invoke-static {}, Lsilent/youtube/Account;->getChannel()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-nez p0, :cond_0

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    move-object v0, p0

    .line 173
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v1, "https://www.youtube.com/channel/"

    .line 176
    .line 177
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, "/community?show_create_dialog=1"

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Lsilent/youtube/App;->browser(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :pswitch_8
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 197
    .line 198
    invoke-static {}, Lsilent/youtube/Prefs;->getIncognito()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    xor-int/lit8 p0, p0, 0x1

    .line 203
    .line 204
    sget-object v0, Lsilent/youtube/Prefs;->incognito$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 205
    .line 206
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 214
    .line 215
    invoke-static {}, Lsilent/youtube/Repo;->getFresh()I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    add-int/lit8 p0, p0, 0x1

    .line 220
    .line 221
    invoke-static {p0}, Lsilent/youtube/Repo;->setFresh(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lsilent/youtube/Prefs;->getIncognito()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_1

    .line 229
    .line 230
    const-string p0, "Incognito is on: history isn\'t saved"

    .line 231
    .line 232
    const-string v0, "\u0410\u043d\u043e\u043d\u0456\u043c\u043d\u0438\u0439 \u0440\u0435\u0436\u0438\u043c \u0443\u0432\u0456\u043c\u043a\u043d\u0435\u043d\u043e: \u0456\u0441\u0442\u043e\u0440\u0456\u044f \u043d\u0435 \u0437\u0431\u0435\u0440\u0456\u0433\u0430\u0454\u0442\u044c\u0441\u044f"

    .line 233
    .line 234
    const-string v1, "\u0418\u043d\u043a\u043e\u0433\u043d\u0438\u0442\u043e \u0432\u043a\u043b\u044e\u0447\u0451\u043d: \u0438\u0441\u0442\u043e\u0440\u0438\u044f \u043d\u0435 \u0441\u043e\u0445\u0440\u0430\u043d\u044f\u0435\u0442\u0441\u044f"

    .line 235
    .line 236
    :goto_1
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    goto :goto_2

    .line 241
    :cond_1
    const-string p0, "Incognito is off"

    .line 242
    .line 243
    const-string v0, "\u0410\u043d\u043e\u043d\u0456\u043c\u043d\u0438\u0439 \u0440\u0435\u0436\u0438\u043c \u0432\u0438\u043c\u043a\u043d\u0435\u043d\u043e"

    .line 244
    .line 245
    const-string v1, "\u0418\u043d\u043a\u043e\u0433\u043d\u0438\u0442\u043e \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d"

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :goto_2
    invoke-static {p0, v3}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 249
    .line 250
    .line 251
    return-object v4

    .line 252
    :pswitch_9
    const-string p0, "https://myaccount.google.com"

    .line 253
    .line 254
    invoke-static {p0}, Lsilent/youtube/App;->browser(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object v4

    .line 258
    :pswitch_a
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 259
    .line 260
    const-wide/16 v0, 0x0

    .line 261
    .line 262
    sget-object p0, Lsilent/youtube/Playback;->sleepAt$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 263
    .line 264
    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 265
    .line 266
    .line 267
    return-object v4

    .line 268
    :pswitch_b
    sget-object p0, Lsilent/youtube/WatchKt;->behind:Lkotlin/Pair;

    .line 269
    .line 270
    return-object v4

    .line 271
    :pswitch_c
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 272
    .line 273
    invoke-virtual {p0, v3}, Lsilent/youtube/Playback;->setCaptions(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v4

    .line 277
    :pswitch_d
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 278
    .line 279
    invoke-static {}, Lsilent/youtube/plus/Touch;->tap()V

    invoke-virtual {p0}, Lsilent/youtube/Playback;->next()V

    .line 280
    .line 281
    .line 282
    return-object v4

    .line 283
    :pswitch_e
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 284
    .line 285
    invoke-static {}, Lsilent/youtube/Playback;->stopCountdown()V

    .line 286
    .line 287
    .line 288
    return-object v4

    .line 289
    :pswitch_f
    invoke-static {}, Lsilent/youtube/App;->cast()V

    .line 290
    .line 291
    .line 292
    return-object v4

    .line 293
    :pswitch_10
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 294
    .line 295
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->seekToDefaultPosition()V

    .line 300
    .line 301
    .line 302
    return-object v4

    .line 303
    :pswitch_11
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 304
    .line 305
    invoke-static {}, Lsilent/youtube/Playback;->getLoop()Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    xor-int/lit8 p0, p0, 0x1

    .line 310
    .line 311
    sget-object v0, Lsilent/youtube/Playback;->loop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 312
    .line 313
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-object v4

    .line 321
    :pswitch_12
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 322
    .line 323
    invoke-static {}, Lsilent/youtube/Prefs;->getSilence()Lsilent/youtube/Prefs$Pref;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-static {}, Lsilent/youtube/Prefs;->getSilence()Lsilent/youtube/Prefs$Pref;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 332
    .line 333
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    xor-int/lit8 v0, v0, 0x1

    .line 344
    .line 345
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {p0, v0}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-object v4

    .line 353
    :pswitch_13
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 354
    .line 355
    invoke-static {}, Lsilent/youtube/Prefs;->getAutoplay()Lsilent/youtube/Prefs$Pref;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-static {}, Lsilent/youtube/Prefs;->getAutoplay()Lsilent/youtube/Prefs$Pref;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 364
    .line 365
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    xor-int/lit8 v0, v0, 0x1

    .line 376
    .line 377
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {p0, v0}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    return-object v4

    .line 385
    :pswitch_14
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 386
    .line 387
    invoke-static {}, Lsilent/youtube/plus/Touch;->tap()V

    invoke-virtual {p0}, Lsilent/youtube/Playback;->next()V

    .line 388
    .line 389
    .line 390
    return-object v4

    .line 391
    :pswitch_15
    invoke-static {}, Lsilent/youtube/App;->cast()V

    .line 392
    .line 393
    .line 394
    return-object v4

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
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
