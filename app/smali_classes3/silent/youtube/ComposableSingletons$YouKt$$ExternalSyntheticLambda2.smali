.class public final synthetic Lsilent/youtube/ComposableSingletons$YouKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/ComposableSingletons$YouKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lsilent/youtube/ComposableSingletons$YouKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    const/16 v3, 0x80

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p3

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v6, p4

    .line 31
    .line 32
    check-cast v6, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit16 v0, v6, 0x81

    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    move v0, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v5

    .line 48
    :goto_0
    and-int/lit8 v3, v6, 0x1

    .line 49
    .line 50
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 51
    .line 52
    invoke-virtual {v1, v3, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {v5, v1}, Lsilent/youtube/UiKt;->RowSkeleton(ILandroidx/compose/runtime/Composer;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 69
    .line 70
    move-object/from16 v6, p2

    .line 71
    .line 72
    check-cast v6, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-object/from16 v6, p3

    .line 78
    .line 79
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 80
    .line 81
    move-object/from16 v7, p4

    .line 82
    .line 83
    check-cast v7, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    and-int/lit16 v0, v7, 0x81

    .line 93
    .line 94
    if-eq v0, v3, :cond_2

    .line 95
    .line 96
    move v0, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move v0, v5

    .line 99
    :goto_2
    and-int/lit8 v3, v7, 0x1

    .line 100
    .line 101
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 102
    .line 103
    invoke-virtual {v6, v3, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 110
    .line 111
    const/high16 v8, 0x41400000    # 12.0f

    .line 112
    .line 113
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v3, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 118
    .line 119
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 120
    .line 121
    invoke-static {v3, v9, v6, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-wide v9, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 126
    .line 127
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {v6, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 145
    .line 146
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 147
    .line 148
    .line 149
    iget-boolean v11, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 150
    .line 151
    if-eqz v11, :cond_3

    .line 152
    .line 153
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 161
    .line 162
    invoke-static {v6, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 166
    .line 167
    invoke-static {v6, v10, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 175
    .line 176
    invoke-static {v6, v9, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 180
    .line 181
    invoke-static {v6, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 185
    .line 186
    invoke-static {v6, v0, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x42000000    # 32.0f

    .line 190
    .line 191
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v11, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 196
    .line 197
    invoke-static {v0, v11, v6, v1, v5}, Lsilent/youtube/UiKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    const/16 v12, 0xe

    .line 202
    .line 203
    move-object v0, v9

    .line 204
    const/4 v9, 0x0

    .line 205
    move-object/from16 v16, v10

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    move-object/from16 v4, v16

    .line 209
    .line 210
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    sget-object v9, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 215
    .line 216
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 217
    .line 218
    invoke-static {v9, v10, v6, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iget-wide v10, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 223
    .line 224
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-static {v6, v8}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 237
    .line 238
    .line 239
    iget-boolean v12, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 240
    .line 241
    if-eqz v12, :cond_4

    .line 242
    .line 243
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_4
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-static {v6, v9, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v6, v11, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v10, v6, v15, v6, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    const v0, 0x3ecccccd    # 0.4f

    .line 263
    .line 264
    .line 265
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/high16 v3, 0x41300000    # 11.0f

    .line 270
    .line 271
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const/high16 v3, 0x40a00000    # 5.0f

    .line 276
    .line 277
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {v0, v4, v6, v1, v5}, Lsilent/youtube/UiKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 282
    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    const/16 v12, 0xd

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    const/high16 v9, 0x41000000    # 8.0f

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const v4, 0x3f733333    # 0.95f

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/high16 v4, 0x41600000    # 14.0f

    .line 303
    .line 304
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v0, v3, v6, v1, v5}, Lsilent/youtube/UiKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    const/4 v0, 0x1

    .line 316
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_5
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 324
    .line 325
    .line 326
    :goto_5
    return-object v2

    .line 327
    :pswitch_1
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 330
    .line 331
    move-object/from16 v1, p2

    .line 332
    .line 333
    check-cast v1, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-object/from16 v1, p3

    .line 339
    .line 340
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 341
    .line 342
    move-object/from16 v4, p4

    .line 343
    .line 344
    check-cast v4, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    and-int/lit16 v0, v4, 0x81

    .line 354
    .line 355
    if-eq v0, v3, :cond_6

    .line 356
    .line 357
    const/4 v0, 0x1

    .line 358
    :goto_6
    const/4 v3, 0x1

    .line 359
    goto :goto_7

    .line 360
    :cond_6
    move v0, v5

    .line 361
    goto :goto_6

    .line 362
    :goto_7
    and-int/2addr v3, v4

    .line 363
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 364
    .line 365
    invoke-virtual {v1, v3, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_7

    .line 370
    .line 371
    invoke-static {v5, v1}, Lsilent/youtube/UiKt;->RowSkeleton(ILandroidx/compose/runtime/Composer;)V

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_7
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 376
    .line 377
    .line 378
    :goto_8
    return-object v2

    .line 379
    :pswitch_2
    move-object/from16 v0, p1

    .line 380
    .line 381
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 382
    .line 383
    move-object/from16 v4, p2

    .line 384
    .line 385
    check-cast v4, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    move-object/from16 v4, p3

    .line 391
    .line 392
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 393
    .line 394
    move-object/from16 v6, p4

    .line 395
    .line 396
    check-cast v6, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    and-int/lit16 v0, v6, 0x81

    .line 406
    .line 407
    if-eq v0, v3, :cond_8

    .line 408
    .line 409
    const/4 v0, 0x1

    .line 410
    :goto_9
    const/4 v3, 0x1

    .line 411
    goto :goto_a

    .line 412
    :cond_8
    move v0, v5

    .line 413
    goto :goto_9

    .line 414
    :goto_a
    and-int/2addr v3, v6

    .line 415
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 416
    .line 417
    invoke-virtual {v4, v3, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_9

    .line 422
    .line 423
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 424
    .line 425
    const v3, 0x3f1eb852    # 0.62f

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const/4 v3, 0x0

    .line 433
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-static {v0, v3, v4, v1, v5}, Lsilent/youtube/UiKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_9
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 442
    .line 443
    .line 444
    :goto_b
    return-object v2

    .line 445
    :pswitch_3
    move-object/from16 v0, p1

    .line 446
    .line 447
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 448
    .line 449
    move-object/from16 v1, p2

    .line 450
    .line 451
    check-cast v1, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-object/from16 v1, p3

    .line 457
    .line 458
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 459
    .line 460
    move-object/from16 v4, p4

    .line 461
    .line 462
    check-cast v4, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    and-int/lit16 v0, v4, 0x81

    .line 472
    .line 473
    if-eq v0, v3, :cond_a

    .line 474
    .line 475
    const/4 v0, 0x1

    .line 476
    :goto_c
    const/4 v3, 0x1

    .line 477
    goto :goto_d

    .line 478
    :cond_a
    move v0, v5

    .line 479
    goto :goto_c

    .line 480
    :goto_d
    and-int/2addr v3, v4

    .line 481
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 482
    .line 483
    invoke-virtual {v1, v3, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_b

    .line 488
    .line 489
    invoke-static {v5, v1}, Lsilent/youtube/UiKt;->CardSkeleton(ILandroidx/compose/runtime/Composer;)V

    .line 490
    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 494
    .line 495
    .line 496
    :goto_e
    return-object v2

    .line 497
    :pswitch_4
    move-object/from16 v0, p1

    .line 498
    .line 499
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 500
    .line 501
    move-object/from16 v1, p2

    .line 502
    .line 503
    check-cast v1, Ljava/lang/Integer;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-object/from16 v1, p3

    .line 509
    .line 510
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 511
    .line 512
    move-object/from16 v4, p4

    .line 513
    .line 514
    check-cast v4, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    and-int/lit16 v0, v4, 0x81

    .line 524
    .line 525
    if-eq v0, v3, :cond_c

    .line 526
    .line 527
    const/4 v0, 0x1

    .line 528
    :goto_f
    const/4 v3, 0x1

    .line 529
    goto :goto_10

    .line 530
    :cond_c
    move v0, v5

    .line 531
    goto :goto_f

    .line 532
    :goto_10
    and-int/2addr v3, v4

    .line 533
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 534
    .line 535
    invoke-virtual {v1, v3, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_d

    .line 540
    .line 541
    invoke-static {v5, v1}, Lsilent/youtube/UiKt;->RowSkeleton(ILandroidx/compose/runtime/Composer;)V

    .line 542
    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 546
    .line 547
    .line 548
    :goto_11
    return-object v2

    .line 549
    :pswitch_5
    move-object/from16 v0, p1

    .line 550
    .line 551
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 552
    .line 553
    move-object/from16 v1, p2

    .line 554
    .line 555
    check-cast v1, Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-object/from16 v1, p3

    .line 561
    .line 562
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 563
    .line 564
    move-object/from16 v4, p4

    .line 565
    .line 566
    check-cast v4, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    and-int/lit16 v0, v4, 0x81

    .line 576
    .line 577
    if-eq v0, v3, :cond_e

    .line 578
    .line 579
    const/4 v0, 0x1

    .line 580
    :goto_12
    const/4 v3, 0x1

    .line 581
    goto :goto_13

    .line 582
    :cond_e
    move v0, v5

    .line 583
    goto :goto_12

    .line 584
    :goto_13
    and-int/2addr v3, v4

    .line 585
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 586
    .line 587
    invoke-virtual {v1, v3, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_f

    .line 592
    .line 593
    invoke-static {v5, v1}, Lsilent/youtube/UiKt;->RowSkeleton(ILandroidx/compose/runtime/Composer;)V

    .line 594
    .line 595
    .line 596
    goto :goto_14

    .line 597
    :cond_f
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 598
    .line 599
    .line 600
    :goto_14
    return-object v2

    .line 601
    :pswitch_6
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 604
    .line 605
    move-object/from16 v1, p2

    .line 606
    .line 607
    check-cast v1, Landroid/content/Context;

    .line 608
    .line 609
    move-object/from16 v2, p3

    .line 610
    .line 611
    check-cast v2, Landroidx/compose/foundation/text/selection/SelectedTextType;

    .line 612
    .line 613
    move-object/from16 v3, p4

    .line 614
    .line 615
    check-cast v3, Landroidx/compose/ui/text/intl/LocaleList;

    .line 616
    .line 617
    new-instance v4, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    .line 618
    .line 619
    invoke-direct {v4, v0, v1, v2, v3}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Landroidx/compose/foundation/text/selection/SelectedTextType;Landroidx/compose/ui/text/intl/LocaleList;)V

    .line 620
    .line 621
    .line 622
    return-object v4

    .line 623
    :pswitch_7
    move-object/from16 v0, p1

    .line 624
    .line 625
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 626
    .line 627
    move-object/from16 v1, p2

    .line 628
    .line 629
    check-cast v1, Ljava/lang/Integer;

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 632
    .line 633
    .line 634
    move-object/from16 v1, p3

    .line 635
    .line 636
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 637
    .line 638
    move-object/from16 v4, p4

    .line 639
    .line 640
    check-cast v4, Ljava/lang/Integer;

    .line 641
    .line 642
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    and-int/lit16 v0, v4, 0x81

    .line 650
    .line 651
    if-eq v0, v3, :cond_10

    .line 652
    .line 653
    const/4 v0, 0x1

    .line 654
    :goto_15
    const/4 v3, 0x1

    .line 655
    goto :goto_16

    .line 656
    :cond_10
    move v0, v5

    .line 657
    goto :goto_15

    .line 658
    :goto_16
    and-int/2addr v3, v4

    .line 659
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 660
    .line 661
    invoke-virtual {v1, v3, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_11

    .line 666
    .line 667
    invoke-static {v5, v1}, Lsilent/youtube/UiKt;->RowSkeleton(ILandroidx/compose/runtime/Composer;)V

    .line 668
    .line 669
    .line 670
    goto :goto_17

    .line 671
    :cond_11
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 672
    .line 673
    .line 674
    :goto_17
    return-object v2

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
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
