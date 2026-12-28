.class public final synthetic Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lsilent/youtube/SkyLook;

.field public final synthetic f$2:Lsilent/youtube/Nav;

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(ZLsilent/youtube/SkyLook;Lsilent/youtube/Nav;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda12;->f$0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda12;->f$1:Lsilent/youtube/SkyLook;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda12;->f$2:Lsilent/youtube/Nav;

    .line 9
    .line 10
    iput-wide p4, p0, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda12;->f$3:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v11, v2

    .line 35
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 36
    .line 37
    invoke-virtual {v11, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_a

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 46
    .line 47
    invoke-static {v1, v2, v11, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-wide v2, v11, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 62
    .line 63
    invoke-static {v11, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 73
    .line 74
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 75
    .line 76
    .line 77
    iget-boolean v9, v11, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 78
    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 89
    .line 90
    invoke-static {v11, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 94
    .line 95
    invoke-static {v11, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 103
    .line 104
    invoke-static {v11, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 108
    .line 109
    invoke-static {v11, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 113
    .line 114
    invoke-static {v11, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    const/4 v13, 0x2

    .line 118
    const/high16 v7, 0x3f800000    # 1.0f

    .line 119
    .line 120
    iget-boolean v12, v0, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda12;->f$0:Z

    .line 121
    .line 122
    if-nez v12, :cond_3

    .line 123
    .line 124
    const v12, 0x30aa7640

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    const v14, 0x3f333333    # 0.7f

    .line 135
    .line 136
    .line 137
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    iget-object v14, v0, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda12;->f$1:Lsilent/youtube/SkyLook;

    .line 142
    .line 143
    if-nez v14, :cond_2

    .line 144
    .line 145
    const v14, 0x30aa7ecb

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v11}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    iget-wide v14, v14, Lsilent/youtube/Palette;->line:J

    .line 156
    .line 157
    sget-object v6, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 158
    .line 159
    invoke-static {v4, v14, v15, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    const v6, 0x30aa8352

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v6, v14, Lsilent/youtube/SkyLook;->glow:Ljava/util/List;

    .line 177
    .line 178
    const/16 v14, 0xe

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-static {v6, v15, v15, v14}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v4, v6, v13}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;I)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    :goto_2
    invoke-interface {v12, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v6, v11, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 194
    .line 195
    .line 196
    :goto_3
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_3
    const v6, -0x1b5933d5

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :goto_4
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v6, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsLambda:Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 212
    .line 213
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const/high16 v6, 0x42500000    # 52.0f

    .line 218
    .line 219
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    sget-object v6, Landroidx/compose/foundation/layout/OffsetKt;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 224
    .line 225
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 226
    .line 227
    const/4 v12, 0x6

    .line 228
    invoke-static {v6, v7, v11, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    iget-wide v14, v11, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 233
    .line 234
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-static {v11, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 247
    .line 248
    .line 249
    iget-boolean v14, v11, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 250
    .line 251
    if-eqz v14, :cond_4

    .line 252
    .line 253
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 258
    .line 259
    .line 260
    :goto_5
    invoke-static {v11, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v11, v12, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v7, v11, v3, v11, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v11, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 273
    .line 274
    invoke-static {}, Lsilent/youtube/Downloads;->getItems()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_5

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_5

    .line 285
    .line 286
    move v2, v5

    .line 287
    goto :goto_7

    .line 288
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    move v2, v5

    .line 293
    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_9

    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lsilent/youtube/Saved;

    .line 304
    .line 305
    iget-object v3, v3, Lsilent/youtube/Saved;->state:Lsilent/youtube/Saved$State;

    .line 306
    .line 307
    sget-object v4, Lsilent/youtube/Saved$State;->RUN:Lsilent/youtube/Saved$State;

    .line 308
    .line 309
    if-eq v3, v4, :cond_7

    .line 310
    .line 311
    sget-object v4, Lsilent/youtube/Saved$State;->JOIN:Lsilent/youtube/Saved$State;

    .line 312
    .line 313
    if-ne v3, v4, :cond_6

    .line 314
    .line 315
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 316
    .line 317
    if-ltz v2, :cond_8

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_8
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwCountOverflow()V

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    throw v0

    .line 325
    :cond_9
    :goto_7
    const-string v1, "Home"

    .line 326
    .line 327
    const-string v3, "\u0413\u043e\u043b\u043e\u0432\u043d\u0430"

    .line 328
    .line 329
    const-string v4, "\u0413\u043b\u0430\u0432\u043d\u0430\u044f"

    .line 330
    .line 331
    invoke-static {v4, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    new-instance v1, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda17;

    .line 336
    .line 337
    iget-wide v3, v0, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda12;->f$3:J

    .line 338
    .line 339
    invoke-direct {v1, v3, v4, v5}, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda17;-><init>(JI)V

    .line 340
    .line 341
    .line 342
    const v5, 0x188a8c74

    .line 343
    .line 344
    .line 345
    invoke-static {v5, v1, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    iget-object v7, v0, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda12;->f$2:Lsilent/youtube/Nav;

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    const/16 v12, 0x6186

    .line 353
    .line 354
    invoke-static/range {v7 .. v12}, Lsilent/youtube/Mix;->Tab(Lsilent/youtube/Nav;ILjava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 355
    .line 356
    .line 357
    move v0, v12

    .line 358
    new-instance v1, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda17;

    .line 359
    .line 360
    const/4 v5, 0x1

    .line 361
    invoke-direct {v1, v3, v4, v5}, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda17;-><init>(JI)V

    .line 362
    .line 363
    .line 364
    const v5, 0x3cccabeb

    .line 365
    .line 366
    .line 367
    invoke-static {v5, v1, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    const/16 v12, 0x6d86

    .line 372
    .line 373
    const/4 v8, 0x1

    .line 374
    const-string v9, "Shorts"

    .line 375
    .line 376
    invoke-static/range {v7 .. v12}, Lsilent/youtube/Mix;->Tab(Lsilent/youtube/Nav;ILjava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 377
    .line 378
    .line 379
    const-string v1, "Create"

    .line 380
    .line 381
    const-string v5, "\u0421\u0442\u0432\u043e\u0440\u0438\u0442\u0438"

    .line 382
    .line 383
    const-string v6, "\u0421\u043e\u0437\u0434\u0430\u0442\u044c"

    .line 384
    .line 385
    invoke-static {v6, v1, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    new-instance v1, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda17;

    .line 390
    .line 391
    invoke-direct {v1, v3, v4, v13}, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda17;-><init>(JI)V

    .line 392
    .line 393
    .line 394
    const v5, 0x7409d3ac

    .line 395
    .line 396
    .line 397
    invoke-static {v5, v1, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    const/4 v8, 0x2

    .line 402
    move v12, v0

    .line 403
    invoke-static/range {v7 .. v12}, Lsilent/youtube/Mix;->Tab(Lsilent/youtube/Nav;ILjava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    const-string v0, "You"

    .line 407
    .line 408
    const-string v1, "\u0412\u0438"

    .line 409
    .line 410
    const-string v5, "\u0412\u044b"

    .line 411
    .line 412
    invoke-static {v5, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    new-instance v0, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda20;

    .line 417
    .line 418
    invoke-direct {v0, v3, v4, v2}, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda20;-><init>(JI)V

    .line 419
    .line 420
    .line 421
    const v1, -0x54b90493

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    const/4 v8, 0x3

    .line 429
    invoke-static/range {v7 .. v12}, Lsilent/youtube/Mix;->Tab(Lsilent/youtube/Nav;ILjava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 430
    .line 431
    .line 432
    const/4 v5, 0x1

    .line 433
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 441
    .line 442
    .line 443
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 444
    .line 445
    return-object v0
.end method
