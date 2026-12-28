.class public final synthetic Lsilent/youtube/Tube$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const-string v0, "text"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    xor-int/2addr p0, v1

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string p0, "token"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lsilent/youtube/Mix;->firstText(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v2, Lkotlin/Pair;

    .line 70
    .line 71
    invoke-direct {v2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-object v2

    .line 75
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    xor-int/2addr p0, v1

    .line 85
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    instance-of p0, p1, Lcom/grack/nanojson/JsonObject;

    .line 102
    .line 103
    if-eqz p0, :cond_1

    .line 104
    .line 105
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-object p1, v2

    .line 109
    :goto_1
    if-eqz p1, :cond_2

    .line 110
    .line 111
    const-string p0, "image"

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_2
    invoke-static {v2}, Lsilent/youtube/Mix;->picture(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const/high16 p0, 0x40800000    # 4.0f

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 142
    .line 143
    .line 144
    const/4 p0, 0x0

    .line 145
    invoke-static {p0, p0}, Landroidx/compose/ui/graphics/Matrix;->TransformOrigin(FF)J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    invoke-virtual {p1, v4, v5}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 150
    .line 151
    .line 152
    iget p0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->compositingStrategy:I

    .line 153
    .line 154
    if-ne p0, v1, :cond_3

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    iget p0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->mutatedFields:I

    .line 158
    .line 159
    const v0, 0x8000

    .line 160
    .line 161
    .line 162
    or-int/2addr p0, v0

    .line 163
    iput p0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->mutatedFields:I

    .line 164
    .line 165
    iput v1, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->compositingStrategy:I

    .line 166
    .line 167
    :goto_2
    return-object v3

    .line 168
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :pswitch_8
    check-cast p1, Lsilent/youtube/Entry;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget p0, p1, Lsilent/youtube/Entry;->id:I

    .line 180
    .line 181
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_9
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    return-object v3

    .line 192
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    sget-object v0, Lsilent/youtube/Line;->videos:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 199
    .line 200
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lsilent/youtube/Video;

    .line 205
    .line 206
    if-eqz p0, :cond_4

    .line 207
    .line 208
    invoke-virtual {p0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :cond_4
    return-object p1

    .line 213
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    return-object v3

    .line 219
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 225
    .line 226
    sget-object p0, Lsilent/youtube/Prefs;->plainTyping:Lsilent/youtube/Prefs$Pref;

    .line 227
    .line 228
    if-eqz p0, :cond_5

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-object v3

    .line 234
    :cond_5
    const-string p0, "plainTyping"

    .line 235
    .line 236
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v2

    .line 240
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    const-string p0, "t"

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const-string p0, "p"

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_f
    check-cast p1, Lsilent/youtube/Saved;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-object p0, p1, Lsilent/youtube/Saved;->key:Ljava/lang/String;

    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_10
    check-cast p1, Lsilent/youtube/Item;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-interface {p1}, Lsilent/youtube/Item;->getKey()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 288
    .line 289
    sget-object p0, Lsilent/youtube/Prefs;->rings:Lsilent/youtube/Prefs$Pref;

    .line 290
    .line 291
    if-eqz p0, :cond_6

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-object v3

    .line 297
    :cond_6
    const-string p0, "rings"

    .line 298
    .line 299
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v2

    .line 303
    :pswitch_12
    check-cast p1, Lsilent/youtube/Playlist;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Lsilent/youtube/Playlist;->getKey()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 319
    .line 320
    sget-object p0, Lsilent/youtube/Prefs;->smearRate:Lsilent/youtube/Prefs$Pref;

    .line 321
    .line 322
    if-eqz p0, :cond_7

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    return-object v3

    .line 328
    :cond_7
    const-string p0, "smearRate"

    .line 329
    .line 330
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v2

    .line 334
    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 340
    .line 341
    invoke-static {}, Lsilent/youtube/Prefs;->getSmear()Lsilent/youtube/Prefs$Pref;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    return-object v3

    .line 349
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 355
    .line 356
    invoke-static {}, Lsilent/youtube/Prefs;->getHistory()Lsilent/youtube/Prefs$Pref;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    return-object v3

    .line 364
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    if-nez p0, :cond_8

    .line 371
    .line 372
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 373
    .line 374
    const-string p0, "Can\'t download without storage access"

    .line 375
    .line 376
    const-string p1, "\u0411\u0435\u0437 \u0434\u043e\u0441\u0442\u0443\u043f\u0443 \u0434\u043e \u043f\u0430\u043c\'\u044f\u0442\u0456 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438 \u043d\u0435 \u0432\u0438\u0439\u0434\u0435"

    .line 377
    .line 378
    const-string v0, "\u0411\u0435\u0437 \u0434\u043e\u0441\u0442\u0443\u043f\u0430 \u043a \u043f\u0430\u043c\u044f\u0442\u0438 \u0441\u043a\u0430\u0447\u0430\u0442\u044c \u043d\u0435\u043b\u044c\u0437\u044f"

    .line 379
    .line 380
    invoke-static {v0, p0, p1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-static {p0, v2}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 385
    .line 386
    .line 387
    :cond_8
    return-object v3

    .line 388
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 394
    .line 395
    invoke-static {}, Lsilent/youtube/Prefs;->getPreviews()Lsilent/youtube/Prefs$Pref;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const-string p0, "never"

    .line 403
    .line 404
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-eqz p0, :cond_b

    .line 409
    .line 410
    sget-object p0, Lsilent/youtube/Previews;->INSTANCE:Lsilent/youtube/Previews;

    .line 411
    .line 412
    invoke-virtual {p0}, Lsilent/youtube/Previews;->stop()V

    .line 413
    .line 414
    .line 415
    sget-object p0, Lsilent/youtube/Previews;->exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 416
    .line 417
    if-eqz p0, :cond_9

    .line 418
    .line 419
    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->release()V

    .line 420
    .line 421
    .line 422
    :cond_9
    sget-object p0, Lsilent/youtube/Previews;->film:Lsilent/youtube/Film;

    .line 423
    .line 424
    if-eqz p0, :cond_a

    .line 425
    .line 426
    invoke-virtual {p0}, Lsilent/youtube/Film;->close()V

    .line 427
    .line 428
    .line 429
    :cond_a
    sput-object v2, Lsilent/youtube/Previews;->exo:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 430
    .line 431
    sput-object v2, Lsilent/youtube/Previews;->film:Lsilent/youtube/Film;

    .line 432
    .line 433
    sput-object v2, Lsilent/youtube/Previews;->selector:Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    .line 434
    .line 435
    :cond_b
    return-object v3

    .line 436
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 442
    .line 443
    sget-object p0, Lsilent/youtube/Prefs;->theme:Lsilent/youtube/Prefs$Pref;

    .line 444
    .line 445
    if-eqz p0, :cond_c

    .line 446
    .line 447
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    return-object v3

    .line 451
    :cond_c
    const-string p0, "theme"

    .line 452
    .line 453
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v2

    .line 457
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 463
    .line 464
    invoke-static {}, Lsilent/youtube/Prefs;->getSnow()Lsilent/youtube/Prefs$Pref;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    return-object v3

    .line 472
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 478
    .line 479
    sget-object p0, Lsilent/youtube/Prefs;->skyTheme:Lsilent/youtube/Prefs$Pref;

    .line 480
    .line 481
    if-eqz p0, :cond_10

    .line 482
    .line 483
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {}, Lsilent/youtube/Mix;->getSkies()Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_f

    .line 499
    .line 500
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Lkotlin/Triple;

    .line 505
    .line 506
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_d

    .line 515
    .line 516
    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    check-cast p0, Ljava/lang/String;

    .line 521
    .line 522
    if-eqz p0, :cond_e

    .line 523
    .line 524
    sget-object p1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 525
    .line 526
    invoke-static {}, Lsilent/youtube/Prefs;->getColor()Lsilent/youtube/Prefs$Pref;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    iget-object p1, p1, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 531
    .line 532
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    const-string v0, "own"

    .line 537
    .line 538
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    if-nez p1, :cond_e

    .line 543
    .line 544
    invoke-static {}, Lsilent/youtube/Prefs;->getColor()Lsilent/youtube/Prefs$Pref;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-virtual {p1, p0}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_e
    move-object v2, v3

    .line 552
    goto :goto_3

    .line 553
    :cond_f
    const-string p0, "Collection contains no element matching the predicate."

    .line 554
    .line 555
    invoke-static {p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$3(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :goto_3
    return-object v2

    .line 559
    :cond_10
    const-string p0, "skyTheme"

    .line 560
    .line 561
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v2

    .line 565
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 571
    .line 572
    invoke-static {}, Lsilent/youtube/Prefs;->getSky()Lsilent/youtube/Prefs$Pref;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    return-object v3

    .line 580
    :pswitch_1c
    check-cast p1, Lcom/grack/nanojson/JsonArray;

    .line 581
    .line 582
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    new-instance p0, Ljava/util/ArrayList;

    .line 586
    .line 587
    const/16 v1, 0xa

    .line 588
    .line 589
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_13

    .line 605
    .line 606
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    instance-of v3, v1, Lcom/grack/nanojson/JsonObject;

    .line 611
    .line 612
    if-eqz v3, :cond_11

    .line 613
    .line 614
    check-cast v1, Lcom/grack/nanojson/JsonObject;

    .line 615
    .line 616
    goto :goto_5

    .line 617
    :cond_11
    move-object v1, v2

    .line 618
    :goto_5
    if-eqz v1, :cond_12

    .line 619
    .line 620
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    goto :goto_6

    .line 625
    :cond_12
    move-object v1, v2

    .line 626
    :goto_6
    invoke-static {v1}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    goto :goto_4

    .line 634
    :cond_13
    return-object p0

    .line 635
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
