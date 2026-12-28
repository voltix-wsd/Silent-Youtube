.class public final synthetic Lsilent/youtube/Chat$$ExternalSyntheticLambda3;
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
    iput p1, p0, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;->$r8$classId:I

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
    .locals 13

    .line 1
    iget p0, p0, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    const-string v0, "text"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const p0, 0x41666666    # 14.4f

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x40800000    # 4.0f

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 25
    .line 26
    .line 27
    const p0, 0x4194cccd    # 18.6f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 31
    .line 32
    .line 33
    const v1, 0x41066666    # 8.4f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, p0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 37
    .line 38
    .line 39
    const v1, 0x4184cccd    # 16.6f

    .line 40
    .line 41
    .line 42
    const v2, 0x40d33333    # 6.6f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 46
    .line 47
    .line 48
    const v1, 0x410ccccd    # 8.8f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, p0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 52
    .line 53
    .line 54
    const v1, 0x41a4cccd    # 20.6f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v1, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-virtual {p1, v1, p0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v2, 0x41a00000    # 20.0f

    .line 66
    .line 67
    invoke-virtual {p1, v2, p0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 p0, 0x41100000    # 9.0f

    .line 71
    .line 72
    invoke-virtual {p1, p0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 76
    .line 77
    .line 78
    const p0, 0x40accccd    # 5.4f

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2, p0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :pswitch_0
    check-cast p1, Lsilent/youtube/Item;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object p0, Lsilent/youtube/LastPage;->INSTANCE:Lsilent/youtube/LastPage;

    .line 94
    .line 95
    invoke-static {p1}, Lsilent/youtube/LastPage;->pack(Lsilent/youtube/Item;)Lcom/grack/nanojson/JsonObject;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lsilent/youtube/Item;

    .line 128
    .line 129
    invoke-interface {p0}, Lsilent/youtube/Item;->getKey()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    neg-int p0, p0

    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    neg-int p0, p0

    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_5
    check-cast p1, Lsilent/youtube/Channel;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object p0, p1, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    return-object v4

    .line 172
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    instance-of p0, p1, Lcom/grack/nanojson/JsonObject;

    .line 176
    .line 177
    if-eqz p0, :cond_0

    .line 178
    .line 179
    move-object v3, p1

    .line 180
    check-cast v3, Lcom/grack/nanojson/JsonObject;

    .line 181
    .line 182
    :cond_0
    return-object v3

    .line 183
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string v0, " "

    .line 201
    .line 202
    invoke-static {p0, v0, p1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 223
    .line 224
    sget-object p0, Lsilent/youtube/Prefs;->rest:Lsilent/youtube/Prefs$Pref;

    .line 225
    .line 226
    if-eqz p0, :cond_1

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object v4

    .line 232
    :cond_1
    const-string p0, "rest"

    .line 233
    .line 234
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v3

    .line 238
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 244
    .line 245
    sget-object p0, Lsilent/youtube/Prefs;->skipAds:Lsilent/youtube/Prefs$Pref;

    .line 246
    .line 247
    if-eqz p0, :cond_2

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-object v4

    .line 253
    :cond_2
    const-string p0, "skipAds"

    .line 254
    .line 255
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v3

    .line 259
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 265
    .line 266
    invoke-static {}, Lsilent/youtube/Prefs;->getAutoplay()Lsilent/youtube/Prefs$Pref;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-object v4

    .line 274
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 280
    .line 281
    sget-object p0, Lsilent/youtube/Prefs;->mobileQuality:Lsilent/youtube/Prefs$Pref;

    .line 282
    .line 283
    if-eqz p0, :cond_3

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-object v4

    .line 289
    :cond_3
    const-string p0, "mobileQuality"

    .line 290
    .line 291
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v3

    .line 295
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 301
    .line 302
    sget-object p0, Lsilent/youtube/Prefs;->quality:Lsilent/youtube/Prefs$Pref;

    .line 303
    .line 304
    if-eqz p0, :cond_4

    .line 305
    .line 306
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-object v4

    .line 310
    :cond_4
    const-string p0, "quality"

    .line 311
    .line 312
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v3

    .line 316
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    sget-object v0, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 323
    .line 324
    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 325
    .line 326
    sget-object v0, Lsilent/youtube/Prefs;->wifiOnly:Lsilent/youtube/Prefs$Pref;

    .line 327
    .line 328
    if-eqz v0, :cond_5

    .line 329
    .line 330
    invoke-virtual {v0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object p1, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {p1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferencesName(Landroid/content/Context;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    sget-object v0, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const v1, 0x7f1301ae

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    xor-int/lit8 p0, p0, 0x1

    .line 363
    .line 364
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 369
    .line 370
    .line 371
    return-object v4

    .line 372
    :cond_5
    const-string p0, "wifiOnly"

    .line 373
    .line 374
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v3

    .line 378
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 384
    .line 385
    invoke-static {}, Lsilent/youtube/Prefs;->getLeave()Lsilent/youtube/Prefs$Pref;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-object v4

    .line 393
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 399
    .line 400
    sget-object p0, Lsilent/youtube/Prefs;->dislikes:Lsilent/youtube/Prefs$Pref;

    .line 401
    .line 402
    if-eqz p0, :cond_6

    .line 403
    .line 404
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    return-object v4

    .line 408
    :cond_6
    const-string p0, "dislikes"

    .line 409
    .line 410
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v3

    .line 414
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 420
    .line 421
    invoke-static {}, Lsilent/youtube/Prefs;->getSilence()Lsilent/youtube/Prefs$Pref;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {p0, p1}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    return-object v4

    .line 429
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    return-object p0

    .line 437
    :pswitch_14
    check-cast p1, Lsilent/youtube/Item;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-interface {p1}, Lsilent/youtube/Item;->getKey()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    return-object p0

    .line 447
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lsilent/youtube/Video;

    .line 457
    .line 458
    invoke-virtual {p0}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    return-object p0

    .line 463
    :pswitch_16
    check-cast p1, Lsilent/youtube/Item;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-interface {p1}, Lsilent/youtube/Item;->getKey()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :pswitch_17
    instance-of p0, p1, Lcom/grack/nanojson/JsonObject;

    .line 474
    .line 475
    if-eqz p0, :cond_7

    .line 476
    .line 477
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 478
    .line 479
    goto :goto_0

    .line 480
    :cond_7
    move-object p1, v3

    .line 481
    :goto_0
    if-nez p1, :cond_8

    .line 482
    .line 483
    goto/16 :goto_5

    .line 484
    .line 485
    :cond_8
    const-string p0, "navigationEndpoint"

    .line 486
    .line 487
    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    const-string v0, "watchEndpoint"

    .line 492
    .line 493
    invoke-static {p0, v0}, Lsilent/youtube/Mix;->first(Ljava/lang/Object;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-eqz v0, :cond_9

    .line 498
    .line 499
    const-string v4, "videoId"

    .line 500
    .line 501
    invoke-virtual {v0, v4}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    goto :goto_1

    .line 506
    :cond_9
    move-object v0, v3

    .line 507
    :goto_1
    const-string v4, "notificationId"

    .line 508
    .line 509
    invoke-virtual {p1, v4}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    if-nez v4, :cond_a

    .line 514
    .line 515
    move-object v6, v2

    .line 516
    goto :goto_2

    .line 517
    :cond_a
    move-object v6, v4

    .line 518
    :goto_2
    const-string v2, "shortMessage"

    .line 519
    .line 520
    invoke-virtual {p1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {v2}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    const-string v2, "sentTimeText"

    .line 529
    .line 530
    invoke-virtual {p1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-static {v2}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    const-string v2, "thumbnail"

    .line 539
    .line 540
    invoke-virtual {p1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v2}, Lsilent/youtube/Mix;->picture(Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    const-string v2, "videoThumbnail"

    .line 549
    .line 550
    invoke-virtual {p1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-static {v2}, Lsilent/youtube/Mix;->picture(Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    if-eqz v0, :cond_c

    .line 559
    .line 560
    const-string p0, "https://www.youtube.com/watch?v="

    .line 561
    .line 562
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    :cond_b
    :goto_3
    move-object v11, v3

    .line 567
    goto :goto_4

    .line 568
    :cond_c
    const-string v0, "url"

    .line 569
    .line 570
    invoke-static {p0, v0}, Lsilent/youtube/Mix;->firstText(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    if-eqz p0, :cond_b

    .line 575
    .line 576
    const-string v0, "/"

    .line 577
    .line 578
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_d

    .line 583
    .line 584
    const-string v0, "https://www.youtube.com"

    .line 585
    .line 586
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    :cond_d
    move-object v3, p0

    .line 591
    goto :goto_3

    .line 592
    :goto_4
    const-string p0, "read"

    .line 593
    .line 594
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-virtual {p1, p0, v0}, Lcom/grack/nanojson/JsonObject;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    new-instance v5, Lsilent/youtube/Bell;

    .line 601
    .line 602
    invoke-direct/range {v5 .. v12}, Lsilent/youtube/Bell;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 603
    .line 604
    .line 605
    move-object v3, v5

    .line 606
    :goto_5
    return-object v3

    .line 607
    :pswitch_18
    check-cast p1, Lcom/grack/nanojson/JsonBuilder;

    .line 608
    .line 609
    const-string p0, "notificationsMenuRequestType"

    .line 610
    .line 611
    const-string v0, "NOTIFICATIONS_MENU_REQUEST_TYPE_INBOX"

    .line 612
    .line 613
    invoke-virtual {p1, p0, v0}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 614
    .line 615
    .line 616
    return-object v4

    .line 617
    :pswitch_19
    instance-of p0, p1, Lcom/grack/nanojson/JsonObject;

    .line 618
    .line 619
    if-eqz p0, :cond_e

    .line 620
    .line 621
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 622
    .line 623
    goto :goto_6

    .line 624
    :cond_e
    move-object p1, v3

    .line 625
    :goto_6
    if-eqz p1, :cond_f

    .line 626
    .line 627
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    :cond_f
    if-nez v3, :cond_10

    .line 632
    .line 633
    goto :goto_7

    .line 634
    :cond_10
    move-object v2, v3

    .line 635
    :goto_7
    return-object v2

    .line 636
    :pswitch_1a
    check-cast p1, Lcom/grack/nanojson/JsonBuilder;

    .line 637
    .line 638
    return-object v4

    .line 639
    :pswitch_1b
    instance-of p0, p1, Lcom/grack/nanojson/JsonObject;

    .line 640
    .line 641
    if-eqz p0, :cond_11

    .line 642
    .line 643
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_11
    move-object p1, v3

    .line 647
    :goto_8
    if-nez p1, :cond_12

    .line 648
    .line 649
    goto :goto_a

    .line 650
    :cond_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 651
    .line 652
    const-string v0, "isDisabled"

    .line 653
    .line 654
    invoke-virtual {p1, v0, p0}, Lcom/grack/nanojson/JsonObject;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_13

    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_13
    new-instance v4, Lsilent/youtube/Account$Face;

    .line 662
    .line 663
    const-string v0, "accountName"

    .line 664
    .line 665
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    const-string v0, "channelHandle"

    .line 674
    .line 675
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v0}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    const-string v0, "accountPhoto"

    .line 684
    .line 685
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v0}, Lsilent/youtube/Mix;->picture(Ljava/lang/Object;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    const-string v0, "pageId"

    .line 694
    .line 695
    invoke-static {p1, v0}, Lsilent/youtube/Mix;->firstText(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    if-nez v0, :cond_14

    .line 700
    .line 701
    move-object v8, v2

    .line 702
    goto :goto_9

    .line 703
    :cond_14
    move-object v8, v0

    .line 704
    :goto_9
    const-string v0, "isSelected"

    .line 705
    .line 706
    invoke-virtual {p1, v0, p0}, Lcom/grack/nanojson/JsonObject;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 707
    .line 708
    .line 709
    move-result v9

    .line 710
    invoke-direct/range {v4 .. v9}, Lsilent/youtube/Account$Face;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 711
    .line 712
    .line 713
    move-object v3, v4

    .line 714
    :goto_a
    return-object v3

    .line 715
    :pswitch_1c
    instance-of p0, p1, Lcom/grack/nanojson/JsonObject;

    .line 716
    .line 717
    if-eqz p0, :cond_15

    .line 718
    .line 719
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_15
    move-object p1, v3

    .line 723
    :goto_b
    if-eqz p1, :cond_16

    .line 724
    .line 725
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    if-eqz p0, :cond_16

    .line 730
    .line 731
    move-object v2, p0

    .line 732
    goto/16 :goto_12

    .line 733
    .line 734
    :cond_16
    if-eqz p1, :cond_28

    .line 735
    .line 736
    const-string p0, "emoji"

    .line 737
    .line 738
    invoke-static {p1, p0}, Lsilent/youtube/Mix;->obj(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    if-eqz p0, :cond_28

    .line 743
    .line 744
    const-string p1, "isCustomEmoji"

    .line 745
    .line 746
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 747
    .line 748
    invoke-virtual {p0, p1, v0}, Lcom/grack/nanojson/JsonObject;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 749
    .line 750
    .line 751
    move-result p1

    .line 752
    if-eqz p1, :cond_27

    .line 753
    .line 754
    const-string p1, "shortcuts"

    .line 755
    .line 756
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    instance-of p1, p0, Ljava/lang/String;

    .line 768
    .line 769
    if-eqz p1, :cond_17

    .line 770
    .line 771
    move-object v3, p0

    .line 772
    check-cast v3, Ljava/lang/String;

    .line 773
    .line 774
    :cond_17
    if-nez v3, :cond_18

    .line 775
    .line 776
    move-object v3, v2

    .line 777
    :cond_18
    const-string p0, "waving"

    .line 778
    .line 779
    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 780
    .line 781
    .line 782
    move-result p0

    .line 783
    if-eqz p0, :cond_19

    .line 784
    .line 785
    const-string p0, "\ud83d\udc4b"

    .line 786
    .line 787
    goto/16 :goto_10

    .line 788
    .line 789
    :cond_19
    const-string p0, "heart"

    .line 790
    .line 791
    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 792
    .line 793
    .line 794
    move-result p0

    .line 795
    if-eqz p0, :cond_1a

    .line 796
    .line 797
    const-string p0, "\ud83d\udc97"

    .line 798
    .line 799
    goto/16 :goto_10

    .line 800
    .line 801
    :cond_1a
    const-string p0, "cat"

    .line 802
    .line 803
    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 804
    .line 805
    .line 806
    move-result p0

    .line 807
    if-eqz p0, :cond_1b

    .line 808
    .line 809
    const-string p0, "\ud83d\udc31"

    .line 810
    .line 811
    goto/16 :goto_10

    .line 812
    .line 813
    :cond_1b
    const-string p0, "laugh"

    .line 814
    .line 815
    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 816
    .line 817
    .line 818
    move-result p0

    .line 819
    if-nez p0, :cond_26

    .line 820
    .line 821
    const-string p0, "lol"

    .line 822
    .line 823
    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 824
    .line 825
    .line 826
    move-result p0

    .line 827
    if-eqz p0, :cond_1c

    .line 828
    .line 829
    goto/16 :goto_f

    .line 830
    .line 831
    :cond_1c
    const-string p0, "cry"

    .line 832
    .line 833
    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 834
    .line 835
    .line 836
    move-result p0

    .line 837
    if-nez p0, :cond_25

    .line 838
    .line 839
    const-string p0, "tear"

    .line 840
    .line 841
    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 842
    .line 843
    .line 844
    move-result p0

    .line 845
    if-eqz p0, :cond_1d

    .line 846
    .line 847
    goto :goto_e

    .line 848
    :cond_1d
    const-string p0, "fist"

    .line 849
    .line 850
    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 851
    .line 852
    .line 853
    move-result p0

    .line 854
    if-nez p0, :cond_24

    .line 855
    .line 856
    const-string p0, "hand"

    .line 857
    .line 858
    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 859
    .line 860
    .line 861
    move-result p0

    .line 862
    if-nez p0, :cond_24

    .line 863
    .line 864
    const-string p0, "elbow"

    .line 865
    .line 866
    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 867
    .line 868
    .line 869
    move-result p0

    .line 870
    if-eqz p0, :cond_1e

    .line 871
    .line 872
    goto :goto_d

    .line 873
    :cond_1e
    const-string p0, "face"

    .line 874
    .line 875
    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 876
    .line 877
    .line 878
    move-result p0

    .line 879
    if-nez p0, :cond_23

    .line 880
    .line 881
    const-string p0, "person"

    .line 882
    .line 883
    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 884
    .line 885
    .line 886
    move-result p0

    .line 887
    if-nez p0, :cond_23

    .line 888
    .line 889
    const-string p0, "body"

    .line 890
    .line 891
    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 892
    .line 893
    .line 894
    move-result p0

    .line 895
    if-eqz p0, :cond_1f

    .line 896
    .line 897
    goto :goto_c

    .line 898
    :cond_1f
    const-string p0, "goat"

    .line 899
    .line 900
    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 901
    .line 902
    .line 903
    move-result p0

    .line 904
    if-eqz p0, :cond_20

    .line 905
    .line 906
    const-string p0, "\ud83d\udc10"

    .line 907
    .line 908
    goto :goto_10

    .line 909
    :cond_20
    const-string p0, "fire"

    .line 910
    .line 911
    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 912
    .line 913
    .line 914
    move-result p0

    .line 915
    if-eqz p0, :cond_21

    .line 916
    .line 917
    const-string p0, "\ud83d\udd25"

    .line 918
    .line 919
    goto :goto_10

    .line 920
    :cond_21
    const-string p0, "trophy"

    .line 921
    .line 922
    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 923
    .line 924
    .line 925
    move-result p0

    .line 926
    if-eqz p0, :cond_22

    .line 927
    .line 928
    const-string p0, "\ud83c\udfc6"

    .line 929
    .line 930
    goto :goto_10

    .line 931
    :cond_22
    const-string p0, "\u2728"

    .line 932
    .line 933
    goto :goto_10

    .line 934
    :cond_23
    :goto_c
    const-string p0, "\ud83d\ude42"

    .line 935
    .line 936
    goto :goto_10

    .line 937
    :cond_24
    :goto_d
    const-string p0, "\ud83d\udc4a"

    .line 938
    .line 939
    goto :goto_10

    .line 940
    :cond_25
    :goto_e
    const-string p0, "\ud83d\ude2d"

    .line 941
    .line 942
    goto :goto_10

    .line 943
    :cond_26
    :goto_f
    const-string p0, "\ud83d\ude02"

    .line 944
    .line 945
    :goto_10
    move-object v3, p0

    .line 946
    goto :goto_11

    .line 947
    :cond_27
    const-string p1, "emojiId"

    .line 948
    .line 949
    invoke-virtual {p0, p1}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object p0

    .line 953
    goto :goto_10

    .line 954
    :cond_28
    :goto_11
    if-nez v3, :cond_29

    .line 955
    .line 956
    goto :goto_12

    .line 957
    :cond_29
    move-object v2, v3

    .line 958
    :goto_12
    return-object v2

    .line 959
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
