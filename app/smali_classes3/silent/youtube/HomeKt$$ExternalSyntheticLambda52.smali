.class public final synthetic Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$1:F

.field public final synthetic f$2:I

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$4:Ljava/util/ArrayList;

.field public final synthetic f$5:Lsilent/youtube/Feed;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$7:Lsilent/youtube/Nav;

.field public final synthetic f$8:Z

.field public final synthetic f$9:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;FILkotlin/jvm/functions/Function2;Ljava/util/ArrayList;Lsilent/youtube/Feed;Lkotlin/jvm/functions/Function2;Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iput p2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$1:F

    .line 7
    .line 8
    iput p3, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$2:I

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$3:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$4:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$5:Lsilent/youtube/Feed;

    .line 15
    .line 16
    iput-object p7, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$6:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$7:Lsilent/youtube/Nav;

    .line 19
    .line 20
    iput-boolean p9, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$8:Z

    .line 21
    .line 22
    iput-object p10, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$9:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v8

    .line 50
    move-object v15, v2

    .line 51
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 52
    .line 53
    invoke-virtual {v15, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_b

    .line 58
    .line 59
    sget-object v2, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    invoke-static {v2, v15, v3, v8}, Lsilent/youtube/Mix;->smear(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Lsilent/youtube/Palette;->sky:Lsilent/youtube/SkyLook;

    .line 71
    .line 72
    iget v3, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$2:I

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-boolean v2, v2, Lsilent/youtube/SkyLook;->full:Z

    .line 77
    .line 78
    if-ne v2, v8, :cond_3

    .line 79
    .line 80
    if-ne v3, v8, :cond_3

    .line 81
    .line 82
    const/high16 v2, 0x41000000    # 8.0f

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v2, 0x0

    .line 86
    :goto_2
    iget v4, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$1:F

    .line 87
    .line 88
    add-float/2addr v2, v4

    .line 89
    invoke-static {v15}, Lsilent/youtube/Mix;->bottomPad(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v8, 0x5

    .line 94
    invoke-static {v2, v6, v8}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-a9UjIt4$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iget-object v2, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$3:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget-object v8, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$4:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    or-int/2addr v6, v10

    .line 111
    iget-object v10, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$5:Lsilent/youtube/Feed;

    .line 112
    .line 113
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    or-int/2addr v6, v12

    .line 118
    iget-object v12, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$6:Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    or-int/2addr v6, v13

    .line 125
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    or-int/2addr v6, v13

    .line 130
    iget-object v13, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$7:Lsilent/youtube/Nav;

    .line 131
    .line 132
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    or-int/2addr v6, v14

    .line 137
    iget-boolean v14, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$8:Z

    .line 138
    .line 139
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    or-int v6, v6, v16

    .line 144
    .line 145
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 150
    .line 151
    if-nez v6, :cond_5

    .line 152
    .line 153
    if-ne v5, v7, :cond_4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    move-object v2, v10

    .line 157
    move-object v3, v13

    .line 158
    goto :goto_4

    .line 159
    :cond_5
    :goto_3
    new-instance v16, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda65;

    .line 160
    .line 161
    move-object/from16 v17, v2

    .line 162
    .line 163
    move/from16 v21, v3

    .line 164
    .line 165
    move-object/from16 v18, v8

    .line 166
    .line 167
    move-object/from16 v19, v10

    .line 168
    .line 169
    move-object/from16 v20, v12

    .line 170
    .line 171
    move-object/from16 v22, v13

    .line 172
    .line 173
    move/from16 v23, v14

    .line 174
    .line 175
    invoke-direct/range {v16 .. v23}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda65;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/ArrayList;Lsilent/youtube/Feed;Lkotlin/jvm/functions/Function2;ILsilent/youtube/Nav;Z)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v5, v16

    .line 179
    .line 180
    move-object/from16 v2, v19

    .line 181
    .line 182
    move-object/from16 v3, v22

    .line 183
    .line 184
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    move-object/from16 v18, v5

    .line 188
    .line 189
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v21, 0x1f8

    .line 194
    .line 195
    iget-object v10, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    move-object/from16 v16, v15

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    move-object/from16 v19, v16

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    invoke-static/range {v9 .. v21}, Lkotlin/text/CharsKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v15, v19

    .line 213
    .line 214
    iget-object v5, v2, Lsilent/youtube/Feed;->refreshing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 215
    .line 216
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 227
    .line 228
    if-eqz v5, :cond_6

    .line 229
    .line 230
    const v5, 0x797f34a3

    .line 231
    .line 232
    .line 233
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 234
    .line 235
    .line 236
    const/high16 v5, 0x3f800000    # 1.0f

    .line 237
    .line 238
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0xd

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    move/from16 v18, v4

    .line 251
    .line 252
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const/high16 v5, 0x40000000    # 2.0f

    .line 257
    .line 258
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget-wide v10, v4, Lsilent/youtube/Palette;->accent:J

    .line 267
    .line 268
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 269
    .line 270
    move-object/from16 v16, v15

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v17, 0x180

    .line 274
    .line 275
    const/4 v14, 0x0

    .line 276
    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-rIrjwxo(Landroidx/compose/ui/Modifier;JJIFLandroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v15, v16

    .line 280
    .line 281
    const/4 v4, 0x0

    .line 282
    :goto_5
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_6
    move/from16 v18, v4

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    const v5, -0x4996a57a

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :goto_6
    invoke-virtual {v2}, Lsilent/youtube/Feed;->getFresh()Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopCenter:Landroidx/compose/ui/BiasAlignment;

    .line 301
    .line 302
    invoke-interface {v1, v6, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v0, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda52;->f$9:Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-nez v2, :cond_7

    .line 317
    .line 318
    if-ne v4, v7, :cond_8

    .line 319
    .line 320
    :cond_7
    new-instance v4, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda66;

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    invoke-direct {v4, v2, v0}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda66;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v19

    .line 335
    const/high16 v0, 0x41200000    # 10.0f

    .line 336
    .line 337
    add-float v21, v18, v0

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    const/16 v24, 0xd

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    const/4 v0, 0x0

    .line 352
    const/4 v1, 0x3

    .line 353
    invoke-static {v0, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-ne v4, v7, :cond_9

    .line 362
    .line 363
    new-instance v4, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 364
    .line 365
    const/16 v5, 0x18

    .line 366
    .line 367
    invoke-direct {v4, v5}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    invoke-static {v4}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically$default(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v2, v4}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    invoke-static {v0, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-ne v1, v7, :cond_a

    .line 392
    .line 393
    new-instance v1, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 394
    .line 395
    const/16 v2, 0x19

    .line 396
    .line 397
    invoke-direct {v1, v2}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 404
    .line 405
    invoke-static {v1}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically$default(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v0, v1}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;

    .line 414
    .line 415
    const/4 v1, 0x4

    .line 416
    invoke-direct {v0, v3, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;-><init>(Lsilent/youtube/Nav;I)V

    .line 417
    .line 418
    .line 419
    const v1, 0x71816164

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v0, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    const v16, 0x30d80

    .line 427
    .line 428
    .line 429
    const/16 v17, 0x10

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    invoke-static/range {v9 .. v17}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_b
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 437
    .line 438
    .line 439
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v0
.end method
