.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 9
    iput p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda9;->$r8$classId:I

    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, " "

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 14
    .line 15
    const/16 v9, 0x10

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v0, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lj$/time/LocalDate;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v3, 0x11

    .line 48
    .line 49
    if-eq v1, v9, :cond_0

    .line 50
    .line 51
    move v12, v10

    .line 52
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 53
    .line 54
    move-object v6, v2

    .line 55
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 56
    .line 57
    invoke-virtual {v6, v1, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    const-string v0, "Today"

    .line 74
    .line 75
    const-string v1, "\u0421\u044c\u043e\u0433\u043e\u0434\u043d\u0456"

    .line 76
    .line 77
    const-string v2, "\u0421\u0435\u0433\u043e\u0434\u043d\u044f"

    .line 78
    .line 79
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    move-object v3, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    const-wide/16 v2, 0x1

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Lj$/time/LocalDate;->minusDays(J)Lj$/time/LocalDate;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    const-string v0, "Yesterday"

    .line 98
    .line 99
    const-string v1, "\u0423\u0447\u043e\u0440\u0430"

    .line 100
    .line 101
    const-string v2, "\u0412\u0447\u0435\u0440\u0430"

    .line 102
    .line 103
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v1}, Lj$/time/LocalDate;->getYear()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-ne v2, v1, :cond_3

    .line 117
    .line 118
    const-string v1, "d MMMM"

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const-string v1, "d MMMM yyyy"

    .line 122
    .line 123
    :goto_1
    invoke-static {}, Lsilent/youtube/Lang;->getNow()Lsilent/youtube/Tongue;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v2, v2, Lsilent/youtube/Tongue;->locale:Ljava/util/Locale;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :goto_2
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x6

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-static/range {v3 .. v8}, Lsilent/youtube/UiKt;->Section(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 150
    .line 151
    .line 152
    :goto_3
    return-object v11

    .line 153
    :pswitch_0
    check-cast v0, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 154
    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 158
    .line 159
    move-object/from16 v2, p2

    .line 160
    .line 161
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 162
    .line 163
    move-object/from16 v3, p3

    .line 164
    .line 165
    check-cast v3, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    and-int/lit8 v1, v3, 0x11

    .line 175
    .line 176
    if-eq v1, v9, :cond_5

    .line 177
    .line 178
    move v1, v10

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    move v1, v12

    .line 181
    :goto_4
    and-int/2addr v3, v10

    .line 182
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 183
    .line 184
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    if-nez v0, :cond_8

    .line 191
    .line 192
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 193
    .line 194
    invoke-virtual {v0}, Lsilent/youtube/Playback;->getError()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    const v0, 0x7ab6495b

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 207
    .line 208
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 209
    .line 210
    invoke-static {v0, v1, v2, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-wide v3, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 215
    .line 216
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v2, v8}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 234
    .line 235
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 236
    .line 237
    .line 238
    iget-boolean v6, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 239
    .line 240
    if-eqz v6, :cond_6

    .line 241
    .line 242
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 247
    .line 248
    .line 249
    :goto_5
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 250
    .line 251
    invoke-static {v2, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 255
    .line 256
    invoke-static {v2, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 264
    .line 265
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 269
    .line 270
    invoke-static {v2, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 274
    .line 275
    invoke-static {v2, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    const v0, -0x73d6a53f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 282
    .line 283
    .line 284
    move v0, v12

    .line 285
    :goto_6
    if-ge v0, v7, :cond_7

    .line 286
    .line 287
    invoke-static {v12, v2}, Lsilent/youtube/UiKt;->CardSkeleton(ILandroidx/compose/runtime/Composer;)V

    .line 288
    .line 289
    .line 290
    add-int/lit8 v0, v0, 0x1

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_7
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 297
    .line 298
    .line 299
    :goto_7
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_8
    const v0, -0x23ec8b92

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_9
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    :goto_8
    return-object v11

    .line 314
    :pswitch_1
    check-cast v0, Lsilent/youtube/Video;

    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 319
    .line 320
    move-object/from16 v2, p2

    .line 321
    .line 322
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 323
    .line 324
    move-object/from16 v3, p3

    .line 325
    .line 326
    check-cast v3, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    and-int/lit8 v1, v3, 0x11

    .line 336
    .line 337
    if-eq v1, v9, :cond_a

    .line 338
    .line 339
    move v12, v10

    .line 340
    :cond_a
    and-int/lit8 v1, v3, 0x1

    .line 341
    .line 342
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 343
    .line 344
    invoke-virtual {v2, v1, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_b

    .line 349
    .line 350
    iget-wide v0, v0, Lsilent/youtube/Video;->duration:J

    .line 351
    .line 352
    invoke-static {v0, v1}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    sget-wide v15, Landroidx/compose/ui/graphics/Color;->White:J

    .line 357
    .line 358
    sget-object v29, Lsilent/youtube/Type;->tiny:Landroidx/compose/ui/text/TextStyle;

    .line 359
    .line 360
    const/high16 v32, 0xc00000

    .line 361
    .line 362
    const v33, 0x1fffa

    .line 363
    .line 364
    .line 365
    const/4 v14, 0x0

    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const-wide/16 v18, 0x0

    .line 369
    .line 370
    const-wide/16 v20, 0x0

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    const-wide/16 v23, 0x0

    .line 375
    .line 376
    const/16 v25, 0x0

    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    const/16 v27, 0x0

    .line 381
    .line 382
    const/16 v28, 0x0

    .line 383
    .line 384
    const/16 v31, 0x180

    .line 385
    .line 386
    move-object/from16 v30, v2

    .line 387
    .line 388
    invoke-static/range {v13 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_b
    move-object/from16 v30, v2

    .line 393
    .line 394
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 395
    .line 396
    .line 397
    :goto_9
    return-object v11

    .line 398
    :pswitch_2
    check-cast v0, Lsilent/youtube/Clip;

    .line 399
    .line 400
    move-object/from16 v1, p1

    .line 401
    .line 402
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 403
    .line 404
    move-object/from16 v2, p2

    .line 405
    .line 406
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 407
    .line 408
    move-object/from16 v3, p3

    .line 409
    .line 410
    check-cast v3, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-wide v4, v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->constraints:J

    .line 420
    .line 421
    iget-object v9, v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->density:Landroidx/compose/ui/unit/Density;

    .line 422
    .line 423
    and-int/lit8 v13, v3, 0x6

    .line 424
    .line 425
    if-nez v13, :cond_d

    .line 426
    .line 427
    move-object v13, v2

    .line 428
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 429
    .line 430
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    if-eqz v13, :cond_c

    .line 435
    .line 436
    const/4 v7, 0x4

    .line 437
    :cond_c
    or-int/2addr v3, v7

    .line 438
    :cond_d
    and-int/lit8 v7, v3, 0x13

    .line 439
    .line 440
    const/16 v13, 0x12

    .line 441
    .line 442
    if-eq v7, v13, :cond_e

    .line 443
    .line 444
    move v7, v10

    .line 445
    goto :goto_a

    .line 446
    :cond_e
    move v7, v12

    .line 447
    :goto_a
    and-int/2addr v3, v10

    .line 448
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 449
    .line 450
    invoke-virtual {v2, v3, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_19

    .line 455
    .line 456
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 465
    .line 466
    if-eqz v7, :cond_f

    .line 467
    .line 468
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    invoke-interface {v9, v7}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    goto :goto_b

    .line 477
    :cond_f
    move v7, v13

    .line 478
    :goto_b
    div-float/2addr v3, v7

    .line 479
    iget-object v7, v0, Lsilent/youtube/Clip;->ratio$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 480
    .line 481
    iget-object v14, v0, Lsilent/youtube/Clip;->ratio$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 482
    .line 483
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    const v15, 0x3f4ccccd    # 0.8f

    .line 488
    .line 489
    .line 490
    cmpg-float v7, v7, v15

    .line 491
    .line 492
    if-gez v7, :cond_10

    .line 493
    .line 494
    move v7, v10

    .line 495
    goto :goto_c

    .line 496
    :cond_10
    move v7, v12

    .line 497
    :goto_c
    invoke-virtual {v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 498
    .line 499
    .line 500
    move-result v15

    .line 501
    cmpl-float v3, v15, v3

    .line 502
    .line 503
    if-lez v3, :cond_11

    .line 504
    .line 505
    move v3, v10

    .line 506
    goto :goto_d

    .line 507
    :cond_11
    move v3, v12

    .line 508
    :goto_d
    if-ne v3, v7, :cond_13

    .line 509
    .line 510
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_12

    .line 515
    .line 516
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-interface {v9, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 521
    .line 522
    .line 523
    move-result v13

    .line 524
    :cond_12
    invoke-virtual {v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    mul-float/2addr v1, v13

    .line 529
    goto :goto_e

    .line 530
    :cond_13
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    :goto_e
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    if-nez v3, :cond_14

    .line 543
    .line 544
    if-ne v4, v6, :cond_15

    .line 545
    .line 546
    :cond_14
    new-instance v4, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda26;

    .line 547
    .line 548
    invoke-direct {v4, v0, v12}, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda26;-><init>(Lsilent/youtube/Clip;I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_15
    move-object v13, v4

    .line 555
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 556
    .line 557
    invoke-virtual {v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    div-float v3, v1, v3

    .line 562
    .line 563
    invoke-static {v8, v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    if-ne v3, v6, :cond_16

    .line 572
    .line 573
    new-instance v3, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    .line 574
    .line 575
    const/16 v4, 0x11

    .line 576
    .line 577
    invoke-direct {v3, v4}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 584
    .line 585
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/Matrix;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v14

    .line 589
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    if-nez v1, :cond_17

    .line 598
    .line 599
    if-ne v3, v6, :cond_18

    .line 600
    .line 601
    :cond_17
    new-instance v3, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda26;

    .line 602
    .line 603
    invoke-direct {v3, v0, v10}, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda26;-><init>(Lsilent/youtube/Clip;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_18
    move-object/from16 v16, v3

    .line 610
    .line 611
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 612
    .line 613
    const/16 v19, 0x0

    .line 614
    .line 615
    const/16 v20, 0x14

    .line 616
    .line 617
    const/4 v15, 0x0

    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    move-object/from16 v18, v2

    .line 621
    .line 622
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 623
    .line 624
    .line 625
    goto :goto_f

    .line 626
    :cond_19
    move-object/from16 v18, v2

    .line 627
    .line 628
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 629
    .line 630
    .line 631
    :goto_f
    return-object v11

    .line 632
    :pswitch_3
    check-cast v0, Ljava/util/List;

    .line 633
    .line 634
    move-object/from16 v1, p1

    .line 635
    .line 636
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 637
    .line 638
    move-object/from16 v2, p2

    .line 639
    .line 640
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 641
    .line 642
    move-object/from16 v6, p3

    .line 643
    .line 644
    check-cast v6, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    and-int/lit8 v1, v6, 0x11

    .line 654
    .line 655
    if-eq v1, v9, :cond_1a

    .line 656
    .line 657
    move v12, v10

    .line 658
    :cond_1a
    and-int/lit8 v1, v6, 0x1

    .line 659
    .line 660
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 661
    .line 662
    invoke-virtual {v2, v1, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-eqz v1, :cond_1f

    .line 667
    .line 668
    new-instance v1, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    :cond_1b
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    if-eqz v7, :cond_1c

    .line 682
    .line 683
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    move-object v8, v7

    .line 688
    check-cast v8, Lsilent/youtube/Saved;

    .line 689
    .line 690
    iget-object v8, v8, Lsilent/youtube/Saved;->state:Lsilent/youtube/Saved$State;

    .line 691
    .line 692
    sget-object v9, Lsilent/youtube/Saved$State;->DONE:Lsilent/youtube/Saved$State;

    .line 693
    .line 694
    if-ne v8, v9, :cond_1b

    .line 695
    .line 696
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    goto :goto_10

    .line 700
    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    if-eqz v6, :cond_1d

    .line 709
    .line 710
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    check-cast v6, Lsilent/youtube/Saved;

    .line 715
    .line 716
    iget-wide v6, v6, Lsilent/youtube/Saved;->bytes:J

    .line 717
    .line 718
    add-long/2addr v4, v6

    .line 719
    goto :goto_11

    .line 720
    :cond_1d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_1e

    .line 725
    .line 726
    const-string v0, "Watch offline"

    .line 727
    .line 728
    const-string v1, "\u0414\u0438\u0432\u0456\u0442\u044c\u0441\u044f \u0431\u0435\u0437 \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0443"

    .line 729
    .line 730
    const-string v3, "\u0421\u043c\u043e\u0442\u0440\u0438\u0442\u0435 \u0431\u0435\u0437 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0430"

    .line 731
    .line 732
    invoke-static {v3, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    :goto_12
    move-object v13, v0

    .line 737
    goto :goto_13

    .line 738
    :cond_1e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    const-string v6, "\u0444\u0430\u0439\u043b|\u0444\u0430\u0439\u043b\u0438|\u0444\u0430\u0439\u043b\u0456\u0432"

    .line 747
    .line 748
    int-to-long v7, v0

    .line 749
    const-string v0, "\u0444\u0430\u0439\u043b|\u0444\u0430\u0439\u043b\u0430|\u0444\u0430\u0439\u043b\u043e\u0432"

    .line 750
    .line 751
    const-string v9, "file|files"

    .line 752
    .line 753
    invoke-static {v7, v8, v0, v9, v6}, Lsilent/youtube/Mix;->forms(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    new-instance v6, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v4, v5}, Lsilent/youtube/LookKt;->size(J)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v0}, Lsilent/youtube/LookKt;->dots([Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    goto :goto_12

    .line 788
    :goto_13
    invoke-static {v2}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    iget-wide v0, v0, Lsilent/youtube/Palette;->text2:J

    .line 793
    .line 794
    sget-object v29, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 795
    .line 796
    const/high16 v7, 0x41400000    # 12.0f

    .line 797
    .line 798
    const/4 v8, 0x4

    .line 799
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 800
    .line 801
    const/high16 v4, 0x41800000    # 16.0f

    .line 802
    .line 803
    const/high16 v5, 0x40000000    # 2.0f

    .line 804
    .line 805
    const/4 v6, 0x0

    .line 806
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v14

    .line 810
    const/high16 v32, 0xc00000

    .line 811
    .line 812
    const v33, 0x1fff8

    .line 813
    .line 814
    .line 815
    const/16 v17, 0x0

    .line 816
    .line 817
    const-wide/16 v18, 0x0

    .line 818
    .line 819
    const-wide/16 v20, 0x0

    .line 820
    .line 821
    const/16 v22, 0x0

    .line 822
    .line 823
    const-wide/16 v23, 0x0

    .line 824
    .line 825
    const/16 v25, 0x0

    .line 826
    .line 827
    const/16 v26, 0x0

    .line 828
    .line 829
    const/16 v27, 0x0

    .line 830
    .line 831
    const/16 v28, 0x0

    .line 832
    .line 833
    const/16 v31, 0x30

    .line 834
    .line 835
    move-wide v15, v0

    .line 836
    move-object/from16 v30, v2

    .line 837
    .line 838
    invoke-static/range {v13 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 839
    .line 840
    .line 841
    goto :goto_14

    .line 842
    :cond_1f
    move-object/from16 v30, v2

    .line 843
    .line 844
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 845
    .line 846
    .line 847
    :goto_14
    return-object v11

    .line 848
    :pswitch_4
    check-cast v0, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 849
    .line 850
    move-object/from16 v1, p1

    .line 851
    .line 852
    check-cast v1, Ljava/lang/Throwable;

    .line 853
    .line 854
    move-object/from16 v1, p2

    .line 855
    .line 856
    check-cast v1, Lkotlin/Unit;

    .line 857
    .line 858
    move-object/from16 v1, p3

    .line 859
    .line 860
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 861
    .line 862
    invoke-virtual {v0}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->release()V

    .line 863
    .line 864
    .line 865
    return-object v11

    .line 866
    :pswitch_5
    check-cast v0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 867
    .line 868
    move-object/from16 v1, p1

    .line 869
    .line 870
    check-cast v1, Ljava/lang/Throwable;

    .line 871
    .line 872
    move-object/from16 v1, p2

    .line 873
    .line 874
    check-cast v1, Lkotlin/Unit;

    .line 875
    .line 876
    move-object/from16 v1, p3

    .line 877
    .line 878
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 879
    .line 880
    sget-object v1, Lkotlinx/coroutines/sync/MutexImpl;->owner$volatile$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 881
    .line 882
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/sync/MutexImpl;->unlock(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    return-object v11

    .line 889
    :pswitch_6
    check-cast v0, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;

    .line 890
    .line 891
    move-object/from16 v1, p1

    .line 892
    .line 893
    check-cast v1, Ljava/lang/Throwable;

    .line 894
    .line 895
    move-object/from16 v2, p3

    .line 896
    .line 897
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 898
    .line 899
    invoke-virtual {v0, v1}, Lsilent/youtube/Feed$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    return-object v11

    .line 903
    :pswitch_7
    check-cast v0, Landroidx/compose/material3/SliderState;

    .line 904
    .line 905
    move-object/from16 v1, p1

    .line 906
    .line 907
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 908
    .line 909
    move-object/from16 v2, p2

    .line 910
    .line 911
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 912
    .line 913
    move-object/from16 v3, p3

    .line 914
    .line 915
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 916
    .line 917
    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 918
    .line 919
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 924
    .line 925
    invoke-static {v3, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    if-eqz v4, :cond_21

    .line 930
    .line 931
    iget-object v0, v0, Landroidx/compose/material3/SliderState;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 932
    .line 933
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 934
    .line 935
    if-ne v0, v3, :cond_20

    .line 936
    .line 937
    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 938
    .line 939
    div-int/2addr v0, v7

    .line 940
    goto :goto_15

    .line 941
    :cond_20
    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 942
    .line 943
    div-int/2addr v0, v7

    .line 944
    goto :goto_15

    .line 945
    :cond_21
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    :goto_15
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 950
    .line 951
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 952
    .line 953
    sget-object v5, Landroidx/compose/material3/SliderKt;->CornerSizeAlignmentLine:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 954
    .line 955
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    new-instance v6, Lkotlin/Pair;

    .line 960
    .line 961
    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    new-instance v5, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda13;

    .line 969
    .line 970
    const/16 v6, 0xe

    .line 971
    .line 972
    invoke-direct {v5, v2, v6}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v1, v3, v4, v0, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    return-object v0

    .line 980
    :pswitch_8
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    .line 981
    .line 982
    move-object/from16 v1, p1

    .line 983
    .line 984
    check-cast v1, Ljava/lang/Integer;

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    move-object/from16 v2, p2

    .line 991
    .line 992
    check-cast v2, Ljava/lang/Integer;

    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    move-object/from16 v3, p3

    .line 999
    .line 1000
    check-cast v3, Ljava/lang/Boolean;

    .line 1001
    .line 1002
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 1007
    .line 1008
    if-eqz v3, :cond_22

    .line 1009
    .line 1010
    iget-object v4, v4, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->textFieldState:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 1011
    .line 1012
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    goto :goto_16

    .line 1017
    :cond_22
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    :goto_16
    iget-wide v5, v4, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 1022
    .line 1023
    iget-boolean v7, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->enabled:Z

    .line 1024
    .line 1025
    if-eqz v7, :cond_28

    .line 1026
    .line 1027
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1028
    .line 1029
    .line 1030
    move-result v7

    .line 1031
    if-ltz v7, :cond_28

    .line 1032
    .line 1033
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1034
    .line 1035
    .line 1036
    move-result v7

    .line 1037
    iget-object v4, v4, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 1038
    .line 1039
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    if-le v7, v4, :cond_23

    .line 1044
    .line 1045
    goto :goto_19

    .line 1046
    :cond_23
    sget v4, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 1047
    .line 1048
    const/16 v4, 0x20

    .line 1049
    .line 1050
    shr-long v7, v5, v4

    .line 1051
    .line 1052
    long-to-int v4, v7

    .line 1053
    if-ne v1, v4, :cond_24

    .line 1054
    .line 1055
    const-wide v7, 0xffffffffL

    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    and-long v4, v5, v7

    .line 1061
    .line 1062
    long-to-int v4, v4

    .line 1063
    if-ne v2, v4, :cond_24

    .line 1064
    .line 1065
    goto :goto_1a

    .line 1066
    :cond_24
    invoke-static {v1, v2}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v4

    .line 1070
    if-nez v3, :cond_26

    .line 1071
    .line 1072
    if-ne v1, v2, :cond_25

    .line 1073
    .line 1074
    goto :goto_17

    .line 1075
    :cond_25
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->textFieldSelectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 1076
    .line 1077
    sget-object v2, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->Selection:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 1078
    .line 1079
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->setTextToolbarState(Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_18

    .line 1083
    :cond_26
    :goto_17
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->textFieldSelectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 1084
    .line 1085
    sget-object v2, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->None:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 1086
    .line 1087
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->setTextToolbarState(Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V

    .line 1088
    .line 1089
    .line 1090
    :goto_18
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 1091
    .line 1092
    if-eqz v3, :cond_27

    .line 1093
    .line 1094
    invoke-virtual {v0, v4, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->selectUntransformedCharsIn-5zc-tL8(J)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_1a

    .line 1098
    :cond_27
    invoke-virtual {v0, v4, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->selectCharsIn-5zc-tL8(J)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_1a

    .line 1102
    :cond_28
    :goto_19
    move v10, v12

    .line 1103
    :goto_1a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    return-object v0

    .line 1108
    :pswitch_9
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 1109
    .line 1110
    move-object/from16 v1, p1

    .line 1111
    .line 1112
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 1113
    .line 1114
    move-object/from16 v2, p2

    .line 1115
    .line 1116
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 1117
    .line 1118
    move-object/from16 v3, p3

    .line 1119
    .line 1120
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 1121
    .line 1122
    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1123
    .line 1124
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->minHeightForSingleLineField$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 1131
    .line 1132
    iget v0, v0, Landroidx/compose/ui/unit/Dp;->value:F

    .line 1133
    .line 1134
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    const v5, 0x7fffffff

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v12, v5, v0, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v5

    .line 1145
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v3

    .line 1149
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    iget v2, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 1154
    .line 1155
    iget v3, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 1156
    .line 1157
    new-instance v4, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda13;

    .line 1158
    .line 1159
    const/16 v5, 0x8

    .line 1160
    .line 1161
    invoke-direct {v4, v0, v5}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v0, Lkotlin/collections/EmptyMap;->INSTANCE:Lkotlin/collections/EmptyMap;

    .line 1165
    .line 1166
    invoke-interface {v1, v2, v3, v0, v4}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    return-object v0

    .line 1171
    :pswitch_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1172
    .line 1173
    move-object/from16 v1, p1

    .line 1174
    .line 1175
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1176
    .line 1177
    move-object/from16 v1, p2

    .line 1178
    .line 1179
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1180
    .line 1181
    move-object/from16 v2, p3

    .line 1182
    .line 1183
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 1184
    .line 1185
    iget-wide v1, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 1186
    .line 1187
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 1188
    .line 1189
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    return-object v11

    .line 1196
    :pswitch_b
    check-cast v0, Landroidx/compose/foundation/IndicationNodeFactory;

    .line 1197
    .line 1198
    move-object/from16 v1, p1

    .line 1199
    .line 1200
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 1201
    .line 1202
    move-object/from16 v1, p2

    .line 1203
    .line 1204
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1205
    .line 1206
    move-object/from16 v2, p3

    .line 1207
    .line 1208
    check-cast v2, Ljava/lang/Integer;

    .line 1209
    .line 1210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1214
    .line 1215
    const v2, -0x15193045

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    const v0, 0x4af582f5    # 8044922.5f

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1231
    .line 1232
    .line 1233
    sget-object v0, Landroidx/compose/foundation/NoIndicationInstance;->INSTANCE:Landroidx/compose/foundation/NoIndicationInstance;

    .line 1234
    .line 1235
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    if-nez v0, :cond_29

    .line 1244
    .line 1245
    if-ne v2, v6, :cond_2a

    .line 1246
    .line 1247
    :cond_29
    new-instance v2, Landroidx/compose/foundation/IndicationModifier;

    .line 1248
    .line 1249
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    :cond_2a
    check-cast v2, Landroidx/compose/foundation/IndicationModifier;

    .line 1256
    .line 1257
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1258
    .line 1259
    .line 1260
    return-object v2

    .line 1261
    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1262
    .line 1263
    move-object/from16 v1, p1

    .line 1264
    .line 1265
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 1266
    .line 1267
    move-object/from16 v1, p2

    .line 1268
    .line 1269
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1270
    .line 1271
    move-object/from16 v3, p3

    .line 1272
    .line 1273
    check-cast v3, Ljava/lang/Integer;

    .line 1274
    .line 1275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1279
    .line 1280
    const v3, -0x2d10e1f7

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1284
    .line 1285
    .line 1286
    sget-object v3, Landroidx/compose/foundation/IndicationKt;->LocalIndication:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 1287
    .line 1288
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    check-cast v3, Landroidx/compose/foundation/IndicationNodeFactory;

    .line 1293
    .line 1294
    instance-of v4, v3, Landroidx/compose/foundation/IndicationNodeFactory;

    .line 1295
    .line 1296
    if-eqz v4, :cond_2b

    .line 1297
    .line 1298
    const v4, -0x5fa58202

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1305
    .line 1306
    .line 1307
    move-object v4, v2

    .line 1308
    goto :goto_1b

    .line 1309
    :cond_2b
    const v4, -0x5fa37bf8

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v4

    .line 1319
    if-ne v4, v6, :cond_2c

    .line 1320
    .line 1321
    new-instance v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1322
    .line 1323
    invoke-direct {v4}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;-><init>()V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    :cond_2c
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 1330
    .line 1331
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1332
    .line 1333
    .line 1334
    :goto_1b
    invoke-static {v8, v4, v3, v2, v0}, Landroidx/compose/foundation/ImageKt;->clickable-O2vRcR0(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1339
    .line 1340
    .line 1341
    return-object v0

    .line 1342
    :pswitch_d
    check-cast v0, Lsilent/youtube/Playlist;

    .line 1343
    .line 1344
    move-object/from16 v1, p1

    .line 1345
    .line 1346
    check-cast v1, Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1347
    .line 1348
    move-object/from16 v2, p2

    .line 1349
    .line 1350
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1351
    .line 1352
    move-object/from16 v6, p3

    .line 1353
    .line 1354
    check-cast v6, Ljava/lang/Integer;

    .line 1355
    .line 1356
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1357
    .line 1358
    .line 1359
    move-result v6

    .line 1360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    and-int/lit8 v1, v6, 0x11

    .line 1364
    .line 1365
    if-eq v1, v9, :cond_2d

    .line 1366
    .line 1367
    move v12, v10

    .line 1368
    :cond_2d
    and-int/lit8 v1, v6, 0x1

    .line 1369
    .line 1370
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1371
    .line 1372
    invoke-virtual {v2, v1, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    if-eqz v1, :cond_2f

    .line 1377
    .line 1378
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt;->getPlaylistPlay()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v13

    .line 1382
    const/high16 v1, 0x41600000    # 14.0f

    .line 1383
    .line 1384
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v15

    .line 1388
    sget-wide v16, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1389
    .line 1390
    const/16 v19, 0xdb0

    .line 1391
    .line 1392
    const/4 v14, 0x0

    .line 1393
    move-object/from16 v18, v2

    .line 1394
    .line 1395
    invoke-static/range {v13 .. v19}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 1396
    .line 1397
    .line 1398
    move-wide/from16 v15, v16

    .line 1399
    .line 1400
    move-object/from16 v30, v18

    .line 1401
    .line 1402
    iget-wide v0, v0, Lsilent/youtube/Playlist;->count:J

    .line 1403
    .line 1404
    cmp-long v2, v0, v4

    .line 1405
    .line 1406
    if-ltz v2, :cond_2e

    .line 1407
    .line 1408
    invoke-static {v0, v1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    :goto_1c
    move-object v13, v0

    .line 1413
    goto :goto_1d

    .line 1414
    :cond_2e
    const-string v0, " Mix"

    .line 1415
    .line 1416
    const-string v1, " \u041c\u0456\u043a\u0441"

    .line 1417
    .line 1418
    const-string v2, " \u041c\u0438\u043a\u0441"

    .line 1419
    .line 1420
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    goto :goto_1c

    .line 1425
    :goto_1d
    sget-object v29, Lsilent/youtube/Type;->tiny:Landroidx/compose/ui/text/TextStyle;

    .line 1426
    .line 1427
    const/high16 v32, 0xc00000

    .line 1428
    .line 1429
    const v33, 0x1fffa

    .line 1430
    .line 1431
    .line 1432
    const/4 v14, 0x0

    .line 1433
    const/16 v17, 0x0

    .line 1434
    .line 1435
    const-wide/16 v18, 0x0

    .line 1436
    .line 1437
    const-wide/16 v20, 0x0

    .line 1438
    .line 1439
    const/16 v22, 0x0

    .line 1440
    .line 1441
    const-wide/16 v23, 0x0

    .line 1442
    .line 1443
    const/16 v25, 0x0

    .line 1444
    .line 1445
    const/16 v26, 0x0

    .line 1446
    .line 1447
    const/16 v27, 0x0

    .line 1448
    .line 1449
    const/16 v28, 0x0

    .line 1450
    .line 1451
    const/16 v31, 0x180

    .line 1452
    .line 1453
    invoke-static/range {v13 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_1e

    .line 1457
    :cond_2f
    move-object/from16 v30, v2

    .line 1458
    .line 1459
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1460
    .line 1461
    .line 1462
    :goto_1e
    return-object v11

    .line 1463
    :pswitch_data_0
    .packed-switch 0x0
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
