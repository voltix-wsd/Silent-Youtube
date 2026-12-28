.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/Long;

.field public final synthetic f$2:Landroidx/compose/ui/graphics/LinearGradient;

.field public final synthetic f$3:Ljava/util/ArrayList;

.field public final synthetic f$4:J

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Long;Landroidx/compose/ui/graphics/LinearGradient;Ljava/util/ArrayList;JLandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;->f$1:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;->f$2:Landroidx/compose/ui/graphics/LinearGradient;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;->f$3:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-wide p5, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;->f$4:J

    .line 13
    .line 14
    iput-object p7, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;->f$5:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    invoke-static {}, Lsilent/youtube/plus/Comet;->old()Z

    move-result v0

    if-eqz v0, :plus_comet

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v13, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;->f$0:Z

    .line 11
    .line 12
    if-eqz v13, :cond_0

    .line 13
    .line 14
    const/high16 v2, 0x40800000    # 4.0f

    .line 15
    .line 16
    :goto_0
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move v3, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/high16 v2, 0x40200000    # 2.5f

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-wide v14, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v4, v14

    .line 35
    long-to-int v2, v4

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/high16 v11, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float v12, v3, v11

    .line 43
    .line 44
    sub-float/2addr v2, v12

    .line 45
    const/4 v8, 0x0

    .line 46
    if-eqz v13, :cond_1

    .line 47
    .line 48
    const/high16 v4, 0x40a00000    # 5.0f

    .line 49
    .line 50
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move v4, v8

    .line 56
    :goto_2
    sub-float/2addr v2, v4

    .line 57
    const/high16 v5, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const v9, 0x59ffffff

    .line 60
    .line 61
    .line 62
    invoke-static {v9}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static/range {v1 .. v7}, Lsilent/youtube/WatchKt;->SeekBar$lambda$5$0$bar(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFJ)V

    .line 68
    .line 69
    .line 70
    iget-object v10, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;->f$5:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    const-wide/16 v16, 0x0

    .line 83
    .line 84
    cmp-long v4, v4, v16

    .line 85
    .line 86
    if-gtz v4, :cond_2

    .line 87
    .line 88
    goto/16 :goto_e

    .line 89
    .line 90
    :cond_2
    iget-object v4, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;->f$1:Ljava/lang/Long;

    .line 91
    .line 92
    const/high16 v5, 0x3f800000    # 1.0f

    .line 93
    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    sget-object v6, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 97
    .line 98
    invoke-virtual {v6}, Lsilent/youtube/Playback;->isLive()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    sget-object v18, Lsilent/youtube/Playback;->position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 115
    .line 116
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v18

    .line 120
    sub-long v6, v6, v18

    .line 121
    .line 122
    const-wide/32 v18, 0xafc8

    .line 123
    .line 124
    .line 125
    cmp-long v6, v6, v18

    .line 126
    .line 127
    if-gez v6, :cond_3

    .line 128
    .line 129
    move/from16 v18, v5

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    if-eqz v4, :cond_4

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    sget-object v6, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 140
    .line 141
    sget-object v6, Lsilent/youtube/Playback;->position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 142
    .line 143
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    :goto_3
    invoke-static {v10, v6, v7}, Lsilent/youtube/WatchKt;->SeekBar$lambda$5$0$f(Landroidx/compose/runtime/MutableState;J)F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    move/from16 v18, v6

    .line 152
    .line 153
    :goto_4
    sget-object v6, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 154
    .line 155
    sget-object v6, Lsilent/youtube/Playback;->buffered$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 156
    .line 157
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    invoke-static {v10, v6, v7}, Lsilent/youtube/WatchKt;->SeekBar$lambda$5$0$f(Landroidx/compose/runtime/MutableState;J)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-static {v9}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v19

    .line 169
    move-object v7, v4

    .line 170
    const/4 v4, 0x0

    .line 171
    move v9, v5

    .line 172
    move v5, v6

    .line 173
    move-wide/from16 v30, v19

    .line 174
    .line 175
    move-object/from16 v19, v7

    .line 176
    .line 177
    move-wide/from16 v6, v30

    .line 178
    .line 179
    invoke-static/range {v1 .. v7}, Lsilent/youtube/WatchKt;->SeekBar$lambda$5$0$bar(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFJ)V

    .line 180
    .line 181
    .line 182
    move/from16 v21, v2

    .line 183
    .line 184
    move/from16 v20, v3

    .line 185
    .line 186
    cmpl-float v2, v18, v8

    .line 187
    .line 188
    const/16 v22, 0x20

    .line 189
    .line 190
    if-lez v2, :cond_5

    .line 191
    .line 192
    sub-float v2, v21, v12

    .line 193
    .line 194
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-long v3, v3

    .line 199
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    int-to-long v5, v2

    .line 204
    shl-long v2, v3, v22

    .line 205
    .line 206
    and-long v4, v5, v14

    .line 207
    .line 208
    or-long v3, v2, v4

    .line 209
    .line 210
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    shr-long v5, v5, v22

    .line 215
    .line 216
    long-to-int v2, v5

    .line 217
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    mul-float v2, v2, v18

    .line 222
    .line 223
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    int-to-long v5, v2

    .line 228
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    int-to-long v7, v2

    .line 233
    shl-long v5, v5, v22

    .line 234
    .line 235
    and-long/2addr v7, v14

    .line 236
    or-long/2addr v5, v7

    .line 237
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    int-to-long v7, v2

    .line 242
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    move-object/from16 p1, v10

    .line 247
    .line 248
    int-to-long v9, v2

    .line 249
    shl-long v7, v7, v22

    .line 250
    .line 251
    and-long/2addr v9, v14

    .line 252
    or-long/2addr v7, v9

    .line 253
    const/4 v9, 0x0

    .line 254
    const/16 v10, 0xf0

    .line 255
    .line 256
    iget-object v2, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;->f$2:Landroidx/compose/ui/graphics/LinearGradient;

    .line 257
    .line 258
    move-wide/from16 v24, v14

    .line 259
    .line 260
    const/high16 v15, 0x3f800000    # 1.0f

    .line 261
    .line 262
    move-object/from16 v14, p1

    .line 263
    .line 264
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_5
    move-wide/from16 v24, v14

    .line 269
    .line 270
    move v15, v9

    .line 271
    move-object v14, v10

    .line 272
    :goto_5
    sget-object v2, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 273
    .line 274
    sget-object v2, Lsilent/youtube/Prefs;->skipAds:Lsilent/youtube/Prefs$Pref;

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    if-eqz v2, :cond_10

    .line 278
    .line 279
    iget-object v2, v2, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 280
    .line 281
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    const/4 v9, 0x2

    .line 292
    const/4 v10, 0x1

    .line 293
    if-eqz v2, :cond_8

    .line 294
    .line 295
    sget-object v2, Lsilent/youtube/Playback;->segments$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 296
    .line 297
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v23

    .line 307
    :cond_6
    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_8

    .line 312
    .line 313
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;

    .line 318
    .line 319
    iget-object v3, v2, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->category:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 320
    .line 321
    if-eqz v3, :cond_6

    .line 322
    .line 323
    sget-object v4, Lsilent/youtube/WatchKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    aget v3, v4, v3

    .line 330
    .line 331
    if-eq v3, v10, :cond_7

    .line 332
    .line 333
    if-eq v3, v9, :cond_7

    .line 334
    .line 335
    const/4 v4, 0x3

    .line 336
    if-eq v3, v4, :cond_7

    .line 337
    .line 338
    move-object v5, v8

    .line 339
    goto :goto_7

    .line 340
    :cond_7
    const-wide v3, 0xffffc94dL

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 350
    .line 351
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 352
    .line 353
    .line 354
    :goto_7
    if-eqz v5, :cond_6

    .line 355
    .line 356
    iget-wide v6, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 357
    .line 358
    iget-wide v3, v2, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->startTime:D

    .line 359
    .line 360
    double-to-long v3, v3

    .line 361
    invoke-static {v14, v3, v4}, Lsilent/youtube/WatchKt;->SeekBar$lambda$5$0$f(Landroidx/compose/runtime/MutableState;J)F

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    iget-wide v2, v2, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->endTime:D

    .line 366
    .line 367
    double-to-long v2, v2

    .line 368
    invoke-static {v14, v2, v3}, Lsilent/youtube/WatchKt;->SeekBar$lambda$5$0$f(Landroidx/compose/runtime/MutableState;J)F

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    move/from16 v3, v20

    .line 373
    .line 374
    move/from16 v2, v21

    .line 375
    .line 376
    invoke-static/range {v1 .. v7}, Lsilent/youtube/WatchKt;->SeekBar$lambda$5$0$bar(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFJ)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_8
    if-eqz v13, :cond_9

    .line 381
    .line 382
    iget-object v2, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;->f$3:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v23

    .line 392
    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_9

    .line 397
    .line 398
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    const-wide v4, 0xcc000000L

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 418
    .line 419
    .line 420
    move-result-wide v6

    .line 421
    shr-long v6, v6, v22

    .line 422
    .line 423
    long-to-int v6, v6

    .line 424
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    invoke-static {v14, v2, v3}, Lsilent/youtube/WatchKt;->SeekBar$lambda$5$0$f(Landroidx/compose/runtime/MutableState;J)F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    mul-float/2addr v2, v6

    .line 433
    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    sub-float/2addr v2, v3

    .line 438
    sub-float v3, v21, v12

    .line 439
    .line 440
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    int-to-long v6, v2

    .line 445
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    int-to-long v2, v2

    .line 450
    shl-long v6, v6, v22

    .line 451
    .line 452
    and-long v2, v2, v24

    .line 453
    .line 454
    or-long/2addr v2, v6

    .line 455
    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    int-to-long v6, v6

    .line 464
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    int-to-long v9, v8

    .line 469
    shl-long v6, v6, v22

    .line 470
    .line 471
    and-long v8, v9, v24

    .line 472
    .line 473
    or-long/2addr v6, v8

    .line 474
    const/4 v9, 0x0

    .line 475
    const/16 v10, 0x78

    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    move-wide/from16 v30, v4

    .line 479
    .line 480
    move-wide v4, v2

    .line 481
    move-wide/from16 v2, v30

    .line 482
    .line 483
    const/4 v15, 0x2

    .line 484
    const/16 v26, 0x1

    .line 485
    .line 486
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 487
    .line 488
    .line 489
    move v9, v15

    .line 490
    move/from16 v10, v26

    .line 491
    .line 492
    const/high16 v15, 0x3f800000    # 1.0f

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_9
    move v15, v9

    .line 496
    move/from16 v26, v10

    .line 497
    .line 498
    sget-object v2, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 499
    .line 500
    sget-object v2, Lsilent/youtube/Playback;->cutFrom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 501
    .line 502
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 503
    .line 504
    .line 505
    move-result-wide v8

    .line 506
    sget-object v2, Lsilent/youtube/Playback;->cutTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 507
    .line 508
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 509
    .line 510
    .line 511
    move-result-wide v2

    .line 512
    cmp-long v4, v2, v16

    .line 513
    .line 514
    if-lez v4, :cond_a

    .line 515
    .line 516
    invoke-static {v14, v8, v9}, Lsilent/youtube/WatchKt;->SeekBar$lambda$5$0$f(Landroidx/compose/runtime/MutableState;J)F

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    invoke-static {v14, v2, v3}, Lsilent/youtube/WatchKt;->SeekBar$lambda$5$0$f(Landroidx/compose/runtime/MutableState;J)F

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    const v6, 0x73ffffff

    .line 525
    .line 526
    .line 527
    invoke-static {v6}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v6

    .line 531
    move-wide/from16 v30, v2

    .line 532
    .line 533
    move/from16 v3, v20

    .line 534
    .line 535
    move/from16 v2, v21

    .line 536
    .line 537
    move-wide/from16 v20, v30

    .line 538
    .line 539
    invoke-static/range {v1 .. v7}, Lsilent/youtube/WatchKt;->SeekBar$lambda$5$0$bar(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFJ)V

    .line 540
    .line 541
    .line 542
    move/from16 v23, v2

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_a
    move/from16 v23, v21

    .line 546
    .line 547
    move-wide/from16 v30, v2

    .line 548
    .line 549
    move/from16 v3, v20

    .line 550
    .line 551
    move-wide/from16 v20, v30

    .line 552
    .line 553
    :goto_9
    if-eqz v13, :cond_b

    .line 554
    .line 555
    const/high16 v2, 0x41300000    # 11.0f

    .line 556
    .line 557
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    :cond_b
    move/from16 v27, v3

    .line 562
    .line 563
    new-array v2, v15, [J

    .line 564
    .line 565
    const/4 v3, 0x0

    .line 566
    aput-wide v8, v2, v3

    .line 567
    .line 568
    aput-wide v20, v2, v26

    .line 569
    .line 570
    :goto_a
    if-ge v3, v15, :cond_d

    .line 571
    .line 572
    aget-wide v4, v2, v3

    .line 573
    .line 574
    cmp-long v6, v4, v16

    .line 575
    .line 576
    if-ltz v6, :cond_c

    .line 577
    .line 578
    move-object v6, v2

    .line 579
    move v7, v3

    .line 580
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->White:J

    .line 581
    .line 582
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 583
    .line 584
    .line 585
    move-result-wide v8

    .line 586
    shr-long v8, v8, v22

    .line 587
    .line 588
    long-to-int v8, v8

    .line 589
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    invoke-static {v14, v4, v5}, Lsilent/youtube/WatchKt;->SeekBar$lambda$5$0$f(Landroidx/compose/runtime/MutableState;J)F

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    mul-float/2addr v4, v8

    .line 598
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 599
    .line 600
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    sub-float/2addr v4, v8

    .line 605
    div-float v8, v27, v11

    .line 606
    .line 607
    sub-float v8, v23, v8

    .line 608
    .line 609
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    int-to-long v9, v4

    .line 614
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    int-to-long v11, v4

    .line 619
    shl-long v8, v9, v22

    .line 620
    .line 621
    and-long v10, v11, v24

    .line 622
    .line 623
    or-long/2addr v8, v10

    .line 624
    const/high16 v4, 0x40400000    # 3.0f

    .line 625
    .line 626
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    int-to-long v10, v4

    .line 635
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    move-object v12, v6

    .line 640
    int-to-long v5, v4

    .line 641
    shl-long v10, v10, v22

    .line 642
    .line 643
    and-long v4, v5, v24

    .line 644
    .line 645
    or-long/2addr v4, v10

    .line 646
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 647
    .line 648
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    int-to-long v10, v10

    .line 657
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    move-object/from16 v20, v1

    .line 662
    .line 663
    move-wide/from16 v28, v2

    .line 664
    .line 665
    int-to-long v1, v6

    .line 666
    shl-long v10, v10, v22

    .line 667
    .line 668
    and-long v1, v1, v24

    .line 669
    .line 670
    or-long/2addr v1, v10

    .line 671
    const/4 v11, 0x0

    .line 672
    move-object v6, v12

    .line 673
    const/16 v12, 0xf0

    .line 674
    .line 675
    const/4 v10, 0x0

    .line 676
    move/from16 v21, v7

    .line 677
    .line 678
    const/high16 v26, 0x40000000    # 2.0f

    .line 679
    .line 680
    move-object/from16 v3, v20

    .line 681
    .line 682
    move-object/from16 v20, v6

    .line 683
    .line 684
    move-wide v6, v4

    .line 685
    move-wide v4, v8

    .line 686
    move-wide v8, v1

    .line 687
    move-object v1, v3

    .line 688
    move-wide/from16 v2, v28

    .line 689
    .line 690
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/Stroke;FI)V

    .line 691
    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_c
    move-object/from16 v20, v2

    .line 695
    .line 696
    move/from16 v21, v3

    .line 697
    .line 698
    move/from16 v26, v11

    .line 699
    .line 700
    :goto_b
    add-int/lit8 v3, v21, 0x1

    .line 701
    .line 702
    move-object/from16 v2, v20

    .line 703
    .line 704
    move/from16 v11, v26

    .line 705
    .line 706
    goto/16 :goto_a

    .line 707
    .line 708
    :cond_d
    if-eqz v13, :cond_f

    .line 709
    .line 710
    if-eqz v19, :cond_e

    .line 711
    .line 712
    const/high16 v2, 0x41100000    # 9.0f

    .line 713
    .line 714
    :goto_c
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    move v3, v2

    .line 719
    goto :goto_d

    .line 720
    :cond_e
    const/high16 v2, 0x40d00000    # 6.5f

    .line 721
    .line 722
    goto :goto_c

    .line 723
    :goto_d
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 724
    .line 725
    .line 726
    move-result-wide v4

    .line 727
    shr-long v4, v4, v22

    .line 728
    .line 729
    long-to-int v2, v4

    .line 730
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    mul-float v2, v2, v18

    .line 735
    .line 736
    const/high16 v4, 0x40e00000    # 7.0f

    .line 737
    .line 738
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 743
    .line 744
    .line 745
    move-result-wide v6

    .line 746
    shr-long v6, v6, v22

    .line 747
    .line 748
    long-to-int v6, v6

    .line 749
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    sub-float/2addr v6, v4

    .line 758
    invoke-static {v2, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    int-to-long v4, v2

    .line 767
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    int-to-long v6, v2

    .line 772
    shl-long v4, v4, v22

    .line 773
    .line 774
    and-long v6, v6, v24

    .line 775
    .line 776
    or-long/2addr v4, v6

    .line 777
    const/4 v7, 0x0

    .line 778
    const/16 v8, 0x78

    .line 779
    .line 780
    iget-wide v9, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;->f$4:J

    .line 781
    .line 782
    const/4 v6, 0x0

    .line 783
    move-object v0, v1

    .line 784
    move-wide v1, v9

    .line 785
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 786
    .line 787
    .line 788
    :cond_f
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 789
    .line 790
    return-object v0

    .line 791
    :cond_10
    const-string v0, "skipAds"

    .line 792
    .line 793
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v8

    :plus_comet
    move-object/from16 v5, p0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-boolean v1, v5, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;->f$0:Z

    iget-object v2, v5, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;->f$1:Ljava/lang/Long;

    iget-object v3, v5, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;->f$3:Ljava/util/ArrayList;

    iget-object v4, v5, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;->f$5:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v3, v4}, Lsilent/youtube/plus/Comet;->draw(Landroidx/compose/ui/graphics/drawscope/DrawScope;ZLjava/lang/Long;Ljava/util/List;Landroidx/compose/runtime/State;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
