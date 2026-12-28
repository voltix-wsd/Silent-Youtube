.class public final synthetic Lsilent/youtube/SilentActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/SilentActivity;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/SilentActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/SilentActivity$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/SilentActivity$$ExternalSyntheticLambda3;->f$0:Lsilent/youtube/SilentActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/SilentActivity$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v6, p2

    .line 17
    .line 18
    check-cast v6, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    sget-boolean v7, Lsilent/youtube/SilentActivity;->started:Z

    .line 25
    .line 26
    and-int/lit8 v7, v6, 0x3

    .line 27
    .line 28
    if-eq v7, v2, :cond_0

    .line 29
    .line 30
    move v7, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v7, 0x0

    .line 33
    :goto_0
    and-int/2addr v6, v5

    .line 34
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 35
    .line 36
    invoke-virtual {v1, v6, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1f

    .line 41
    .line 42
    invoke-static {v1}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-boolean v10, v6, Lsilent/youtube/Palette;->dark:Z

    .line 47
    .line 48
    iget-object v8, v0, Lsilent/youtube/SilentActivity$$ExternalSyntheticLambda3;->f$0:Lsilent/youtube/SilentActivity;

    .line 49
    .line 50
    iget-object v0, v8, Lsilent/youtube/SilentActivity;->nav:Lsilent/youtube/Nav;

    .line 51
    .line 52
    invoke-virtual {v0}, Lsilent/youtube/Nav;->getWatch()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lsilent/youtube/Nav;->getFull()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    iget-object v6, v0, Lsilent/youtube/Nav;->tab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ne v6, v5, :cond_1

    .line 71
    .line 72
    iget-object v6, v0, Lsilent/youtube/Nav;->stack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 73
    .line 74
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-ne v6, v5, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v9, 0x0

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_1
    move v9, v5

    .line 84
    :goto_2
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 85
    .line 86
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Landroid/content/res/Configuration;

    .line 91
    .line 92
    iget v13, v6, Landroid/content/res/Configuration;->orientation:I

    .line 93
    .line 94
    if-nez v10, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lsilent/youtube/Nav;->getFull()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lsilent/youtube/Nav;->getInShorts()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, Lsilent/youtube/Nav;->getWatch()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    const/4 v11, 0x0

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    :goto_3
    move v11, v5

    .line 118
    :goto_4
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    const/16 v12, 0x1a

    .line 121
    .line 122
    if-ge v7, v12, :cond_5

    .line 123
    .line 124
    if-nez v11, :cond_5

    .line 125
    .line 126
    move v14, v5

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    const/4 v14, 0x0

    .line 129
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v0}, Lsilent/youtube/Nav;->getFull()Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    filled-new-array {v6, v7, v12, v15}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    or-int/2addr v7, v12

    .line 158
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    or-int/2addr v7, v12

    .line 163
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    or-int/2addr v7, v12

    .line 168
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 173
    .line 174
    if-nez v7, :cond_7

    .line 175
    .line 176
    if-ne v12, v3, :cond_6

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    move/from16 v18, v11

    .line 180
    .line 181
    move-object v11, v8

    .line 182
    move/from16 v8, v18

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_7
    :goto_6
    new-instance v7, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    invoke-direct/range {v7 .. v12}, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;-><init>(Lsilent/youtube/SilentActivity;ZZZLkotlin/coroutines/Continuation;)V

    .line 189
    .line 190
    .line 191
    move/from16 v18, v11

    .line 192
    .line 193
    move-object v11, v8

    .line 194
    move/from16 v8, v18

    .line 195
    .line 196
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v12, v7

    .line 200
    :goto_7
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    invoke-static {v15, v12, v1}, Landroidx/compose/runtime/Updater;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    move v7, v13

    .line 210
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    move v15, v14

    .line 215
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    invoke-virtual {v0}, Lsilent/youtube/Nav;->getFull()Z

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    invoke-virtual {v0}, Lsilent/youtube/Nav;->getPug()Lsilent/youtube/PugVisit;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    if-eqz v17, :cond_8

    .line 236
    .line 237
    move/from16 v17, v5

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_8
    const/16 v17, 0x0

    .line 241
    .line 242
    :goto_8
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v17

    .line 246
    move-object/from16 v18, v11

    .line 247
    .line 248
    move-object v11, v6

    .line 249
    move v6, v7

    .line 250
    move-object/from16 v7, v18

    .line 251
    .line 252
    filled-new-array/range {v11 .. v17}, [Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    or-int/2addr v11, v12

    .line 265
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    or-int/2addr v11, v12

    .line 270
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    or-int/2addr v11, v12

    .line 275
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    if-nez v11, :cond_9

    .line 280
    .line 281
    if-ne v12, v3, :cond_a

    .line 282
    .line 283
    :cond_9
    move-object v11, v7

    .line 284
    goto :goto_9

    .line 285
    :cond_a
    move-object v8, v7

    .line 286
    goto :goto_a

    .line 287
    :goto_9
    new-instance v7, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;

    .line 288
    .line 289
    const/4 v12, 0x0

    .line 290
    move-object/from16 v18, v11

    .line 291
    .line 292
    move v11, v8

    .line 293
    move-object/from16 v8, v18

    .line 294
    .line 295
    invoke-direct/range {v7 .. v12}, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;-><init>(Lsilent/youtube/SilentActivity;ZZZLkotlin/coroutines/Continuation;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v12, v7

    .line 302
    :goto_a
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    invoke-static {v13, v12, v1}, Landroidx/compose/runtime/Updater;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v0}, Lsilent/youtube/Nav;->getWatch()Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    or-int/2addr v10, v11

    .line 328
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    const/4 v12, 0x0

    .line 333
    if-nez v10, :cond_b

    .line 334
    .line 335
    if-ne v11, v3, :cond_c

    .line 336
    .line 337
    :cond_b
    new-instance v11, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;

    .line 338
    .line 339
    invoke-direct {v11, v6, v8, v12}, Lsilent/youtube/SilentActivity$onCreate$1$1$3$1;-><init>(ILsilent/youtube/SilentActivity;Lkotlin/coroutines/Continuation;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    invoke-static {v7, v9, v11, v1}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lsilent/youtube/Nav;->getFull()Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    sget-object v7, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 359
    .line 360
    sget-object v9, Lsilent/youtube/Playback;->ratio$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 361
    .line 362
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    const/high16 v11, 0x3f800000    # 1.0f

    .line 367
    .line 368
    cmpg-float v10, v10, v11

    .line 369
    .line 370
    if-gez v10, :cond_d

    .line 371
    .line 372
    move v10, v5

    .line 373
    goto :goto_b

    .line 374
    :cond_d
    const/4 v10, 0x0

    .line 375
    :goto_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    if-nez v11, :cond_e

    .line 388
    .line 389
    if-ne v13, v3, :cond_f

    .line 390
    .line 391
    :cond_e
    new-instance v13, Lsilent/youtube/SilentActivity$onCreate$1$1$4$1;

    .line 392
    .line 393
    invoke-direct {v13, v8, v12}, Lsilent/youtube/SilentActivity$onCreate$1$1$4$1;-><init>(Lsilent/youtube/SilentActivity;Lkotlin/coroutines/Continuation;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 400
    .line 401
    invoke-static {v6, v10, v13, v1}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7}, Lsilent/youtube/Playback;->getPlaying()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    invoke-virtual {v7}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    if-eqz v10, :cond_10

    .line 417
    .line 418
    iget-boolean v10, v10, Lsilent/youtube/Video;->audio:Z

    .line 419
    .line 420
    if-nez v10, :cond_10

    .line 421
    .line 422
    move v10, v5

    .line 423
    goto :goto_c

    .line 424
    :cond_10
    const/4 v10, 0x0

    .line 425
    :goto_c
    sget-object v11, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 426
    .line 427
    invoke-static {}, Lsilent/youtube/Prefs;->getLeave()Lsilent/youtube/Prefs$Pref;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    iget-object v11, v11, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 432
    .line 433
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    check-cast v11, Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    filled-new-array {v13, v9, v10, v11}, [Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    or-int/2addr v10, v11

    .line 464
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    if-nez v10, :cond_11

    .line 469
    .line 470
    if-ne v11, v3, :cond_12

    .line 471
    .line 472
    :cond_11
    new-instance v11, Lsilent/youtube/SilentActivity$onCreate$1$1$5$1;

    .line 473
    .line 474
    invoke-direct {v11, v6, v8, v12}, Lsilent/youtube/SilentActivity$onCreate$1$1$5$1;-><init>(ZLsilent/youtube/SilentActivity;Lkotlin/coroutines/Continuation;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 481
    .line 482
    invoke-static {v9, v11, v1}, Landroidx/compose/runtime/Updater;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    if-nez v6, :cond_13

    .line 494
    .line 495
    if-ne v9, v3, :cond_14

    .line 496
    .line 497
    :cond_13
    new-instance v9, Lsilent/youtube/SilentActivity$onCreate$1$1$6$1;

    .line 498
    .line 499
    invoke-direct {v9, v8, v12}, Lsilent/youtube/SilentActivity$onCreate$1$1$6$1;-><init>(Lsilent/youtube/SilentActivity;Lkotlin/coroutines/Continuation;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 506
    .line 507
    invoke-static {v1, v4, v9}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    sget-object v6, Lsilent/youtube/Prefs;->lang:Lsilent/youtube/Prefs$Pref;

    .line 511
    .line 512
    if-eqz v6, :cond_1e

    .line 513
    .line 514
    iget-object v6, v6, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 515
    .line 516
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    check-cast v6, Ljava/lang/CharSequence;

    .line 521
    .line 522
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-nez v6, :cond_19

    .line 527
    .line 528
    const v0, -0x5983e605

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v7}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-eqz v0, :cond_15

    .line 539
    .line 540
    invoke-virtual {v0}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    goto :goto_d

    .line 545
    :cond_15
    move-object v0, v12

    .line 546
    :goto_d
    invoke-virtual {v7}, Lsilent/youtube/Playback;->getPlaying()Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    if-ne v7, v3, :cond_16

    .line 559
    .line 560
    new-instance v7, Lsilent/youtube/SilentActivity$onCreate$1$1$7$1;

    .line 561
    .line 562
    invoke-direct {v7, v2, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 569
    .line 570
    invoke-static {v0, v6, v7, v1}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-nez v0, :cond_17

    .line 582
    .line 583
    if-ne v2, v3, :cond_18

    .line 584
    .line 585
    :cond_17
    new-instance v2, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;

    .line 586
    .line 587
    invoke-direct {v2, v5, v8}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;-><init>(ILjava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 594
    .line 595
    const/4 v6, 0x0

    .line 596
    invoke-static {v2, v1, v6}, Lsilent/youtube/Mix;->FirstWords(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_19
    const/4 v6, 0x0

    .line 604
    const v2, -0x597c49be

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    if-nez v2, :cond_1a

    .line 622
    .line 623
    if-ne v6, v3, :cond_1b

    .line 624
    .line 625
    :cond_1a
    new-instance v6, Lsilent/youtube/SilentActivity$onCreate$1$1$9$1;

    .line 626
    .line 627
    invoke-direct {v6, v8, v12}, Lsilent/youtube/SilentActivity$onCreate$1$1$9$1;-><init>(Lsilent/youtube/SilentActivity;Lkotlin/coroutines/Continuation;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 634
    .line 635
    invoke-static {v1, v4, v6}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 636
    .line 637
    .line 638
    iget-object v2, v8, Lsilent/youtube/SilentActivity;->small$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 639
    .line 640
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Ljava/lang/Boolean;

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    if-nez v6, :cond_1c

    .line 659
    .line 660
    if-ne v7, v3, :cond_1d

    .line 661
    .line 662
    :cond_1c
    new-instance v7, Lsilent/youtube/SilentActivity$$ExternalSyntheticLambda2;

    .line 663
    .line 664
    invoke-direct {v7, v8, v5}, Lsilent/youtube/SilentActivity$$ExternalSyntheticLambda2;-><init>(Lsilent/youtube/SilentActivity;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 671
    .line 672
    const/4 v6, 0x0

    .line 673
    invoke-static {v0, v2, v7, v1, v6}, Lsilent/youtube/Mix;->Root(Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 674
    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_1e
    const-string v0, "lang"

    .line 678
    .line 679
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v12

    .line 683
    :cond_1f
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 684
    .line 685
    .line 686
    :goto_e
    return-object v4

    .line 687
    :pswitch_0
    move-object/from16 v1, p1

    .line 688
    .line 689
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 690
    .line 691
    move-object/from16 v3, p2

    .line 692
    .line 693
    check-cast v3, Ljava/lang/Integer;

    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    sget-boolean v6, Lsilent/youtube/SilentActivity;->started:Z

    .line 700
    .line 701
    and-int/lit8 v6, v3, 0x3

    .line 702
    .line 703
    if-eq v6, v2, :cond_20

    .line 704
    .line 705
    move v6, v5

    .line 706
    goto :goto_f

    .line 707
    :cond_20
    const/4 v6, 0x0

    .line 708
    :goto_f
    and-int/lit8 v2, v3, 0x1

    .line 709
    .line 710
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 711
    .line 712
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_21

    .line 717
    .line 718
    new-instance v2, Lsilent/youtube/SilentActivity$$ExternalSyntheticLambda3;

    .line 719
    .line 720
    iget-object v0, v0, Lsilent/youtube/SilentActivity$$ExternalSyntheticLambda3;->f$0:Lsilent/youtube/SilentActivity;

    .line 721
    .line 722
    invoke-direct {v2, v0, v5}, Lsilent/youtube/SilentActivity$$ExternalSyntheticLambda3;-><init>(Lsilent/youtube/SilentActivity;I)V

    .line 723
    .line 724
    .line 725
    const v0, -0x4222e2c0

    .line 726
    .line 727
    .line 728
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    const/16 v2, 0x30

    .line 733
    .line 734
    const/4 v6, 0x0

    .line 735
    invoke-static {v6, v0, v1, v2}, Lsilent/youtube/LookKt;->SilentTheme(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 736
    .line 737
    .line 738
    goto :goto_10

    .line 739
    :cond_21
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 740
    .line 741
    .line 742
    :goto_10
    return-object v4

    .line 743
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
