.class public final synthetic Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;->$r8$classId:I

    iput-object p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Nav;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private final invoke$silent$youtube$YouKt$$ExternalSyntheticLambda94(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsilent/youtube/Nav;

    .line 6
    .line 7
    iget-object v0, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v6

    .line 41
    :goto_0
    and-int/2addr v4, v7

    .line 42
    move-object v15, v3

    .line 43
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 44
    .line 45
    invoke-virtual {v15, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_22

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 52
    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/high16 v5, 0x42500000    # 52.0f

    .line 60
    .line 61
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const/4 v12, 0x0

    .line 66
    const/16 v13, 0xb

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/high16 v11, 0x40800000    # 4.0f

    .line 71
    .line 72
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Landroidx/compose/foundation/layout/OffsetKt;->End:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 77
    .line 78
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 79
    .line 80
    const/16 v9, 0x36

    .line 81
    .line 82
    invoke-static {v5, v8, v15, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-wide v9, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 87
    .line 88
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-static {v15, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 106
    .line 107
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 108
    .line 109
    .line 110
    iget-boolean v12, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 111
    .line 112
    if-eqz v12, :cond_1

    .line 113
    .line 114
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 122
    .line 123
    invoke-static {v15, v5, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 127
    .line 128
    invoke-static {v15, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 136
    .line 137
    invoke-static {v15, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 141
    .line 142
    invoke-static {v15, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 146
    .line 147
    invoke-static {v15, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    move-object v4, v8

    .line 151
    invoke-static {}, Lkotlin/time/DurationKt;->getCast()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const-string v14, "Play on another device"

    .line 156
    .line 157
    const-string v3, "\u041d\u0430 \u0456\u043d\u0448\u043e\u043c\u0443 \u043f\u0440\u0438\u0441\u0442\u0440\u043e\u0457"

    .line 158
    .line 159
    const-string v7, "\u041d\u0430 \u0434\u0440\u0443\u0433\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435"

    .line 160
    .line 161
    invoke-static {v7, v14, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 170
    .line 171
    if-ne v7, v14, :cond_2

    .line 172
    .line 173
    new-instance v7, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 174
    .line 175
    invoke-direct {v7, v6}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    move-object/from16 v17, v7

    .line 182
    .line 183
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    const/high16 v19, 0xc00000

    .line 186
    .line 187
    const/16 v20, 0x7c

    .line 188
    .line 189
    move-object v7, v10

    .line 190
    const/4 v10, 0x0

    .line 191
    move-object/from16 v16, v11

    .line 192
    .line 193
    move-object/from16 v18, v12

    .line 194
    .line 195
    const-wide/16 v11, 0x0

    .line 196
    .line 197
    move-object/from16 v21, v13

    .line 198
    .line 199
    move-object/from16 v22, v14

    .line 200
    .line 201
    const-wide/16 v13, 0x0

    .line 202
    .line 203
    move-object/from16 v25, v15

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    move-object/from16 v23, v16

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    move-object/from16 v29, v7

    .line 211
    .line 212
    move-object/from16 v30, v9

    .line 213
    .line 214
    move-object/from16 v7, v18

    .line 215
    .line 216
    move-object/from16 v31, v21

    .line 217
    .line 218
    move-object/from16 v6, v22

    .line 219
    .line 220
    move-object/from16 v18, v25

    .line 221
    .line 222
    move-object v9, v3

    .line 223
    move-object/from16 v3, v23

    .line 224
    .line 225
    invoke-static/range {v8 .. v20}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v15, v18

    .line 229
    .line 230
    invoke-static {}, Lokio/-SegmentedByteString;->getNotifications()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const-string v9, "Notifications"

    .line 235
    .line 236
    const-string v10, "\u0421\u043f\u043e\u0432\u0456\u0449\u0435\u043d\u043d\u044f"

    .line 237
    .line 238
    const-string v11, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u044f"

    .line 239
    .line 240
    invoke-static {v11, v9, v10}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    if-nez v10, :cond_3

    .line 253
    .line 254
    if-ne v11, v6, :cond_4

    .line 255
    .line 256
    :cond_3
    new-instance v11, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 257
    .line 258
    const/16 v10, 0x19

    .line 259
    .line 260
    invoke-direct {v11, v1, v10}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    move-object/from16 v17, v11

    .line 267
    .line 268
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    const/high16 v19, 0x180000

    .line 271
    .line 272
    const/16 v20, 0x3c

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    const-wide/16 v11, 0x0

    .line 276
    .line 277
    const-wide/16 v13, 0x0

    .line 278
    .line 279
    move-object/from16 v18, v15

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    const/high16 v16, 0x41c80000    # 25.0f

    .line 283
    .line 284
    invoke-static/range {v8 .. v20}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    move/from16 v21, v16

    .line 288
    .line 289
    move-object/from16 v15, v18

    .line 290
    .line 291
    invoke-static {}, Lkotlin/jvm/JvmClassMappingKt;->getSearch()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    const-string v9, "Search"

    .line 296
    .line 297
    const-string v10, "\u041f\u043e\u0448\u0443\u043a"

    .line 298
    .line 299
    const-string v11, "\u041f\u043e\u0438\u0441\u043a"

    .line 300
    .line 301
    invoke-static {v11, v9, v10}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    if-nez v10, :cond_5

    .line 314
    .line 315
    if-ne v11, v6, :cond_6

    .line 316
    .line 317
    :cond_5
    new-instance v11, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 318
    .line 319
    const/16 v10, 0x1a

    .line 320
    .line 321
    invoke-direct {v11, v1, v10}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_6
    move-object/from16 v17, v11

    .line 328
    .line 329
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 330
    .line 331
    const/high16 v19, 0x180000

    .line 332
    .line 333
    const/16 v20, 0x3c

    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    const-wide/16 v11, 0x0

    .line 337
    .line 338
    const-wide/16 v13, 0x0

    .line 339
    .line 340
    move-object/from16 v18, v15

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    const/high16 v16, 0x41d00000    # 26.0f

    .line 344
    .line 345
    invoke-static/range {v8 .. v20}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v15, v18

    .line 349
    .line 350
    invoke-static {}, Lkotlin/ExceptionsKt;->getSettings()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    const-string v9, "Settings"

    .line 355
    .line 356
    const-string v10, "\u041d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u043d\u043d\u044f"

    .line 357
    .line 358
    const-string v11, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438"

    .line 359
    .line 360
    invoke-static {v11, v9, v10}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    if-nez v10, :cond_7

    .line 373
    .line 374
    if-ne v11, v6, :cond_8

    .line 375
    .line 376
    :cond_7
    new-instance v11, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 377
    .line 378
    const/16 v10, 0x1c

    .line 379
    .line 380
    invoke-direct {v11, v1, v10}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_8
    move-object/from16 v17, v11

    .line 387
    .line 388
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 389
    .line 390
    const/high16 v19, 0x180000

    .line 391
    .line 392
    const/16 v20, 0x3c

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    const-wide/16 v11, 0x0

    .line 396
    .line 397
    const-wide/16 v13, 0x0

    .line 398
    .line 399
    move-object/from16 v18, v15

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    move/from16 v16, v21

    .line 403
    .line 404
    invoke-static/range {v8 .. v20}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v15, v18

    .line 408
    .line 409
    const/4 v8, 0x1

    .line 410
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 411
    .line 412
    .line 413
    const/high16 v8, 0x3f800000    # 1.0f

    .line 414
    .line 415
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    if-nez v8, :cond_9

    .line 428
    .line 429
    if-ne v10, v6, :cond_a

    .line 430
    .line 431
    :cond_9
    new-instance v10, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 432
    .line 433
    const/16 v8, 0x1d

    .line 434
    .line 435
    invoke-direct {v10, v1, v8}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 442
    .line 443
    const/16 v8, 0xf

    .line 444
    .line 445
    const/4 v11, 0x0

    .line 446
    const/4 v12, 0x0

    .line 447
    invoke-static {v9, v12, v11, v10, v8}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    const/high16 v9, 0x41800000    # 16.0f

    .line 452
    .line 453
    const/high16 v10, 0x41000000    # 8.0f

    .line 454
    .line 455
    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    sget-object v12, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 460
    .line 461
    const/16 v13, 0x30

    .line 462
    .line 463
    invoke-static {v12, v4, v15, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    iget-wide v12, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 468
    .line 469
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    invoke-static {v15, v8}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 482
    .line 483
    .line 484
    iget-boolean v14, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 485
    .line 486
    if-eqz v14, :cond_b

    .line 487
    .line 488
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 489
    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_b
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 493
    .line 494
    .line 495
    :goto_2
    invoke-static {v15, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v15, v13, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v4, v29

    .line 502
    .line 503
    move-object/from16 v13, v30

    .line 504
    .line 505
    invoke-static {v12, v15, v4, v15, v13}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v12, v31

    .line 509
    .line 510
    invoke-static {v15, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    const/high16 v8, 0x429c0000    # 78.0f

    .line 514
    .line 515
    const/4 v14, 0x6

    .line 516
    invoke-static {v8, v11, v15, v14}, Lsilent/youtube/Mix;->MyFace--orJrPs(FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 517
    .line 518
    .line 519
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 520
    .line 521
    const/high16 v9, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/4 v10, 0x1

    .line 524
    invoke-direct {v8, v9, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 525
    .line 526
    .line 527
    const/16 v20, 0x0

    .line 528
    .line 529
    const/16 v21, 0xe

    .line 530
    .line 531
    const/16 v18, 0x0

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    move-object/from16 v16, v8

    .line 536
    .line 537
    const/high16 v17, 0x41800000    # 16.0f

    .line 538
    .line 539
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    sget-object v9, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 544
    .line 545
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 546
    .line 547
    const/4 v11, 0x0

    .line 548
    invoke-static {v9, v10, v15, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    iget-wide v10, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 553
    .line 554
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    invoke-static {v15, v8}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 567
    .line 568
    .line 569
    iget-boolean v14, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 570
    .line 571
    if-eqz v14, :cond_c

    .line 572
    .line 573
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 574
    .line 575
    .line 576
    goto :goto_3

    .line 577
    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 578
    .line 579
    .line 580
    :goto_3
    invoke-static {v15, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v15, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v10, v15, v4, v15, v13}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v15, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    sget-object v8, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 593
    .line 594
    invoke-static {}, Lsilent/youtube/Prefs;->getIncognito()Z

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    const-string v9, "\u041e\u0431\u043b\u0456\u043a\u043e\u0432\u0438\u0439 \u0437\u0430\u043f\u0438\u0441 Google"

    .line 599
    .line 600
    const-string v10, "Google Account"

    .line 601
    .line 602
    const-string v11, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442 Google"

    .line 603
    .line 604
    if-eqz v8, :cond_e

    .line 605
    .line 606
    const-string v8, "You\'re incognito"

    .line 607
    .line 608
    const-string v14, "\u0412\u0438 \u0432 \u0430\u043d\u043e\u043d\u0456\u043c\u043d\u043e\u043c\u0443 \u0440\u0435\u0436\u0438\u043c\u0456"

    .line 609
    .line 610
    move-object/from16 v29, v2

    .line 611
    .line 612
    const-string v2, "\u0412\u044b \u0432 \u0440\u0435\u0436\u0438\u043c\u0435 \u0438\u043d\u043a\u043e\u0433\u043d\u0438\u0442\u043e"

    .line 613
    .line 614
    invoke-static {v2, v8, v14}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    :cond_d
    :goto_4
    move-object v8, v2

    .line 619
    goto :goto_5

    .line 620
    :cond_e
    move-object/from16 v29, v2

    .line 621
    .line 622
    sget-object v2, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 623
    .line 624
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_f

    .line 629
    .line 630
    invoke-static {}, Lsilent/youtube/Account;->getName()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    if-nez v8, :cond_d

    .line 639
    .line 640
    invoke-static {v11, v10, v9}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    goto :goto_4

    .line 645
    :cond_f
    const-string v2, "Sign in to your account"

    .line 646
    .line 647
    const-string v8, "\u0423\u0432\u0456\u0439\u0434\u0456\u0442\u044c \u0432 \u043e\u0431\u043b\u0456\u043a\u043e\u0432\u0438\u0439 \u0437\u0430\u043f\u0438\u0441"

    .line 648
    .line 649
    const-string v14, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442"

    .line 650
    .line 651
    invoke-static {v14, v2, v8}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    goto :goto_4

    .line 656
    :goto_5
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    move-object/from16 v19, v8

    .line 661
    .line 662
    move-object v14, v9

    .line 663
    iget-wide v8, v2, Lsilent/youtube/Palette;->text:J

    .line 664
    .line 665
    sget-object v24, Lsilent/youtube/Type;->big:Landroidx/compose/ui/text/TextStyle;

    .line 666
    .line 667
    const v27, 0xc06180

    .line 668
    .line 669
    .line 670
    const v28, 0x1affa

    .line 671
    .line 672
    .line 673
    move-object v2, v10

    .line 674
    move-wide/from16 v42, v8

    .line 675
    .line 676
    move-object v8, v11

    .line 677
    move-wide/from16 v10, v42

    .line 678
    .line 679
    const/4 v9, 0x0

    .line 680
    move-object/from16 v31, v12

    .line 681
    .line 682
    const/4 v12, 0x0

    .line 683
    move-object/from16 v30, v13

    .line 684
    .line 685
    move-object/from16 v20, v14

    .line 686
    .line 687
    const-wide/16 v13, 0x0

    .line 688
    .line 689
    move-object/from16 v25, v15

    .line 690
    .line 691
    const/16 v21, 0x0

    .line 692
    .line 693
    const-wide/16 v15, 0x0

    .line 694
    .line 695
    move/from16 v22, v17

    .line 696
    .line 697
    const/16 v17, 0x0

    .line 698
    .line 699
    move-object/from16 v23, v8

    .line 700
    .line 701
    move-object/from16 v8, v19

    .line 702
    .line 703
    const/16 v26, 0x6

    .line 704
    .line 705
    const-wide/16 v18, 0x0

    .line 706
    .line 707
    move-object/from16 v32, v20

    .line 708
    .line 709
    const/16 v20, 0x2

    .line 710
    .line 711
    move-object/from16 v33, v21

    .line 712
    .line 713
    const/16 v21, 0x0

    .line 714
    .line 715
    move/from16 v34, v22

    .line 716
    .line 717
    const/16 v22, 0x2

    .line 718
    .line 719
    move-object/from16 v35, v23

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    move/from16 v36, v26

    .line 724
    .line 725
    const/16 v26, 0x0

    .line 726
    .line 727
    move-object/from16 v38, v2

    .line 728
    .line 729
    move-object/from16 v2, v30

    .line 730
    .line 731
    move-object/from16 v37, v32

    .line 732
    .line 733
    move-object/from16 v39, v35

    .line 734
    .line 735
    move-object/from16 v30, v0

    .line 736
    .line 737
    move-object/from16 v0, v31

    .line 738
    .line 739
    move-object/from16 v31, v6

    .line 740
    .line 741
    move/from16 v6, v34

    .line 742
    .line 743
    invoke-static/range {v8 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v15, v25

    .line 747
    .line 748
    invoke-static {}, Lsilent/youtube/Prefs;->getIncognito()Z

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    if-eqz v8, :cond_10

    .line 753
    .line 754
    const-string v8, "History and searches aren\'t saved"

    .line 755
    .line 756
    const-string v9, "\u0406\u0441\u0442\u043e\u0440\u0456\u044f \u0442\u0430 \u043f\u043e\u0448\u0443\u043a \u043d\u0435 \u0437\u0431\u0435\u0440\u0456\u0433\u0430\u044e\u0442\u044c\u0441\u044f"

    .line 757
    .line 758
    const-string v10, "\u0418\u0441\u0442\u043e\u0440\u0438\u044f \u0438 \u043f\u043e\u0438\u0441\u043a \u043d\u0435 \u0441\u043e\u0445\u0440\u0430\u043d\u044f\u044e\u0442\u0441\u044f"

    .line 759
    .line 760
    :goto_6
    invoke-static {v10, v8, v9}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    :goto_7
    move-object v14, v8

    .line 765
    goto :goto_9

    .line 766
    :cond_10
    sget-object v8, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 767
    .line 768
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 769
    .line 770
    .line 771
    move-result v8

    .line 772
    if-eqz v8, :cond_12

    .line 773
    .line 774
    sget-object v8, Lsilent/youtube/Account;->handle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 775
    .line 776
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    check-cast v8, Ljava/lang/String;

    .line 781
    .line 782
    invoke-static {}, Lsilent/youtube/Account;->getChannel()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    if-eqz v9, :cond_11

    .line 787
    .line 788
    const-string v9, "View channel \u203a"

    .line 789
    .line 790
    const-string v10, "\u0412\u0456\u0434\u043a\u0440\u0438\u0442\u0438 \u043a\u0430\u043d\u0430\u043b \u203a"

    .line 791
    .line 792
    const-string v11, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043a\u0430\u043d\u0430\u043b \u203a"

    .line 793
    .line 794
    invoke-static {v11, v9, v10}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v11

    .line 798
    goto :goto_8

    .line 799
    :cond_11
    move-object/from16 v11, v33

    .line 800
    .line 801
    :goto_8
    filled-new-array {v8, v11}, [Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    invoke-static {v8}, Lsilent/youtube/LookKt;->dots([Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    goto :goto_7

    .line 810
    :cond_12
    const-string v8, "Recommendations, subscriptions, likes and comments from your YouTube account"

    .line 811
    .line 812
    const-string v9, "\u0420\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u0430\u0446\u0456\u0457, \u043f\u0456\u0434\u043f\u0438\u0441\u043a\u0438, \u0432\u043f\u043e\u0434\u043e\u0431\u0430\u043d\u043d\u044f \u0442\u0430 \u043a\u043e\u043c\u0435\u043d\u0442\u0430\u0440\u0456 \u0437 \u0432\u0430\u0448\u043e\u0433\u043e YouTube"

    .line 813
    .line 814
    const-string v10, "\u0420\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u0430\u0446\u0438\u0438, \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0438, \u043b\u0430\u0439\u043a\u0438 \u0438 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438 \u0438\u0437 \u0432\u0430\u0448\u0435\u0433\u043e YouTube"

    .line 815
    .line 816
    goto :goto_6

    .line 817
    :goto_9
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    iget-wide v8, v8, Lsilent/youtube/Palette;->text2:J

    .line 822
    .line 823
    sget-object v24, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 824
    .line 825
    const/4 v12, 0x0

    .line 826
    const/16 v13, 0xd

    .line 827
    .line 828
    move-wide v10, v8

    .line 829
    const/4 v9, 0x0

    .line 830
    move-wide/from16 v16, v10

    .line 831
    .line 832
    const/high16 v10, 0x40400000    # 3.0f

    .line 833
    .line 834
    const/4 v11, 0x0

    .line 835
    move-object/from16 v8, v29

    .line 836
    .line 837
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    const/high16 v27, 0xc00000

    .line 842
    .line 843
    const v28, 0x1fff8

    .line 844
    .line 845
    .line 846
    const/4 v12, 0x0

    .line 847
    move-object v8, v14

    .line 848
    const-wide/16 v13, 0x0

    .line 849
    .line 850
    move-object/from16 v18, v15

    .line 851
    .line 852
    move-wide/from16 v10, v16

    .line 853
    .line 854
    const-wide/16 v15, 0x0

    .line 855
    .line 856
    const/16 v17, 0x0

    .line 857
    .line 858
    move-object/from16 v25, v18

    .line 859
    .line 860
    const-wide/16 v18, 0x0

    .line 861
    .line 862
    const/16 v20, 0x0

    .line 863
    .line 864
    const/16 v21, 0x0

    .line 865
    .line 866
    const/16 v22, 0x0

    .line 867
    .line 868
    const/16 v23, 0x0

    .line 869
    .line 870
    const/16 v26, 0x30

    .line 871
    .line 872
    move-object/from16 v6, v29

    .line 873
    .line 874
    invoke-static/range {v8 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v15, v25

    .line 878
    .line 879
    const/4 v8, 0x1

    .line 880
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 884
    .line 885
    .line 886
    invoke-static {v15}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    const/4 v12, 0x0

    .line 891
    invoke-static {v6, v9, v12}, Landroidx/compose/foundation/ImageKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    const/high16 v9, 0x41200000    # 10.0f

    .line 896
    .line 897
    const/high16 v10, 0x41800000    # 16.0f

    .line 898
    .line 899
    invoke-static {v6, v10, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    new-instance v10, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 904
    .line 905
    new-instance v11, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 906
    .line 907
    invoke-direct {v11, v12}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 908
    .line 909
    .line 910
    const/high16 v12, 0x41000000    # 8.0f

    .line 911
    .line 912
    invoke-direct {v10, v12, v8, v11}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 913
    .line 914
    .line 915
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 916
    .line 917
    const/4 v11, 0x6

    .line 918
    invoke-static {v10, v8, v15, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    iget-wide v10, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 923
    .line 924
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 925
    .line 926
    .line 927
    move-result v10

    .line 928
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 929
    .line 930
    .line 931
    move-result-object v11

    .line 932
    invoke-static {v15, v6}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 937
    .line 938
    .line 939
    iget-boolean v12, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 940
    .line 941
    if-eqz v12, :cond_13

    .line 942
    .line 943
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 944
    .line 945
    .line 946
    goto :goto_a

    .line 947
    :cond_13
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 948
    .line 949
    .line 950
    :goto_a
    invoke-static {v15, v8, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 951
    .line 952
    .line 953
    invoke-static {v15, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v10, v15, v4, v15, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v15, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 960
    .line 961
    .line 962
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 963
    .line 964
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    const/high16 v3, 0x41300000    # 11.0f

    .line 969
    .line 970
    const/high16 v4, 0x40e00000    # 7.0f

    .line 971
    .line 972
    const/high16 v5, 0x40000000    # 2.0f

    .line 973
    .line 974
    const/high16 v6, 0x41a00000    # 20.0f

    .line 975
    .line 976
    if-eqz v0, :cond_19

    .line 977
    .line 978
    const v0, 0x1bc8f451

    .line 979
    .line 980
    .line 981
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 982
    .line 983
    .line 984
    const-string v0, "Switch account"

    .line 985
    .line 986
    const-string v7, "\u0417\u043c\u0456\u043d\u0438\u0442\u0438 \u043e\u0431\u043b\u0456\u043a\u043e\u0432\u0438\u0439 \u0437\u0430\u043f\u0438\u0441"

    .line 987
    .line 988
    const-string v8, "\u0421\u043c\u0435\u043d\u0438\u0442\u044c \u0430\u043a\u043a\u0430\u0443\u043d\u0442"

    .line 989
    .line 990
    invoke-static {v8, v0, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    sget-object v0, Lkotlin/ranges/RangesKt;->_switchAccount:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 995
    .line 996
    const/high16 v10, -0x40000000    # -2.0f

    .line 997
    .line 998
    const/high16 v11, 0x40800000    # 4.0f

    .line 999
    .line 1000
    const/high16 v12, -0x40800000    # -1.0f

    .line 1001
    .line 1002
    const/high16 v13, 0x41400000    # 12.0f

    .line 1003
    .line 1004
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1005
    .line 1006
    if-eqz v0, :cond_14

    .line 1007
    .line 1008
    move-object/from16 v25, v8

    .line 1009
    .line 1010
    :goto_b
    move-object v9, v0

    .line 1011
    goto/16 :goto_c

    .line 1012
    .line 1013
    :cond_14
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1014
    .line 1015
    const/16 v24, 0x0

    .line 1016
    .line 1017
    const/16 v26, 0x60

    .line 1018
    .line 1019
    const/16 v25, 0x0

    .line 1020
    .line 1021
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1022
    .line 1023
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1024
    .line 1025
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1026
    .line 1027
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1028
    .line 1029
    const-wide/16 v22, 0x0

    .line 1030
    .line 1031
    const-string v17, "Outlined.SwitchAccount"

    .line 1032
    .line 1033
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1034
    .line 1035
    .line 1036
    sget v0, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 1037
    .line 1038
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 1039
    .line 1040
    move-object/from16 v25, v8

    .line 1041
    .line 1042
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1043
    .line 1044
    invoke-direct {v0, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1048
    .line 1049
    invoke-direct {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v7, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 1056
    .line 1057
    .line 1058
    const/high16 v8, 0x41600000    # 14.0f

    .line 1059
    .line 1060
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1061
    .line 1062
    .line 1063
    const/high16 v22, 0x40000000    # 2.0f

    .line 1064
    .line 1065
    const/high16 v23, 0x40000000    # 2.0f

    .line 1066
    .line 1067
    const/16 v18, 0x0

    .line 1068
    .line 1069
    const v19, 0x3f8ccccd    # 1.1f

    .line 1070
    .line 1071
    .line 1072
    const v20, 0x3f666666    # 0.9f

    .line 1073
    .line 1074
    .line 1075
    const/high16 v21, 0x40000000    # 2.0f

    .line 1076
    .line 1077
    move-object/from16 v17, v7

    .line 1078
    .line 1079
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v7, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v7, v8, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1098
    .line 1099
    .line 1100
    const/high16 v22, 0x40400000    # 3.0f

    .line 1101
    .line 1102
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 1103
    .line 1104
    const v18, 0x3fd47ae1    # 1.66f

    .line 1105
    .line 1106
    .line 1107
    const/16 v19, 0x0

    .line 1108
    .line 1109
    const/high16 v20, 0x40400000    # 3.0f

    .line 1110
    .line 1111
    const v21, -0x40547ae1    # -1.34f

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1115
    .line 1116
    .line 1117
    const/high16 v22, -0x3fc00000    # -3.0f

    .line 1118
    .line 1119
    const/16 v18, 0x0

    .line 1120
    .line 1121
    const v19, -0x402b851f    # -1.66f

    .line 1122
    .line 1123
    .line 1124
    const v20, -0x40547ae1    # -1.34f

    .line 1125
    .line 1126
    .line 1127
    const/high16 v21, -0x3fc00000    # -3.0f

    .line 1128
    .line 1129
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1130
    .line 1131
    .line 1132
    const v8, 0x3fab851f    # 1.34f

    .line 1133
    .line 1134
    .line 1135
    const/high16 v9, 0x40400000    # 3.0f

    .line 1136
    .line 1137
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 1138
    .line 1139
    invoke-virtual {v7, v10, v8, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1140
    .line 1141
    .line 1142
    const/high16 v22, 0x41600000    # 14.0f

    .line 1143
    .line 1144
    const/high16 v23, 0x41300000    # 11.0f

    .line 1145
    .line 1146
    const/high16 v18, 0x41300000    # 11.0f

    .line 1147
    .line 1148
    const v19, 0x411a8f5c    # 9.66f

    .line 1149
    .line 1150
    .line 1151
    const v20, 0x414570a4    # 12.34f

    .line 1152
    .line 1153
    .line 1154
    const/high16 v21, 0x41300000    # 11.0f

    .line 1155
    .line 1156
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1160
    .line 1161
    .line 1162
    const/high16 v8, 0x41600000    # 14.0f

    .line 1163
    .line 1164
    invoke-virtual {v7, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1165
    .line 1166
    .line 1167
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1168
    .line 1169
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1170
    .line 1171
    const v18, 0x3f0ccccd    # 0.55f

    .line 1172
    .line 1173
    .line 1174
    const/16 v19, 0x0

    .line 1175
    .line 1176
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1177
    .line 1178
    const v21, 0x3ee66666    # 0.45f

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1182
    .line 1183
    .line 1184
    const v8, -0x4119999a    # -0.45f

    .line 1185
    .line 1186
    .line 1187
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1188
    .line 1189
    invoke-virtual {v7, v8, v9, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v7, v12, v8, v12, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1193
    .line 1194
    .line 1195
    const v8, 0x41573333    # 13.45f

    .line 1196
    .line 1197
    .line 1198
    const/high16 v9, 0x41600000    # 14.0f

    .line 1199
    .line 1200
    invoke-virtual {v7, v8, v4, v9, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v7, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1207
    .line 1208
    .line 1209
    const/high16 v4, 0x41000000    # 8.0f

    .line 1210
    .line 1211
    invoke-virtual {v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 1212
    .line 1213
    .line 1214
    const/high16 v22, 0x40c00000    # 6.0f

    .line 1215
    .line 1216
    const/high16 v23, 0x40800000    # 4.0f

    .line 1217
    .line 1218
    const v18, 0x40dccccd    # 6.9f

    .line 1219
    .line 1220
    .line 1221
    const/high16 v19, 0x40000000    # 2.0f

    .line 1222
    .line 1223
    const/high16 v20, 0x40c00000    # 6.0f

    .line 1224
    .line 1225
    const v21, 0x4039999a    # 2.9f

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v7, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1232
    .line 1233
    .line 1234
    const/high16 v22, 0x40000000    # 2.0f

    .line 1235
    .line 1236
    const/high16 v23, 0x40000000    # 2.0f

    .line 1237
    .line 1238
    const/16 v18, 0x0

    .line 1239
    .line 1240
    const v19, 0x3f8ccccd    # 1.1f

    .line 1241
    .line 1242
    .line 1243
    const v20, 0x3f666666    # 0.9f

    .line 1244
    .line 1245
    .line 1246
    const/high16 v21, 0x40000000    # 2.0f

    .line 1247
    .line 1248
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v7, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1252
    .line 1253
    .line 1254
    const/high16 v23, -0x40000000    # -2.0f

    .line 1255
    .line 1256
    const v18, 0x3f8ccccd    # 1.1f

    .line 1257
    .line 1258
    .line 1259
    const/16 v19, 0x0

    .line 1260
    .line 1261
    const/high16 v20, 0x40000000    # 2.0f

    .line 1262
    .line 1263
    const v21, -0x4099999a    # -0.9f

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 1270
    .line 1271
    .line 1272
    const/high16 v22, 0x41a00000    # 20.0f

    .line 1273
    .line 1274
    const/high16 v23, 0x40000000    # 2.0f

    .line 1275
    .line 1276
    const/high16 v18, 0x41b00000    # 22.0f

    .line 1277
    .line 1278
    const v19, 0x4039999a    # 2.9f

    .line 1279
    .line 1280
    .line 1281
    const v20, 0x41a8cccd    # 21.1f

    .line 1282
    .line 1283
    .line 1284
    const/high16 v21, 0x40000000    # 2.0f

    .line 1285
    .line 1286
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1290
    .line 1291
    .line 1292
    const v4, 0x412b0a3d    # 10.69f

    .line 1293
    .line 1294
    .line 1295
    const/high16 v8, 0x41800000    # 16.0f

    .line 1296
    .line 1297
    invoke-virtual {v7, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1298
    .line 1299
    .line 1300
    const v22, 0x4053d70a    # 3.31f

    .line 1301
    .line 1302
    .line 1303
    const/high16 v23, -0x40800000    # -1.0f

    .line 1304
    .line 1305
    const v18, 0x3f733333    # 0.95f

    .line 1306
    .line 1307
    .line 1308
    const v19, -0x40deb852    # -0.63f

    .line 1309
    .line 1310
    .line 1311
    const v20, 0x4005c28f    # 2.09f

    .line 1312
    .line 1313
    .line 1314
    const/high16 v21, -0x40800000    # -1.0f

    .line 1315
    .line 1316
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1317
    .line 1318
    .line 1319
    const v4, 0x3ebd70a4    # 0.37f

    .line 1320
    .line 1321
    .line 1322
    const v8, 0x4053d70a    # 3.31f

    .line 1323
    .line 1324
    .line 1325
    const v9, 0x40170a3d    # 2.36f

    .line 1326
    .line 1327
    .line 1328
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1329
    .line 1330
    invoke-virtual {v7, v9, v4, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1331
    .line 1332
    .line 1333
    const v4, 0x412b0a3d    # 10.69f

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1340
    .line 1341
    .line 1342
    const v4, 0x417bae14    # 15.73f

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1346
    .line 1347
    .line 1348
    const/high16 v22, 0x41600000    # 14.0f

    .line 1349
    .line 1350
    const/high16 v23, 0x41500000    # 13.0f

    .line 1351
    .line 1352
    const v18, 0x41943d71    # 18.53f

    .line 1353
    .line 1354
    .line 1355
    const v19, 0x4160f5c3    # 14.06f

    .line 1356
    .line 1357
    .line 1358
    const v20, 0x41833333    # 16.4f

    .line 1359
    .line 1360
    .line 1361
    const/high16 v21, 0x41500000    # 13.0f

    .line 1362
    .line 1363
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1364
    .line 1365
    .line 1366
    const/high16 v4, -0x3f400000    # -6.0f

    .line 1367
    .line 1368
    const v8, 0x402eb852    # 2.73f

    .line 1369
    .line 1370
    .line 1371
    const v9, -0x3f6f0a3d    # -4.53f

    .line 1372
    .line 1373
    .line 1374
    const v10, 0x3f87ae14    # 1.06f

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v7, v9, v10, v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v7, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1384
    .line 1385
    .line 1386
    const v4, 0x417bae14    # 15.73f

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1393
    .line 1394
    .line 1395
    iget-object v4, v7, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1396
    .line 1397
    const/16 v18, 0x0

    .line 1398
    .line 1399
    const/16 v20, 0x0

    .line 1400
    .line 1401
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1402
    .line 1403
    const/16 v22, 0x0

    .line 1404
    .line 1405
    const/16 v23, 0x2

    .line 1406
    .line 1407
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1408
    .line 1409
    move-object/from16 v19, v0

    .line 1410
    .line 1411
    move-object/from16 v17, v4

    .line 1412
    .line 1413
    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    sput-object v0, Lkotlin/ranges/RangesKt;->_switchAccount:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1421
    .line 1422
    goto/16 :goto_b

    .line 1423
    .line 1424
    :goto_c
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    if-nez v0, :cond_15

    .line 1433
    .line 1434
    move-object/from16 v0, v31

    .line 1435
    .line 1436
    if-ne v4, v0, :cond_16

    .line 1437
    .line 1438
    goto :goto_d

    .line 1439
    :cond_15
    move-object/from16 v0, v31

    .line 1440
    .line 1441
    :goto_d
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 1442
    .line 1443
    const/16 v7, 0xa

    .line 1444
    .line 1445
    invoke-direct {v4, v1, v7}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1452
    .line 1453
    const/16 v16, 0x0

    .line 1454
    .line 1455
    const/16 v17, 0x3c

    .line 1456
    .line 1457
    const/4 v10, 0x0

    .line 1458
    move v1, v11

    .line 1459
    const/4 v11, 0x0

    .line 1460
    move v7, v12

    .line 1461
    const/4 v12, 0x0

    .line 1462
    move v8, v13

    .line 1463
    const/4 v13, 0x0

    .line 1464
    move v2, v8

    .line 1465
    move v3, v14

    .line 1466
    move-object/from16 v8, v25

    .line 1467
    .line 1468
    const/high16 v7, 0x41200000    # 10.0f

    .line 1469
    .line 1470
    move-object v14, v4

    .line 1471
    move v4, v1

    .line 1472
    const/high16 v1, -0x40000000    # -2.0f

    .line 1473
    .line 1474
    invoke-static/range {v8 .. v17}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1475
    .line 1476
    .line 1477
    move-object/from16 v14, v37

    .line 1478
    .line 1479
    move-object/from16 v8, v38

    .line 1480
    .line 1481
    move-object/from16 v9, v39

    .line 1482
    .line 1483
    invoke-static {v9, v8, v14}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v8

    .line 1487
    sget-object v9, Lkotlin/text/CharsKt;->_manageAccounts:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1488
    .line 1489
    if-eqz v9, :cond_17

    .line 1490
    .line 1491
    goto/16 :goto_e

    .line 1492
    .line 1493
    :cond_17
    new-instance v31, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1494
    .line 1495
    const/16 v39, 0x0

    .line 1496
    .line 1497
    const/16 v41, 0x60

    .line 1498
    .line 1499
    const/16 v40, 0x0

    .line 1500
    .line 1501
    const/high16 v33, 0x41c00000    # 24.0f

    .line 1502
    .line 1503
    const/high16 v34, 0x41c00000    # 24.0f

    .line 1504
    .line 1505
    const/high16 v35, 0x41c00000    # 24.0f

    .line 1506
    .line 1507
    const/high16 v36, 0x41c00000    # 24.0f

    .line 1508
    .line 1509
    const-wide/16 v37, 0x0

    .line 1510
    .line 1511
    const-string v32, "Outlined.ManageAccounts"

    .line 1512
    .line 1513
    invoke-direct/range {v31 .. v41}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1514
    .line 1515
    .line 1516
    sget v9, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 1517
    .line 1518
    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    .line 1519
    .line 1520
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1521
    .line 1522
    invoke-direct {v9, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1523
    .line 1524
    .line 1525
    new-instance v12, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1526
    .line 1527
    invoke-direct {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 1528
    .line 1529
    .line 1530
    const/high16 v13, 0x41900000    # 18.0f

    .line 1531
    .line 1532
    invoke-virtual {v12, v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1533
    .line 1534
    .line 1535
    const v13, -0x40d9999a    # -0.65f

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1539
    .line 1540
    .line 1541
    const v37, 0x3ed1eb85    # 0.41f

    .line 1542
    .line 1543
    .line 1544
    const v38, -0x40b0a3d7    # -0.81f

    .line 1545
    .line 1546
    .line 1547
    const/16 v33, 0x0

    .line 1548
    .line 1549
    const v34, -0x4151eb85    # -0.34f

    .line 1550
    .line 1551
    .line 1552
    const v35, 0x3e23d70a    # 0.16f

    .line 1553
    .line 1554
    .line 1555
    const v36, -0x40d70a3d    # -0.66f

    .line 1556
    .line 1557
    .line 1558
    move-object/from16 v32, v12

    .line 1559
    .line 1560
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1561
    .line 1562
    .line 1563
    const/high16 v37, 0x41200000    # 10.0f

    .line 1564
    .line 1565
    const/high16 v38, 0x41700000    # 15.0f

    .line 1566
    .line 1567
    const v33, 0x40c33333    # 6.1f

    .line 1568
    .line 1569
    .line 1570
    const v34, 0x41787ae1    # 15.53f

    .line 1571
    .line 1572
    .line 1573
    const v35, 0x41007ae1    # 8.03f

    .line 1574
    .line 1575
    .line 1576
    const/high16 v36, 0x41700000    # 15.0f

    .line 1577
    .line 1578
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1579
    .line 1580
    .line 1581
    const v37, 0x3da3d70a    # 0.08f

    .line 1582
    .line 1583
    .line 1584
    const v38, 0x3c23d70a    # 0.01f

    .line 1585
    .line 1586
    .line 1587
    const v33, 0x3cf5c28f    # 0.03f

    .line 1588
    .line 1589
    .line 1590
    const/16 v34, 0x0

    .line 1591
    .line 1592
    const v35, 0x3d4ccccd    # 0.05f

    .line 1593
    .line 1594
    .line 1595
    const/16 v36, 0x0

    .line 1596
    .line 1597
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1598
    .line 1599
    .line 1600
    const v37, 0x3f170a3d    # 0.59f

    .line 1601
    .line 1602
    .line 1603
    const v38, -0x40028f5c    # -1.98f

    .line 1604
    .line 1605
    .line 1606
    const v33, 0x3dcccccd    # 0.1f

    .line 1607
    .line 1608
    .line 1609
    const v34, -0x40cccccd    # -0.7f

    .line 1610
    .line 1611
    .line 1612
    const v35, 0x3e99999a    # 0.3f

    .line 1613
    .line 1614
    .line 1615
    const v36, -0x4050a3d7    # -1.37f

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1619
    .line 1620
    .line 1621
    const/high16 v37, 0x41200000    # 10.0f

    .line 1622
    .line 1623
    const/high16 v38, 0x41500000    # 13.0f

    .line 1624
    .line 1625
    const v33, 0x41273333    # 10.45f

    .line 1626
    .line 1627
    .line 1628
    const v34, 0x415028f6    # 13.01f

    .line 1629
    .line 1630
    .line 1631
    const v35, 0x4123ae14    # 10.23f

    .line 1632
    .line 1633
    .line 1634
    const/high16 v36, 0x41500000    # 13.0f

    .line 1635
    .line 1636
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1637
    .line 1638
    .line 1639
    const v37, -0x3f2c7ae1    # -6.61f

    .line 1640
    .line 1641
    .line 1642
    const v38, 0x3fe8f5c3    # 1.82f

    .line 1643
    .line 1644
    .line 1645
    const v33, -0x3fe51eb8    # -2.42f

    .line 1646
    .line 1647
    .line 1648
    const/16 v34, 0x0

    .line 1649
    .line 1650
    const v35, -0x3f6a3d71    # -4.68f

    .line 1651
    .line 1652
    .line 1653
    const v36, 0x3f2b851f    # 0.67f

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1657
    .line 1658
    .line 1659
    const/high16 v37, 0x40000000    # 2.0f

    .line 1660
    .line 1661
    const v38, 0x418acccd    # 17.35f

    .line 1662
    .line 1663
    .line 1664
    const v33, 0x4020a3d7    # 2.51f

    .line 1665
    .line 1666
    .line 1667
    const v34, 0x417570a4    # 15.34f

    .line 1668
    .line 1669
    .line 1670
    const/high16 v35, 0x40000000    # 2.0f

    .line 1671
    .line 1672
    const v36, 0x41828f5c    # 16.32f

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 1679
    .line 1680
    .line 1681
    const v6, 0x411428f6    # 9.26f

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1685
    .line 1686
    .line 1687
    const v37, -0x4087ae14    # -0.97f

    .line 1688
    .line 1689
    .line 1690
    const/high16 v38, -0x40000000    # -2.0f

    .line 1691
    .line 1692
    const v33, -0x4128f5c3    # -0.42f

    .line 1693
    .line 1694
    .line 1695
    const v34, -0x40e66666    # -0.6f

    .line 1696
    .line 1697
    .line 1698
    const/high16 v35, -0x40c00000    # -0.75f

    .line 1699
    .line 1700
    const v36, -0x405c28f6    # -1.28f

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1710
    .line 1711
    .line 1712
    iget-object v4, v12, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1713
    .line 1714
    const/16 v33, 0x0

    .line 1715
    .line 1716
    const/16 v35, 0x0

    .line 1717
    .line 1718
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1719
    .line 1720
    const/16 v37, 0x0

    .line 1721
    .line 1722
    const/16 v38, 0x2

    .line 1723
    .line 1724
    const/high16 v39, 0x3f800000    # 1.0f

    .line 1725
    .line 1726
    move-object/from16 v32, v4

    .line 1727
    .line 1728
    move-object/from16 v34, v9

    .line 1729
    .line 1730
    invoke-static/range {v31 .. v39}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 1734
    .line 1735
    invoke-direct {v4, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1736
    .line 1737
    .line 1738
    invoke-static {v7, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v32

    .line 1742
    const/high16 v37, 0x40800000    # 4.0f

    .line 1743
    .line 1744
    const/high16 v38, -0x3f800000    # -4.0f

    .line 1745
    .line 1746
    const v33, 0x400d70a4    # 2.21f

    .line 1747
    .line 1748
    .line 1749
    const/16 v34, 0x0

    .line 1750
    .line 1751
    const/high16 v35, 0x40800000    # 4.0f

    .line 1752
    .line 1753
    const v36, -0x401ae148    # -1.79f

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1757
    .line 1758
    .line 1759
    move-object/from16 v6, v32

    .line 1760
    .line 1761
    const v9, -0x401ae148    # -1.79f

    .line 1762
    .line 1763
    .line 1764
    const/high16 v12, -0x3f800000    # -4.0f

    .line 1765
    .line 1766
    invoke-virtual {v6, v9, v12, v12, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1767
    .line 1768
    .line 1769
    const/high16 v37, 0x40c00000    # 6.0f

    .line 1770
    .line 1771
    const/high16 v38, 0x41000000    # 8.0f

    .line 1772
    .line 1773
    const v33, 0x40f947ae    # 7.79f

    .line 1774
    .line 1775
    .line 1776
    const/high16 v34, 0x40800000    # 4.0f

    .line 1777
    .line 1778
    const/high16 v35, 0x40c00000    # 6.0f

    .line 1779
    .line 1780
    const v36, 0x40b947ae    # 5.79f

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1784
    .line 1785
    .line 1786
    const v9, 0x40f947ae    # 7.79f

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v6, v9, v2, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v6, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1796
    .line 1797
    .line 1798
    const/high16 v37, 0x40000000    # 2.0f

    .line 1799
    .line 1800
    const/high16 v38, 0x40000000    # 2.0f

    .line 1801
    .line 1802
    const v33, 0x3f8ccccd    # 1.1f

    .line 1803
    .line 1804
    .line 1805
    const/16 v34, 0x0

    .line 1806
    .line 1807
    const/high16 v35, 0x40000000    # 2.0f

    .line 1808
    .line 1809
    const v36, 0x3f666666    # 0.9f

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1813
    .line 1814
    .line 1815
    const v2, -0x4099999a    # -0.9f

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v6, v2, v5, v1, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1819
    .line 1820
    .line 1821
    const/high16 v37, -0x40000000    # -2.0f

    .line 1822
    .line 1823
    const/high16 v38, -0x40000000    # -2.0f

    .line 1824
    .line 1825
    const v33, -0x40733333    # -1.1f

    .line 1826
    .line 1827
    .line 1828
    const/high16 v35, -0x40000000    # -2.0f

    .line 1829
    .line 1830
    const v36, -0x4099999a    # -0.9f

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1834
    .line 1835
    .line 1836
    const v2, 0x410e6666    # 8.9f

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v6, v2, v3, v7, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1843
    .line 1844
    .line 1845
    iget-object v2, v6, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1846
    .line 1847
    const/16 v33, 0x0

    .line 1848
    .line 1849
    const/16 v35, 0x0

    .line 1850
    .line 1851
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1852
    .line 1853
    const/16 v37, 0x0

    .line 1854
    .line 1855
    const/16 v38, 0x2

    .line 1856
    .line 1857
    move-object/from16 v32, v2

    .line 1858
    .line 1859
    move-object/from16 v34, v4

    .line 1860
    .line 1861
    invoke-static/range {v31 .. v39}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1862
    .line 1863
    .line 1864
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 1865
    .line 1866
    invoke-direct {v2, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1867
    .line 1868
    .line 1869
    const/high16 v3, 0x41a60000    # 20.75f

    .line 1870
    .line 1871
    const/high16 v4, 0x41800000    # 16.0f

    .line 1872
    .line 1873
    invoke-static {v3, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v32

    .line 1877
    const v37, -0x428a3d71    # -0.06f

    .line 1878
    .line 1879
    .line 1880
    const v38, -0x40deb852    # -0.63f

    .line 1881
    .line 1882
    .line 1883
    const/16 v33, 0x0

    .line 1884
    .line 1885
    const v34, -0x419eb852    # -0.22f

    .line 1886
    .line 1887
    .line 1888
    const v35, -0x430a3d71    # -0.03f

    .line 1889
    .line 1890
    .line 1891
    const v36, -0x4128f5c3    # -0.42f

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1895
    .line 1896
    .line 1897
    move-object/from16 v3, v32

    .line 1898
    .line 1899
    const v4, -0x407eb852    # -1.01f

    .line 1900
    .line 1901
    .line 1902
    const v6, 0x3f91eb85    # 1.14f

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1906
    .line 1907
    .line 1908
    const v4, -0x40228f5c    # -1.73f

    .line 1909
    .line 1910
    .line 1911
    const/high16 v7, -0x40800000    # -1.0f

    .line 1912
    .line 1913
    invoke-virtual {v3, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1914
    .line 1915
    .line 1916
    const v4, 0x3efae148    # 0.49f

    .line 1917
    .line 1918
    .line 1919
    const v6, -0x40466666    # -1.45f

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1923
    .line 1924
    .line 1925
    const v37, -0x4075c28f    # -1.08f

    .line 1926
    .line 1927
    .line 1928
    const v33, -0x415c28f6    # -0.32f

    .line 1929
    .line 1930
    .line 1931
    const v34, -0x4175c28f    # -0.27f

    .line 1932
    .line 1933
    .line 1934
    const v35, -0x40d1eb85    # -0.68f

    .line 1935
    .line 1936
    .line 1937
    const v36, -0x410a3d71    # -0.48f

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1941
    .line 1942
    .line 1943
    const/high16 v4, 0x41900000    # 18.0f

    .line 1944
    .line 1945
    const/high16 v6, 0x41300000    # 11.0f

    .line 1946
    .line 1947
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1951
    .line 1952
    .line 1953
    const v4, -0x41666666    # -0.3f

    .line 1954
    .line 1955
    .line 1956
    const v6, 0x3fbeb852    # 1.49f

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1960
    .line 1961
    .line 1962
    const v38, 0x3f2147ae    # 0.63f

    .line 1963
    .line 1964
    .line 1965
    const v33, -0x41333333    # -0.4f

    .line 1966
    .line 1967
    .line 1968
    const v34, 0x3e19999a    # 0.15f

    .line 1969
    .line 1970
    .line 1971
    const v35, -0x40bd70a4    # -0.76f

    .line 1972
    .line 1973
    .line 1974
    const v36, 0x3eb851ec    # 0.36f

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1978
    .line 1979
    .line 1980
    const v4, -0x41051eb8    # -0.49f

    .line 1981
    .line 1982
    .line 1983
    const v6, -0x40466666    # -1.45f

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1987
    .line 1988
    .line 1989
    const v4, 0x3fdd70a4    # 1.73f

    .line 1990
    .line 1991
    .line 1992
    const/high16 v7, -0x40800000    # -1.0f

    .line 1993
    .line 1994
    invoke-virtual {v3, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1995
    .line 1996
    .line 1997
    const v4, 0x3f8147ae    # 1.01f

    .line 1998
    .line 1999
    .line 2000
    const v6, 0x3f91eb85    # 1.14f

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2004
    .line 2005
    .line 2006
    const v37, -0x428a3d71    # -0.06f

    .line 2007
    .line 2008
    .line 2009
    const v33, -0x430a3d71    # -0.03f

    .line 2010
    .line 2011
    .line 2012
    const v34, 0x3e570a3d    # 0.21f

    .line 2013
    .line 2014
    .line 2015
    const v35, -0x428a3d71    # -0.06f

    .line 2016
    .line 2017
    .line 2018
    const v36, 0x3ed1eb85    # 0.41f

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2022
    .line 2023
    .line 2024
    const v4, 0x3d75c28f    # 0.06f

    .line 2025
    .line 2026
    .line 2027
    const v6, 0x3f2147ae    # 0.63f

    .line 2028
    .line 2029
    .line 2030
    const v7, 0x3cf5c28f    # 0.03f

    .line 2031
    .line 2032
    .line 2033
    const v9, 0x3ed70a3d    # 0.42f

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v3, v7, v9, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 2037
    .line 2038
    .line 2039
    const v4, -0x406e147b    # -1.14f

    .line 2040
    .line 2041
    .line 2042
    const v6, 0x3f8147ae    # 1.01f

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2046
    .line 2047
    .line 2048
    const v4, 0x3fdd70a4    # 1.73f

    .line 2049
    .line 2050
    .line 2051
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2052
    .line 2053
    invoke-virtual {v3, v9, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2054
    .line 2055
    .line 2056
    const v4, 0x3fb9999a    # 1.45f

    .line 2057
    .line 2058
    .line 2059
    const v6, -0x41051eb8    # -0.49f

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2063
    .line 2064
    .line 2065
    const v37, 0x3f8a3d71    # 1.08f

    .line 2066
    .line 2067
    .line 2068
    const v33, 0x3ea3d70a    # 0.32f

    .line 2069
    .line 2070
    .line 2071
    const v34, 0x3e8a3d71    # 0.27f

    .line 2072
    .line 2073
    .line 2074
    const v35, 0x3f2e147b    # 0.68f

    .line 2075
    .line 2076
    .line 2077
    const v36, 0x3ef5c28f    # 0.48f

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual/range {v32 .. v38}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2081
    .line 2082
    .line 2083
    const/high16 v4, 0x41a80000    # 21.0f

    .line 2084
    .line 2085
    const/high16 v6, 0x41800000    # 16.0f

    .line 2086
    .line 2087
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2091
    .line 2092
    .line 2093
    const v4, 0x3e99999a    # 0.3f

    .line 2094
    .line 2095
    .line 2096
    const v6, -0x404147ae    # -1.49f

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2100
    .line 2101
    .line 2102
    const v26, 0x3f8a3d71    # 1.08f

    .line 2103
    .line 2104
    .line 2105
    const v27, -0x40deb852    # -0.63f

    .line 2106
    .line 2107
    .line 2108
    const v22, 0x3ecccccd    # 0.4f

    .line 2109
    .line 2110
    .line 2111
    const v23, -0x41e66666    # -0.15f

    .line 2112
    .line 2113
    .line 2114
    const v24, 0x3f428f5c    # 0.76f

    .line 2115
    .line 2116
    .line 2117
    const v25, -0x4147ae14    # -0.36f

    .line 2118
    .line 2119
    .line 2120
    move-object/from16 v21, v3

    .line 2121
    .line 2122
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2123
    .line 2124
    .line 2125
    const v4, 0x3fb9999a    # 1.45f

    .line 2126
    .line 2127
    .line 2128
    const v6, 0x3efae148    # 0.49f

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2132
    .line 2133
    .line 2134
    const v4, -0x40228f5c    # -1.73f

    .line 2135
    .line 2136
    .line 2137
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2138
    .line 2139
    invoke-virtual {v3, v9, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2140
    .line 2141
    .line 2142
    const v4, -0x406e147b    # -1.14f

    .line 2143
    .line 2144
    .line 2145
    const v6, -0x407eb852    # -1.01f

    .line 2146
    .line 2147
    .line 2148
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2149
    .line 2150
    .line 2151
    const/high16 v26, 0x41a60000    # 20.75f

    .line 2152
    .line 2153
    const/high16 v27, 0x41800000    # 16.0f

    .line 2154
    .line 2155
    const v22, 0x41a5c28f    # 20.72f

    .line 2156
    .line 2157
    .line 2158
    const v23, 0x41835c29    # 16.42f

    .line 2159
    .line 2160
    .line 2161
    const/high16 v24, 0x41a60000    # 20.75f

    .line 2162
    .line 2163
    const v25, 0x4181c28f    # 16.22f

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2170
    .line 2171
    .line 2172
    const/high16 v4, 0x41900000    # 18.0f

    .line 2173
    .line 2174
    const/high16 v6, 0x41880000    # 17.0f

    .line 2175
    .line 2176
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2177
    .line 2178
    .line 2179
    const/high16 v26, -0x40000000    # -2.0f

    .line 2180
    .line 2181
    const/high16 v27, -0x40000000    # -2.0f

    .line 2182
    .line 2183
    const v22, -0x40733333    # -1.1f

    .line 2184
    .line 2185
    .line 2186
    const/16 v23, 0x0

    .line 2187
    .line 2188
    const/high16 v24, -0x40000000    # -2.0f

    .line 2189
    .line 2190
    const v25, -0x4099999a    # -0.9f

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2194
    .line 2195
    .line 2196
    const v4, 0x3f666666    # 0.9f

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v3, v4, v1, v5, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 2200
    .line 2201
    .line 2202
    const v1, 0x3f666666    # 0.9f

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v3, v5, v1, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 2206
    .line 2207
    .line 2208
    const v1, 0x4190cccd    # 18.1f

    .line 2209
    .line 2210
    .line 2211
    const/high16 v4, 0x41900000    # 18.0f

    .line 2212
    .line 2213
    const/high16 v6, 0x41880000    # 17.0f

    .line 2214
    .line 2215
    invoke-virtual {v3, v1, v4, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2219
    .line 2220
    .line 2221
    iget-object v1, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 2222
    .line 2223
    const/16 v33, 0x0

    .line 2224
    .line 2225
    const/16 v35, 0x0

    .line 2226
    .line 2227
    const/high16 v36, 0x3f800000    # 1.0f

    .line 2228
    .line 2229
    const/16 v37, 0x0

    .line 2230
    .line 2231
    const/16 v38, 0x2

    .line 2232
    .line 2233
    move-object/from16 v32, v1

    .line 2234
    .line 2235
    move-object/from16 v34, v2

    .line 2236
    .line 2237
    invoke-static/range {v31 .. v39}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v9

    .line 2244
    sput-object v9, Lkotlin/text/CharsKt;->_manageAccounts:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2245
    .line 2246
    :goto_e
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v1

    .line 2250
    if-ne v1, v0, :cond_18

    .line 2251
    .line 2252
    new-instance v1, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 2253
    .line 2254
    const/16 v2, 0xc

    .line 2255
    .line 2256
    invoke-direct {v1, v2}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2260
    .line 2261
    .line 2262
    :cond_18
    move-object v14, v1

    .line 2263
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 2264
    .line 2265
    const/high16 v16, 0x180000

    .line 2266
    .line 2267
    const/16 v17, 0x3c

    .line 2268
    .line 2269
    const/4 v10, 0x0

    .line 2270
    const/4 v11, 0x0

    .line 2271
    const/4 v12, 0x0

    .line 2272
    const/4 v13, 0x0

    .line 2273
    invoke-static/range {v8 .. v17}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2274
    .line 2275
    .line 2276
    const/4 v12, 0x0

    .line 2277
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2278
    .line 2279
    .line 2280
    goto/16 :goto_11

    .line 2281
    .line 2282
    :cond_19
    move-object/from16 v0, v31

    .line 2283
    .line 2284
    const v2, 0x2a2fef52

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2288
    .line 2289
    .line 2290
    const-string v2, "Sign in"

    .line 2291
    .line 2292
    const-string v3, "\u0423\u0432\u0456\u0439\u0442\u0438"

    .line 2293
    .line 2294
    const-string v7, "\u0412\u043e\u0439\u0442\u0438"

    .line 2295
    .line 2296
    invoke-static {v7, v2, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v8

    .line 2300
    sget-object v2, Lokio/-SegmentedByteString;->_login:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2301
    .line 2302
    if-eqz v2, :cond_1a

    .line 2303
    .line 2304
    :goto_f
    move-object v9, v2

    .line 2305
    goto/16 :goto_10

    .line 2306
    .line 2307
    :cond_1a
    new-instance v31, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2308
    .line 2309
    const/16 v39, 0x0

    .line 2310
    .line 2311
    const/16 v41, 0x60

    .line 2312
    .line 2313
    const-string v32, "AutoMirrored.Outlined.Login"

    .line 2314
    .line 2315
    const/high16 v33, 0x41c00000    # 24.0f

    .line 2316
    .line 2317
    const/high16 v34, 0x41c00000    # 24.0f

    .line 2318
    .line 2319
    const/high16 v35, 0x41c00000    # 24.0f

    .line 2320
    .line 2321
    const/high16 v36, 0x41c00000    # 24.0f

    .line 2322
    .line 2323
    const-wide/16 v37, 0x0

    .line 2324
    .line 2325
    const/16 v40, 0x1

    .line 2326
    .line 2327
    invoke-direct/range {v31 .. v41}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2328
    .line 2329
    .line 2330
    sget v2, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 2331
    .line 2332
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 2333
    .line 2334
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2335
    .line 2336
    invoke-direct {v2, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2337
    .line 2338
    .line 2339
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2340
    .line 2341
    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 2342
    .line 2343
    .line 2344
    const/high16 v7, 0x41300000    # 11.0f

    .line 2345
    .line 2346
    invoke-virtual {v3, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2347
    .line 2348
    .line 2349
    const v7, 0x4119999a    # 9.6f

    .line 2350
    .line 2351
    .line 2352
    const v9, 0x41066666    # 8.4f

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual {v3, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2356
    .line 2357
    .line 2358
    const v7, 0x40266666    # 2.6f

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v3, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2362
    .line 2363
    .line 2364
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2368
    .line 2369
    .line 2370
    const v9, 0x41233333    # 10.2f

    .line 2371
    .line 2372
    .line 2373
    invoke-virtual {v3, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2374
    .line 2375
    .line 2376
    const v9, -0x3fd9999a    # -2.6f

    .line 2377
    .line 2378
    .line 2379
    invoke-virtual {v3, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2380
    .line 2381
    .line 2382
    const/high16 v7, 0x41880000    # 17.0f

    .line 2383
    .line 2384
    const/high16 v9, 0x41300000    # 11.0f

    .line 2385
    .line 2386
    invoke-virtual {v3, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2387
    .line 2388
    .line 2389
    const/high16 v7, -0x3f600000    # -5.0f

    .line 2390
    .line 2391
    const/high16 v10, 0x40a00000    # 5.0f

    .line 2392
    .line 2393
    invoke-virtual {v3, v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v3, v9, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2400
    .line 2401
    .line 2402
    const/high16 v4, 0x41980000    # 19.0f

    .line 2403
    .line 2404
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2405
    .line 2406
    .line 2407
    const/high16 v6, -0x3f000000    # -8.0f

    .line 2408
    .line 2409
    invoke-virtual {v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2413
    .line 2414
    .line 2415
    const/high16 v12, 0x41000000    # 8.0f

    .line 2416
    .line 2417
    invoke-virtual {v3, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2418
    .line 2419
    .line 2420
    const/high16 v25, 0x40000000    # 2.0f

    .line 2421
    .line 2422
    const/high16 v26, -0x40000000    # -2.0f

    .line 2423
    .line 2424
    const v21, 0x3f8ccccd    # 1.1f

    .line 2425
    .line 2426
    .line 2427
    const/16 v22, 0x0

    .line 2428
    .line 2429
    const/high16 v23, 0x40000000    # 2.0f

    .line 2430
    .line 2431
    const v24, -0x4099999a    # -0.9f

    .line 2432
    .line 2433
    .line 2434
    move-object/from16 v20, v3

    .line 2435
    .line 2436
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual {v3, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 2440
    .line 2441
    .line 2442
    const/high16 v25, -0x40000000    # -2.0f

    .line 2443
    .line 2444
    const/16 v21, 0x0

    .line 2445
    .line 2446
    const v22, -0x40733333    # -1.1f

    .line 2447
    .line 2448
    .line 2449
    const v23, -0x4099999a    # -0.9f

    .line 2450
    .line 2451
    .line 2452
    const/high16 v24, -0x40000000    # -2.0f

    .line 2453
    .line 2454
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2461
    .line 2462
    .line 2463
    const/high16 v12, 0x41000000    # 8.0f

    .line 2464
    .line 2465
    invoke-virtual {v3, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2466
    .line 2467
    .line 2468
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 2469
    .line 2470
    .line 2471
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2472
    .line 2473
    .line 2474
    iget-object v3, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 2475
    .line 2476
    const/16 v22, 0x0

    .line 2477
    .line 2478
    const/16 v24, 0x0

    .line 2479
    .line 2480
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2481
    .line 2482
    const/16 v26, 0x0

    .line 2483
    .line 2484
    const/16 v27, 0x2

    .line 2485
    .line 2486
    const/high16 v28, 0x3f800000    # 1.0f

    .line 2487
    .line 2488
    move-object/from16 v23, v2

    .line 2489
    .line 2490
    move-object/from16 v21, v3

    .line 2491
    .line 2492
    move-object/from16 v20, v31

    .line 2493
    .line 2494
    invoke-static/range {v20 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v2

    .line 2501
    sput-object v2, Lokio/-SegmentedByteString;->_login:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2502
    .line 2503
    goto/16 :goto_f

    .line 2504
    .line 2505
    :goto_10
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v2

    .line 2509
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v3

    .line 2513
    if-nez v2, :cond_1b

    .line 2514
    .line 2515
    if-ne v3, v0, :cond_1c

    .line 2516
    .line 2517
    :cond_1b
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 2518
    .line 2519
    const/16 v2, 0xb

    .line 2520
    .line 2521
    invoke-direct {v3, v1, v2}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 2522
    .line 2523
    .line 2524
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2525
    .line 2526
    .line 2527
    :cond_1c
    move-object v14, v3

    .line 2528
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 2529
    .line 2530
    const/16 v16, 0x6000

    .line 2531
    .line 2532
    const/16 v17, 0x2c

    .line 2533
    .line 2534
    const/4 v10, 0x0

    .line 2535
    const/4 v11, 0x0

    .line 2536
    const/4 v12, 0x1

    .line 2537
    const/4 v13, 0x0

    .line 2538
    invoke-static/range {v8 .. v17}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2539
    .line 2540
    .line 2541
    const/4 v12, 0x0

    .line 2542
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2543
    .line 2544
    .line 2545
    :goto_11
    invoke-static {}, Lsilent/youtube/Prefs;->getIncognito()Z

    .line 2546
    .line 2547
    .line 2548
    move-result v1

    .line 2549
    if-eqz v1, :cond_1d

    .line 2550
    .line 2551
    const-string v1, "Turn off Incognito"

    .line 2552
    .line 2553
    const-string v2, "\u0412\u0438\u043c\u043a\u043d\u0443\u0442\u0438 \u0430\u043d\u043e\u043d\u0456\u043c\u043d\u0438\u0439 \u0440\u0435\u0436\u0438\u043c"

    .line 2554
    .line 2555
    const-string v3, "\u0412\u044b\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0438\u043d\u043a\u043e\u0433\u043d\u0438\u0442\u043e"

    .line 2556
    .line 2557
    :goto_12
    invoke-static {v3, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v1

    .line 2561
    move-object v8, v1

    .line 2562
    goto :goto_13

    .line 2563
    :cond_1d
    const-string v1, "Turn on Incognito"

    .line 2564
    .line 2565
    const-string v2, "\u0410\u043d\u043e\u043d\u0456\u043c\u043d\u0438\u0439 \u0440\u0435\u0436\u0438\u043c"

    .line 2566
    .line 2567
    const-string v3, "\u0420\u0435\u0436\u0438\u043c \u0438\u043d\u043a\u043e\u0433\u043d\u0438\u0442\u043e"

    .line 2568
    .line 2569
    goto :goto_12

    .line 2570
    :goto_13
    sget-object v1, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 2571
    .line 2572
    sget-object v1, Lsilent/youtube/Own;->mask$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 2573
    .line 2574
    invoke-virtual {v1}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v1

    .line 2578
    move-object v9, v1

    .line 2579
    check-cast v9, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2580
    .line 2581
    invoke-static {}, Lsilent/youtube/Prefs;->getIncognito()Z

    .line 2582
    .line 2583
    .line 2584
    move-result v10

    .line 2585
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v1

    .line 2589
    if-ne v1, v0, :cond_1e

    .line 2590
    .line 2591
    new-instance v1, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 2592
    .line 2593
    const/16 v2, 0xd

    .line 2594
    .line 2595
    invoke-direct {v1, v2}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2599
    .line 2600
    .line 2601
    :cond_1e
    move-object v14, v1

    .line 2602
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 2603
    .line 2604
    const/high16 v16, 0x180000

    .line 2605
    .line 2606
    const/16 v17, 0x38

    .line 2607
    .line 2608
    const/4 v11, 0x0

    .line 2609
    const/4 v12, 0x0

    .line 2610
    const/4 v13, 0x0

    .line 2611
    invoke-static/range {v8 .. v17}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2612
    .line 2613
    .line 2614
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 2615
    .line 2616
    .line 2617
    move-result v1

    .line 2618
    if-eqz v1, :cond_21

    .line 2619
    .line 2620
    invoke-static {}, Lsilent/youtube/Account;->getChannel()Ljava/lang/String;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v1

    .line 2624
    if-eqz v1, :cond_21

    .line 2625
    .line 2626
    const v1, 0x2a304f9a

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2630
    .line 2631
    .line 2632
    const-string v1, "Share channel"

    .line 2633
    .line 2634
    const-string v2, "\u041f\u043e\u0434\u0456\u043b\u0438\u0442\u0438\u0441\u044f \u043a\u0430\u043d\u0430\u043b\u043e\u043c"

    .line 2635
    .line 2636
    const-string v3, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f \u043a\u0430\u043d\u0430\u043b\u043e\u043c"

    .line 2637
    .line 2638
    invoke-static {v3, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v8

    .line 2642
    invoke-static {}, Lsilent/youtube/Own;->getSend()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v9

    .line 2646
    move-object/from16 v1, v30

    .line 2647
    .line 2648
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2649
    .line 2650
    .line 2651
    move-result v2

    .line 2652
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v3

    .line 2656
    if-nez v2, :cond_20

    .line 2657
    .line 2658
    if-ne v3, v0, :cond_1f

    .line 2659
    .line 2660
    goto :goto_14

    .line 2661
    :cond_1f
    const/4 v0, 0x0

    .line 2662
    goto :goto_15

    .line 2663
    :cond_20
    :goto_14
    new-instance v3, Lsilent/youtube/YouKt$$ExternalSyntheticLambda14;

    .line 2664
    .line 2665
    const/4 v0, 0x0

    .line 2666
    invoke-direct {v3, v1, v0}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda14;-><init>(Landroid/content/Context;I)V

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2670
    .line 2671
    .line 2672
    :goto_15
    move-object v14, v3

    .line 2673
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 2674
    .line 2675
    const/16 v16, 0x0

    .line 2676
    .line 2677
    const/16 v17, 0x3c

    .line 2678
    .line 2679
    const/4 v10, 0x0

    .line 2680
    const/4 v11, 0x0

    .line 2681
    const/4 v12, 0x0

    .line 2682
    const/4 v13, 0x0

    .line 2683
    invoke-static/range {v8 .. v17}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2684
    .line 2685
    .line 2686
    :goto_16
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2687
    .line 2688
    .line 2689
    const/4 v8, 0x1

    .line 2690
    goto :goto_17

    .line 2691
    :cond_21
    const/4 v0, 0x0

    .line 2692
    const v1, 0x1bdbd6be

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2696
    .line 2697
    .line 2698
    goto :goto_16

    .line 2699
    :goto_17
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2700
    .line 2701
    .line 2702
    goto :goto_18

    .line 2703
    :cond_22
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2704
    .line 2705
    .line 2706
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2707
    .line 2708
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;->$r8$classId:I

    .line 4
    .line 5
    const/high16 v4, 0x41200000    # 10.0f

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x2

    .line 9
    const/16 v7, 0x10

    .line 10
    .line 11
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 12
    .line 13
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    iget-object v11, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;->f$0:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v12, v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;->f$1:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v12, Lsilent/youtube/Nav;

    .line 25
    .line 26
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, v2, 0x11

    .line 48
    .line 49
    if-eq v0, v7, :cond_0

    .line 50
    .line 51
    move v0, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v13

    .line 54
    :goto_0
    and-int/2addr v2, v10

    .line 55
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 74
    .line 75
    const/high16 v3, 0x41800000    # 16.0f

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const v0, 0xebd0f23

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 83
    .line 84
    .line 85
    const-string v0, "Videos you watch will appear here"

    .line 86
    .line 87
    const-string v7, "\u0422\u0443\u0442 \u0437\'\u044f\u0432\u043b\u044f\u0442\u044c\u0441\u044f \u0432\u0456\u0434\u0435\u043e, \u044f\u043a\u0456 \u0432\u0438 \u043f\u0435\u0440\u0435\u0433\u043b\u044f\u043d\u0443\u043b\u0438"

    .line 88
    .line 89
    const-string v14, "\u0417\u0434\u0435\u0441\u044c \u043f\u043e\u044f\u0432\u044f\u0442\u0441\u044f \u0432\u0438\u0434\u0435\u043e, \u043a\u043e\u0442\u043e\u0440\u044b\u0435 \u0432\u044b \u043f\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u043b\u0438"

    .line 90
    .line 91
    invoke-static {v14, v0, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    invoke-static {v1}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object/from16 p0, v11

    .line 100
    .line 101
    iget-wide v10, v0, Lsilent/youtube/Palette;->text2:J

    .line 102
    .line 103
    sget-object v30, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 104
    .line 105
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    const/high16 v33, 0xc00000

    .line 110
    .line 111
    const v34, 0x1fff8

    .line 112
    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const-wide/16 v19, 0x0

    .line 117
    .line 118
    const-wide/16 v21, 0x0

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    const-wide/16 v24, 0x0

    .line 123
    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    const/16 v27, 0x0

    .line 127
    .line 128
    const/16 v28, 0x0

    .line 129
    .line 130
    const/16 v29, 0x0

    .line 131
    .line 132
    const/16 v32, 0x30

    .line 133
    .line 134
    move-object/from16 v31, v1

    .line 135
    .line 136
    move-wide/from16 v16, v10

    .line 137
    .line 138
    invoke-static/range {v14 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_1
    move-object/from16 p0, v11

    .line 146
    .line 147
    const v0, 0xec05442

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :goto_2
    const/16 v0, 0x36

    .line 155
    .line 156
    invoke-static {v2, v1, v0, v13}, Lsilent/youtube/Mix;->smear(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 165
    .line 166
    new-instance v2, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 167
    .line 168
    invoke-direct {v2, v13}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 169
    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    invoke-direct {v0, v4, v3, v2}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-nez v2, :cond_2

    .line 184
    .line 185
    if-ne v3, v8, :cond_3

    .line 186
    .line 187
    :cond_2
    new-instance v3, Lsilent/youtube/YouKt$$ExternalSyntheticLambda1;

    .line 188
    .line 189
    move-object/from16 v11, p0

    .line 190
    .line 191
    invoke-direct {v3, v13, v11, v12}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;Lsilent/youtube/Nav;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    move-object/from16 v22, v3

    .line 198
    .line 199
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    const/16 v24, 0x6180

    .line 202
    .line 203
    const/16 v25, 0x1ea

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    move-object/from16 v17, v0

    .line 215
    .line 216
    move-object/from16 v23, v1

    .line 217
    .line 218
    invoke-static/range {v14 .. v25}, Lkotlin/text/CharsKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    move-object/from16 v31, v1

    .line 223
    .line 224
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    :goto_3
    return-object v9

    .line 228
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;->invoke$silent$youtube$YouKt$$ExternalSyntheticLambda94(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_1
    check-cast v11, Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    move-object/from16 v0, p1

    .line 238
    .line 239
    check-cast v0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 240
    .line 241
    move-object/from16 v1, p2

    .line 242
    .line 243
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 244
    .line 245
    move-object/from16 v5, p3

    .line 246
    .line 247
    check-cast v5, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v0, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 256
    .line 257
    const/high16 v5, 0x4d000000    # 1.3421773E8f

    .line 258
    .line 259
    invoke-static {v5}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    sget-object v7, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 264
    .line 265
    invoke-static {v0, v5, v6, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v0, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    const/high16 v18, 0x41d00000    # 26.0f

    .line 274
    .line 275
    const/16 v19, 0x7

    .line 276
    .line 277
    const/4 v15, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 287
    .line 288
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    move-object v6, v1

    .line 293
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 294
    .line 295
    iget-wide v10, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 296
    .line 297
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v1, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 310
    .line 311
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 315
    .line 316
    move-object v14, v1

    .line 317
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 318
    .line 319
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 320
    .line 321
    .line 322
    iget-boolean v15, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 323
    .line 324
    if-eqz v15, :cond_5

    .line 325
    .line 326
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_5
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 331
    .line 332
    .line 333
    :goto_4
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 334
    .line 335
    invoke-static {v1, v5, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 339
    .line 340
    invoke-static {v1, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 348
    .line 349
    invoke-static {v1, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 353
    .line 354
    invoke-static {v1, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 355
    .line 356
    .line 357
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 358
    .line 359
    invoke-static {v1, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 363
    .line 364
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 365
    .line 366
    invoke-static {v2, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object/from16 p0, v4

    .line 371
    .line 372
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 373
    .line 374
    invoke-static {v0, v3, v4, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    if-nez v3, :cond_6

    .line 387
    .line 388
    if-ne v4, v8, :cond_7

    .line 389
    .line 390
    :cond_6
    new-instance v4, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 391
    .line 392
    const/16 v3, 0xa

    .line 393
    .line 394
    invoke-direct {v4, v12, v3}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    const/16 v3, 0xf

    .line 403
    .line 404
    const/4 v7, 0x0

    .line 405
    invoke-static {v0, v13, v7, v4, v3}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const/high16 v3, 0x41300000    # 11.0f

    .line 410
    .line 411
    const/high16 v4, 0x41a00000    # 20.0f

    .line 412
    .line 413
    invoke-static {v0, v4, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 418
    .line 419
    sget-object v7, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 420
    .line 421
    const/16 v8, 0x30

    .line 422
    .line 423
    invoke-static {v7, v3, v1, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget-wide v7, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 428
    .line 429
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-static {v1, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 442
    .line 443
    .line 444
    iget-boolean v12, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 445
    .line 446
    if-eqz v12, :cond_8

    .line 447
    .line 448
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_8
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 453
    .line 454
    .line 455
    :goto_5
    invoke-static {v1, v3, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v1, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-static {v1, v3, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v3, p0

    .line 472
    .line 473
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lorg/slf4j/helpers/Util;->_lockOpen:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 477
    .line 478
    if-eqz v0, :cond_9

    .line 479
    .line 480
    goto/16 :goto_6

    .line 481
    .line 482
    :cond_9
    new-instance v18, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 483
    .line 484
    const/16 v26, 0x0

    .line 485
    .line 486
    const/16 v28, 0x60

    .line 487
    .line 488
    const/16 v27, 0x0

    .line 489
    .line 490
    const/high16 v20, 0x41c00000    # 24.0f

    .line 491
    .line 492
    const/high16 v21, 0x41c00000    # 24.0f

    .line 493
    .line 494
    const/high16 v22, 0x41c00000    # 24.0f

    .line 495
    .line 496
    const/high16 v23, 0x41c00000    # 24.0f

    .line 497
    .line 498
    const-wide/16 v24, 0x0

    .line 499
    .line 500
    const-string v19, "Rounded.LockOpen"

    .line 501
    .line 502
    invoke-direct/range {v18 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 503
    .line 504
    .line 505
    sget v0, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 506
    .line 507
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 508
    .line 509
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 510
    .line 511
    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 512
    .line 513
    .line 514
    const/high16 v3, 0x41500000    # 13.0f

    .line 515
    .line 516
    const/high16 v5, 0x41400000    # 12.0f

    .line 517
    .line 518
    invoke-static {v5, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    move-result-object v19

    .line 522
    const/high16 v24, -0x40000000    # -2.0f

    .line 523
    .line 524
    const/high16 v25, 0x40000000    # 2.0f

    .line 525
    .line 526
    const v20, -0x40733333    # -1.1f

    .line 527
    .line 528
    .line 529
    const/16 v21, 0x0

    .line 530
    .line 531
    const/high16 v22, -0x40000000    # -2.0f

    .line 532
    .line 533
    const v23, 0x3f666666    # 0.9f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v3, v19

    .line 540
    .line 541
    const v5, 0x3f666666    # 0.9f

    .line 542
    .line 543
    .line 544
    const/high16 v6, 0x40000000    # 2.0f

    .line 545
    .line 546
    invoke-virtual {v3, v5, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 547
    .line 548
    .line 549
    const v5, -0x4099999a    # -0.9f

    .line 550
    .line 551
    .line 552
    const/high16 v7, -0x40000000    # -2.0f

    .line 553
    .line 554
    invoke-virtual {v3, v6, v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 555
    .line 556
    .line 557
    const/high16 v6, -0x40000000    # -2.0f

    .line 558
    .line 559
    invoke-virtual {v3, v5, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 563
    .line 564
    .line 565
    const/high16 v5, 0x41900000    # 18.0f

    .line 566
    .line 567
    const/high16 v6, 0x41000000    # 8.0f

    .line 568
    .line 569
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 570
    .line 571
    .line 572
    const/high16 v5, -0x40800000    # -1.0f

    .line 573
    .line 574
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 575
    .line 576
    .line 577
    const/high16 v5, 0x41880000    # 17.0f

    .line 578
    .line 579
    const/high16 v6, 0x40c00000    # 6.0f

    .line 580
    .line 581
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 582
    .line 583
    .line 584
    const/high16 v24, -0x3f600000    # -5.0f

    .line 585
    .line 586
    const/high16 v25, -0x3f600000    # -5.0f

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    const v21, -0x3fcf5c29    # -2.76f

    .line 591
    .line 592
    .line 593
    const v22, -0x3ff0a3d7    # -2.24f

    .line 594
    .line 595
    .line 596
    const/high16 v23, -0x3f600000    # -5.0f

    .line 597
    .line 598
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 599
    .line 600
    .line 601
    const v24, -0x3f651eb8    # -4.84f

    .line 602
    .line 603
    .line 604
    const/high16 v25, 0x40700000    # 3.75f

    .line 605
    .line 606
    const v20, -0x3fee147b    # -2.28f

    .line 607
    .line 608
    .line 609
    const/16 v21, 0x0

    .line 610
    .line 611
    const v22, -0x3f775c29    # -4.27f

    .line 612
    .line 613
    .line 614
    const v23, 0x3fc51eb8    # 1.54f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 618
    .line 619
    .line 620
    const v24, 0x3f3851ec    # 0.72f

    .line 621
    .line 622
    .line 623
    const v25, 0x3f9c28f6    # 1.22f

    .line 624
    .line 625
    .line 626
    const v20, -0x41f0a3d7    # -0.14f

    .line 627
    .line 628
    .line 629
    const v21, 0x3f0a3d71    # 0.54f

    .line 630
    .line 631
    .line 632
    const v22, 0x3e3851ec    # 0.18f

    .line 633
    .line 634
    .line 635
    const v23, 0x3f8a3d71    # 1.08f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 639
    .line 640
    .line 641
    const v24, 0x3f9c28f6    # 1.22f

    .line 642
    .line 643
    .line 644
    const v25, -0x40c7ae14    # -0.72f

    .line 645
    .line 646
    .line 647
    const v20, 0x3f07ae14    # 0.53f

    .line 648
    .line 649
    .line 650
    const v21, 0x3e0f5c29    # 0.14f

    .line 651
    .line 652
    .line 653
    const v22, 0x3f8a3d71    # 1.08f

    .line 654
    .line 655
    .line 656
    const v23, -0x41c7ae14    # -0.18f

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 660
    .line 661
    .line 662
    const/high16 v24, 0x41400000    # 12.0f

    .line 663
    .line 664
    const/high16 v25, 0x40400000    # 3.0f

    .line 665
    .line 666
    const v20, 0x41170a3d    # 9.44f

    .line 667
    .line 668
    .line 669
    const v21, 0x407b851f    # 3.93f

    .line 670
    .line 671
    .line 672
    const v22, 0x412a147b    # 10.63f

    .line 673
    .line 674
    .line 675
    const/high16 v23, 0x40400000    # 3.0f

    .line 676
    .line 677
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 678
    .line 679
    .line 680
    const/high16 v24, 0x40400000    # 3.0f

    .line 681
    .line 682
    const v20, 0x3fd33333    # 1.65f

    .line 683
    .line 684
    .line 685
    const/16 v21, 0x0

    .line 686
    .line 687
    const/high16 v22, 0x40400000    # 3.0f

    .line 688
    .line 689
    const v23, 0x3faccccd    # 1.35f

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 693
    .line 694
    .line 695
    const/high16 v6, 0x40000000    # 2.0f

    .line 696
    .line 697
    invoke-virtual {v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 698
    .line 699
    .line 700
    const/high16 v5, 0x40c00000    # 6.0f

    .line 701
    .line 702
    const/high16 v6, 0x41000000    # 8.0f

    .line 703
    .line 704
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 705
    .line 706
    .line 707
    const/high16 v24, -0x40000000    # -2.0f

    .line 708
    .line 709
    const/high16 v25, 0x40000000    # 2.0f

    .line 710
    .line 711
    const v20, -0x40733333    # -1.1f

    .line 712
    .line 713
    .line 714
    const/high16 v22, -0x40000000    # -2.0f

    .line 715
    .line 716
    const v23, 0x3f666666    # 0.9f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 720
    .line 721
    .line 722
    const/high16 v5, 0x41200000    # 10.0f

    .line 723
    .line 724
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 725
    .line 726
    .line 727
    const/high16 v24, 0x40000000    # 2.0f

    .line 728
    .line 729
    const/16 v20, 0x0

    .line 730
    .line 731
    const v21, 0x3f8ccccd    # 1.1f

    .line 732
    .line 733
    .line 734
    const v22, 0x3f666666    # 0.9f

    .line 735
    .line 736
    .line 737
    const/high16 v23, 0x40000000    # 2.0f

    .line 738
    .line 739
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 740
    .line 741
    .line 742
    const/high16 v5, 0x41400000    # 12.0f

    .line 743
    .line 744
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 745
    .line 746
    .line 747
    const/high16 v25, -0x40000000    # -2.0f

    .line 748
    .line 749
    const v20, 0x3f8ccccd    # 1.1f

    .line 750
    .line 751
    .line 752
    const/16 v21, 0x0

    .line 753
    .line 754
    const/high16 v22, 0x40000000    # 2.0f

    .line 755
    .line 756
    const v23, -0x4099999a    # -0.9f

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 760
    .line 761
    .line 762
    const/high16 v5, 0x41200000    # 10.0f

    .line 763
    .line 764
    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 765
    .line 766
    .line 767
    const/high16 v24, -0x40000000    # -2.0f

    .line 768
    .line 769
    const/16 v20, 0x0

    .line 770
    .line 771
    const v21, -0x40733333    # -1.1f

    .line 772
    .line 773
    .line 774
    const v22, -0x4099999a    # -0.9f

    .line 775
    .line 776
    .line 777
    const/high16 v23, -0x40000000    # -2.0f

    .line 778
    .line 779
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 783
    .line 784
    .line 785
    const/high16 v5, 0x41980000    # 19.0f

    .line 786
    .line 787
    const/high16 v6, 0x41900000    # 18.0f

    .line 788
    .line 789
    invoke-virtual {v3, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 790
    .line 791
    .line 792
    const/high16 v24, -0x40800000    # -1.0f

    .line 793
    .line 794
    const/high16 v25, 0x3f800000    # 1.0f

    .line 795
    .line 796
    const v21, 0x3f0ccccd    # 0.55f

    .line 797
    .line 798
    .line 799
    const v22, -0x4119999a    # -0.45f

    .line 800
    .line 801
    .line 802
    const/high16 v23, 0x3f800000    # 1.0f

    .line 803
    .line 804
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 805
    .line 806
    .line 807
    const/high16 v5, 0x40e00000    # 7.0f

    .line 808
    .line 809
    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 810
    .line 811
    .line 812
    const/high16 v25, -0x40800000    # -1.0f

    .line 813
    .line 814
    const v20, -0x40f33333    # -0.55f

    .line 815
    .line 816
    .line 817
    const/16 v21, 0x0

    .line 818
    .line 819
    const/high16 v22, -0x40800000    # -1.0f

    .line 820
    .line 821
    const v23, -0x4119999a    # -0.45f

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 825
    .line 826
    .line 827
    const/high16 v5, -0x3f000000    # -8.0f

    .line 828
    .line 829
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 830
    .line 831
    .line 832
    const/high16 v24, 0x3f800000    # 1.0f

    .line 833
    .line 834
    const/16 v20, 0x0

    .line 835
    .line 836
    const v21, -0x40f33333    # -0.55f

    .line 837
    .line 838
    .line 839
    const v22, 0x3ee66666    # 0.45f

    .line 840
    .line 841
    .line 842
    const/high16 v23, -0x40800000    # -1.0f

    .line 843
    .line 844
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 845
    .line 846
    .line 847
    const/high16 v5, 0x41200000    # 10.0f

    .line 848
    .line 849
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 850
    .line 851
    .line 852
    const/high16 v25, 0x3f800000    # 1.0f

    .line 853
    .line 854
    const v20, 0x3f0ccccd    # 0.55f

    .line 855
    .line 856
    .line 857
    const/16 v21, 0x0

    .line 858
    .line 859
    const/high16 v22, 0x3f800000    # 1.0f

    .line 860
    .line 861
    const v23, 0x3ee66666    # 0.45f

    .line 862
    .line 863
    .line 864
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 865
    .line 866
    .line 867
    const/high16 v5, 0x41000000    # 8.0f

    .line 868
    .line 869
    invoke-virtual {v3, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 873
    .line 874
    .line 875
    iget-object v3, v3, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 876
    .line 877
    const/16 v20, 0x0

    .line 878
    .line 879
    const/16 v22, 0x0

    .line 880
    .line 881
    const/high16 v23, 0x3f800000    # 1.0f

    .line 882
    .line 883
    const/16 v24, 0x0

    .line 884
    .line 885
    const/16 v25, 0x2

    .line 886
    .line 887
    const/high16 v26, 0x3f800000    # 1.0f

    .line 888
    .line 889
    move-object/from16 v21, v0

    .line 890
    .line 891
    move-object/from16 v19, v3

    .line 892
    .line 893
    invoke-static/range {v18 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 894
    .line 895
    .line 896
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    sput-object v0, Lorg/slf4j/helpers/Util;->_lockOpen:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 901
    .line 902
    :goto_6
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 903
    .line 904
    .line 905
    move-result-object v16

    .line 906
    sget-wide v17, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 907
    .line 908
    const/16 v20, 0xdb0

    .line 909
    .line 910
    const/4 v15, 0x0

    .line 911
    move-object/from16 v19, v1

    .line 912
    .line 913
    move-object v1, v14

    .line 914
    move-object v14, v0

    .line 915
    invoke-static/range {v14 .. v20}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 916
    .line 917
    .line 918
    move-wide/from16 v3, v17

    .line 919
    .line 920
    move-object/from16 v31, v19

    .line 921
    .line 922
    const-string v0, "Unlock screen"

    .line 923
    .line 924
    const-string v5, "\u0420\u043e\u0437\u0431\u043b\u043e\u043a\u0443\u0432\u0430\u0442\u0438 \u0435\u043a\u0440\u0430\u043d"

    .line 925
    .line 926
    const-string v6, "\u0420\u0430\u0437\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u044d\u043a\u0440\u0430\u043d"

    .line 927
    .line 928
    invoke-static {v6, v0, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v14

    .line 932
    sget-object v30, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    .line 933
    .line 934
    const/16 v21, 0x0

    .line 935
    .line 936
    const/16 v22, 0xe

    .line 937
    .line 938
    const/high16 v18, 0x41100000    # 9.0f

    .line 939
    .line 940
    const/16 v19, 0x0

    .line 941
    .line 942
    const/16 v20, 0x0

    .line 943
    .line 944
    move-object/from16 v17, v2

    .line 945
    .line 946
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 947
    .line 948
    .line 949
    move-result-object v15

    .line 950
    const/16 v33, 0x0

    .line 951
    .line 952
    const v34, 0x1fff8

    .line 953
    .line 954
    .line 955
    const/16 v18, 0x0

    .line 956
    .line 957
    const-wide/16 v19, 0x0

    .line 958
    .line 959
    const-wide/16 v21, 0x0

    .line 960
    .line 961
    const/16 v23, 0x0

    .line 962
    .line 963
    const-wide/16 v24, 0x0

    .line 964
    .line 965
    const/16 v26, 0x0

    .line 966
    .line 967
    const/16 v27, 0x0

    .line 968
    .line 969
    const/16 v28, 0x0

    .line 970
    .line 971
    const/16 v29, 0x0

    .line 972
    .line 973
    const/16 v32, 0x1b0

    .line 974
    .line 975
    move-wide/from16 v16, v3

    .line 976
    .line 977
    invoke-static/range {v14 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 978
    .line 979
    .line 980
    const/4 v3, 0x1

    .line 981
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 985
    .line 986
    .line 987
    return-object v9

    .line 988
    :pswitch_2
    check-cast v11, Lsilent/youtube/Video;

    .line 989
    .line 990
    check-cast v12, Landroidx/compose/runtime/MutableIntState;

    .line 991
    .line 992
    move-object/from16 v0, p1

    .line 993
    .line 994
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 995
    .line 996
    move-object/from16 v1, p2

    .line 997
    .line 998
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 999
    .line 1000
    move-object/from16 v2, p3

    .line 1001
    .line 1002
    check-cast v2, Ljava/lang/Integer;

    .line 1003
    .line 1004
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    and-int/lit8 v0, v2, 0x11

    .line 1012
    .line 1013
    if-eq v0, v7, :cond_a

    .line 1014
    .line 1015
    const/4 v0, 0x1

    .line 1016
    :goto_7
    const/16 v35, 0x1

    .line 1017
    .line 1018
    goto :goto_8

    .line 1019
    :cond_a
    move v0, v13

    .line 1020
    goto :goto_7

    .line 1021
    :goto_8
    and-int/lit8 v2, v2, 0x1

    .line 1022
    .line 1023
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1024
    .line 1025
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    if-eqz v0, :cond_d

    .line 1030
    .line 1031
    move-object v0, v12

    .line 1032
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    if-nez v2, :cond_b

    .line 1047
    .line 1048
    if-ne v3, v8, :cond_c

    .line 1049
    .line 1050
    :cond_b
    new-instance v3, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda201;

    .line 1051
    .line 1052
    invoke-direct {v3, v12, v13}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda201;-><init>(Landroidx/compose/runtime/MutableIntState;I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1059
    .line 1060
    invoke-static {v11, v0, v3, v1, v13}, Lsilent/youtube/WatchKt;->Kinds(Lsilent/youtube/Video;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_9

    .line 1064
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1065
    .line 1066
    .line 1067
    :goto_9
    return-object v9

    .line 1068
    :pswitch_3
    check-cast v11, Landroid/text/Spannable;

    .line 1069
    .line 1070
    check-cast v12, Lsilent/youtube/PugKt$$ExternalSyntheticLambda17;

    .line 1071
    .line 1072
    move-object/from16 v0, p1

    .line 1073
    .line 1074
    check-cast v0, Landroidx/compose/ui/text/SpanStyle;

    .line 1075
    .line 1076
    move-object/from16 v1, p2

    .line 1077
    .line 1078
    check-cast v1, Ljava/lang/Integer;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    move-object/from16 v2, p3

    .line 1085
    .line 1086
    check-cast v2, Ljava/lang/Integer;

    .line 1087
    .line 1088
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    new-instance v3, Landroidx/compose/ui/text/android/style/TypefaceSpan;

    .line 1093
    .line 1094
    iget-object v4, v0, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 1095
    .line 1096
    iget-object v5, v0, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 1097
    .line 1098
    if-nez v5, :cond_e

    .line 1099
    .line 1100
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 1101
    .line 1102
    :cond_e
    iget-object v6, v0, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 1103
    .line 1104
    if-eqz v6, :cond_f

    .line 1105
    .line 1106
    iget v6, v6, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 1107
    .line 1108
    goto :goto_a

    .line 1109
    :cond_f
    move v6, v13

    .line 1110
    :goto_a
    iget-object v0, v0, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1111
    .line 1112
    if-eqz v0, :cond_10

    .line 1113
    .line 1114
    iget v0, v0, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 1115
    .line 1116
    goto :goto_b

    .line 1117
    :cond_10
    const v0, 0xffff

    .line 1118
    .line 1119
    .line 1120
    :goto_b
    iget-object v7, v12, Lsilent/youtube/PugKt$$ExternalSyntheticLambda17;->f$0:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v7, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    .line 1123
    .line 1124
    iget-object v8, v7, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 1125
    .line 1126
    check-cast v8, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 1127
    .line 1128
    invoke-virtual {v8, v4, v5, v6, v0}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->resolve-DPcqOEQ(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    instance-of v4, v0, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 1133
    .line 1134
    if-nez v4, :cond_11

    .line 1135
    .line 1136
    new-instance v4, Lcoil3/ImageLoader$Builder;

    .line 1137
    .line 1138
    iget-object v5, v7, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->resolvedTypefaces:Lcoil3/ImageLoader$Builder;

    .line 1139
    .line 1140
    invoke-direct {v4, v0, v5}, Lcoil3/ImageLoader$Builder;-><init>(Landroidx/compose/ui/text/font/TypefaceResult$Immutable;Lcoil3/ImageLoader$Builder;)V

    .line 1141
    .line 1142
    .line 1143
    iput-object v4, v7, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->resolvedTypefaces:Lcoil3/ImageLoader$Builder;

    .line 1144
    .line 1145
    iget-object v0, v4, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    check-cast v0, Landroid/graphics/Typeface;

    .line 1151
    .line 1152
    goto :goto_c

    .line 1153
    :cond_11
    iget-object v0, v0, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->value:Ljava/lang/Object;

    .line 1154
    .line 1155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    check-cast v0, Landroid/graphics/Typeface;

    .line 1159
    .line 1160
    :goto_c
    invoke-direct {v3, v13, v0}, Landroidx/compose/ui/text/android/style/TypefaceSpan;-><init>(ILjava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    const/16 v0, 0x21

    .line 1164
    .line 1165
    invoke-interface {v11, v3, v1, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1166
    .line 1167
    .line 1168
    return-object v9

    .line 1169
    :pswitch_4
    check-cast v11, Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 1170
    .line 1171
    check-cast v12, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1172
    .line 1173
    move-object/from16 v0, p1

    .line 1174
    .line 1175
    check-cast v0, Ljava/lang/Float;

    .line 1176
    .line 1177
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    move-object/from16 v1, p2

    .line 1182
    .line 1183
    check-cast v1, Ljava/lang/Float;

    .line 1184
    .line 1185
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    move-object/from16 v2, p3

    .line 1190
    .line 1191
    check-cast v2, Ljava/lang/Float;

    .line 1192
    .line 1193
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    invoke-static {v11, v0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->isScrollingForward(Landroidx/compose/foundation/pager/PagerState;F)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    iget-object v4, v4, Landroidx/compose/foundation/pager/PagerMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 1206
    .line 1207
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1208
    .line 1209
    if-ne v4, v7, :cond_12

    .line 1210
    .line 1211
    goto :goto_d

    .line 1212
    :cond_12
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1213
    .line 1214
    if-ne v12, v4, :cond_13

    .line 1215
    .line 1216
    goto :goto_d

    .line 1217
    :cond_13
    if-nez v3, :cond_14

    .line 1218
    .line 1219
    const/4 v3, 0x1

    .line 1220
    goto :goto_d

    .line 1221
    :cond_14
    move v3, v13

    .line 1222
    :goto_d
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    iget v4, v4, Landroidx/compose/foundation/pager/PagerMeasureResult;->pageSize:I

    .line 1227
    .line 1228
    if-nez v4, :cond_15

    .line 1229
    .line 1230
    move v7, v5

    .line 1231
    goto :goto_e

    .line 1232
    :cond_15
    invoke-static {v11}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->dragGestureDelta(Landroidx/compose/foundation/pager/PagerState;)F

    .line 1233
    .line 1234
    .line 1235
    move-result v7

    .line 1236
    int-to-float v4, v4

    .line 1237
    div-float/2addr v7, v4

    .line 1238
    :goto_e
    float-to-int v4, v7

    .line 1239
    int-to-float v4, v4

    .line 1240
    sub-float v4, v7, v4

    .line 1241
    .line 1242
    iget-object v8, v11, Landroidx/compose/foundation/pager/PagerState;->density:Landroidx/compose/ui/unit/Density;

    .line 1243
    .line 1244
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1245
    .line 1246
    .line 1247
    move-result v9

    .line 1248
    const/high16 v10, 0x43c80000    # 400.0f

    .line 1249
    .line 1250
    invoke-interface {v8, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1251
    .line 1252
    .line 1253
    move-result v8

    .line 1254
    cmpg-float v8, v9, v8

    .line 1255
    .line 1256
    if-gez v8, :cond_16

    .line 1257
    .line 1258
    goto :goto_f

    .line 1259
    :cond_16
    cmpl-float v0, v0, v5

    .line 1260
    .line 1261
    if-lez v0, :cond_17

    .line 1262
    .line 1263
    const/4 v13, 0x1

    .line 1264
    goto :goto_f

    .line 1265
    :cond_17
    move v13, v6

    .line 1266
    :goto_f
    if-nez v13, :cond_1a

    .line 1267
    .line 1268
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1273
    .line 1274
    cmpl-float v0, v0, v4

    .line 1275
    .line 1276
    if-lez v0, :cond_18

    .line 1277
    .line 1278
    if-eqz v3, :cond_1d

    .line 1279
    .line 1280
    goto :goto_10

    .line 1281
    :cond_18
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    iget-object v4, v11, Landroidx/compose/foundation/pager/PagerState;->density:Landroidx/compose/ui/unit/Density;

    .line 1286
    .line 1287
    sget-object v5, Landroidx/compose/foundation/pager/PagerStateKt;->UnitDensity:Landroidx/compose/foundation/pager/PagerStateKt$UnitDensity$1;

    .line 1288
    .line 1289
    const/high16 v5, 0x42600000    # 56.0f

    .line 1290
    .line 1291
    invoke-interface {v4, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1292
    .line 1293
    .line 1294
    move-result v4

    .line 1295
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->getPageSize$foundation()I

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    int-to-float v5, v5

    .line 1300
    const/high16 v17, 0x40000000    # 2.0f

    .line 1301
    .line 1302
    div-float v5, v5, v17

    .line 1303
    .line 1304
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 1305
    .line 1306
    .line 1307
    move-result v4

    .line 1308
    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->getPageSize$foundation()I

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    int-to-float v5, v5

    .line 1313
    div-float/2addr v4, v5

    .line 1314
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1315
    .line 1316
    .line 1317
    move-result v4

    .line 1318
    cmpl-float v0, v0, v4

    .line 1319
    .line 1320
    if-ltz v0, :cond_19

    .line 1321
    .line 1322
    if-eqz v3, :cond_1b

    .line 1323
    .line 1324
    goto :goto_11

    .line 1325
    :cond_19
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    cmpg-float v0, v0, v3

    .line 1334
    .line 1335
    if-gez v0, :cond_1b

    .line 1336
    .line 1337
    goto :goto_11

    .line 1338
    :cond_1a
    const/4 v3, 0x1

    .line 1339
    if-ne v13, v3, :cond_1c

    .line 1340
    .line 1341
    :cond_1b
    :goto_10
    move v5, v2

    .line 1342
    goto :goto_12

    .line 1343
    :cond_1c
    if-ne v13, v6, :cond_1e

    .line 1344
    .line 1345
    :cond_1d
    :goto_11
    move v5, v1

    .line 1346
    :cond_1e
    :goto_12
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    return-object v0

    .line 1351
    :pswitch_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1352
    .line 1353
    check-cast v12, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 1354
    .line 1355
    move-object/from16 v0, p1

    .line 1356
    .line 1357
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1358
    .line 1359
    move-object/from16 v0, p2

    .line 1360
    .line 1361
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1362
    .line 1363
    move-object/from16 v1, p3

    .line 1364
    .line 1365
    check-cast v1, Ljava/lang/Integer;

    .line 1366
    .line 1367
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    and-int/lit8 v2, v1, 0x11

    .line 1372
    .line 1373
    if-eq v2, v7, :cond_1f

    .line 1374
    .line 1375
    const/4 v2, 0x1

    .line 1376
    :goto_13
    const/16 v35, 0x1

    .line 1377
    .line 1378
    goto :goto_14

    .line 1379
    :cond_1f
    move v2, v13

    .line 1380
    goto :goto_13

    .line 1381
    :goto_14
    and-int/lit8 v1, v1, 0x1

    .line 1382
    .line 1383
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1384
    .line 1385
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    if-eqz v1, :cond_21

    .line 1390
    .line 1391
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    if-ne v1, v8, :cond_20

    .line 1396
    .line 1397
    new-instance v1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 1398
    .line 1399
    invoke-direct {v1}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;-><init>()V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_20
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 1406
    .line 1407
    iget-object v2, v1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->composables:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1408
    .line 1409
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v1, v12, v0, v13}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->Content$foundation(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/runtime/Composer;I)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_15

    .line 1419
    :cond_21
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1420
    .line 1421
    .line 1422
    :goto_15
    return-object v9

    .line 1423
    :pswitch_6
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 1424
    .line 1425
    check-cast v12, Landroidx/compose/runtime/MutableIntState;

    .line 1426
    .line 1427
    move-object/from16 v0, p1

    .line 1428
    .line 1429
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1430
    .line 1431
    move-object/from16 v1, p2

    .line 1432
    .line 1433
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1434
    .line 1435
    move-object/from16 v2, p3

    .line 1436
    .line 1437
    check-cast v2, Ljava/lang/Integer;

    .line 1438
    .line 1439
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1440
    .line 1441
    .line 1442
    move-result v2

    .line 1443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    and-int/lit8 v0, v2, 0x11

    .line 1447
    .line 1448
    if-eq v0, v7, :cond_22

    .line 1449
    .line 1450
    const/4 v13, 0x1

    .line 1451
    :cond_22
    const/16 v35, 0x1

    .line 1452
    .line 1453
    and-int/lit8 v0, v2, 0x1

    .line 1454
    .line 1455
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1456
    .line 1457
    invoke-virtual {v1, v0, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    if-eqz v0, :cond_24

    .line 1462
    .line 1463
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    check-cast v0, Ljava/lang/String;

    .line 1468
    .line 1469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    if-ne v2, v8, :cond_23

    .line 1477
    .line 1478
    new-instance v2, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;

    .line 1479
    .line 1480
    const/16 v3, 0x8

    .line 1481
    .line 1482
    invoke-direct {v2, v12, v3}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/MutableIntState;I)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1489
    .line 1490
    const/16 v8, 0x30

    .line 1491
    .line 1492
    invoke-static {v0, v2, v1, v8}, Lsilent/youtube/Mix;->Failure(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_16

    .line 1496
    :cond_24
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1497
    .line 1498
    .line 1499
    :goto_16
    return-object v9

    .line 1500
    nop

    .line 1501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
