.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    sget-object v4, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 12
    .line 13
    const/high16 v5, 0x40800000    # 4.0f

    .line 14
    .line 15
    const/high16 v6, 0x42100000    # 36.0f

    .line 16
    .line 17
    const/16 v7, 0xe

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 21
    .line 22
    const/4 v10, 0x2

    .line 23
    const/4 v11, 0x0

    .line 24
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    const/4 v13, 0x1

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Lsilent/youtube/Video;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_0
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    check-cast v1, Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lsilent/youtube/Item;

    .line 85
    .line 86
    invoke-interface {v1}, Lsilent/youtube/Item;->getKey()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_1
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v1, v0}, Lsilent/youtube/UiKt;->CardSkeleton(ILandroidx/compose/runtime/Composer;)V

    .line 122
    .line 123
    .line 124
    return-object v12

    .line 125
    :pswitch_2
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 137
    .line 138
    const v1, -0x76bdc0e3

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 142
    .line 143
    .line 144
    sget-boolean v1, Lsilent/youtube/UiKt;->whiteButtons:Z

    .line 145
    .line 146
    if-eqz v1, :cond_0

    .line 147
    .line 148
    const v1, 0x41aeee6c

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 155
    .line 156
    .line 157
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/OffsetKt;->WindowInsets$default(II)Landroidx/compose/foundation/layout/FixedIntInsets;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_0

    .line 162
    :cond_0
    const v1, 0x41aef2ab

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 169
    .line 170
    invoke-static {v0}, Landroidx/compose/foundation/layout/Arrangement$Center$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v1, v1, Landroidx/compose/foundation/layout/WindowInsetsHolder;->navigationBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 175
    .line 176
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 177
    .line 178
    .line 179
    :goto_0
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_3
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 186
    .line 187
    move-object/from16 v1, p2

    .line 188
    .line 189
    check-cast v1, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {v1, v0}, Lsilent/youtube/UiKt;->Resting(ILandroidx/compose/runtime/Composer;)V

    .line 199
    .line 200
    .line 201
    return-object v12

    .line 202
    :pswitch_4
    move-object/from16 v0, p1

    .line 203
    .line 204
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 205
    .line 206
    move-object/from16 v1, p2

    .line 207
    .line 208
    check-cast v1, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static {v1, v0}, Lsilent/youtube/SkyKt;->SkySample(ILandroidx/compose/runtime/Composer;)V

    .line 218
    .line 219
    .line 220
    return-object v12

    .line 221
    :pswitch_5
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 224
    .line 225
    move-object/from16 v1, p2

    .line 226
    .line 227
    check-cast v1, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 233
    .line 234
    const v1, 0x2e366049

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/OffsetKt;->WindowInsets$default(II)Landroidx/compose/foundation/layout/FixedIntInsets;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 245
    .line 246
    .line 247
    return-object v1

    .line 248
    :pswitch_6
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 251
    .line 252
    move-object/from16 v1, p2

    .line 253
    .line 254
    check-cast v1, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-static {v1, v0}, Lsilent/youtube/PugKt;->Sad(ILandroidx/compose/runtime/Composer;)V

    .line 264
    .line 265
    .line 266
    return-object v12

    .line 267
    :pswitch_7
    move-object/from16 v0, p1

    .line 268
    .line 269
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 270
    .line 271
    move-object/from16 v1, p2

    .line 272
    .line 273
    check-cast v1, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    and-int/lit8 v2, v1, 0x3

    .line 280
    .line 281
    if-eq v2, v10, :cond_1

    .line 282
    .line 283
    move v11, v13

    .line 284
    :cond_1
    and-int/2addr v1, v13

    .line 285
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 286
    .line 287
    invoke-virtual {v0, v1, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_4

    .line 292
    .line 293
    const-string v1, "Remind me to take a break"

    .line 294
    .line 295
    const-string v2, "\u041d\u0430\u0433\u0430\u0434\u0443\u0432\u0430\u0442\u0438 \u043f\u0440\u043e \u043f\u0435\u0440\u0435\u0440\u0432\u0443"

    .line 296
    .line 297
    const-string v3, "\u041d\u0430\u043f\u043e\u043c\u0438\u043d\u0430\u0442\u044c \u043e \u043f\u0435\u0440\u0435\u0440\u044b\u0432\u0435"

    .line 298
    .line 299
    invoke-static {v3, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    const-string v1, "Don\'t remind me"

    .line 304
    .line 305
    const-string v2, "\u041d\u0435 \u043d\u0430\u0433\u0430\u0434\u0443\u0432\u0430\u0442\u0438"

    .line 306
    .line 307
    const-string v3, "\u041d\u0435 \u043d\u0430\u043f\u043e\u043c\u0438\u043d\u0430\u0442\u044c"

    .line 308
    .line 309
    invoke-static {v3, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    new-instance v2, Lkotlin/Pair;

    .line 314
    .line 315
    const-string v3, "0"

    .line 316
    .line 317
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    const-string v1, "Every 15 minutes"

    .line 321
    .line 322
    const-string v3, "\u041a\u043e\u0436\u043d\u0456 15 \u0445\u0432\u0438\u043b\u0438\u043d"

    .line 323
    .line 324
    const-string v4, "\u041a\u0430\u0436\u0434\u044b\u0435 15 \u043c\u0438\u043d\u0443\u0442"

    .line 325
    .line 326
    invoke-static {v4, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-instance v3, Lkotlin/Pair;

    .line 331
    .line 332
    const-string v4, "15"

    .line 333
    .line 334
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const-string v1, "Every 30 minutes"

    .line 338
    .line 339
    const-string v4, "\u041a\u043e\u0436\u043d\u0456 30 \u0445\u0432\u0438\u043b\u0438\u043d"

    .line 340
    .line 341
    const-string v5, "\u041a\u0430\u0436\u0434\u044b\u0435 30 \u043c\u0438\u043d\u0443\u0442"

    .line 342
    .line 343
    invoke-static {v5, v1, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v4, Lkotlin/Pair;

    .line 348
    .line 349
    const-string v5, "30"

    .line 350
    .line 351
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const-string v1, "Every hour"

    .line 355
    .line 356
    const-string v5, "\u0429\u043e\u0433\u043e\u0434\u0438\u043d\u0438"

    .line 357
    .line 358
    const-string v6, "\u041a\u0430\u0436\u0434\u044b\u0439 \u0447\u0430\u0441"

    .line 359
    .line 360
    invoke-static {v6, v1, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v5, Lkotlin/Pair;

    .line 365
    .line 366
    const-string v6, "60"

    .line 367
    .line 368
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const-string v1, "Every 2 hours"

    .line 372
    .line 373
    const-string v6, "\u041a\u043e\u0436\u043d\u0456 2 \u0433\u043e\u0434\u0438\u043d\u0438"

    .line 374
    .line 375
    const-string v7, "\u041a\u0430\u0436\u0434\u044b\u0435 2 \u0447\u0430\u0441\u0430"

    .line 376
    .line 377
    invoke-static {v7, v1, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    new-instance v6, Lkotlin/Pair;

    .line 382
    .line 383
    const-string v7, "120"

    .line 384
    .line 385
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    filled-new-array {v2, v3, v4, v5, v6}, [Lkotlin/Pair;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    sget-object v1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 397
    .line 398
    sget-object v1, Lsilent/youtube/Prefs;->rest:Lsilent/youtube/Prefs$Pref;

    .line 399
    .line 400
    if-eqz v1, :cond_3

    .line 401
    .line 402
    iget-object v1, v1, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 403
    .line 404
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    move-object v15, v1

    .line 409
    check-cast v15, Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-ne v1, v9, :cond_2

    .line 416
    .line 417
    new-instance v1, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 418
    .line 419
    const/16 v2, 0x12

    .line 420
    .line 421
    invoke-direct {v1, v2}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_2
    move-object/from16 v17, v1

    .line 428
    .line 429
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 430
    .line 431
    const/16 v19, 0x6000

    .line 432
    .line 433
    const/16 v20, 0x8

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    move-object/from16 v18, v0

    .line 438
    .line 439
    invoke-static/range {v13 .. v20}, Lsilent/youtube/Mix;->OneOf(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 440
    .line 441
    .line 442
    goto :goto_1

    .line 443
    :cond_3
    const-string v0, "rest"

    .line 444
    .line 445
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v8

    .line 449
    :cond_4
    move-object/from16 v18, v0

    .line 450
    .line 451
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 452
    .line 453
    .line 454
    :goto_1
    return-object v12

    .line 455
    :pswitch_8
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 458
    .line 459
    move-object/from16 v1, p2

    .line 460
    .line 461
    check-cast v1, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    and-int/lit8 v2, v1, 0x3

    .line 468
    .line 469
    if-eq v2, v10, :cond_5

    .line 470
    .line 471
    move v2, v13

    .line 472
    goto :goto_2

    .line 473
    :cond_5
    move v2, v11

    .line 474
    :goto_2
    and-int/2addr v1, v13

    .line 475
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 476
    .line 477
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_6

    .line 482
    .line 483
    const/high16 v17, 0x41000000    # 8.0f

    .line 484
    .line 485
    const/16 v18, 0x5

    .line 486
    .line 487
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    const/high16 v15, 0x41200000    # 10.0f

    .line 491
    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v1, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 503
    .line 504
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v0}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    iget-wide v2, v2, Lsilent/youtube/Palette;->chipStrong:J

    .line 513
    .line 514
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v1, v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 519
    .line 520
    .line 521
    goto :goto_3

    .line 522
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 523
    .line 524
    .line 525
    :goto_3
    return-object v12

    .line 526
    :pswitch_9
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 529
    .line 530
    move-object/from16 v1, p2

    .line 531
    .line 532
    check-cast v1, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    and-int/lit8 v2, v1, 0x3

    .line 539
    .line 540
    if-eq v2, v10, :cond_7

    .line 541
    .line 542
    move v2, v13

    .line 543
    goto :goto_4

    .line 544
    :cond_7
    move v2, v11

    .line 545
    :goto_4
    and-int/2addr v1, v13

    .line 546
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 547
    .line 548
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_8

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/16 v18, 0xd

    .line 557
    .line 558
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 559
    .line 560
    const/4 v14, 0x0

    .line 561
    const/high16 v15, 0x41200000    # 10.0f

    .line 562
    .line 563
    const/16 v16, 0x0

    .line 564
    .line 565
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v1, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 574
    .line 575
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-static {v0}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    iget-wide v2, v2, Lsilent/youtube/Palette;->chipStrong:J

    .line 584
    .line 585
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-static {v1, v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 590
    .line 591
    .line 592
    goto :goto_5

    .line 593
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 594
    .line 595
    .line 596
    :goto_5
    return-object v12

    .line 597
    :pswitch_a
    move-object/from16 v0, p1

    .line 598
    .line 599
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 600
    .line 601
    move-object/from16 v1, p2

    .line 602
    .line 603
    check-cast v1, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    and-int/lit8 v2, v1, 0x3

    .line 610
    .line 611
    if-eq v2, v10, :cond_9

    .line 612
    .line 613
    move v11, v13

    .line 614
    :cond_9
    and-int/2addr v1, v13

    .line 615
    move-object v6, v0

    .line 616
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 617
    .line 618
    invoke-virtual {v6, v1, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_c

    .line 623
    .line 624
    const-string v0, "Wi-Fi only"

    .line 625
    .line 626
    const-string v1, "\u041b\u0438\u0448\u0435 \u0447\u0435\u0440\u0435\u0437 Wi-Fi"

    .line 627
    .line 628
    const-string v2, "\u0422\u043e\u043b\u044c\u043a\u043e \u043f\u043e Wi-Fi"

    .line 629
    .line 630
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const-string v0, "Don\'t use mobile data"

    .line 635
    .line 636
    const-string v1, "\u041d\u0435 \u0432\u0438\u0442\u0440\u0430\u0447\u0430\u0442\u0438 \u043c\u043e\u0431\u0456\u043b\u044c\u043d\u0438\u0439 \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442"

    .line 637
    .line 638
    const-string v3, "\u041d\u0435 \u0442\u0440\u0430\u0442\u0438\u0442\u044c \u043c\u043e\u0431\u0438\u043b\u044c\u043d\u044b\u0439 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442"

    .line 639
    .line 640
    invoke-static {v3, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 645
    .line 646
    sget-object v0, Lsilent/youtube/Prefs;->wifiOnly:Lsilent/youtube/Prefs$Pref;

    .line 647
    .line 648
    if-eqz v0, :cond_b

    .line 649
    .line 650
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 651
    .line 652
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Ljava/lang/Boolean;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-ne v0, v9, :cond_a

    .line 667
    .line 668
    new-instance v0, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 669
    .line 670
    const/16 v1, 0xd

    .line 671
    .line 672
    invoke-direct {v0, v1}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_a
    move-object v5, v0

    .line 679
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 680
    .line 681
    const/16 v7, 0xc00

    .line 682
    .line 683
    invoke-static/range {v2 .. v7}, Lsilent/youtube/Mix;->Flag(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 684
    .line 685
    .line 686
    goto :goto_6

    .line 687
    :cond_b
    const-string v0, "wifiOnly"

    .line 688
    .line 689
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v8

    .line 693
    :cond_c
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 694
    .line 695
    .line 696
    :goto_6
    return-object v12

    .line 697
    :pswitch_b
    move-object/from16 v0, p1

    .line 698
    .line 699
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 700
    .line 701
    move-object/from16 v4, p2

    .line 702
    .line 703
    check-cast v4, Ljava/lang/Integer;

    .line 704
    .line 705
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    and-int/lit8 v5, v4, 0x3

    .line 710
    .line 711
    if-eq v5, v10, :cond_d

    .line 712
    .line 713
    move v11, v13

    .line 714
    :cond_d
    and-int/2addr v4, v13

    .line 715
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 716
    .line 717
    invoke-virtual {v0, v4, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-eqz v4, :cond_19

    .line 722
    .line 723
    const-string v4, "Quality on Wi-Fi"

    .line 724
    .line 725
    const-string v5, "\u042f\u043a\u0456\u0441\u0442\u044c \u0447\u0435\u0440\u0435\u0437 Wi-Fi"

    .line 726
    .line 727
    const-string v6, "\u041a\u0430\u0447\u0435\u0441\u0442\u0432\u043e \u043f\u043e Wi-Fi"

    .line 728
    .line 729
    invoke-static {v6, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v13

    .line 733
    invoke-static {}, Lsilent/youtube/Mix;->access$getSizesList()Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v14

    .line 737
    sget-object v4, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 738
    .line 739
    sget-object v4, Lsilent/youtube/Prefs;->quality:Lsilent/youtube/Prefs$Pref;

    .line 740
    .line 741
    if-eqz v4, :cond_18

    .line 742
    .line 743
    iget-object v4, v4, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 744
    .line 745
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    move-object v15, v4

    .line 750
    check-cast v15, Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    if-ne v4, v9, :cond_e

    .line 757
    .line 758
    new-instance v4, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 759
    .line 760
    invoke-direct {v4, v7}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :cond_e
    move-object/from16 v17, v4

    .line 767
    .line 768
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 769
    .line 770
    const/16 v19, 0x6000

    .line 771
    .line 772
    const/16 v20, 0x8

    .line 773
    .line 774
    const/16 v16, 0x0

    .line 775
    .line 776
    move-object/from16 v18, v0

    .line 777
    .line 778
    invoke-static/range {v13 .. v20}, Lsilent/youtube/Mix;->OneOf(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 779
    .line 780
    .line 781
    const-string v4, "Quality on mobile data"

    .line 782
    .line 783
    const-string v5, "\u042f\u043a\u0456\u0441\u0442\u044c \u0443 \u043c\u043e\u0431\u0456\u043b\u044c\u043d\u0456\u0439 \u043c\u0435\u0440\u0435\u0436\u0456"

    .line 784
    .line 785
    const-string v6, "\u041a\u0430\u0447\u0435\u0441\u0442\u0432\u043e \u043f\u043e \u043c\u043e\u0431\u0438\u043b\u044c\u043d\u043e\u0439 \u0441\u0435\u0442\u0438"

    .line 786
    .line 787
    invoke-static {v6, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    invoke-static {}, Lsilent/youtube/Mix;->access$getSizesList()Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v14

    .line 795
    sget-object v4, Lsilent/youtube/Prefs;->mobileQuality:Lsilent/youtube/Prefs$Pref;

    .line 796
    .line 797
    if-eqz v4, :cond_17

    .line 798
    .line 799
    iget-object v4, v4, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 800
    .line 801
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    move-object v15, v4

    .line 806
    check-cast v15, Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    if-ne v4, v9, :cond_f

    .line 813
    .line 814
    new-instance v4, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 815
    .line 816
    const/16 v5, 0xf

    .line 817
    .line 818
    invoke-direct {v4, v5}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_f
    move-object/from16 v17, v4

    .line 825
    .line 826
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 827
    .line 828
    const/16 v19, 0x6000

    .line 829
    .line 830
    const/16 v20, 0x8

    .line 831
    .line 832
    const/16 v16, 0x0

    .line 833
    .line 834
    move-object/from16 v18, v0

    .line 835
    .line 836
    invoke-static/range {v13 .. v20}, Lsilent/youtube/Mix;->OneOf(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 837
    .line 838
    .line 839
    const-string v4, "Autoplay next video"

    .line 840
    .line 841
    const-string v5, "\u0412\u043c\u0438\u043a\u0430\u0442\u0438 \u043d\u0430\u0441\u0442\u0443\u043f\u043d\u0435 \u0432\u0456\u0434\u0435\u043e"

    .line 842
    .line 843
    const-string v6, "\u0412\u043a\u043b\u044e\u0447\u0430\u0442\u044c \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0435 \u0432\u0438\u0434\u0435\u043e"

    .line 844
    .line 845
    invoke-static {v6, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v13

    .line 849
    const-string v4, "When the current one ends"

    .line 850
    .line 851
    const-string v5, "\u041a\u043e\u043b\u0438 \u043f\u043e\u0442\u043e\u0447\u043d\u0435 \u0437\u0430\u043a\u0456\u043d\u0447\u0438\u0442\u044c\u0441\u044f"

    .line 852
    .line 853
    const-string v6, "\u041a\u043e\u0433\u0434\u0430 \u0442\u0435\u043a\u0443\u0449\u0435\u0435 \u0437\u0430\u043a\u043e\u043d\u0447\u0438\u0442\u0441\u044f"

    .line 854
    .line 855
    invoke-static {v6, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v14

    .line 859
    invoke-static {}, Lsilent/youtube/Prefs;->getAutoplay()Lsilent/youtube/Prefs$Pref;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    iget-object v4, v4, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 864
    .line 865
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Ljava/lang/Boolean;

    .line 870
    .line 871
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 872
    .line 873
    .line 874
    move-result v15

    .line 875
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    if-ne v4, v9, :cond_10

    .line 880
    .line 881
    new-instance v4, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 882
    .line 883
    const/16 v5, 0x10

    .line 884
    .line 885
    invoke-direct {v4, v5}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :cond_10
    move-object/from16 v16, v4

    .line 892
    .line 893
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 894
    .line 895
    const/16 v18, 0xc00

    .line 896
    .line 897
    move-object/from16 v17, v0

    .line 898
    .line 899
    invoke-static/range {v13 .. v18}, Lsilent/youtube/Mix;->Flag(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 900
    .line 901
    .line 902
    const-string v4, "Skip sponsored segments"

    .line 903
    .line 904
    const-string v5, "\u041f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0442\u0438 \u0440\u0435\u043a\u043b\u0430\u043c\u0443 \u0430\u0432\u0442\u043e\u0440\u0430"

    .line 905
    .line 906
    const-string v6, "\u041f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0442\u044c \u0440\u0435\u043a\u043b\u0430\u043c\u0443 \u0430\u0432\u0442\u043e\u0440\u0430"

    .line 907
    .line 908
    invoke-static {v6, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v13

    .line 912
    const-string v4, "Jump over the parts where the creator advertises something"

    .line 913
    .line 914
    const-string v5, "\u041f\u0435\u0440\u0435\u043c\u043e\u0442\u0443\u0432\u0430\u0442\u0438 \u043c\u0456\u0441\u0446\u044f, \u0434\u0435 \u0431\u043b\u043e\u0433\u0435\u0440 \u0441\u0430\u043c \u0449\u043e\u0441\u044c \u0440\u0435\u043a\u043b\u0430\u043c\u0443\u0454"

    .line 915
    .line 916
    const-string v6, "\u041f\u0435\u0440\u0435\u043c\u0430\u0442\u044b\u0432\u0430\u0442\u044c \u043c\u0435\u0441\u0442\u0430, \u0433\u0434\u0435 \u0431\u043b\u043e\u0433\u0435\u0440 \u0440\u0435\u043a\u043b\u0430\u043c\u0438\u0440\u0443\u0435\u0442 \u0447\u0442\u043e-\u0442\u043e \u0441\u0430\u043c"

    .line 917
    .line 918
    invoke-static {v6, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v14

    .line 922
    sget-object v4, Lsilent/youtube/Prefs;->skipAds:Lsilent/youtube/Prefs$Pref;

    .line 923
    .line 924
    if-eqz v4, :cond_16

    .line 925
    .line 926
    iget-object v4, v4, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 927
    .line 928
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    check-cast v4, Ljava/lang/Boolean;

    .line 933
    .line 934
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 935
    .line 936
    .line 937
    move-result v15

    .line 938
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    if-ne v4, v9, :cond_11

    .line 943
    .line 944
    new-instance v4, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 945
    .line 946
    const/16 v5, 0x11

    .line 947
    .line 948
    invoke-direct {v4, v5}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    :cond_11
    move-object/from16 v16, v4

    .line 955
    .line 956
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 957
    .line 958
    const/16 v18, 0xc00

    .line 959
    .line 960
    move-object/from16 v17, v0

    .line 961
    .line 962
    invoke-static/range {v13 .. v18}, Lsilent/youtube/Mix;->Flag(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 963
    .line 964
    .line 965
    const-string v4, "Skip silence"

    .line 966
    .line 967
    const-string v5, "\u041f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0442\u0438 \u0442\u0438\u0448\u0443"

    .line 968
    .line 969
    const-string v6, "\u041f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0442\u044c \u0442\u0438\u0448\u0438\u043d\u0443"

    .line 970
    .line 971
    invoke-static {v6, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v13

    .line 975
    const-string v4, "Pauses in speech are skipped automatically"

    .line 976
    .line 977
    const-string v5, "\u041f\u0430\u0443\u0437\u0438 \u0432 \u0440\u043e\u0437\u043c\u043e\u0432\u0456 \u043f\u0435\u0440\u0435\u043c\u043e\u0442\u0443\u044e\u0442\u044c\u0441\u044f \u0441\u0430\u043c\u0456"

    .line 978
    .line 979
    const-string v6, "\u041f\u0430\u0443\u0437\u044b \u0432 \u0440\u0430\u0437\u0433\u043e\u0432\u043e\u0440\u0435 \u043f\u0440\u043e\u043c\u0430\u0442\u044b\u0432\u0430\u044e\u0442\u0441\u044f \u0441\u0430\u043c\u0438"

    .line 980
    .line 981
    invoke-static {v6, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v14

    .line 985
    invoke-static {}, Lsilent/youtube/Prefs;->getSilence()Lsilent/youtube/Prefs$Pref;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    iget-object v4, v4, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 990
    .line 991
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    check-cast v4, Ljava/lang/Boolean;

    .line 996
    .line 997
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 998
    .line 999
    .line 1000
    move-result v15

    .line 1001
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    if-ne v4, v9, :cond_12

    .line 1006
    .line 1007
    new-instance v4, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 1008
    .line 1009
    invoke-direct {v4, v3}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_12
    move-object/from16 v16, v4

    .line 1016
    .line 1017
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1018
    .line 1019
    const/16 v18, 0xc00

    .line 1020
    .line 1021
    move-object/from16 v17, v0

    .line 1022
    .line 1023
    invoke-static/range {v13 .. v18}, Lsilent/youtube/Mix;->Flag(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1024
    .line 1025
    .line 1026
    const-string v3, "Show dislikes"

    .line 1027
    .line 1028
    const-string v4, "\u041f\u043e\u043a\u0430\u0437\u0443\u0432\u0430\u0442\u0438 \u0434\u0438\u0437\u043b\u0430\u0439\u043a\u0438"

    .line 1029
    .line 1030
    const-string v5, "\u041f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u0434\u0438\u0437\u043b\u0430\u0439\u043a\u0438"

    .line 1031
    .line 1032
    invoke-static {v5, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v13

    .line 1036
    const-string v3, "The count comes from Return YouTube Dislike, which gets the video ID"

    .line 1037
    .line 1038
    const-string v4, "\u0407\u0445\u043d\u044e \u043a\u0456\u043b\u044c\u043a\u0456\u0441\u0442\u044c \u043d\u0430\u0434\u0441\u0438\u043b\u0430\u0454 \u0441\u0435\u0440\u0432\u0456\u0441 Return YouTube Dislike, \u0432\u0456\u043d \u043e\u0442\u0440\u0438\u043c\u0443\u0454 \u043d\u043e\u043c\u0435\u0440 \u0432\u0456\u0434\u0435\u043e"

    .line 1039
    .line 1040
    const-string v5, "\u0418\u0445 \u0447\u0438\u0441\u043b\u043e \u043f\u0440\u0438\u0441\u044b\u043b\u0430\u0435\u0442 \u0441\u0435\u0440\u0432\u0438\u0441 Return YouTube Dislike, \u0435\u043c\u0443 \u0443\u0445\u043e\u0434\u0438\u0442 \u043d\u043e\u043c\u0435\u0440 \u0432\u0438\u0434\u0435\u043e"

    .line 1041
    .line 1042
    invoke-static {v5, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v14

    .line 1046
    sget-object v3, Lsilent/youtube/Prefs;->dislikes:Lsilent/youtube/Prefs$Pref;

    .line 1047
    .line 1048
    if-eqz v3, :cond_15

    .line 1049
    .line 1050
    iget-object v3, v3, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1051
    .line 1052
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    check-cast v3, Ljava/lang/Boolean;

    .line 1057
    .line 1058
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v15

    .line 1062
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    if-ne v3, v9, :cond_13

    .line 1067
    .line 1068
    new-instance v3, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 1069
    .line 1070
    invoke-direct {v3, v2}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_13
    move-object/from16 v16, v3

    .line 1077
    .line 1078
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1079
    .line 1080
    const/16 v18, 0xc00

    .line 1081
    .line 1082
    move-object/from16 v17, v0

    .line 1083
    .line 1084
    invoke-static/range {v13 .. v18}, Lsilent/youtube/Mix;->Flag(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1085
    .line 1086
    .line 1087
    const-string v2, "When I leave the app"

    .line 1088
    .line 1089
    const-string v3, "\u041a\u043e\u043b\u0438 \u0432\u0438\u0445\u043e\u0434\u0436\u0443 \u0456\u0437 \u0437\u0430\u0441\u0442\u043e\u0441\u0443\u043d\u043a\u0443"

    .line 1090
    .line 1091
    const-string v4, "\u041a\u043e\u0433\u0434\u0430 \u0432\u044b\u0445\u043e\u0436\u0443 \u0438\u0437 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    .line 1092
    .line 1093
    invoke-static {v4, v2, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v13

    .line 1097
    const-string v2, "Video in a small window"

    .line 1098
    .line 1099
    const-string v3, "\u0412\u0456\u0434\u0435\u043e \u0432 \u043c\u0430\u043b\u0435\u043d\u044c\u043a\u043e\u043c\u0443 \u0432\u0456\u043a\u043d\u0456"

    .line 1100
    .line 1101
    const-string v4, "\u0412\u0438\u0434\u0435\u043e \u0432 \u043c\u0430\u043b\u0435\u043d\u044c\u043a\u043e\u043c \u043e\u043a\u043d\u0435"

    .line 1102
    .line 1103
    invoke-static {v4, v2, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    new-instance v3, Lkotlin/Pair;

    .line 1108
    .line 1109
    const-string v4, "window"

    .line 1110
    .line 1111
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    const-string v2, "Audio only"

    .line 1115
    .line 1116
    const-string v4, "\u041b\u0438\u0448\u0435 \u0437\u0432\u0443\u043a"

    .line 1117
    .line 1118
    const-string v5, "\u0422\u043e\u043b\u044c\u043a\u043e \u0437\u0432\u0443\u043a"

    .line 1119
    .line 1120
    invoke-static {v5, v2, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    new-instance v4, Lkotlin/Pair;

    .line 1125
    .line 1126
    const-string v5, "sound"

    .line 1127
    .line 1128
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    const-string v2, "Pause"

    .line 1132
    .line 1133
    const-string v5, "\u041f\u0430\u0443\u0437\u0430"

    .line 1134
    .line 1135
    invoke-static {v5, v2, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    new-instance v5, Lkotlin/Pair;

    .line 1140
    .line 1141
    const-string v6, "pause"

    .line 1142
    .line 1143
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    filled-new-array {v3, v4, v5}, [Lkotlin/Pair;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v14

    .line 1154
    invoke-static {}, Lsilent/youtube/Prefs;->getLeave()Lsilent/youtube/Prefs$Pref;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    iget-object v2, v2, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1159
    .line 1160
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    move-object v15, v2

    .line 1165
    check-cast v15, Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    if-ne v2, v9, :cond_14

    .line 1172
    .line 1173
    new-instance v2, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 1174
    .line 1175
    invoke-direct {v2, v1}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_14
    move-object/from16 v17, v2

    .line 1182
    .line 1183
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 1184
    .line 1185
    const/16 v19, 0x6000

    .line 1186
    .line 1187
    const/16 v20, 0x8

    .line 1188
    .line 1189
    const/16 v16, 0x0

    .line 1190
    .line 1191
    move-object/from16 v18, v0

    .line 1192
    .line 1193
    invoke-static/range {v13 .. v20}, Lsilent/youtube/Mix;->OneOf(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static/range {v18 .. v18}, Lsilent/youtube/plus/PlusUi;->look(Landroidx/compose/runtime/Composer;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_7

    .line 1197
    :cond_15
    const-string v0, "dislikes"

    .line 1198
    .line 1199
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    throw v8

    .line 1203
    :cond_16
    const-string v0, "skipAds"

    .line 1204
    .line 1205
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    throw v8

    .line 1209
    :cond_17
    const-string v0, "mobileQuality"

    .line 1210
    .line 1211
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    throw v8

    .line 1215
    :cond_18
    const-string v0, "quality"

    .line 1216
    .line 1217
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    throw v8

    .line 1221
    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1222
    .line 1223
    .line 1224
    :goto_7
    return-object v12

    .line 1225
    :pswitch_c
    move-object/from16 v0, p1

    .line 1226
    .line 1227
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1228
    .line 1229
    move-object/from16 v1, p2

    .line 1230
    .line 1231
    check-cast v1, Ljava/lang/Integer;

    .line 1232
    .line 1233
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    and-int/lit8 v2, v1, 0x3

    .line 1238
    .line 1239
    if-eq v2, v10, :cond_1a

    .line 1240
    .line 1241
    move v2, v13

    .line 1242
    goto :goto_8

    .line 1243
    :cond_1a
    move v2, v11

    .line 1244
    :goto_8
    and-int/2addr v1, v13

    .line 1245
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1246
    .line 1247
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    if-eqz v1, :cond_1c

    .line 1252
    .line 1253
    invoke-static {v0}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    iget-wide v1, v1, Lsilent/youtube/Palette;->accent:J

    .line 1258
    .line 1259
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 1260
    .line 1261
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {}, Lsilent/youtube/LookKt;->tone()Lsilent/youtube/Tone;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    iget-wide v1, v1, Lsilent/youtube/Tone;->end:J

    .line 1269
    .line 1270
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 1271
    .line 1272
    invoke-direct {v4, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v0}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    iget-object v2, v1, Lsilent/youtube/Palette;->solid:Lsilent/youtube/Palette;

    .line 1280
    .line 1281
    if-nez v2, :cond_1b

    .line 1282
    .line 1283
    goto :goto_9

    .line 1284
    :cond_1b
    move-object v1, v2

    .line 1285
    :goto_9
    iget-wide v1, v1, Lsilent/youtube/Palette;->bg:J

    .line 1286
    .line 1287
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 1288
    .line 1289
    invoke-direct {v5, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1290
    .line 1291
    .line 1292
    filled-new-array {v3, v4, v5}, [Landroidx/compose/ui/graphics/Color;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    invoke-static {v1, v0, v11}, Lsilent/youtube/ColorsKt;->Dots(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_a

    .line 1304
    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1305
    .line 1306
    .line 1307
    :goto_a
    return-object v12

    .line 1308
    :pswitch_d
    move-object/from16 v0, p1

    .line 1309
    .line 1310
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1311
    .line 1312
    move-object/from16 v1, p2

    .line 1313
    .line 1314
    check-cast v1, Ljava/lang/Integer;

    .line 1315
    .line 1316
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    and-int/lit8 v2, v1, 0x3

    .line 1321
    .line 1322
    if-eq v2, v10, :cond_1d

    .line 1323
    .line 1324
    move v11, v13

    .line 1325
    :cond_1d
    and-int/2addr v1, v13

    .line 1326
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1327
    .line 1328
    invoke-virtual {v0, v1, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v1

    .line 1332
    if-eqz v1, :cond_1e

    .line 1333
    .line 1334
    const/high16 v1, 0x42180000    # 38.0f

    .line 1335
    .line 1336
    const/4 v2, 0x6

    .line 1337
    invoke-static {v1, v8, v0, v2}, Lsilent/youtube/Mix;->MyFace--orJrPs(FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_b

    .line 1341
    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1342
    .line 1343
    .line 1344
    :goto_b
    return-object v12

    .line 1345
    :pswitch_e
    move-object/from16 v0, p1

    .line 1346
    .line 1347
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1348
    .line 1349
    move-object/from16 v1, p2

    .line 1350
    .line 1351
    check-cast v1, Ljava/lang/Integer;

    .line 1352
    .line 1353
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    and-int/lit8 v2, v1, 0x3

    .line 1358
    .line 1359
    if-eq v2, v10, :cond_1f

    .line 1360
    .line 1361
    move v11, v13

    .line 1362
    :cond_1f
    and-int/2addr v1, v13

    .line 1363
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1364
    .line 1365
    invoke-virtual {v0, v1, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    if-eqz v1, :cond_20

    .line 1370
    .line 1371
    goto :goto_c

    .line 1372
    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1373
    .line 1374
    .line 1375
    :goto_c
    return-object v12

    .line 1376
    :pswitch_f
    move-object/from16 v0, p1

    .line 1377
    .line 1378
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1379
    .line 1380
    move-object/from16 v4, p2

    .line 1381
    .line 1382
    check-cast v4, Ljava/lang/Integer;

    .line 1383
    .line 1384
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1385
    .line 1386
    .line 1387
    move-result v4

    .line 1388
    and-int/lit8 v5, v4, 0x3

    .line 1389
    .line 1390
    if-eq v5, v10, :cond_21

    .line 1391
    .line 1392
    move v11, v13

    .line 1393
    :cond_21
    and-int/2addr v4, v13

    .line 1394
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1395
    .line 1396
    invoke-virtual {v0, v4, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v4

    .line 1400
    if-eqz v4, :cond_27

    .line 1401
    .line 1402
    const-string v4, "Licence"

    .line 1403
    .line 1404
    const-string v5, "\u041b\u0456\u0446\u0435\u043d\u0437\u0456\u044f"

    .line 1405
    .line 1406
    const-string v6, "\u041b\u0438\u0446\u0435\u043d\u0437\u0438\u044f"

    .line 1407
    .line 1408
    invoke-static {v6, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v13

    .line 1412
    const-string v4, "Free software, GNU GPL v3"

    .line 1413
    .line 1414
    const-string v5, "\u0412\u0456\u043b\u044c\u043d\u0430 \u043f\u0440\u043e\u0433\u0440\u0430\u043c\u0430, GNU GPL v3"

    .line 1415
    .line 1416
    const-string v6, "\u0421\u0432\u043e\u0431\u043e\u0434\u043d\u0430\u044f \u043f\u0440\u043e\u0433\u0440\u0430\u043c\u043c\u0430, GNU GPL v3"

    .line 1417
    .line 1418
    invoke-static {v6, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v14

    .line 1422
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    if-ne v4, v9, :cond_22

    .line 1427
    .line 1428
    new-instance v4, Lsilent/youtube/App$$ExternalSyntheticLambda0;

    .line 1429
    .line 1430
    const/16 v5, 0x8

    .line 1431
    .line 1432
    invoke-direct {v4, v5}, Lsilent/youtube/App$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_22
    move-object/from16 v16, v4

    .line 1439
    .line 1440
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1441
    .line 1442
    const/16 v18, 0xc00

    .line 1443
    .line 1444
    const/16 v19, 0x4

    .line 1445
    .line 1446
    const/4 v15, 0x0

    .line 1447
    move-object/from16 v17, v0

    .line 1448
    .line 1449
    invoke-static/range {v13 .. v19}, Lsilent/youtube/Mix;->Line(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1450
    .line 1451
    .line 1452
    const-string v4, "Video extraction and downloads, by InfinityLoop1308"

    .line 1453
    .line 1454
    const-string v5, "\u041e\u0442\u0440\u0438\u043c\u0430\u043d\u043d\u044f \u0432\u0456\u0434\u0435\u043e \u0442\u0430 \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0443\u0432\u0430\u0447, \u0430\u0432\u0442\u043e\u0440 InfinityLoop1308"

    .line 1455
    .line 1456
    const-string v6, "\u041f\u043e\u043b\u0443\u0447\u0435\u043d\u0438\u0435 \u0432\u0438\u0434\u0435\u043e \u0438 \u0437\u0430\u0433\u0440\u0443\u0437\u0447\u0438\u043a, \u0430\u0432\u0442\u043e\u0440 InfinityLoop1308"

    .line 1457
    .line 1458
    invoke-static {v6, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v14

    .line 1462
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v4

    .line 1466
    if-ne v4, v9, :cond_23

    .line 1467
    .line 1468
    new-instance v4, Lsilent/youtube/App$$ExternalSyntheticLambda0;

    .line 1469
    .line 1470
    const/16 v5, 0x9

    .line 1471
    .line 1472
    invoke-direct {v4, v5}, Lsilent/youtube/App$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    :cond_23
    move-object/from16 v16, v4

    .line 1479
    .line 1480
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1481
    .line 1482
    const/16 v18, 0xc06

    .line 1483
    .line 1484
    const/16 v19, 0x4

    .line 1485
    .line 1486
    const-string v13, "PipePipe"

    .line 1487
    .line 1488
    const/4 v15, 0x0

    .line 1489
    move-object/from16 v17, v0

    .line 1490
    .line 1491
    invoke-static/range {v13 .. v19}, Lsilent/youtube/Mix;->Line(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1492
    .line 1493
    .line 1494
    const-string v4, "The foundation of PipePipe, by Team NewPipe"

    .line 1495
    .line 1496
    const-string v5, "\u041e\u0441\u043d\u043e\u0432\u0430 PipePipe, Team NewPipe"

    .line 1497
    .line 1498
    invoke-static {v5, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v14

    .line 1502
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    if-ne v4, v9, :cond_24

    .line 1507
    .line 1508
    new-instance v4, Lsilent/youtube/App$$ExternalSyntheticLambda0;

    .line 1509
    .line 1510
    invoke-direct {v4, v3}, Lsilent/youtube/App$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    :cond_24
    move-object/from16 v16, v4

    .line 1517
    .line 1518
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1519
    .line 1520
    const/16 v18, 0xc06

    .line 1521
    .line 1522
    const/16 v19, 0x4

    .line 1523
    .line 1524
    const-string v13, "NewPipe"

    .line 1525
    .line 1526
    const/4 v15, 0x0

    .line 1527
    move-object/from16 v17, v0

    .line 1528
    .line 1529
    invoke-static/range {v13 .. v19}, Lsilent/youtube/Mix;->Line(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1530
    .line 1531
    .line 1532
    const-string v3, "Ad markers inside videos"

    .line 1533
    .line 1534
    const-string v4, "\u041f\u043e\u0437\u043d\u0430\u0447\u043a\u0438 \u0440\u0435\u043a\u043b\u0430\u043c\u0438 \u0432\u0441\u0435\u0440\u0435\u0434\u0438\u043d\u0456 \u0432\u0456\u0434\u0435\u043e"

    .line 1535
    .line 1536
    const-string v5, "\u041e\u0442\u043c\u0435\u0442\u043a\u0438 \u0440\u0435\u043a\u043b\u0430\u043c\u044b \u0432\u043d\u0443\u0442\u0440\u0438 \u0432\u0438\u0434\u0435\u043e"

    .line 1537
    .line 1538
    invoke-static {v5, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v14

    .line 1542
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    if-ne v3, v9, :cond_25

    .line 1547
    .line 1548
    new-instance v3, Lsilent/youtube/App$$ExternalSyntheticLambda0;

    .line 1549
    .line 1550
    invoke-direct {v3, v2}, Lsilent/youtube/App$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    :cond_25
    move-object/from16 v16, v3

    .line 1557
    .line 1558
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1559
    .line 1560
    const/16 v18, 0xc06

    .line 1561
    .line 1562
    const/16 v19, 0x4

    .line 1563
    .line 1564
    const-string v13, "SponsorBlock"

    .line 1565
    .line 1566
    const/4 v15, 0x0

    .line 1567
    move-object/from16 v17, v0

    .line 1568
    .line 1569
    invoke-static/range {v13 .. v19}, Lsilent/youtube/Mix;->Line(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1570
    .line 1571
    .line 1572
    const-string v2, "Dislike count under videos"

    .line 1573
    .line 1574
    const-string v3, "\u041a\u0456\u043b\u044c\u043a\u0456\u0441\u0442\u044c \u0434\u0438\u0437\u043b\u0430\u0439\u043a\u0456\u0432 \u043f\u0456\u0434 \u0432\u0456\u0434\u0435\u043e"

    .line 1575
    .line 1576
    const-string v4, "\u0427\u0438\u0441\u043b\u043e \u0434\u0438\u0437\u043b\u0430\u0439\u043a\u043e\u0432 \u043f\u043e\u0434 \u0432\u0438\u0434\u0435\u043e"

    .line 1577
    .line 1578
    invoke-static {v4, v2, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v14

    .line 1582
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    if-ne v2, v9, :cond_26

    .line 1587
    .line 1588
    new-instance v2, Lsilent/youtube/App$$ExternalSyntheticLambda0;

    .line 1589
    .line 1590
    invoke-direct {v2, v1}, Lsilent/youtube/App$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    :cond_26
    move-object/from16 v16, v2

    .line 1597
    .line 1598
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1599
    .line 1600
    const/16 v18, 0xc06

    .line 1601
    .line 1602
    const/16 v19, 0x4

    .line 1603
    .line 1604
    const-string v13, "Return YouTube Dislike"

    .line 1605
    .line 1606
    const/4 v15, 0x0

    .line 1607
    move-object/from16 v17, v0

    .line 1608
    .line 1609
    invoke-static/range {v13 .. v19}, Lsilent/youtube/Mix;->Line(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_d

    .line 1613
    :cond_27
    move-object/from16 v17, v0

    .line 1614
    .line 1615
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1616
    .line 1617
    .line 1618
    :goto_d
    return-object v12

    .line 1619
    :pswitch_10
    move-object/from16 v0, p1

    .line 1620
    .line 1621
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1622
    .line 1623
    move-object/from16 v1, p2

    .line 1624
    .line 1625
    check-cast v1, Ljava/lang/Integer;

    .line 1626
    .line 1627
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1631
    .line 1632
    .line 1633
    move-result v1

    .line 1634
    invoke-static {v1, v0}, Lsilent/youtube/UiKt;->RowSkeleton(ILandroidx/compose/runtime/Composer;)V

    .line 1635
    .line 1636
    .line 1637
    return-object v12

    .line 1638
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
