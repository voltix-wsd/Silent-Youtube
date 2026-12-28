.class public abstract Lsilent/youtube/LookKt;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final LocalPalette:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

.field public static final Night:Lsilent/youtube/Palette;

.field public static final tones:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lsilent/youtube/Tone;

    .line 2
    .line 3
    const-wide v1, 0xffe8203aL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    const-wide v1, 0xfff23b50L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 22
    .line 23
    const-wide v1, 0xffff2e8aL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    const-wide v1, 0xffdc1c36L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v13

    .line 41
    const-wide v1, 0xffd01a6eL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v15

    .line 50
    const-string v1, "red"

    .line 51
    .line 52
    const-string v2, "\u041a\u0440\u0430\u0441\u043d\u044b\u0439"

    .line 53
    .line 54
    const-string v3, "Red"

    .line 55
    .line 56
    const-string v4, "\u0427\u0435\u0440\u0432\u043e\u043d\u0438\u0439"

    .line 57
    .line 58
    invoke-direct/range {v0 .. v16}, Lsilent/youtube/Tone;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJ)V

    .line 59
    .line 60
    .line 61
    move-wide v10, v9

    .line 62
    new-instance v1, Lsilent/youtube/Tone;

    .line 63
    .line 64
    const-wide v2, 0xff00806aL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v17

    .line 73
    const-wide v2, 0xff4fd8b4L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v19

    .line 82
    const-wide v2, 0xff00382bL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v21

    .line 91
    const-wide v2, 0xff7be3ffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v23

    .line 100
    const-wide v2, 0xff007a65L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v25

    .line 109
    const-wide v2, 0xff0a6f8fL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v27

    .line 118
    const-string v13, "mint"

    .line 119
    .line 120
    const-string v14, "\u041c\u044f\u0442\u043d\u044b\u0439"

    .line 121
    .line 122
    const-string v15, "Mint"

    .line 123
    .line 124
    const-string v16, "\u041c\'\u044f\u0442\u043d\u0438\u0439"

    .line 125
    .line 126
    move-object v12, v1

    .line 127
    invoke-direct/range {v12 .. v28}, Lsilent/youtube/Tone;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJ)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lsilent/youtube/Tone;

    .line 131
    .line 132
    const-wide v3, 0xff065fd4L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v17

    .line 141
    const-wide v5, 0xff4ea5ffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v19

    .line 150
    const-wide v5, 0xff00224aL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v21

    .line 159
    const-wide v5, 0xff8d7bffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v23

    .line 168
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v25

    .line 172
    const-wide v3, 0xff5b4bd6L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v27

    .line 181
    const-string v13, "blue"

    .line 182
    .line 183
    const-string v14, "\u0421\u0438\u043d\u0438\u0439"

    .line 184
    .line 185
    const-string v15, "Blue"

    .line 186
    .line 187
    const-string v16, "\u0421\u0438\u043d\u0456\u0439"

    .line 188
    .line 189
    move-object v12, v2

    .line 190
    invoke-direct/range {v12 .. v28}, Lsilent/youtube/Tone;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJ)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Lsilent/youtube/Tone;

    .line 194
    .line 195
    const-wide v4, 0xff7a3fe0L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v17

    .line 204
    const-wide v6, 0xffb08cffL

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v19

    .line 213
    const-wide v6, 0xff22004fL

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v21

    .line 222
    const-wide v6, 0xffff7bd5L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v23

    .line 231
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v25

    .line 235
    const-wide v4, 0xffb0329aL

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v27

    .line 244
    const-string v13, "violet"

    .line 245
    .line 246
    const-string v14, "\u0424\u0438\u043e\u043b\u0435\u0442\u043e\u0432\u044b\u0439"

    .line 247
    .line 248
    const-string v15, "Violet"

    .line 249
    .line 250
    const-string v16, "\u0424\u0456\u043e\u043b\u0435\u0442\u043e\u0432\u0438\u0439"

    .line 251
    .line 252
    move-object v12, v3

    .line 253
    invoke-direct/range {v12 .. v28}, Lsilent/youtube/Tone;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJ)V

    .line 254
    .line 255
    .line 256
    const-wide v4, 0xffff7a1aL

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v12

    .line 265
    const-wide v4, 0xffffc13bL

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v14

    .line 274
    const-string v16, "orange"

    .line 275
    .line 276
    const-string v17, "\u041e\u0440\u0430\u043d\u0436\u0435\u0432\u044b\u0439"

    .line 277
    .line 278
    const-string v18, "Orange"

    .line 279
    .line 280
    const-string v19, "\u041f\u043e\u043c\u0430\u0440\u0430\u043d\u0447\u0435\u0432\u0438\u0439"

    .line 281
    .line 282
    invoke-static/range {v12 .. v19}, Lsilent/youtube/Mix;->tone-VT9Kpxs(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Tone;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const-wide v5, 0xffffc02eL

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v12

    .line 295
    const-wide v5, 0xffff8a3dL

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 301
    .line 302
    .line 303
    move-result-wide v14

    .line 304
    const-string v16, "gold"

    .line 305
    .line 306
    const-string v17, "\u0417\u043e\u043b\u043e\u0442\u043e\u0439"

    .line 307
    .line 308
    const-string v18, "Gold"

    .line 309
    .line 310
    const-string v19, "\u0417\u043e\u043b\u043e\u0442\u0438\u0439"

    .line 311
    .line 312
    invoke-static/range {v12 .. v19}, Lsilent/youtube/Mix;->tone-VT9Kpxs(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Tone;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const-wide v6, 0xff3dc45aL

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v12

    .line 325
    const-wide v6, 0xffb7e34bL

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v14

    .line 334
    const-string v16, "green"

    .line 335
    .line 336
    const-string v17, "\u0417\u0435\u043b\u0451\u043d\u044b\u0439"

    .line 337
    .line 338
    const-string v18, "Green"

    .line 339
    .line 340
    const-string v19, "\u0417\u0435\u043b\u0435\u043d\u0438\u0439"

    .line 341
    .line 342
    invoke-static/range {v12 .. v19}, Lsilent/youtube/Mix;->tone-VT9Kpxs(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Tone;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    const-wide v7, 0xff22c7e0L

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 352
    .line 353
    .line 354
    move-result-wide v12

    .line 355
    const-wide v7, 0xff5b8cffL

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 361
    .line 362
    .line 363
    move-result-wide v14

    .line 364
    const-string v16, "cyan"

    .line 365
    .line 366
    const-string v17, "\u0411\u0438\u0440\u044e\u0437\u043e\u0432\u044b\u0439"

    .line 367
    .line 368
    const-string v18, "Turquoise"

    .line 369
    .line 370
    const-string v19, "\u0411\u0456\u0440\u044e\u0437\u043e\u0432\u0438\u0439"

    .line 371
    .line 372
    invoke-static/range {v12 .. v19}, Lsilent/youtube/Mix;->tone-VT9Kpxs(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Tone;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    const-wide v8, 0xffff5ca8L

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v12

    .line 385
    const-wide v8, 0xffffa36bL

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v14

    .line 394
    const-string v16, "pink"

    .line 395
    .line 396
    const-string v17, "\u0420\u043e\u0437\u043e\u0432\u044b\u0439"

    .line 397
    .line 398
    const-string v18, "Pink"

    .line 399
    .line 400
    const-string v19, "\u0420\u043e\u0436\u0435\u0432\u0438\u0439"

    .line 401
    .line 402
    invoke-static/range {v12 .. v19}, Lsilent/youtube/Mix;->tone-VT9Kpxs(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Tone;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    const-wide v12, 0xff9aa3b0L

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 412
    .line 413
    .line 414
    move-result-wide v14

    .line 415
    const-wide v12, 0xffd5dbe5L

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 421
    .line 422
    .line 423
    move-result-wide v16

    .line 424
    const-string v18, "graphite"

    .line 425
    .line 426
    const-string v19, "\u0413\u0440\u0430\u0444\u0438\u0442"

    .line 427
    .line 428
    const-string v20, "Graphite"

    .line 429
    .line 430
    const-string v21, "\u0413\u0440\u0430\u0444\u0456\u0442"

    .line 431
    .line 432
    invoke-static/range {v14 .. v21}, Lsilent/youtube/Mix;->tone-VT9Kpxs(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Tone;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    filled-new-array/range {v0 .. v9}, [Lsilent/youtube/Tone;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    sput-object v0, Lsilent/youtube/LookKt;->tones:Ljava/util/List;

    .line 445
    .line 446
    const/4 v1, 0x0

    .line 447
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lsilent/youtube/Tone;

    .line 452
    .line 453
    iget-wide v0, v0, Lsilent/youtube/Tone;->night:J

    .line 454
    .line 455
    invoke-static {v0, v1, v10, v11}, Lsilent/youtube/LookKt;->night--OWjLjI(JJ)Lsilent/youtube/Palette;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sput-object v0, Lsilent/youtube/LookKt;->Night:Lsilent/youtube/Palette;

    .line 460
    .line 461
    new-instance v0, Lsilent/youtube/App$$ExternalSyntheticLambda0;

    .line 462
    .line 463
    const/16 v1, 0x15

    .line 464
    .line 465
    invoke-direct {v0, v1}, Lsilent/youtube/App$$ExternalSyntheticLambda0;-><init>(I)V

    .line 466
    .line 467
    .line 468
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 469
    .line 470
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    sput-object v1, Lsilent/youtube/LookKt;->LocalPalette:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 474
    .line 475
    return-void
.end method

.method public static final Plain(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x462353ca

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, Lsilent/youtube/Palette;->solid:Lsilent/youtube/Palette;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    :goto_1
    sget-object v1, Lsilent/youtube/LookKt;->LocalPalette:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v1, 0x38

    .line 42
    .line 43
    invoke-static {v0, p0, p1, v1}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 48
    .line 49
    .line 50
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda18;

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-direct {v0, p0, p2, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda18;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public static final SilentTheme(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 155

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v3, 0x76358f04

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v3, p3, 0x2

    .line 12
    .line 13
    and-int/lit8 v4, v3, 0x13

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    const/16 v7, 0x12

    .line 18
    .line 19
    if-eq v4, v7, :cond_0

    .line 20
    .line 21
    move v4, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v5

    .line 24
    :goto_0
    and-int/2addr v3, v6

    .line 25
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_25

    .line 30
    .line 31
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, p3, 0x1

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 47
    .line 48
    .line 49
    move/from16 v6, p0

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    :goto_1
    sget-object v3, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 53
    .line 54
    sget-object v3, Lsilent/youtube/Prefs;->theme:Lsilent/youtube/Prefs$Pref;

    .line 55
    .line 56
    if-eqz v3, :cond_24

    .line 57
    .line 58
    iget-object v3, v3, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    const-string v8, "light"

    .line 67
    .line 68
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    const v3, 0x384030bb

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 81
    .line 82
    .line 83
    move v6, v5

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const-string v8, "dark"

    .line 86
    .line 87
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    const v3, 0x38407e16

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const v3, -0x61483bf6

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroid/content/res/Configuration;

    .line 116
    .line 117
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 118
    .line 119
    and-int/lit8 v3, v3, 0x30

    .line 120
    .line 121
    const/16 v8, 0x20

    .line 122
    .line 123
    if-ne v3, v8, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move v6, v5

    .line 127
    :goto_2
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 128
    .line 129
    .line 130
    :goto_3
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lsilent/youtube/LookKt;->tone()Lsilent/youtube/Tone;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v5, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 138
    .line 139
    invoke-static {}, Lsilent/youtube/Prefs;->getSky()Lsilent/youtube/Prefs$Pref;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v5, v5, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 144
    .line 145
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string v8, "off"

    .line 150
    .line 151
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    move-object v9, v4

    .line 158
    goto :goto_6

    .line 159
    :cond_6
    invoke-static {}, Lsilent/youtube/Prefs;->getSky()Lsilent/youtube/Prefs$Pref;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-object v5, v5, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 164
    .line 165
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const-string v8, "full"

    .line 170
    .line 171
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    sget-object v8, Lsilent/youtube/SkyKt;->hues:Ljava/util/Map;

    .line 176
    .line 177
    sget-object v9, Lsilent/youtube/Prefs;->skyTheme:Lsilent/youtube/Prefs$Pref;

    .line 178
    .line 179
    if-eqz v9, :cond_23

    .line 180
    .line 181
    iget-object v9, v9, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 182
    .line 183
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Lsilent/youtube/Hue;

    .line 192
    .line 193
    if-nez v9, :cond_8

    .line 194
    .line 195
    invoke-static {}, Lsilent/youtube/LookKt;->tone()Lsilent/youtube/Tone;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    iget-object v9, v9, Lsilent/youtube/Tone;->key:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    move-object v9, v8

    .line 206
    check-cast v9, Lsilent/youtube/Hue;

    .line 207
    .line 208
    if-nez v9, :cond_8

    .line 209
    .line 210
    invoke-static {}, Lsilent/youtube/LookKt;->tone()Lsilent/youtube/Tone;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    iget-object v8, v8, Lsilent/youtube/Tone;->waves$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 215
    .line 216
    invoke-virtual {v8}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lsilent/youtube/Mix$Waves;

    .line 221
    .line 222
    new-instance v9, Lsilent/youtube/SkyLook;

    .line 223
    .line 224
    if-eqz v6, :cond_7

    .line 225
    .line 226
    iget-object v10, v8, Lsilent/youtube/Mix$Waves;->night:Ljava/util/ArrayList;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    iget-object v10, v8, Lsilent/youtube/Mix$Waves;->day:Ljava/util/ArrayList;

    .line 230
    .line 231
    :goto_4
    iget-object v8, v8, Lsilent/youtube/Mix$Waves;->glow:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v9, v10, v8, v6, v5}, Lsilent/youtube/SkyLook;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_8
    new-instance v8, Lsilent/youtube/SkyLook;

    .line 238
    .line 239
    if-eqz v6, :cond_9

    .line 240
    .line 241
    iget-object v10, v9, Lsilent/youtube/Hue;->night:Ljava/util/ArrayList;

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    iget-object v10, v9, Lsilent/youtube/Hue;->day:Ljava/util/ArrayList;

    .line 245
    .line 246
    :goto_5
    iget-object v9, v9, Lsilent/youtube/Hue;->glow:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v8, v10, v9, v6, v5}, Lsilent/youtube/SkyLook;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 249
    .line 250
    .line 251
    move-object v9, v8

    .line 252
    :goto_6
    if-eqz v6, :cond_b

    .line 253
    .line 254
    sget-object v5, Lsilent/youtube/Prefs;->nightGround:Lsilent/youtube/Prefs$Pref;

    .line 255
    .line 256
    if-eqz v5, :cond_a

    .line 257
    .line 258
    :goto_7
    iget-object v5, v5, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 259
    .line 260
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Ljava/lang/String;

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_a
    const-string v0, "nightGround"

    .line 268
    .line 269
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v4

    .line 273
    :cond_b
    sget-object v5, Lsilent/youtube/Prefs;->dayGround:Lsilent/youtube/Prefs$Pref;

    .line 274
    .line 275
    if-eqz v5, :cond_22

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :goto_8
    if-eqz v6, :cond_d

    .line 279
    .line 280
    sget-object v8, Lsilent/youtube/Prefs;->nightCard:Lsilent/youtube/Prefs$Pref;

    .line 281
    .line 282
    if-eqz v8, :cond_c

    .line 283
    .line 284
    :goto_9
    iget-object v4, v8, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 285
    .line 286
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Ljava/lang/String;

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_c
    const-string v0, "nightCard"

    .line 294
    .line 295
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v4

    .line 299
    :cond_d
    sget-object v8, Lsilent/youtube/Prefs;->dayCard:Lsilent/youtube/Prefs$Pref;

    .line 300
    .line 301
    if-eqz v8, :cond_21

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :goto_a
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    or-int/2addr v8, v10

    .line 313
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    or-int/2addr v8, v10

    .line 318
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    or-int/2addr v8, v10

    .line 323
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 328
    .line 329
    if-nez v8, :cond_f

    .line 330
    .line 331
    if-ne v10, v12, :cond_e

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_e
    move/from16 v57, v6

    .line 335
    .line 336
    move-object/from16 v53, v9

    .line 337
    .line 338
    move-object/from16 v48, v12

    .line 339
    .line 340
    const p0, 0x3e99999a    # 0.3f

    .line 341
    .line 342
    .line 343
    goto/16 :goto_1a

    .line 344
    .line 345
    :cond_f
    :goto_b
    if-eqz v6, :cond_10

    .line 346
    .line 347
    iget-wide v13, v3, Lsilent/youtube/Tone;->night:J

    .line 348
    .line 349
    iget-wide v7, v3, Lsilent/youtube/Tone;->onNight:J

    .line 350
    .line 351
    invoke-static {v13, v14, v7, v8}, Lsilent/youtube/LookKt;->night--OWjLjI(JJ)Lsilent/youtube/Palette;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    goto/16 :goto_c

    .line 356
    .line 357
    :cond_10
    iget-wide v7, v3, Lsilent/youtube/Tone;->day:J

    .line 358
    .line 359
    sget-wide v31, Landroidx/compose/ui/graphics/Color;->White:J

    .line 360
    .line 361
    new-instance v13, Lsilent/youtube/Palette;

    .line 362
    .line 363
    const-wide v14, 0xffffffffL

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    move-wide/from16 v17, v14

    .line 369
    .line 370
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v15

    .line 374
    move-wide/from16 v19, v17

    .line 375
    .line 376
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v17

    .line 380
    const-wide v21, 0xfff2f2f2L

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v21

    .line 389
    const-wide v23, 0xffe0e0e0L

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v23

    .line 398
    const-wide v25, 0xff0f0f0fL

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 404
    .line 405
    .line 406
    move-result-wide v25

    .line 407
    const-wide v27, 0xff606060L

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 413
    .line 414
    .line 415
    move-result-wide v27

    .line 416
    const/high16 v3, 0x14000000

    .line 417
    .line 418
    invoke-static {v3}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v29

    .line 422
    const-wide v33, 0xc7f6f6f7L

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    invoke-static/range {v33 .. v34}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v33

    .line 431
    const-wide v35, 0xffefeff1L

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    invoke-static/range {v35 .. v36}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 437
    .line 438
    .line 439
    move-result-wide v35

    .line 440
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 441
    .line 442
    .line 443
    move-result-wide v37

    .line 444
    const-wide v19, 0xfff1f1f2L

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 450
    .line 451
    .line 452
    move-result-wide v39

    .line 453
    const-wide/16 v45, 0x0

    .line 454
    .line 455
    const v47, 0xffc000

    .line 456
    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    const-wide/16 v41, 0x0

    .line 460
    .line 461
    const-wide/16 v43, 0x0

    .line 462
    .line 463
    move-wide/from16 v19, v21

    .line 464
    .line 465
    move-wide/from16 v21, v23

    .line 466
    .line 467
    move-wide/from16 v23, v25

    .line 468
    .line 469
    move-wide/from16 v25, v27

    .line 470
    .line 471
    move-wide/from16 v27, v29

    .line 472
    .line 473
    move-wide/from16 v29, v7

    .line 474
    .line 475
    invoke-direct/range {v13 .. v47}, Lsilent/youtube/Palette;-><init>(ZJJJJJJJJJJJJJJJJI)V

    .line 476
    .line 477
    .line 478
    move-object v3, v13

    .line 479
    :goto_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-nez v7, :cond_11

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-nez v7, :cond_11

    .line 490
    .line 491
    move-object v10, v3

    .line 492
    move/from16 v57, v6

    .line 493
    .line 494
    move-object/from16 v53, v9

    .line 495
    .line 496
    move-object/from16 v48, v12

    .line 497
    .line 498
    const p0, 0x3e99999a    # 0.3f

    .line 499
    .line 500
    .line 501
    goto/16 :goto_19

    .line 502
    .line 503
    :cond_11
    invoke-static {v5}, Lsilent/youtube/Mix;->read-ijrfgN4(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-static {v4}, Lsilent/youtube/Mix;->read-ijrfgN4(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    iget-wide v7, v3, Lsilent/youtube/Palette;->onAccent:J

    .line 512
    .line 513
    iget-boolean v14, v3, Lsilent/youtube/Palette;->dark:Z

    .line 514
    .line 515
    if-eqz v14, :cond_12

    .line 516
    .line 517
    sget-wide v15, Landroidx/compose/ui/graphics/Color;->White:J

    .line 518
    .line 519
    :goto_d
    move-object v10, v12

    .line 520
    move-wide v11, v15

    .line 521
    const p0, 0x3e99999a    # 0.3f

    .line 522
    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_12
    sget-wide v15, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :goto_e
    if-eqz v5, :cond_13

    .line 529
    .line 530
    iget-wide v0, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 531
    .line 532
    invoke-static {v0, v1, v14}, Lsilent/youtube/Mix;->ground-5vOe2sY(JZ)J

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    goto :goto_f

    .line 537
    :cond_13
    iget-wide v0, v3, Lsilent/youtube/Palette;->bg:J

    .line 538
    .line 539
    :goto_f
    if-eqz v4, :cond_14

    .line 540
    .line 541
    iget-wide v4, v4, Landroidx/compose/ui/graphics/Color;->value:J

    .line 542
    .line 543
    invoke-static {v4, v5, v14}, Lsilent/youtube/Mix;->ground-5vOe2sY(JZ)J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    goto :goto_11

    .line 548
    :cond_14
    if-nez v5, :cond_15

    .line 549
    .line 550
    iget-wide v4, v3, Lsilent/youtube/Palette;->card:J

    .line 551
    .line 552
    goto :goto_11

    .line 553
    :cond_15
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 554
    .line 555
    if-eqz v14, :cond_16

    .line 556
    .line 557
    const v13, 0x3d99999a    # 0.075f

    .line 558
    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_16
    const/high16 v13, 0x3f400000    # 0.75f

    .line 562
    .line 563
    :goto_10
    invoke-static {v0, v1, v4, v5, v13}, Landroidx/compose/ui/graphics/Matrix;->lerp-jxsXWHM(JJF)J

    .line 564
    .line 565
    .line 566
    move-result-wide v4

    .line 567
    :goto_11
    if-eqz v14, :cond_17

    .line 568
    .line 569
    const v13, 0x3d4ccccd    # 0.05f

    .line 570
    .line 571
    .line 572
    :goto_12
    move-object/from16 v53, v9

    .line 573
    .line 574
    move-object/from16 v48, v10

    .line 575
    .line 576
    goto :goto_13

    .line 577
    :cond_17
    const v13, 0x3d6147ae    # 0.055f

    .line 578
    .line 579
    .line 580
    goto :goto_12

    .line 581
    :goto_13
    invoke-static {v4, v5, v11, v12, v13}, Landroidx/compose/ui/graphics/Matrix;->lerp-jxsXWHM(JJF)J

    .line 582
    .line 583
    .line 584
    move-result-wide v9

    .line 585
    move/from16 v57, v6

    .line 586
    .line 587
    move-wide v15, v7

    .line 588
    iget-wide v6, v3, Lsilent/youtube/Palette;->accent:J

    .line 589
    .line 590
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 591
    .line 592
    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 593
    .line 594
    .line 595
    new-instance v13, Landroidx/compose/ui/graphics/Color;

    .line 596
    .line 597
    invoke-direct {v13, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 598
    .line 599
    .line 600
    filled-new-array {v8, v13}, [Landroidx/compose/ui/graphics/Color;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    invoke-static {v8}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    const/high16 v13, 0x40800000    # 4.0f

    .line 609
    .line 610
    invoke-static {v6, v7, v14, v13, v8}, Lsilent/youtube/Mix;->clear-eb82Cgs(JZFLjava/util/List;)J

    .line 611
    .line 612
    .line 613
    move-result-wide v6

    .line 614
    new-instance v8, Lsilent/youtube/Palette;

    .line 615
    .line 616
    const v13, 0x3e0f5c29    # 0.14f

    .line 617
    .line 618
    .line 619
    invoke-static {v4, v5, v11, v12, v13}, Landroidx/compose/ui/graphics/Matrix;->lerp-jxsXWHM(JJF)J

    .line 620
    .line 621
    .line 622
    move-result-wide v21

    .line 623
    move-wide/from16 v18, v11

    .line 624
    .line 625
    iget-wide v11, v3, Lsilent/youtube/Palette;->text:J

    .line 626
    .line 627
    move-wide/from16 v23, v11

    .line 628
    .line 629
    iget-wide v11, v3, Lsilent/youtube/Palette;->text2:J

    .line 630
    .line 631
    new-instance v13, Landroidx/compose/ui/graphics/Color;

    .line 632
    .line 633
    invoke-direct {v13, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v20, v8

    .line 637
    .line 638
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 639
    .line 640
    invoke-direct {v8, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 641
    .line 642
    .line 643
    move-wide/from16 v25, v15

    .line 644
    .line 645
    new-instance v15, Landroidx/compose/ui/graphics/Color;

    .line 646
    .line 647
    invoke-direct {v15, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 648
    .line 649
    .line 650
    filled-new-array {v13, v8, v15}, [Landroidx/compose/ui/graphics/Color;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-static {v8}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    const/high16 v13, 0x40900000    # 4.5f

    .line 659
    .line 660
    invoke-static {v11, v12, v14, v13, v8}, Lsilent/youtube/Mix;->clear-eb82Cgs(JZFLjava/util/List;)J

    .line 661
    .line 662
    .line 663
    move-result-wide v11

    .line 664
    move v8, v14

    .line 665
    iget-wide v13, v3, Lsilent/youtube/Palette;->line:J

    .line 666
    .line 667
    move-wide/from16 v27, v9

    .line 668
    .line 669
    move v10, v8

    .line 670
    move-wide/from16 v8, v25

    .line 671
    .line 672
    invoke-static {v6, v7, v8, v9}, Lsilent/youtube/Mix;->contrast--OWjLjI(JJ)F

    .line 673
    .line 674
    .line 675
    move-result v16

    .line 676
    const/high16 v25, 0x40400000    # 3.0f

    .line 677
    .line 678
    cmpl-float v16, v16, v25

    .line 679
    .line 680
    if-ltz v16, :cond_18

    .line 681
    .line 682
    :goto_14
    move-wide/from16 v31, v8

    .line 683
    .line 684
    goto :goto_15

    .line 685
    :cond_18
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Matrix;->luminance-8_81llA(J)F

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    cmpl-float v8, v8, p0

    .line 690
    .line 691
    if-lez v8, :cond_19

    .line 692
    .line 693
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 694
    .line 695
    goto :goto_14

    .line 696
    :cond_19
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 697
    .line 698
    goto :goto_14

    .line 699
    :goto_15
    const v8, 0x3ca3d70a    # 0.02f

    .line 700
    .line 701
    .line 702
    move-wide/from16 v29, v6

    .line 703
    .line 704
    move-wide/from16 v6, v18

    .line 705
    .line 706
    invoke-static {v0, v1, v6, v7, v8}, Landroidx/compose/ui/graphics/Matrix;->lerp-jxsXWHM(JJF)J

    .line 707
    .line 708
    .line 709
    move-result-wide v8

    .line 710
    move-wide/from16 v25, v11

    .line 711
    .line 712
    move v12, v10

    .line 713
    iget-wide v10, v3, Lsilent/youtube/Palette;->bar:J

    .line 714
    .line 715
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 716
    .line 717
    .line 718
    move-result v10

    .line 719
    invoke-static {v8, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 720
    .line 721
    .line 722
    move-result-wide v33

    .line 723
    if-eqz v12, :cond_1a

    .line 724
    .line 725
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 726
    .line 727
    const/high16 v10, 0x3e800000    # 0.25f

    .line 728
    .line 729
    :goto_16
    invoke-static {v0, v1, v8, v9, v10}, Landroidx/compose/ui/graphics/Matrix;->lerp-jxsXWHM(JJF)J

    .line 730
    .line 731
    .line 732
    move-result-wide v8

    .line 733
    move-wide/from16 v35, v8

    .line 734
    .line 735
    goto :goto_17

    .line 736
    :cond_1a
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 737
    .line 738
    const v10, 0x3d3851ec    # 0.045f

    .line 739
    .line 740
    .line 741
    goto :goto_16

    .line 742
    :goto_17
    const v8, 0x3d75c28f    # 0.06f

    .line 743
    .line 744
    .line 745
    invoke-static {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/Matrix;->lerp-jxsXWHM(JJF)J

    .line 746
    .line 747
    .line 748
    move-result-wide v39

    .line 749
    iget-wide v6, v3, Lsilent/youtube/Palette;->bad:J

    .line 750
    .line 751
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 752
    .line 753
    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 754
    .line 755
    .line 756
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 757
    .line 758
    invoke-direct {v9, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 759
    .line 760
    .line 761
    filled-new-array {v8, v9}, [Landroidx/compose/ui/graphics/Color;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    invoke-static {v8}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    const/high16 v9, 0x40800000    # 4.0f

    .line 770
    .line 771
    invoke-static {v6, v7, v12, v9, v8}, Lsilent/youtube/Mix;->clear-eb82Cgs(JZFLjava/util/List;)J

    .line 772
    .line 773
    .line 774
    move-result-wide v41

    .line 775
    iget-wide v6, v3, Lsilent/youtube/Palette;->link:J

    .line 776
    .line 777
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 778
    .line 779
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 780
    .line 781
    .line 782
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 783
    .line 784
    invoke-direct {v8, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 785
    .line 786
    .line 787
    filled-new-array {v3, v8}, [Landroidx/compose/ui/graphics/Color;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    const/high16 v15, 0x40900000    # 4.5f

    .line 796
    .line 797
    invoke-static {v6, v7, v12, v15, v3}, Lsilent/youtube/Mix;->clear-eb82Cgs(JZFLjava/util/List;)J

    .line 798
    .line 799
    .line 800
    move-result-wide v43

    .line 801
    if-eqz v12, :cond_1b

    .line 802
    .line 803
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 804
    .line 805
    const v3, 0x3d0f5c29    # 0.035f

    .line 806
    .line 807
    .line 808
    invoke-static {v4, v5, v6, v7, v3}, Landroidx/compose/ui/graphics/Matrix;->lerp-jxsXWHM(JJF)J

    .line 809
    .line 810
    .line 811
    move-result-wide v6

    .line 812
    move-wide/from16 v45, v6

    .line 813
    .line 814
    goto :goto_18

    .line 815
    :cond_1b
    move-wide/from16 v45, v4

    .line 816
    .line 817
    :goto_18
    const v47, 0x73c000

    .line 818
    .line 819
    .line 820
    move-wide/from16 v37, v4

    .line 821
    .line 822
    move-wide v15, v13

    .line 823
    move-object/from16 v13, v20

    .line 824
    .line 825
    move-wide/from16 v19, v27

    .line 826
    .line 827
    move-wide/from16 v27, v15

    .line 828
    .line 829
    move-wide v15, v0

    .line 830
    move-wide/from16 v17, v4

    .line 831
    .line 832
    move v14, v12

    .line 833
    invoke-direct/range {v13 .. v47}, Lsilent/youtube/Palette;-><init>(ZJJJJJJJJJJJJJJJJI)V

    .line 834
    .line 835
    .line 836
    move-object v10, v13

    .line 837
    :goto_19
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :goto_1a
    check-cast v10, Lsilent/youtube/Palette;

    .line 841
    .line 842
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    move-object/from16 v4, v53

    .line 847
    .line 848
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    or-int/2addr v0, v1

    .line 853
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    if-nez v0, :cond_1c

    .line 858
    .line 859
    move-object/from16 v0, v48

    .line 860
    .line 861
    if-ne v1, v0, :cond_1f

    .line 862
    .line 863
    :cond_1c
    if-nez v4, :cond_1d

    .line 864
    .line 865
    move-object v11, v10

    .line 866
    goto/16 :goto_1b

    .line 867
    .line 868
    :cond_1d
    iget-wide v0, v10, Lsilent/youtube/Palette;->accent:J

    .line 869
    .line 870
    sget-wide v33, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 871
    .line 872
    iget-boolean v3, v10, Lsilent/youtube/Palette;->dark:Z

    .line 873
    .line 874
    iget-wide v13, v10, Lsilent/youtube/Palette;->bg:J

    .line 875
    .line 876
    iget-wide v5, v10, Lsilent/youtube/Palette;->card:J

    .line 877
    .line 878
    if-eqz v3, :cond_1e

    .line 879
    .line 880
    new-instance v11, Lsilent/youtube/Palette;

    .line 881
    .line 882
    const v3, 0x24ffffff

    .line 883
    .line 884
    .line 885
    invoke-static {v3}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 886
    .line 887
    .line 888
    move-result-wide v17

    .line 889
    const v3, 0x40ffffff    # 7.9999995f

    .line 890
    .line 891
    .line 892
    invoke-static {v3}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 893
    .line 894
    .line 895
    move-result-wide v19

    .line 896
    iget-wide v7, v10, Lsilent/youtube/Palette;->text:J

    .line 897
    .line 898
    const-wide v15, 0xffbebec6L

    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 904
    .line 905
    .line 906
    move-result-wide v23

    .line 907
    const v3, 0x26ffffff

    .line 908
    .line 909
    .line 910
    invoke-static {v3}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 911
    .line 912
    .line 913
    move-result-wide v25

    .line 914
    move-object/from16 v53, v4

    .line 915
    .line 916
    iget-wide v3, v10, Lsilent/youtube/Palette;->accent:J

    .line 917
    .line 918
    move-wide/from16 v27, v3

    .line 919
    .line 920
    iget-wide v3, v10, Lsilent/youtube/Palette;->onAccent:J

    .line 921
    .line 922
    move-wide/from16 v29, v3

    .line 923
    .line 924
    iget-wide v3, v10, Lsilent/youtube/Palette;->bar:J

    .line 925
    .line 926
    const-wide v15, 0x851a1a1eL

    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 932
    .line 933
    .line 934
    move-result-wide v35

    .line 935
    move-wide/from16 v31, v3

    .line 936
    .line 937
    iget-wide v3, v10, Lsilent/youtube/Palette;->tileTop:J

    .line 938
    .line 939
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 940
    .line 941
    .line 942
    move-result-wide v41

    .line 943
    const/high16 v9, 0x73000000

    .line 944
    .line 945
    invoke-static {v9}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 946
    .line 947
    .line 948
    move-result-wide v43

    .line 949
    move-wide/from16 v37, v3

    .line 950
    .line 951
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 952
    .line 953
    const/high16 v9, 0x3f000000    # 0.5f

    .line 954
    .line 955
    invoke-static {v0, v1, v3, v4, v9}, Landroidx/compose/ui/graphics/Matrix;->lerp-jxsXWHM(JJF)J

    .line 956
    .line 957
    .line 958
    move-result-wide v45

    .line 959
    const-wide v0, 0xffff9a92L

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 965
    .line 966
    .line 967
    move-result-wide v47

    .line 968
    iget-wide v0, v10, Lsilent/youtube/Palette;->link:J

    .line 969
    .line 970
    const v3, 0x40101014

    .line 971
    .line 972
    .line 973
    invoke-static {v3}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 974
    .line 975
    .line 976
    move-result-wide v51

    .line 977
    iget-wide v3, v10, Lsilent/youtube/Palette;->menu:J

    .line 978
    .line 979
    const/4 v12, 0x1

    .line 980
    move-wide/from16 v39, v33

    .line 981
    .line 982
    move-wide/from16 v49, v0

    .line 983
    .line 984
    move-wide/from16 v55, v3

    .line 985
    .line 986
    move-wide v15, v5

    .line 987
    move-wide/from16 v21, v7

    .line 988
    .line 989
    move-object/from16 v54, v10

    .line 990
    .line 991
    invoke-direct/range {v11 .. v56}, Lsilent/youtube/Palette;-><init>(ZJJJJJJJJJJJJJJJJJJJJLsilent/youtube/SkyLook;Lsilent/youtube/Palette;J)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_1b

    .line 995
    .line 996
    :cond_1e
    move-object/from16 v53, v4

    .line 997
    .line 998
    move-wide v15, v5

    .line 999
    new-instance v11, Lsilent/youtube/Palette;

    .line 1000
    .line 1001
    const v3, 0x120f0f28

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v3}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v17

    .line 1008
    const v3, 0x260f0f28

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v3}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v19

    .line 1015
    iget-wide v3, v10, Lsilent/youtube/Palette;->text:J

    .line 1016
    .line 1017
    const-wide v5, 0xff565660L

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v23

    .line 1026
    const v5, 0x1f0f0f28

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v5}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v25

    .line 1033
    iget-wide v5, v10, Lsilent/youtube/Palette;->accent:J

    .line 1034
    .line 1035
    iget-wide v7, v10, Lsilent/youtube/Palette;->onAccent:J

    .line 1036
    .line 1037
    move-wide/from16 v21, v3

    .line 1038
    .line 1039
    iget-wide v3, v10, Lsilent/youtube/Palette;->bar:J

    .line 1040
    .line 1041
    const-wide v27, 0x99ffffffL

    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v35

    .line 1050
    move-wide/from16 v31, v3

    .line 1051
    .line 1052
    iget-wide v3, v10, Lsilent/youtube/Palette;->tileTop:J

    .line 1053
    .line 1054
    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v41

    .line 1058
    const-wide v27, 0xb3ffffffL

    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v43

    .line 1067
    move-wide/from16 v37, v3

    .line 1068
    .line 1069
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1070
    .line 1071
    move/from16 v9, p0

    .line 1072
    .line 1073
    invoke-static {v0, v1, v3, v4, v9}, Landroidx/compose/ui/graphics/Matrix;->lerp-jxsXWHM(JJF)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v45

    .line 1077
    const-wide v0, 0xffa31d16L

    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v47

    .line 1086
    const-wide v0, 0xff0a4ca8L

    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v49

    .line 1095
    const v0, 0x59ffffff

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v0}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v51

    .line 1102
    iget-wide v0, v10, Lsilent/youtube/Palette;->menu:J

    .line 1103
    .line 1104
    const/4 v12, 0x0

    .line 1105
    move-wide/from16 v39, v33

    .line 1106
    .line 1107
    move-wide/from16 v55, v0

    .line 1108
    .line 1109
    move-wide/from16 v27, v5

    .line 1110
    .line 1111
    move-wide/from16 v29, v7

    .line 1112
    .line 1113
    move-object/from16 v54, v10

    .line 1114
    .line 1115
    invoke-direct/range {v11 .. v56}, Lsilent/youtube/Palette;-><init>(ZJJJJJJJJJJJJJJJJJJJJLsilent/youtube/SkyLook;Lsilent/youtube/Palette;J)V

    .line 1116
    .line 1117
    .line 1118
    :goto_1b
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    move-object v1, v11

    .line 1122
    :cond_1f
    check-cast v1, Lsilent/youtube/Palette;

    .line 1123
    .line 1124
    if-eqz v57, :cond_20

    .line 1125
    .line 1126
    sget-object v0, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1127
    .line 1128
    sget-wide v59, Landroidx/compose/material3/tokens/ColorDarkTokens;->Primary:J

    .line 1129
    .line 1130
    sget-wide v61, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnPrimary:J

    .line 1131
    .line 1132
    sget-wide v63, Landroidx/compose/material3/tokens/ColorDarkTokens;->PrimaryContainer:J

    .line 1133
    .line 1134
    sget-wide v65, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnPrimaryContainer:J

    .line 1135
    .line 1136
    sget-wide v67, Landroidx/compose/material3/tokens/ColorDarkTokens;->InversePrimary:J

    .line 1137
    .line 1138
    sget-wide v69, Landroidx/compose/material3/tokens/ColorDarkTokens;->Secondary:J

    .line 1139
    .line 1140
    sget-wide v71, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnSecondary:J

    .line 1141
    .line 1142
    sget-wide v73, Landroidx/compose/material3/tokens/ColorDarkTokens;->SecondaryContainer:J

    .line 1143
    .line 1144
    sget-wide v75, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnSecondaryContainer:J

    .line 1145
    .line 1146
    sget-wide v77, Landroidx/compose/material3/tokens/ColorDarkTokens;->Tertiary:J

    .line 1147
    .line 1148
    sget-wide v79, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnTertiary:J

    .line 1149
    .line 1150
    sget-wide v81, Landroidx/compose/material3/tokens/ColorDarkTokens;->TertiaryContainer:J

    .line 1151
    .line 1152
    sget-wide v83, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnTertiaryContainer:J

    .line 1153
    .line 1154
    sget-wide v85, Landroidx/compose/material3/tokens/ColorDarkTokens;->Background:J

    .line 1155
    .line 1156
    sget-wide v87, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnBackground:J

    .line 1157
    .line 1158
    sget-wide v89, Landroidx/compose/material3/tokens/ColorDarkTokens;->Surface:J

    .line 1159
    .line 1160
    sget-wide v91, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnSurface:J

    .line 1161
    .line 1162
    sget-wide v93, Landroidx/compose/material3/tokens/ColorDarkTokens;->SurfaceVariant:J

    .line 1163
    .line 1164
    sget-wide v95, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnSurfaceVariant:J

    .line 1165
    .line 1166
    sget-wide v99, Landroidx/compose/material3/tokens/ColorDarkTokens;->InverseSurface:J

    .line 1167
    .line 1168
    sget-wide v101, Landroidx/compose/material3/tokens/ColorDarkTokens;->InverseOnSurface:J

    .line 1169
    .line 1170
    sget-wide v103, Landroidx/compose/material3/tokens/ColorDarkTokens;->Error:J

    .line 1171
    .line 1172
    sget-wide v105, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnError:J

    .line 1173
    .line 1174
    sget-wide v107, Landroidx/compose/material3/tokens/ColorDarkTokens;->ErrorContainer:J

    .line 1175
    .line 1176
    sget-wide v109, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnErrorContainer:J

    .line 1177
    .line 1178
    sget-wide v111, Landroidx/compose/material3/tokens/ColorDarkTokens;->Outline:J

    .line 1179
    .line 1180
    sget-wide v113, Landroidx/compose/material3/tokens/ColorDarkTokens;->OutlineVariant:J

    .line 1181
    .line 1182
    sget-wide v115, Landroidx/compose/material3/tokens/ColorDarkTokens;->Scrim:J

    .line 1183
    .line 1184
    sget-wide v117, Landroidx/compose/material3/tokens/ColorDarkTokens;->SurfaceBright:J

    .line 1185
    .line 1186
    sget-wide v121, Landroidx/compose/material3/tokens/ColorDarkTokens;->SurfaceContainer:J

    .line 1187
    .line 1188
    sget-wide v123, Landroidx/compose/material3/tokens/ColorDarkTokens;->SurfaceContainerHigh:J

    .line 1189
    .line 1190
    sget-wide v125, Landroidx/compose/material3/tokens/ColorDarkTokens;->SurfaceContainerHighest:J

    .line 1191
    .line 1192
    sget-wide v127, Landroidx/compose/material3/tokens/ColorDarkTokens;->SurfaceContainerLow:J

    .line 1193
    .line 1194
    sget-wide v129, Landroidx/compose/material3/tokens/ColorDarkTokens;->SurfaceContainerLowest:J

    .line 1195
    .line 1196
    sget-wide v119, Landroidx/compose/material3/tokens/ColorDarkTokens;->SurfaceDim:J

    .line 1197
    .line 1198
    sget-wide v131, Landroidx/compose/material3/tokens/ColorDarkTokens;->PrimaryFixed:J

    .line 1199
    .line 1200
    sget-wide v133, Landroidx/compose/material3/tokens/ColorDarkTokens;->PrimaryFixedDim:J

    .line 1201
    .line 1202
    sget-wide v135, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnPrimaryFixed:J

    .line 1203
    .line 1204
    sget-wide v137, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnPrimaryFixedVariant:J

    .line 1205
    .line 1206
    sget-wide v139, Landroidx/compose/material3/tokens/ColorDarkTokens;->SecondaryFixed:J

    .line 1207
    .line 1208
    sget-wide v141, Landroidx/compose/material3/tokens/ColorDarkTokens;->SecondaryFixedDim:J

    .line 1209
    .line 1210
    sget-wide v143, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnSecondaryFixed:J

    .line 1211
    .line 1212
    sget-wide v145, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnSecondaryFixedVariant:J

    .line 1213
    .line 1214
    sget-wide v147, Landroidx/compose/material3/tokens/ColorDarkTokens;->TertiaryFixed:J

    .line 1215
    .line 1216
    sget-wide v149, Landroidx/compose/material3/tokens/ColorDarkTokens;->TertiaryFixedDim:J

    .line 1217
    .line 1218
    sget-wide v151, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnTertiaryFixed:J

    .line 1219
    .line 1220
    sget-wide v153, Landroidx/compose/material3/tokens/ColorDarkTokens;->OnTertiaryFixedVariant:J

    .line 1221
    .line 1222
    new-instance v58, Landroidx/compose/material3/ColorScheme;

    .line 1223
    .line 1224
    move-wide/from16 v97, v59

    .line 1225
    .line 1226
    invoke-direct/range {v58 .. v154}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 1227
    .line 1228
    .line 1229
    :goto_1c
    move-object/from16 v0, v58

    .line 1230
    .line 1231
    goto :goto_1d

    .line 1232
    :cond_20
    invoke-static {}, Landroidx/compose/material3/ColorSchemeKt;->lightColorScheme-_VG5OTI$default()Landroidx/compose/material3/ColorScheme;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v58

    .line 1236
    goto :goto_1c

    .line 1237
    :goto_1d
    iget-wide v3, v10, Lsilent/youtube/Palette;->accent:J

    .line 1238
    .line 1239
    iget-wide v5, v10, Lsilent/youtube/Palette;->onAccent:J

    .line 1240
    .line 1241
    iget-wide v7, v10, Lsilent/youtube/Palette;->chip:J

    .line 1242
    .line 1243
    iget-wide v11, v10, Lsilent/youtube/Palette;->text:J

    .line 1244
    .line 1245
    iget-wide v13, v10, Lsilent/youtube/Palette;->bg:J

    .line 1246
    .line 1247
    move-wide/from16 v59, v3

    .line 1248
    .line 1249
    iget-wide v3, v10, Lsilent/youtube/Palette;->text2:J

    .line 1250
    .line 1251
    sget-wide v97, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 1252
    .line 1253
    move-wide/from16 v95, v3

    .line 1254
    .line 1255
    iget-wide v3, v10, Lsilent/youtube/Palette;->card:J

    .line 1256
    .line 1257
    move-wide/from16 v121, v3

    .line 1258
    .line 1259
    iget-wide v3, v10, Lsilent/youtube/Palette;->chipStrong:J

    .line 1260
    .line 1261
    iget-wide v9, v10, Lsilent/youtube/Palette;->line:J

    .line 1262
    .line 1263
    sget-wide v115, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1264
    .line 1265
    move-wide/from16 v125, v3

    .line 1266
    .line 1267
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->inversePrimary:J

    .line 1268
    .line 1269
    move-wide/from16 v67, v3

    .line 1270
    .line 1271
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->tertiaryContainer:J

    .line 1272
    .line 1273
    move-wide/from16 v81, v3

    .line 1274
    .line 1275
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onTertiaryContainer:J

    .line 1276
    .line 1277
    move-wide/from16 v83, v3

    .line 1278
    .line 1279
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->inverseSurface:J

    .line 1280
    .line 1281
    move-wide/from16 v99, v3

    .line 1282
    .line 1283
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->inverseOnSurface:J

    .line 1284
    .line 1285
    move-wide/from16 v101, v3

    .line 1286
    .line 1287
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->error:J

    .line 1288
    .line 1289
    move-wide/from16 v103, v3

    .line 1290
    .line 1291
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onError:J

    .line 1292
    .line 1293
    move-wide/from16 v105, v3

    .line 1294
    .line 1295
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->errorContainer:J

    .line 1296
    .line 1297
    move-wide/from16 v107, v3

    .line 1298
    .line 1299
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onErrorContainer:J

    .line 1300
    .line 1301
    move-wide/from16 v109, v3

    .line 1302
    .line 1303
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->surfaceBright:J

    .line 1304
    .line 1305
    move-wide/from16 v117, v3

    .line 1306
    .line 1307
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->surfaceDim:J

    .line 1308
    .line 1309
    move-wide/from16 v119, v3

    .line 1310
    .line 1311
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->primaryFixed:J

    .line 1312
    .line 1313
    move-wide/from16 v131, v3

    .line 1314
    .line 1315
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->primaryFixedDim:J

    .line 1316
    .line 1317
    move-wide/from16 v133, v3

    .line 1318
    .line 1319
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onPrimaryFixed:J

    .line 1320
    .line 1321
    move-wide/from16 v135, v3

    .line 1322
    .line 1323
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onPrimaryFixedVariant:J

    .line 1324
    .line 1325
    move-wide/from16 v137, v3

    .line 1326
    .line 1327
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->secondaryFixed:J

    .line 1328
    .line 1329
    move-wide/from16 v139, v3

    .line 1330
    .line 1331
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->secondaryFixedDim:J

    .line 1332
    .line 1333
    move-wide/from16 v141, v3

    .line 1334
    .line 1335
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onSecondaryFixed:J

    .line 1336
    .line 1337
    move-wide/from16 v143, v3

    .line 1338
    .line 1339
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onSecondaryFixedVariant:J

    .line 1340
    .line 1341
    move-wide/from16 v145, v3

    .line 1342
    .line 1343
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->tertiaryFixed:J

    .line 1344
    .line 1345
    move-wide/from16 v147, v3

    .line 1346
    .line 1347
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->tertiaryFixedDim:J

    .line 1348
    .line 1349
    move-wide/from16 v149, v3

    .line 1350
    .line 1351
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onTertiaryFixed:J

    .line 1352
    .line 1353
    move-wide/from16 v151, v3

    .line 1354
    .line 1355
    iget-wide v3, v0, Landroidx/compose/material3/ColorScheme;->onTertiaryFixedVariant:J

    .line 1356
    .line 1357
    new-instance v58, Landroidx/compose/material3/ColorScheme;

    .line 1358
    .line 1359
    move-wide/from16 v69, v59

    .line 1360
    .line 1361
    move-wide/from16 v71, v5

    .line 1362
    .line 1363
    move-wide/from16 v73, v7

    .line 1364
    .line 1365
    move-wide/from16 v75, v11

    .line 1366
    .line 1367
    move-wide/from16 v77, v59

    .line 1368
    .line 1369
    move-wide/from16 v79, v5

    .line 1370
    .line 1371
    move-wide/from16 v87, v11

    .line 1372
    .line 1373
    move-wide/from16 v89, v13

    .line 1374
    .line 1375
    move-wide/from16 v91, v11

    .line 1376
    .line 1377
    move-wide/from16 v93, v7

    .line 1378
    .line 1379
    move-wide/from16 v111, v95

    .line 1380
    .line 1381
    move-wide/from16 v123, v7

    .line 1382
    .line 1383
    move-wide/from16 v127, v121

    .line 1384
    .line 1385
    move-wide/from16 v129, v13

    .line 1386
    .line 1387
    move-wide/from16 v153, v3

    .line 1388
    .line 1389
    move-wide/from16 v61, v5

    .line 1390
    .line 1391
    move-wide/from16 v63, v7

    .line 1392
    .line 1393
    move-wide/from16 v113, v9

    .line 1394
    .line 1395
    move-wide/from16 v65, v11

    .line 1396
    .line 1397
    move-wide/from16 v85, v13

    .line 1398
    .line 1399
    invoke-direct/range {v58 .. v154}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 1400
    .line 1401
    .line 1402
    move-object/from16 v0, v58

    .line 1403
    .line 1404
    sget-object v3, Lsilent/youtube/LookKt;->LocalPalette:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1405
    .line 1406
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;

    .line 1411
    .line 1412
    move-object/from16 v5, p1

    .line 1413
    .line 1414
    const/16 v4, 0x12

    .line 1415
    .line 1416
    invoke-direct {v3, v4, v0, v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    const v0, 0x37974244

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    const/16 v3, 0x38

    .line 1427
    .line 1428
    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1429
    .line 1430
    .line 1431
    move/from16 v0, v57

    .line 1432
    .line 1433
    goto :goto_1e

    .line 1434
    :cond_21
    const-string v0, "dayCard"

    .line 1435
    .line 1436
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    throw v4

    .line 1440
    :cond_22
    const-string v0, "dayGround"

    .line 1441
    .line 1442
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    throw v4

    .line 1446
    :cond_23
    const-string v0, "skyTheme"

    .line 1447
    .line 1448
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    throw v4

    .line 1452
    :cond_24
    const-string v0, "theme"

    .line 1453
    .line 1454
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    throw v4

    .line 1458
    :cond_25
    move-object/from16 v5, p1

    .line 1459
    .line 1460
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1461
    .line 1462
    .line 1463
    move/from16 v0, p0

    .line 1464
    .line 1465
    :goto_1e
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    if-eqz v1, :cond_26

    .line 1470
    .line 1471
    new-instance v2, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;

    .line 1472
    .line 1473
    const/4 v3, 0x3

    .line 1474
    move/from16 v4, p3

    .line 1475
    .line 1476
    invoke-direct {v2, v4, v3, v5, v0}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;-><init>(IILjava/lang/Object;Z)V

    .line 1477
    .line 1478
    .line 1479
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1480
    .line 1481
    :cond_26
    return-void
.end method

.method public static final clock(J)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p0, v0

    .line 8
    :cond_0
    const-wide/16 v0, 0xe10

    .line 9
    .line 10
    cmp-long v2, p0, v0

    .line 11
    .line 12
    const-wide/16 v3, 0x3c

    .line 13
    .line 14
    if-ltz v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    div-long v0, p0, v0

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    div-long v5, p0, v3

    .line 25
    .line 26
    rem-long/2addr v5, v3

    .line 27
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    rem-long/2addr p0, v3

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "%d:%02d:%02d"

    .line 46
    .line 47
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 53
    .line 54
    div-long v1, p0, v3

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    rem-long/2addr p0, v3

    .line 61
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 p1, 0x2

    .line 70
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "%d:%02d"

    .line 75
    .line 76
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static final varargs dots([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v4, 0x0

    .line 28
    const/16 v5, 0x3e

    .line 29
    .line 30
    const-string v1, " \u00b7 "

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/LookKt;->LocalPalette:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/Palette;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final glow()Landroidx/compose/ui/graphics/LinearGradient;
    .locals 4

    .line 1
    invoke-static {}, Lsilent/youtube/LookKt;->tone()Lsilent/youtube/Tone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lsilent/youtube/Tone;->deep:J

    .line 6
    .line 7
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 8
    .line 9
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, v0, Lsilent/youtube/Tone;->deepEnd:J

    .line 13
    .line 14
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v3, v2}, [Landroidx/compose/ui/graphics/Color;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    invoke-static {v0, v1, v1, v2}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static final night--OWjLjI(JJ)Lsilent/youtube/Palette;
    .locals 35

    .line 1
    new-instance v0, Lsilent/youtube/Palette;

    .line 2
    .line 3
    const-wide v1, 0xff0f0f0fL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide v4, 0xff212121L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide v6, 0xff272727L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    const-wide v8, 0xff3d3d3dL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    const-wide v10, 0xfff1f1f1L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    const-wide v12, 0xffaaaaaaL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    const v1, 0x1fffffff

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v14

    .line 64
    const-wide v16, 0xb3141414L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v20

    .line 73
    const-wide v16, 0xff0b0b0bL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v22

    .line 82
    const-wide v16, 0xff1d1d1dL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v24

    .line 91
    const-wide v16, 0xff2b2b2bL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v26

    .line 100
    const-wide/16 v32, 0x0

    .line 101
    .line 102
    const v34, 0xffc000

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    const-wide/16 v28, 0x0

    .line 107
    .line 108
    const-wide/16 v30, 0x0

    .line 109
    .line 110
    move-wide/from16 v16, p0

    .line 111
    .line 112
    move-wide/from16 v18, p2

    .line 113
    .line 114
    invoke-direct/range {v0 .. v34}, Lsilent/youtube/Palette;-><init>(ZJJJJJJJJJJJJJJJJI)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public static final played()Landroidx/compose/ui/graphics/LinearGradient;
    .locals 16

    .line 1
    invoke-static {}, Lsilent/youtube/LookKt;->tone()Lsilent/youtube/Tone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-wide v3, v0, Lsilent/youtube/Tone;->night:J

    .line 11
    .line 12
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 13
    .line 14
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lkotlin/Pair;

    .line 18
    .line 19
    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 23
    .line 24
    invoke-static {}, Lsilent/youtube/Prefs;->getSky()Lsilent/youtube/Prefs$Pref;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v4, "off"

    .line 35
    .line 36
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const v2, 0x3f4ccccd    # 0.8f

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/high16 v2, 0x3e800000    # 0.25f

    .line 47
    .line 48
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-wide v4, v0, Lsilent/youtube/Tone;->night:J

    .line 53
    .line 54
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 55
    .line 56
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lkotlin/Pair;

    .line 60
    .line 61
    invoke-direct {v4, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-wide v5, v0, Lsilent/youtube/Tone;->end:J

    .line 71
    .line 72
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 73
    .line 74
    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lkotlin/Pair;

    .line 78
    .line 79
    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    filled-new-array {v3, v4, v5}, [Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v2, 0x3

    .line 87
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, [Lkotlin/Pair;

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-long v2, v2

    .line 98
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    int-to-long v4, v4

    .line 103
    const/16 v6, 0x20

    .line 104
    .line 105
    shl-long/2addr v2, v6

    .line 106
    const-wide v7, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    and-long/2addr v4, v7

    .line 112
    or-long v12, v2, v4

    .line 113
    .line 114
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    int-to-long v2, v2

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-long v4, v1

    .line 126
    shl-long v1, v2, v6

    .line 127
    .line 128
    and-long v3, v4, v7

    .line 129
    .line 130
    or-long v14, v1, v3

    .line 131
    .line 132
    array-length v1, v0

    .line 133
    new-instance v10, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    move v3, v2

    .line 140
    :goto_1
    if-ge v3, v1, :cond_1

    .line 141
    .line 142
    aget-object v4, v0, v3

    .line 143
    .line 144
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 149
    .line 150
    iget-wide v4, v4, Landroidx/compose/ui/graphics/Color;->value:J

    .line 151
    .line 152
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 153
    .line 154
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    array-length v1, v0

    .line 164
    new-instance v11, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    :goto_2
    if-ge v2, v1, :cond_2

    .line 170
    .line 171
    aget-object v3, v0, v2

    .line 172
    .line 173
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_2
    new-instance v9, Landroidx/compose/ui/graphics/LinearGradient;

    .line 194
    .line 195
    invoke-direct/range {v9 .. v15}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 196
    .line 197
    .line 198
    return-object v9
.end method

.method public static final short(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 11
    .line 12
    cmp-long v0, p0, v0

    .line 13
    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 22
    .line 23
    .line 24
    cmp-long v0, p0, v0

    .line 25
    .line 26
    if-gez v0, :cond_2

    .line 27
    .line 28
    long-to-double p0, p0

    .line 29
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    div-double/2addr p0, v0

    .line 35
    invoke-static {p0, p1}, Lsilent/youtube/LookKt;->short$f(D)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "K"

    .line 40
    .line 41
    const-string v0, " \u0442\u0438\u0441."

    .line 42
    .line 43
    const-string v1, " \u0442\u044b\u0441."

    .line 44
    .line 45
    invoke-static {v1, p1, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    const-wide/32 v0, 0x3b9aca00

    .line 55
    .line 56
    .line 57
    cmp-long v0, p0, v0

    .line 58
    .line 59
    if-gez v0, :cond_3

    .line 60
    .line 61
    long-to-double p0, p0

    .line 62
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    div-double/2addr p0, v0

    .line 68
    invoke-static {p0, p1}, Lsilent/youtube/LookKt;->short$f(D)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "M"

    .line 73
    .line 74
    const-string v0, " \u043c\u043b\u043d"

    .line 75
    .line 76
    invoke-static {v0, p1, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p0, p1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_3
    long-to-double p0, p0

    .line 86
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    div-double/2addr p0, v0

    .line 92
    invoke-static {p0, p1}, Lsilent/youtube/LookKt;->short$f(D)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string p1, "B"

    .line 97
    .line 98
    const-string v0, " \u043c\u043b\u0440\u0434"

    .line 99
    .line 100
    invoke-static {v0, p1, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p0, p1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public static final short$f(D)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 2
    .line 3
    cmpl-double v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    double-to-long p0, p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "%.1f"

    .line 29
    .line 30
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, ".0"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lsilent/youtube/Mix;->point(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static final shortForm(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lsilent/youtube/LookKt;->short(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x3e8

    .line 6
    .line 7
    cmp-long v1, p0, v1

    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 p0, 0x5

    .line 13
    .line 14
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lsilent/youtube/Mix;->forms(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, " "

    .line 19
    .line 20
    invoke-static {v0, p1, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final since(Lj$/time/OffsetDateTime;)Ljava/lang/String;
    .locals 12

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {}, Lj$/time/OffsetDateTime;->now()Lj$/time/OffsetDateTime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lj$/time/Duration;->toMinutes()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x3c

    .line 19
    .line 20
    div-long v4, v0, v2

    .line 21
    .line 22
    const-wide/16 v6, 0x18

    .line 23
    .line 24
    div-long v8, v4, v6

    .line 25
    .line 26
    const-wide/16 v10, 0x0

    .line 27
    .line 28
    cmp-long p0, v0, v10

    .line 29
    .line 30
    if-gez p0, :cond_1

    .line 31
    .line 32
    const-string p0, "soon"

    .line 33
    .line 34
    const-string v0, "\u0441\u043a\u043e\u0440\u043e"

    .line 35
    .line 36
    invoke-static {v0, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    const-wide/16 v10, 0x1

    .line 42
    .line 43
    cmp-long p0, v0, v10

    .line 44
    .line 45
    if-gez p0, :cond_2

    .line 46
    .line 47
    const-string p0, "just now"

    .line 48
    .line 49
    const-string v0, "\u0449\u043e\u0439\u043d\u043e"

    .line 50
    .line 51
    const-string v1, "\u0441\u0435\u0439\u0447\u0430\u0441"

    .line 52
    .line 53
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    cmp-long p0, v0, v2

    .line 59
    .line 60
    if-gez p0, :cond_3

    .line 61
    .line 62
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, " \u043c\u0438\u043d. \u043d\u0430\u0437\u0430\u0434"

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v3, " min ago"

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, " \u0445\u0432 \u0442\u043e\u043c\u0443"

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {p0, v2, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_3
    cmp-long p0, v4, v6

    .line 119
    .line 120
    if-gez p0, :cond_4

    .line 121
    .line 122
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, " \u0447. \u043d\u0430\u0437\u0430\u0434"

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, " hr ago"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v2, " \u0433\u043e\u0434 \u0442\u043e\u043c\u0443"

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {p0, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_4
    const-wide/16 v0, 0x7

    .line 179
    .line 180
    cmp-long p0, v8, v0

    .line 181
    .line 182
    const-string v2, " "

    .line 183
    .line 184
    if-gez p0, :cond_5

    .line 185
    .line 186
    const-string p0, "day ago|days ago"

    .line 187
    .line 188
    const-string v0, "\u0434\u043d. \u0442\u043e\u043c\u0443|\u0434\u043d. \u0442\u043e\u043c\u0443|\u0434\u043d. \u0442\u043e\u043c\u0443"

    .line 189
    .line 190
    const-string v1, "\u0434\u043d. \u043d\u0430\u0437\u0430\u0434|\u0434\u043d. \u043d\u0430\u0437\u0430\u0434|\u0434\u043d. \u043d\u0430\u0437\u0430\u0434"

    .line 191
    .line 192
    invoke-static {v8, v9, v1, p0, v0}, Lsilent/youtube/Mix;->forms(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_5
    const-wide/16 v3, 0x1e

    .line 216
    .line 217
    cmp-long p0, v8, v3

    .line 218
    .line 219
    if-gez p0, :cond_6

    .line 220
    .line 221
    div-long/2addr v8, v0

    .line 222
    new-instance p0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v0, " \u043d\u0435\u0434. \u043d\u0430\u0437\u0430\u0434"

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v1, " wk ago"

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v2, " \u0442\u0438\u0436. \u0442\u043e\u043c\u0443"

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {p0, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :cond_6
    const-wide/16 v0, 0x16d

    .line 279
    .line 280
    cmp-long p0, v8, v0

    .line 281
    .line 282
    if-gez p0, :cond_8

    .line 283
    .line 284
    div-long/2addr v8, v3

    .line 285
    cmp-long p0, v8, v10

    .line 286
    .line 287
    if-gez p0, :cond_7

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_7
    move-wide v10, v8

    .line 291
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v0, " \u043c\u0435\u0441. \u043d\u0430\u0437\u0430\u0434"

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, " mo ago"

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v2, " \u043c\u0456\u0441. \u0442\u043e\u043c\u0443"

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {p0, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :cond_8
    div-long/2addr v8, v0

    .line 348
    const-string p0, "yr ago|yr ago"

    .line 349
    .line 350
    const-string v0, "\u0440\u0456\u043a \u0442\u043e\u043c\u0443|\u0440\u043e\u043a\u0438 \u0442\u043e\u043c\u0443|\u0440\u043e\u043a\u0456\u0432 \u0442\u043e\u043c\u0443"

    .line 351
    .line 352
    const-string v1, "\u0433\u043e\u0434 \u043d\u0430\u0437\u0430\u0434|\u0433\u043e\u0434\u0430 \u043d\u0430\u0437\u0430\u0434|\u043b\u0435\u0442 \u043d\u0430\u0437\u0430\u0434"

    .line 353
    .line 354
    invoke-static {v8, v9, v1, p0, v0}, Lsilent/youtube/Mix;->forms(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0
.end method

.method public static final size(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/32 v0, 0xf4240

    .line 11
    .line 12
    .line 13
    cmp-long v2, p0, v0

    .line 14
    .line 15
    const-string v3, " "

    .line 16
    .line 17
    if-gez v2, :cond_1

    .line 18
    .line 19
    const-wide/16 v0, 0x3e8

    .line 20
    .line 21
    div-long/2addr p0, v0

    .line 22
    const-string v0, "KB"

    .line 23
    .line 24
    const-string v1, "\u041a\u0411"

    .line 25
    .line 26
    invoke-static {v1, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    const-wide/32 v4, 0x3b9aca00

    .line 50
    .line 51
    .line 52
    cmp-long v2, p0, v4

    .line 53
    .line 54
    if-gez v2, :cond_2

    .line 55
    .line 56
    div-long/2addr p0, v0

    .line 57
    const-string v0, "MB"

    .line 58
    .line 59
    const-string v1, "\u041c\u0411"

    .line 60
    .line 61
    invoke-static {v1, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 85
    .line 86
    long-to-double p0, p0

    .line 87
    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    div-double/2addr p0, v1

    .line 93
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 p1, 0x1

    .line 102
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string p1, "%.1f"

    .line 107
    .line 108
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lsilent/youtube/Mix;->point(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string p1, "GB"

    .line 117
    .line 118
    const-string v0, "\u0413\u0411"

    .line 119
    .line 120
    invoke-static {v0, p1, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p0, v3, p1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public static final tone()Lsilent/youtube/Tone;
    .locals 15

    .line 1
    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 2
    .line 3
    invoke-static {}, Lsilent/youtube/Prefs;->getColor()Lsilent/youtube/Prefs$Pref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "own"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    sget-object v2, Lsilent/youtube/LookKt;->tones:Ljava/util/List;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lsilent/youtube/Prefs;->getOwnMain()Lsilent/youtube/Prefs$Pref;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lsilent/youtube/Prefs;->getOwnEnd()Lsilent/youtube/Prefs$Pref;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v4, v4, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v5, Lsilent/youtube/Mix;->last:Lkotlin/Pair;

    .line 50
    .line 51
    const-string v6, "/"

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v8, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_0

    .line 82
    .line 83
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v3, v0

    .line 88
    check-cast v3, Lsilent/youtube/Tone;

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_0
    invoke-static {v0}, Lsilent/youtube/Mix;->read-ijrfgN4(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    iget-wide v7, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 99
    .line 100
    invoke-static {v4}, Lsilent/youtube/Mix;->read-ijrfgN4(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    iget-wide v9, v3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/4 v3, 0x3

    .line 110
    new-array v5, v3, [F

    .line 111
    .line 112
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Matrix;->toArgb-8_81llA(J)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-static {v9, v5}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 117
    .line 118
    .line 119
    aget v9, v5, v1

    .line 120
    .line 121
    const/high16 v10, 0x42180000    # 38.0f

    .line 122
    .line 123
    add-float/2addr v9, v10

    .line 124
    const/high16 v10, 0x43b40000    # 360.0f

    .line 125
    .line 126
    add-float/2addr v9, v10

    .line 127
    rem-float/2addr v9, v10

    .line 128
    const/4 v10, 0x1

    .line 129
    aget v11, v5, v10

    .line 130
    .line 131
    const/4 v12, 0x2

    .line 132
    aget v5, v5, v12

    .line 133
    .line 134
    new-array v3, v3, [F

    .line 135
    .line 136
    aput v9, v3, v1

    .line 137
    .line 138
    aput v11, v3, v10

    .line 139
    .line 140
    aput v5, v3, v12

    .line 141
    .line 142
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-static {v3}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    :goto_0
    const-string v11, "own"

    .line 151
    .line 152
    const-string v12, "\u0421\u0432\u043e\u0438 \u0446\u0432\u0435\u0442\u0430"

    .line 153
    .line 154
    const-string v13, "Your own"

    .line 155
    .line 156
    const-string v14, "\u0421\u0432\u043e\u0457 \u043a\u043e\u043b\u044c\u043e\u0440\u0438"

    .line 157
    .line 158
    invoke-static/range {v7 .. v14}, Lsilent/youtube/Mix;->tone-VT9Kpxs(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsilent/youtube/Tone;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v0, v6, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v4, Lkotlin/Pair;

    .line 167
    .line 168
    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sput-object v4, Lsilent/youtube/Mix;->last:Lkotlin/Pair;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_4

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object v5, v4

    .line 189
    check-cast v5, Lsilent/youtube/Tone;

    .line 190
    .line 191
    iget-object v5, v5, Lsilent/youtube/Tone;->key:Ljava/lang/String;

    .line 192
    .line 193
    sget-object v6, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 194
    .line 195
    invoke-static {}, Lsilent/youtube/Prefs;->getColor()Lsilent/youtube/Prefs$Pref;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iget-object v6, v6, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 200
    .line 201
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_3

    .line 210
    .line 211
    move-object v3, v4

    .line 212
    :cond_4
    check-cast v3, Lsilent/youtube/Tone;

    .line 213
    .line 214
    :cond_5
    :goto_1
    if-nez v3, :cond_6

    .line 215
    .line 216
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lsilent/youtube/Tone;

    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_6
    return-object v3
.end method

.method public static final views(JZ)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-string p2, "watching|watching"

    .line 13
    .line 14
    const-string v0, "\u0433\u043b\u044f\u0434\u0430\u0447|\u0433\u043b\u044f\u0434\u0430\u0447\u0456|\u0433\u043b\u044f\u0434\u0430\u0447\u0456\u0432"

    .line 15
    .line 16
    const-string v1, "\u0437\u0440\u0438\u0442\u0435\u043b\u044c|\u0437\u0440\u0438\u0442\u0435\u043b\u044f|\u0437\u0440\u0438\u0442\u0435\u043b\u0435\u0439"

    .line 17
    .line 18
    invoke-static {p0, p1, v1, p2, v0}, Lsilent/youtube/LookKt;->shortForm(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string p2, "view|views"

    .line 24
    .line 25
    const-string v0, "\u043f\u0435\u0440\u0435\u0433\u043b\u044f\u0434|\u043f\u0435\u0440\u0435\u0433\u043b\u044f\u0434\u0438|\u043f\u0435\u0440\u0435\u0433\u043b\u044f\u0434\u0456\u0432"

    .line 26
    .line 27
    const-string v1, "\u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440|\u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430|\u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u043e\u0432"

    .line 28
    .line 29
    invoke-static {p0, p1, v1, p2, v0}, Lsilent/youtube/LookKt;->shortForm(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
