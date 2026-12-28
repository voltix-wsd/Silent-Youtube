.class public abstract Lsilent/youtube/GlassKt;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final canBlur:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsilent/youtube/App$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsilent/youtube/App$$ExternalSyntheticLambda0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/LazyValueHolder;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/runtime/LazyValueHolder;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x1f

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    sput-boolean v0, Lsilent/youtube/GlassKt;->canBlur:Z

    .line 23
    .line 24
    return-void
.end method

.method public static final Frost-FNF3uiM(Lsilent/youtube/Under;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    const/16 v0, 0x36

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 14
    .line 15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v13, p5

    .line 19
    .line 20
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    const v0, 0x3b7d4b5e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p6, v0

    .line 38
    .line 39
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v3

    .line 51
    move-wide/from16 v3, p2

    .line 52
    .line 53
    invoke-virtual {v13, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/16 v5, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v5, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v5

    .line 65
    and-int/lit16 v5, v0, 0x493

    .line 66
    .line 67
    const/16 v7, 0x492

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    if-eq v5, v7, :cond_3

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v5, v15

    .line 75
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v13, v7, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_13

    .line 82
    .line 83
    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v5, v5, Lsilent/youtube/Palette;->sky:Lsilent/youtube/SkyLook;

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v8, v15

    .line 96
    :goto_4
    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-wide v6, v5, Lsilent/youtube/Palette;->veil:J

    .line 101
    .line 102
    sget-boolean v5, Lsilent/youtube/GlassKt;->canBlur:Z

    .line 103
    .line 104
    sget-object v14, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 105
    .line 106
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 107
    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    :cond_5
    move-wide v3, v6

    .line 113
    goto/16 :goto_b

    .line 114
    .line 115
    :cond_6
    const v5, -0x2655e1bc

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {v13}, Landroidx/compose/ui/graphics/GraphicsLayerScopeKt;->rememberGraphicsLayer(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    if-ne v15, v2, :cond_7

    .line 133
    .line 134
    new-instance v15, Landroidx/compose/ui/geometry/Offset;

    .line 135
    .line 136
    const-wide/16 v3, 0x0

    .line 137
    .line 138
    invoke-direct {v15, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 139
    .line 140
    .line 141
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-ne v3, v2, :cond_8

    .line 155
    .line 156
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;

    .line 157
    .line 158
    const/16 v4, 0x9

    .line 159
    .line 160
    invoke-direct {v3, v15, v4}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    invoke-static {v9, v3}, Landroidx/compose/ui/layout/RulerKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    or-int v4, v4, v16

    .line 181
    .line 182
    move-object/from16 v16, v3

    .line 183
    .line 184
    and-int/lit8 v3, v0, 0xe

    .line 185
    .line 186
    move/from16 v17, v4

    .line 187
    .line 188
    const/4 v4, 0x4

    .line 189
    if-eq v3, v4, :cond_a

    .line 190
    .line 191
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    const/4 v3, 0x0

    .line 199
    goto :goto_6

    .line 200
    :cond_a
    :goto_5
    const/4 v3, 0x1

    .line 201
    :goto_6
    or-int v3, v17, v3

    .line 202
    .line 203
    and-int/lit16 v0, v0, 0x380

    .line 204
    .line 205
    const/16 v4, 0x100

    .line 206
    .line 207
    if-ne v0, v4, :cond_b

    .line 208
    .line 209
    const/4 v0, 0x1

    .line 210
    goto :goto_7

    .line 211
    :cond_b
    const/4 v0, 0x0

    .line 212
    :goto_7
    or-int/2addr v0, v3

    .line 213
    invoke-virtual {v13, v6, v7}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    or-int/2addr v0, v3

    .line 218
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-nez v0, :cond_d

    .line 223
    .line 224
    if-ne v3, v2, :cond_c

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    move-object/from16 v15, v16

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_d
    :goto_8
    new-instance v0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda9;

    .line 231
    .line 232
    move-wide v3, v6

    .line 233
    move v2, v8

    .line 234
    move-object v7, v15

    .line 235
    move-object/from16 v15, v16

    .line 236
    .line 237
    move-object v8, v1

    .line 238
    move-object v1, v5

    .line 239
    move-wide/from16 v5, p2

    .line 240
    .line 241
    invoke-direct/range {v0 .. v8}, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;ZJJLandroidx/compose/runtime/MutableState;Lsilent/youtube/Under;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object v3, v0

    .line 248
    :goto_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    invoke-static {v15, v3}, Landroidx/compose/ui/draw/ClipKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const/4 v1, 0x0

    .line 255
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-wide v2, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 260
    .line 261
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v13, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 279
    .line 280
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 281
    .line 282
    .line 283
    iget-boolean v5, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 284
    .line 285
    if-eqz v5, :cond_e

    .line 286
    .line 287
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_e
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 292
    .line 293
    .line 294
    :goto_a
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 295
    .line 296
    invoke-static {v13, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 300
    .line 301
    invoke-static {v13, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 309
    .line 310
    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 314
    .line 315
    invoke-static {v13, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 319
    .line 320
    invoke-static {v13, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v14, v13, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    const/4 v0, 0x1

    .line 327
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_f

    .line 331
    .line 332
    :goto_b
    const v1, -0x26576be5

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-virtual {v13, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    or-int/2addr v1, v5

    .line 347
    and-int/lit16 v0, v0, 0x380

    .line 348
    .line 349
    const/16 v5, 0x100

    .line 350
    .line 351
    if-ne v0, v5, :cond_f

    .line 352
    .line 353
    const/4 v0, 0x1

    .line 354
    goto :goto_c

    .line 355
    :cond_f
    const/4 v0, 0x0

    .line 356
    :goto_c
    or-int/2addr v0, v1

    .line 357
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-nez v0, :cond_10

    .line 362
    .line 363
    if-ne v1, v2, :cond_11

    .line 364
    .line 365
    :cond_10
    move-wide v4, v3

    .line 366
    new-instance v3, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda6;

    .line 367
    .line 368
    move-wide/from16 v6, p2

    .line 369
    .line 370
    invoke-direct/range {v3 .. v8}, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda6;-><init>(JJZ)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move-object v1, v3

    .line 377
    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    invoke-static {v9, v1}, Landroidx/compose/ui/draw/ClipKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/4 v1, 0x0

    .line 384
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-wide v3, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 389
    .line 390
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v13, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 408
    .line 409
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 410
    .line 411
    .line 412
    iget-boolean v5, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 413
    .line 414
    if-eqz v5, :cond_12

    .line 415
    .line 416
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_12
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 421
    .line 422
    .line 423
    :goto_d
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 424
    .line 425
    invoke-static {v13, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 429
    .line 430
    invoke-static {v13, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 438
    .line 439
    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 443
    .line 444
    invoke-static {v13, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 445
    .line 446
    .line 447
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 448
    .line 449
    invoke-static {v13, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10, v14, v13, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    const/4 v0, 0x1

    .line 456
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 457
    .line 458
    .line 459
    const/4 v1, 0x0

    .line 460
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    if-eqz v8, :cond_14

    .line 468
    .line 469
    new-instance v0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda7;

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    move-object/from16 v1, p0

    .line 473
    .line 474
    move-wide/from16 v3, p2

    .line 475
    .line 476
    move/from16 v6, p6

    .line 477
    .line 478
    move-object v2, v9

    .line 479
    move-object v5, v10

    .line 480
    invoke-direct/range {v0 .. v7}, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/Function;II)V

    .line 481
    .line 482
    .line 483
    :goto_e
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    return-void

    .line 486
    :cond_13
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 487
    .line 488
    .line 489
    :goto_f
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    if-eqz v8, :cond_14

    .line 494
    .line 495
    new-instance v0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda7;

    .line 496
    .line 497
    const/4 v7, 0x1

    .line 498
    move-object/from16 v1, p0

    .line 499
    .line 500
    move-object/from16 v2, p1

    .line 501
    .line 502
    move-wide/from16 v3, p2

    .line 503
    .line 504
    move-object/from16 v5, p4

    .line 505
    .line 506
    move/from16 v6, p6

    .line 507
    .line 508
    invoke-direct/range {v0 .. v7}, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/Function;II)V

    .line 509
    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_14
    return-void
.end method

.method public static cut$default(IILkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance p2, Lsilent/youtube/App$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    const/16 p1, 0x10

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lsilent/youtube/App$$ExternalSyntheticLambda0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda1;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-direct {p1, p2, p0, v0}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 27
    .line 28
    invoke-static {p0, p1}, Landroidx/compose/ui/draw/ClipKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 33
    .line 34
    const/16 p2, 0x16

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Matrix;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final rememberUnder(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Under;
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/graphics/GraphicsLayerScopeKt;->rememberGraphicsLayer(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 18
    .line 19
    if-ne v2, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v2, Lsilent/youtube/Under;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lsilent/youtube/Under;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    check-cast v2, Lsilent/youtube/Under;

    .line 30
    .line 31
    return-object v2
.end method

.method public static final under(Landroidx/compose/ui/Modifier;Lsilent/youtube/Under;)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lsilent/youtube/GlassKt;->canBlur:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, v1}, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda2;-><init>(Lsilent/youtube/Under;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Landroidx/compose/ui/layout/RulerKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda2;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p1, v1}, Lsilent/youtube/GlassKt$$ExternalSyntheticLambda2;-><init>(Lsilent/youtube/Under;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Landroidx/compose/ui/draw/ClipKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
