.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda40;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Talk;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Talk;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda40;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda40;->f$0:Lsilent/youtube/Talk;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda40;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 6
    .line 7
    iget-object v3, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda40;->f$0:Lsilent/youtube/Talk;

    .line 8
    .line 9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, v2, 0x11

    .line 38
    .line 39
    if-eq v0, v5, :cond_0

    .line 40
    .line 41
    move v7, v6

    .line 42
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 43
    .line 44
    move-object v14, v1

    .line 45
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 46
    .line 47
    invoke-virtual {v14, v0, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 54
    .line 55
    invoke-static {}, Lsilent/youtube/Own;->getTalk()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget-object v0, v3, Lsilent/youtube/Talk;->parent:Lsilent/youtube/Note;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const-string v0, "No comments yet"

    .line 64
    .line 65
    const-string v1, "\u041a\u043e\u043c\u0435\u043d\u0442\u0430\u0440\u0456\u0432 \u043f\u043e\u043a\u0438 \u043d\u0435\u043c\u0430\u0454"

    .line 66
    .line 67
    const-string v2, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0435\u0432 \u043f\u043e\u043a\u0430 \u043d\u0435\u0442"

    .line 68
    .line 69
    :goto_0
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v9, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string v0, "No replies yet"

    .line 76
    .line 77
    const-string v1, "\u0412\u0456\u0434\u043f\u043e\u0432\u0456\u0434\u0435\u0439 \u043f\u043e\u043a\u0438 \u043d\u0435\u043c\u0430\u0454"

    .line 78
    .line 79
    const-string v2, "\u041e\u0442\u0432\u0435\u0442\u043e\u0432 \u043f\u043e\u043a\u0430 \u043d\u0435\u0442"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x3c

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    invoke-static/range {v8 .. v16}, Lsilent/youtube/UiKt;->Notice(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 94
    .line 95
    .line 96
    :goto_2
    return-object v4

    .line 97
    :pswitch_0
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 100
    .line 101
    move-object/from16 v3, p2

    .line 102
    .line 103
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 104
    .line 105
    move-object/from16 v8, p3

    .line 106
    .line 107
    check-cast v8, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    and-int/lit8 v1, v8, 0x11

    .line 117
    .line 118
    if-eq v1, v5, :cond_3

    .line 119
    .line 120
    move v1, v6

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move v1, v7

    .line 123
    :goto_3
    and-int/lit8 v5, v8, 0x1

    .line 124
    .line 125
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 126
    .line 127
    invoke-virtual {v3, v5, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    iget-object v10, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda40;->f$0:Lsilent/youtube/Talk;

    .line 134
    .line 135
    iget-object v0, v10, Lsilent/youtube/Talk;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v1, v10, Lsilent/youtube/Talk;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    const v1, 0x25d93d8d

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-nez v1, :cond_4

    .line 169
    .line 170
    if-ne v5, v2, :cond_5

    .line 171
    .line 172
    :cond_4
    new-instance v8, Lsilent/youtube/HomeKt$FeedList$11$1;

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/16 v15, 0xf

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const-class v11, Lsilent/youtube/Talk;

    .line 179
    .line 180
    const-string v12, "start"

    .line 181
    .line 182
    const-string v13, "start()V"

    .line 183
    .line 184
    invoke-direct/range {v8 .. v15}, Lsilent/youtube/HomeKt$FeedList$11$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 185
    .line 186
    .line 187
    :goto_4
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v5, v8

    .line 191
    :cond_5
    check-cast v5, Lkotlin/jvm/internal/FunctionReference;

    .line 192
    .line 193
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    const v1, 0x25d973ae

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-nez v1, :cond_7

    .line 212
    .line 213
    if-ne v5, v2, :cond_5

    .line 214
    .line 215
    :cond_7
    new-instance v8, Lsilent/youtube/HomeKt$FeedList$11$1;

    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    const/16 v15, 0x10

    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    const-class v11, Lsilent/youtube/Talk;

    .line 222
    .line 223
    const-string v12, "more"

    .line 224
    .line 225
    const-string v13, "more()V"

    .line 226
    .line 227
    invoke-direct/range {v8 .. v15}, Lsilent/youtube/HomeKt$FeedList$11$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :goto_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    invoke-static {v0, v5, v3, v7}, Lsilent/youtube/Mix;->Failure(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 238
    .line 239
    .line 240
    :goto_6
    return-object v4

    .line 241
    :pswitch_1
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 244
    .line 245
    move-object/from16 v1, p2

    .line 246
    .line 247
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 248
    .line 249
    move-object/from16 v8, p3

    .line 250
    .line 251
    check-cast v8, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    and-int/lit8 v0, v8, 0x11

    .line 261
    .line 262
    if-eq v0, v5, :cond_9

    .line 263
    .line 264
    move v0, v6

    .line 265
    goto :goto_7

    .line 266
    :cond_9
    move v0, v7

    .line 267
    :goto_7
    and-int/lit8 v5, v8, 0x1

    .line 268
    .line 269
    move-object v15, v1

    .line 270
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 271
    .line 272
    invoke-virtual {v15, v5, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_10

    .line 277
    .line 278
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 279
    .line 280
    const/high16 v1, 0x41600000    # 14.0f

    .line 281
    .line 282
    const/high16 v5, 0x41000000    # 8.0f

    .line 283
    .line 284
    invoke-static {v0, v1, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    invoke-static {v1, v3}, Lsilent/youtube/plus/TimedUi;->wide(Landroidx/compose/ui/Modifier;Lsilent/youtube/Talk;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 288
    new-instance v8, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 289
    .line 290
    new-instance v9, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 291
    .line 292
    invoke-direct {v9, v7}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v8, v5, v6, v9}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 296
    .line 297
    .line 298
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 299
    .line 300
    const/16 v9, 0x36

    .line 301
    .line 302
    invoke-static {v8, v5, v15, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    iget-wide v8, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 307
    .line 308
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-static {v15, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 326
    .line 327
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 328
    .line 329
    .line 330
    iget-boolean v11, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 331
    .line 332
    if-eqz v11, :cond_a

    .line 333
    .line 334
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_a
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 339
    .line 340
    .line 341
    :goto_8
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 342
    .line 343
    invoke-static {v15, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 347
    .line 348
    invoke-static {v15, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 356
    .line 357
    invoke-static {v15, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 361
    .line 362
    invoke-static {v15, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 363
    .line 364
    .line 365
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 366
    .line 367
    invoke-static {v15, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    const-string v1, "Top"

    .line 371
    .line 372
    const-string v5, "\u041d\u0430\u0439\u043f\u043e\u043f\u0443\u043b\u044f\u0440\u043d\u0456\u0448\u0456"

    .line 373
    .line 374
    const-string v8, "\u041f\u043e\u043f\u0443\u043b\u044f\u0440\u043d\u044b\u0435"

    .line 375
    .line 376
    invoke-static {v8, v1, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    iget-object v1, v3, Lsilent/youtube/Talk;->newest$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 381
    .line 382
    iget-object v5, v3, Lsilent/youtube/Talk;->count$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 383
    .line 384
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    xor-int/lit8 v10, v1, 0x1

    .line 395
    .line 396
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    if-nez v1, :cond_b

    .line 405
    .line 406
    if-ne v9, v2, :cond_c

    .line 407
    .line 408
    :cond_b
    new-instance v9, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda60;

    .line 409
    .line 410
    invoke-direct {v9, v3, v7}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda60;-><init>(Lsilent/youtube/Talk;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_c
    move-object v14, v9

    .line 417
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 418
    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    const/16 v17, 0x3a

    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    invoke-static/range {v8 .. v17}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    const-string v1, "Newest"

    .line 431
    .line 432
    const-string v8, "\u041d\u0430\u0439\u043d\u043e\u0432\u0456\u0448\u0456"

    .line 433
    .line 434
    const-string v9, "\u041d\u043e\u0432\u044b\u0435"

    .line 435
    .line 436
    invoke-static {v9, v1, v8}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    iget-object v1, v3, Lsilent/youtube/Talk;->newest$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 441
    .line 442
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    if-nez v1, :cond_d

    .line 461
    .line 462
    if-ne v9, v2, :cond_e

    .line 463
    .line 464
    :cond_d
    new-instance v9, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda60;

    .line 465
    .line 466
    invoke-direct {v9, v3, v6}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda60;-><init>(Lsilent/youtube/Talk;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_e
    move-object v14, v9

    .line 473
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    const/16 v17, 0x3a

    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    const/4 v11, 0x0

    .line 481
    const/4 v12, 0x0

    .line 482
    const/4 v13, 0x0

    .line 483
    invoke-static/range {v8 .. v17}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {v3, v15}, Lsilent/youtube/plus/TimedUi;->pill(Lsilent/youtube/Talk;Landroidx/compose/runtime/Composer;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 493
    .line 494
    .line 495
    move-result v1

    const/4 v1, 0x0

    .line 496
    if-lez v1, :cond_f

    .line 497
    .line 498
    const v1, -0x50f80370

    .line 499
    .line 500
    .line 501
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    iget-wide v2, v2, Lsilent/youtube/Palette;->text2:J

    .line 515
    .line 516
    sget-object v24, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 517
    .line 518
    const/4 v12, 0x0

    .line 519
    const/16 v13, 0xe

    .line 520
    .line 521
    const/high16 v9, 0x40800000    # 4.0f

    .line 522
    .line 523
    const/4 v10, 0x0

    .line 524
    const/4 v11, 0x0

    .line 525
    move-object v8, v0

    .line 526
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    const/16 v27, 0x0

    .line 531
    .line 532
    const v28, 0x1fff8

    .line 533
    .line 534
    .line 535
    const/4 v12, 0x0

    .line 536
    const-wide/16 v13, 0x0

    .line 537
    .line 538
    move-object/from16 v25, v15

    .line 539
    .line 540
    const-wide/16 v15, 0x0

    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    const-wide/16 v18, 0x0

    .line 545
    .line 546
    const/16 v20, 0x0

    .line 547
    .line 548
    const/16 v21, 0x0

    .line 549
    .line 550
    const/16 v22, 0x0

    .line 551
    .line 552
    const/16 v23, 0x0

    .line 553
    .line 554
    const/16 v26, 0x30

    .line 555
    .line 556
    move-object v8, v1

    .line 557
    move-wide v10, v2

    .line 558
    invoke-static/range {v8 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v15, v25

    .line 562
    .line 563
    :goto_9
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_f
    const v0, -0x50f6a292

    .line 568
    .line 569
    .line 570
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 571
    .line 572
    .line 573
    goto :goto_9

    .line 574
    :goto_a
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 575
    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_10
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 579
    .line 580
    .line 581
    :goto_b
    return-object v4

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
