.class public final synthetic Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Feed;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Feed;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;->f$0:Lsilent/youtube/Feed;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v8, 0x11

    .line 36
    .line 37
    if-eq v1, v4, :cond_0

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v6

    .line 42
    :goto_0
    and-int/lit8 v4, v8, 0x1

    .line 43
    .line 44
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 45
    .line 46
    invoke-virtual {v7, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v10, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;->f$0:Lsilent/youtube/Feed;

    .line 53
    .line 54
    invoke-virtual {v10}, Lsilent/youtube/Feed;->getError()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    if-ne v4, v3, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v8, Lsilent/youtube/HomeKt$FeedList$11$1;

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const/16 v15, 0x12

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const-class v11, Lsilent/youtube/Feed;

    .line 80
    .line 81
    const-string v12, "refresh"

    .line 82
    .line 83
    const-string v13, "refresh()V"

    .line 84
    .line 85
    invoke-direct/range {v8 .. v15}, Lsilent/youtube/HomeKt$FeedList$11$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v4, v8

    .line 92
    :cond_2
    check-cast v4, Lkotlin/jvm/internal/FunctionReference;

    .line 93
    .line 94
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    invoke-static {v0, v4, v7, v6}, Lsilent/youtube/Mix;->Failure(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v2

    .line 104
    :pswitch_0
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 107
    .line 108
    move-object/from16 v7, p2

    .line 109
    .line 110
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 111
    .line 112
    move-object/from16 v8, p3

    .line 113
    .line 114
    check-cast v8, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    and-int/lit8 v1, v8, 0x11

    .line 124
    .line 125
    if-eq v1, v4, :cond_4

    .line 126
    .line 127
    move v1, v5

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v1, v6

    .line 130
    :goto_2
    and-int/lit8 v4, v8, 0x1

    .line 131
    .line 132
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 133
    .line 134
    invoke-virtual {v7, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    iget-object v10, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;->f$0:Lsilent/youtube/Feed;

    .line 141
    .line 142
    invoke-virtual {v10}, Lsilent/youtube/Feed;->getError()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v1, :cond_5

    .line 158
    .line 159
    if-ne v4, v3, :cond_6

    .line 160
    .line 161
    :cond_5
    new-instance v8, Lsilent/youtube/HomeKt$FeedList$11$1;

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/16 v15, 0xb

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    const-class v11, Lsilent/youtube/Feed;

    .line 168
    .line 169
    const-string v12, "refresh"

    .line 170
    .line 171
    const-string v13, "refresh()V"

    .line 172
    .line 173
    invoke-direct/range {v8 .. v15}, Lsilent/youtube/HomeKt$FeedList$11$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v4, v8

    .line 180
    :cond_6
    check-cast v4, Lkotlin/jvm/internal/FunctionReference;

    .line 181
    .line 182
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    invoke-static {v0, v4, v7, v6}, Lsilent/youtube/Mix;->Failure(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 189
    .line 190
    .line 191
    :goto_3
    return-object v2

    .line 192
    :pswitch_1
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 195
    .line 196
    move-object/from16 v7, p2

    .line 197
    .line 198
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 199
    .line 200
    move-object/from16 v8, p3

    .line 201
    .line 202
    check-cast v8, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    and-int/lit8 v1, v8, 0x11

    .line 212
    .line 213
    if-eq v1, v4, :cond_8

    .line 214
    .line 215
    move v1, v5

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move v1, v6

    .line 218
    :goto_4
    and-int/lit8 v4, v8, 0x1

    .line 219
    .line 220
    move-object v15, v7

    .line 221
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 222
    .line 223
    invoke-virtual {v15, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_d

    .line 228
    .line 229
    iget-object v0, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;->f$0:Lsilent/youtube/Feed;

    .line 230
    .line 231
    invoke-virtual {v0}, Lsilent/youtube/Feed;->getError()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_c

    .line 236
    .line 237
    const v1, -0x69a6c493

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 244
    .line 245
    const/high16 v4, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/high16 v4, 0x41a00000    # 20.0f

    .line 252
    .line 253
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 258
    .line 259
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iget-wide v7, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 264
    .line 265
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-static {v15, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 283
    .line 284
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 285
    .line 286
    .line 287
    iget-boolean v10, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 288
    .line 289
    if-eqz v10, :cond_9

    .line 290
    .line 291
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 296
    .line 297
    .line 298
    :goto_5
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 299
    .line 300
    invoke-static {v15, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 304
    .line 305
    invoke-static {v15, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 313
    .line 314
    invoke-static {v15, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 318
    .line 319
    invoke-static {v15, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 323
    .line 324
    invoke-static {v15, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    const-string v1, "Try again"

    .line 328
    .line 329
    const-string v4, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0438"

    .line 330
    .line 331
    const-string v7, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    .line 332
    .line 333
    invoke-static {v7, v1, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt;->getRefresh()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-nez v1, :cond_a

    .line 350
    .line 351
    if-ne v4, v3, :cond_b

    .line 352
    .line 353
    :cond_a
    new-instance v4, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda21;

    .line 354
    .line 355
    invoke-direct {v4, v0, v6}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda21;-><init>(Lsilent/youtube/Feed;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_b
    move-object v14, v4

    .line 362
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    const/16 v17, 0x3c

    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    const/4 v11, 0x0

    .line 370
    const/4 v12, 0x0

    .line 371
    const/4 v13, 0x0

    .line 372
    invoke-static/range {v8 .. v17}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_c
    const v0, -0x69a6af3e

    .line 383
    .line 384
    .line 385
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v6, v15}, Lsilent/youtube/UiKt;->CardSkeleton(ILandroidx/compose/runtime/Composer;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_d
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 396
    .line 397
    .line 398
    :goto_6
    return-object v2

    .line 399
    :pswitch_2
    move-object/from16 v1, p1

    .line 400
    .line 401
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 402
    .line 403
    move-object/from16 v7, p2

    .line 404
    .line 405
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 406
    .line 407
    move-object/from16 v8, p3

    .line 408
    .line 409
    check-cast v8, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    and-int/lit8 v1, v8, 0x11

    .line 419
    .line 420
    if-eq v1, v4, :cond_e

    .line 421
    .line 422
    move v1, v5

    .line 423
    goto :goto_7

    .line 424
    :cond_e
    move v1, v6

    .line 425
    :goto_7
    and-int/lit8 v4, v8, 0x1

    .line 426
    .line 427
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 428
    .line 429
    invoke-virtual {v7, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_11

    .line 434
    .line 435
    iget-object v10, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;->f$0:Lsilent/youtube/Feed;

    .line 436
    .line 437
    invoke-virtual {v10}, Lsilent/youtube/Feed;->getError()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    if-nez v1, :cond_f

    .line 453
    .line 454
    if-ne v4, v3, :cond_10

    .line 455
    .line 456
    :cond_f
    new-instance v8, Lsilent/youtube/HomeKt$FeedList$11$1;

    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    const/4 v15, 0x6

    .line 460
    const/4 v9, 0x0

    .line 461
    const-class v11, Lsilent/youtube/Feed;

    .line 462
    .line 463
    const-string v12, "refresh"

    .line 464
    .line 465
    const-string v13, "refresh()V"

    .line 466
    .line 467
    invoke-direct/range {v8 .. v15}, Lsilent/youtube/HomeKt$FeedList$11$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    move-object v4, v8

    .line 474
    :cond_10
    check-cast v4, Lkotlin/jvm/internal/FunctionReference;

    .line 475
    .line 476
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 477
    .line 478
    invoke-static {v0, v4, v7, v6}, Lsilent/youtube/Mix;->Failure(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_11
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 483
    .line 484
    .line 485
    :goto_8
    return-object v2

    .line 486
    :pswitch_3
    move-object/from16 v1, p1

    .line 487
    .line 488
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 489
    .line 490
    move-object/from16 v7, p2

    .line 491
    .line 492
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 493
    .line 494
    move-object/from16 v8, p3

    .line 495
    .line 496
    check-cast v8, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    and-int/lit8 v1, v8, 0x11

    .line 506
    .line 507
    if-eq v1, v4, :cond_12

    .line 508
    .line 509
    move v1, v5

    .line 510
    goto :goto_9

    .line 511
    :cond_12
    move v1, v6

    .line 512
    :goto_9
    and-int/lit8 v4, v8, 0x1

    .line 513
    .line 514
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 515
    .line 516
    invoke-virtual {v7, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_15

    .line 521
    .line 522
    iget-object v10, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;->f$0:Lsilent/youtube/Feed;

    .line 523
    .line 524
    invoke-virtual {v10}, Lsilent/youtube/Feed;->getError()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    if-nez v1, :cond_13

    .line 540
    .line 541
    if-ne v4, v3, :cond_14

    .line 542
    .line 543
    :cond_13
    new-instance v8, Lsilent/youtube/HomeKt$FeedList$11$1;

    .line 544
    .line 545
    const/4 v14, 0x0

    .line 546
    const/16 v15, 0x8

    .line 547
    .line 548
    const/4 v9, 0x0

    .line 549
    const-class v11, Lsilent/youtube/Feed;

    .line 550
    .line 551
    const-string v12, "refresh"

    .line 552
    .line 553
    const-string v13, "refresh()V"

    .line 554
    .line 555
    invoke-direct/range {v8 .. v15}, Lsilent/youtube/HomeKt$FeedList$11$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    move-object v4, v8

    .line 562
    :cond_14
    check-cast v4, Lkotlin/jvm/internal/FunctionReference;

    .line 563
    .line 564
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 565
    .line 566
    invoke-static {v0, v4, v7, v6}, Lsilent/youtube/Mix;->Failure(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 567
    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_15
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 571
    .line 572
    .line 573
    :goto_a
    return-object v2

    .line 574
    :pswitch_4
    move-object/from16 v1, p1

    .line 575
    .line 576
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 577
    .line 578
    move-object/from16 v7, p2

    .line 579
    .line 580
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 581
    .line 582
    move-object/from16 v8, p3

    .line 583
    .line 584
    check-cast v8, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    and-int/lit8 v1, v8, 0x11

    .line 594
    .line 595
    if-eq v1, v4, :cond_16

    .line 596
    .line 597
    move v1, v5

    .line 598
    goto :goto_b

    .line 599
    :cond_16
    move v1, v6

    .line 600
    :goto_b
    and-int/lit8 v4, v8, 0x1

    .line 601
    .line 602
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 603
    .line 604
    invoke-virtual {v7, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_19

    .line 609
    .line 610
    iget-object v10, v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;->f$0:Lsilent/youtube/Feed;

    .line 611
    .line 612
    invoke-virtual {v10}, Lsilent/youtube/Feed;->getError()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    if-nez v1, :cond_17

    .line 628
    .line 629
    if-ne v4, v3, :cond_18

    .line 630
    .line 631
    :cond_17
    new-instance v8, Lsilent/youtube/HomeKt$FeedList$11$1;

    .line 632
    .line 633
    const/4 v14, 0x0

    .line 634
    const/16 v15, 0xa

    .line 635
    .line 636
    const/4 v9, 0x0

    .line 637
    const-class v11, Lsilent/youtube/Feed;

    .line 638
    .line 639
    const-string v12, "refresh"

    .line 640
    .line 641
    const-string v13, "refresh()V"

    .line 642
    .line 643
    invoke-direct/range {v8 .. v15}, Lsilent/youtube/HomeKt$FeedList$11$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    move-object v4, v8

    .line 650
    :cond_18
    check-cast v4, Lkotlin/jvm/internal/FunctionReference;

    .line 651
    .line 652
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 653
    .line 654
    invoke-static {v0, v4, v7, v6}, Lsilent/youtube/Mix;->Failure(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 655
    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_19
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 659
    .line 660
    .line 661
    :goto_c
    return-object v2

    .line 662
    nop

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
