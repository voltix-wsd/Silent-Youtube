.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/Modifier;

.field public final synthetic f$1:Z

.field public final synthetic f$10:Landroid/content/Context;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Lsilent/youtube/Nav;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:Lsilent/youtube/Video;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f$7:Z

.field public final synthetic f$8:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/MutableState;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function0;Lsilent/youtube/Video;Landroidx/compose/runtime/MutableIntState;ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$0:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$1:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$2:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$3:Lsilent/youtube/Nav;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$4:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$5:Lsilent/youtube/Video;

    .line 15
    .line 16
    iput-object p7, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$6:Landroidx/compose/runtime/MutableIntState;

    .line 17
    .line 18
    iput-boolean p8, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$7:Z

    .line 19
    .line 20
    iput-object p9, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$8:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$9:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$10:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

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
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 19
    .line 20
    sget-object v4, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 21
    .line 22
    sget-object v5, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 23
    .line 24
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v1, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 30
    .line 31
    const-wide v7, 0x99000000L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 41
    .line 42
    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 43
    .line 44
    .line 45
    const/high16 v7, 0x33000000

    .line 46
    .line 47
    invoke-static {v7}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 52
    .line 53
    invoke-direct {v8, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-static {v7}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 61
    .line 62
    invoke-direct {v7, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 63
    .line 64
    .line 65
    const-wide v10, 0xa6000000L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    new-instance v12, Landroidx/compose/ui/graphics/Color;

    .line 75
    .line 76
    invoke-direct {v12, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v9, v8, v7, v12}, [Landroidx/compose/ui/graphics/Color;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v7}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v7}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default(Ljava/util/List;)Landroidx/compose/ui/graphics/LinearGradient;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/4 v8, 0x6

    .line 92
    invoke-static {v1, v7, v8}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;I)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v7, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$0:Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    invoke-interface {v1, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move-object v14, v2

    .line 110
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 111
    .line 112
    iget-wide v10, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 113
    .line 114
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v14, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 132
    .line 133
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 134
    .line 135
    .line 136
    iget-boolean v12, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 137
    .line 138
    if-eqz v12, :cond_0

    .line 139
    .line 140
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 145
    .line 146
    .line 147
    :goto_0
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 148
    .line 149
    invoke-static {v14, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 153
    .line 154
    invoke-static {v14, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 162
    .line 163
    invoke-static {v14, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 167
    .line 168
    invoke-static {v14, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 172
    .line 173
    invoke-static {v14, v1, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$2:Landroidx/compose/runtime/MutableState;

    .line 177
    .line 178
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    check-cast v15, Ljava/lang/Long;

    .line 183
    .line 184
    iget-boolean v9, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$1:Z

    .line 185
    .line 186
    move-object/from16 v16, v15

    .line 187
    .line 188
    iget-object v15, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$3:Lsilent/youtube/Nav;

    .line 189
    .line 190
    iget-object v8, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$5:Lsilent/youtube/Video;

    .line 191
    .line 192
    move/from16 v31, v9

    .line 193
    .line 194
    iget-object v9, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$6:Landroidx/compose/runtime/MutableIntState;

    .line 195
    .line 196
    move-object/from16 v32, v1

    .line 197
    .line 198
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 199
    .line 200
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 201
    .line 202
    move-object/from16 v34, v9

    .line 203
    .line 204
    sget-object v9, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 205
    .line 206
    if-nez v16, :cond_1b

    .line 207
    .line 208
    move-object/from16 v35, v9

    .line 209
    .line 210
    const v9, -0x621893b6

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v36, v8

    .line 217
    .line 218
    const/high16 v9, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const/high16 v9, 0x40000000    # 2.0f

    .line 225
    .line 226
    move-object/from16 v37, v3

    .line 227
    .line 228
    move-object/from16 v38, v4

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v4, 0x1

    .line 232
    invoke-static {v8, v3, v9, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const/16 v3, 0x30

    .line 237
    .line 238
    invoke-static {v5, v6, v14, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    move-object v3, v5

    .line 243
    move-object v9, v6

    .line 244
    iget-wide v5, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 245
    .line 246
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v14, v8}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 259
    .line 260
    .line 261
    move-object/from16 v39, v3

    .line 262
    .line 263
    iget-boolean v3, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 264
    .line 265
    if-eqz v3, :cond_1

    .line 266
    .line 267
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_1
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 272
    .line 273
    .line 274
    :goto_1
    invoke-static {v14, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v14, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v5, v14, v10, v14, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v14, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    move-object v3, v10

    .line 287
    invoke-static {}, Lkotlin/jvm/JvmClassMappingKt;->getKeyboardArrowDown()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    const-string v4, "Minimize"

    .line 292
    .line 293
    const-string v5, "\u0417\u0433\u043e\u0440\u043d\u0443\u0442\u0438"

    .line 294
    .line 295
    const-string v6, "\u0421\u0432\u0435\u0440\u043d\u0443\u0442\u044c"

    .line 296
    .line 297
    invoke-static {v6, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 302
    .line 303
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    move-object/from16 v16, v3

    .line 308
    .line 309
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-nez v8, :cond_2

    .line 314
    .line 315
    if-ne v3, v1, :cond_3

    .line 316
    .line 317
    :cond_2
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 318
    .line 319
    const/4 v8, 0x4

    .line 320
    invoke-direct {v3, v15, v8}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_3
    move-object/from16 v19, v3

    .line 327
    .line 328
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    const v21, 0x1b0c00

    .line 331
    .line 332
    .line 333
    const/16 v22, 0x14

    .line 334
    .line 335
    move-object v3, v12

    .line 336
    const/4 v12, 0x0

    .line 337
    move-object/from16 v17, v15

    .line 338
    .line 339
    move-object/from16 v8, v16

    .line 340
    .line 341
    const-wide/16 v15, 0x0

    .line 342
    .line 343
    move-object/from16 v18, v17

    .line 344
    .line 345
    const/high16 v17, 0x42380000    # 46.0f

    .line 346
    .line 347
    move-object/from16 v20, v18

    .line 348
    .line 349
    const/high16 v18, 0x41f80000    # 31.0f

    .line 350
    .line 351
    move-object/from16 v59, v4

    .line 352
    .line 353
    move-object v4, v3

    .line 354
    move-object v3, v11

    .line 355
    move-object/from16 v11, v59

    .line 356
    .line 357
    move-wide/from16 v59, v5

    .line 358
    .line 359
    move-object v5, v13

    .line 360
    move-object/from16 v6, v20

    .line 361
    .line 362
    move-object/from16 v20, v14

    .line 363
    .line 364
    move-wide/from16 v13, v59

    .line 365
    .line 366
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    move-wide v12, v13

    .line 370
    move/from16 v40, v17

    .line 371
    .line 372
    move-object/from16 v14, v20

    .line 373
    .line 374
    if-eqz v31, :cond_7

    .line 375
    .line 376
    const v10, 0x209519c

    .line 377
    .line 378
    .line 379
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 380
    .line 381
    .line 382
    const/high16 v10, 0x3f800000    # 1.0f

    .line 383
    .line 384
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    const/high16 v10, 0x41000000    # 8.0f

    .line 389
    .line 390
    move-object/from16 v41, v9

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v15, 0x2

    .line 394
    invoke-static {v11, v10, v9, v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    move-wide/from16 v16, v12

    .line 399
    .line 400
    move-object/from16 v9, v37

    .line 401
    .line 402
    move-object/from16 v11, v38

    .line 403
    .line 404
    const/4 v15, 0x0

    .line 405
    invoke-static {v11, v9, v14, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    move-object/from16 v38, v0

    .line 410
    .line 411
    move-object/from16 v37, v1

    .line 412
    .line 413
    iget-wide v0, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 414
    .line 415
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v14, v10}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 428
    .line 429
    .line 430
    iget-boolean v13, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 431
    .line 432
    if-eqz v13, :cond_4

    .line 433
    .line 434
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 439
    .line 440
    .line 441
    :goto_2
    invoke-static {v14, v12, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v14, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v14, v8, v14, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v14, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v0, v36

    .line 454
    .line 455
    iget-object v10, v0, Lsilent/youtube/Video;->title:Ljava/lang/String;

    .line 456
    .line 457
    sget-object v26, Lsilent/youtube/Type;->card:Landroidx/compose/ui/text/TextStyle;

    .line 458
    .line 459
    const/16 v29, 0x6180

    .line 460
    .line 461
    const v30, 0x1affa

    .line 462
    .line 463
    .line 464
    move-object v1, v11

    .line 465
    const/4 v11, 0x0

    .line 466
    move-object/from16 v20, v14

    .line 467
    .line 468
    const/4 v14, 0x0

    .line 469
    move-wide/from16 v12, v16

    .line 470
    .line 471
    const-wide/16 v15, 0x0

    .line 472
    .line 473
    const-wide/16 v17, 0x0

    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    move-object/from16 v27, v20

    .line 478
    .line 479
    const-wide/16 v20, 0x0

    .line 480
    .line 481
    const/16 v22, 0x2

    .line 482
    .line 483
    const/16 v23, 0x0

    .line 484
    .line 485
    const/16 v24, 0x1

    .line 486
    .line 487
    const/16 v25, 0x0

    .line 488
    .line 489
    const/16 v28, 0x180

    .line 490
    .line 491
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 492
    .line 493
    .line 494
    move-wide/from16 v42, v12

    .line 495
    .line 496
    move-object/from16 v14, v27

    .line 497
    .line 498
    iget-object v10, v0, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 499
    .line 500
    const-wide v11, 0xccffffffL

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 506
    .line 507
    .line 508
    move-result-wide v12

    .line 509
    sget-object v26, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 510
    .line 511
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v15

    .line 519
    or-int/2addr v11, v15

    .line 520
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    if-nez v11, :cond_6

    .line 525
    .line 526
    move-object/from16 v11, v37

    .line 527
    .line 528
    if-ne v15, v11, :cond_5

    .line 529
    .line 530
    goto :goto_3

    .line 531
    :cond_5
    move-object/from16 v16, v10

    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_6
    move-object/from16 v11, v37

    .line 535
    .line 536
    :goto_3
    new-instance v15, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;

    .line 537
    .line 538
    move-object/from16 v16, v10

    .line 539
    .line 540
    const/16 v10, 0xc

    .line 541
    .line 542
    invoke-direct {v15, v6, v0, v10}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :goto_4
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 549
    .line 550
    move-object/from16 v37, v11

    .line 551
    .line 552
    move-wide/from16 v17, v12

    .line 553
    .line 554
    move-object/from16 v20, v14

    .line 555
    .line 556
    move-object/from16 v14, v38

    .line 557
    .line 558
    const/16 v10, 0xf

    .line 559
    .line 560
    const/4 v11, 0x0

    .line 561
    const/4 v12, 0x0

    .line 562
    invoke-static {v14, v12, v11, v15, v10}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    const/16 v29, 0x6000

    .line 567
    .line 568
    const v30, 0x1bff8

    .line 569
    .line 570
    .line 571
    const/4 v14, 0x0

    .line 572
    move-object/from16 v10, v16

    .line 573
    .line 574
    const-wide/16 v15, 0x0

    .line 575
    .line 576
    move-object v11, v13

    .line 577
    move-wide/from16 v12, v17

    .line 578
    .line 579
    const-wide/16 v17, 0x0

    .line 580
    .line 581
    const/16 v19, 0x0

    .line 582
    .line 583
    move-object/from16 v27, v20

    .line 584
    .line 585
    const-wide/16 v20, 0x0

    .line 586
    .line 587
    const/16 v22, 0x0

    .line 588
    .line 589
    const/16 v23, 0x0

    .line 590
    .line 591
    const/16 v24, 0x1

    .line 592
    .line 593
    const/16 v25, 0x0

    .line 594
    .line 595
    const/16 v28, 0x180

    .line 596
    .line 597
    move-object/from16 v36, v0

    .line 598
    .line 599
    move-object/from16 v0, v37

    .line 600
    .line 601
    move-object/from16 v37, v6

    .line 602
    .line 603
    move-object/from16 v6, v38

    .line 604
    .line 605
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v14, v27

    .line 609
    .line 610
    const/4 v10, 0x1

    .line 611
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 612
    .line 613
    .line 614
    const/4 v12, 0x0

    .line 615
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_7
    move-object/from16 v41, v9

    .line 620
    .line 621
    move-wide/from16 v42, v12

    .line 622
    .line 623
    move-object/from16 v9, v37

    .line 624
    .line 625
    const/4 v12, 0x0

    .line 626
    move-object/from16 v37, v6

    .line 627
    .line 628
    move-object v6, v0

    .line 629
    move-object v0, v1

    .line 630
    move-object/from16 v1, v38

    .line 631
    .line 632
    const v10, 0x2098135

    .line 633
    .line 634
    .line 635
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 636
    .line 637
    .line 638
    const/high16 v10, 0x3f800000    # 1.0f

    .line 639
    .line 640
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 648
    .line 649
    .line 650
    :goto_5
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    if-ne v10, v0, :cond_8

    .line 655
    .line 656
    new-instance v10, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;

    .line 657
    .line 658
    const/4 v11, 0x3

    .line 659
    move-object/from16 v12, v34

    .line 660
    .line 661
    invoke-direct {v10, v12, v11}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/MutableIntState;I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    goto :goto_6

    .line 668
    :cond_8
    move-object/from16 v12, v34

    .line 669
    .line 670
    :goto_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 671
    .line 672
    const/4 v11, 0x6

    .line 673
    invoke-static {v10, v14, v11}, Lsilent/youtube/WatchKt;->AutoSwitch(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 674
    .line 675
    .line 676
    invoke-static {}, Lkotlin/time/DurationKt;->getCast()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    const-string v13, "Play on another device"

    .line 681
    .line 682
    const-string v15, "\u041d\u0430 \u0456\u043d\u0448\u043e\u043c\u0443 \u043f\u0440\u0438\u0441\u0442\u0440\u043e\u0457"

    .line 683
    .line 684
    const-string v11, "\u041d\u0430 \u0434\u0440\u0443\u0433\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435"

    .line 685
    .line 686
    invoke-static {v11, v13, v15}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    if-ne v13, v0, :cond_9

    .line 695
    .line 696
    new-instance v13, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 697
    .line 698
    const/4 v15, 0x6

    .line 699
    invoke-direct {v13, v15}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_9
    move-object/from16 v19, v13

    .line 706
    .line 707
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 708
    .line 709
    const v21, 0xdb0c00

    .line 710
    .line 711
    .line 712
    const/16 v22, 0x14

    .line 713
    .line 714
    move-object/from16 v20, v12

    .line 715
    .line 716
    const/4 v12, 0x0

    .line 717
    const-wide/16 v15, 0x0

    .line 718
    .line 719
    const/high16 v17, 0x42300000    # 44.0f

    .line 720
    .line 721
    const/high16 v18, 0x41b80000    # 23.0f

    .line 722
    .line 723
    move-object/from16 v38, v1

    .line 724
    .line 725
    move-object/from16 v1, v20

    .line 726
    .line 727
    move-object/from16 v20, v14

    .line 728
    .line 729
    move-wide/from16 v13, v42

    .line 730
    .line 731
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 732
    .line 733
    .line 734
    move-wide v12, v13

    .line 735
    move-object/from16 v14, v20

    .line 736
    .line 737
    sget-object v23, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 738
    .line 739
    invoke-virtual/range {v23 .. v23}, Lsilent/youtube/Playback;->getInfo()Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    if-eqz v10, :cond_c

    .line 744
    .line 745
    invoke-virtual {v10}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getSubtitles()Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v10

    .line 749
    if-eqz v10, :cond_c

    .line 750
    .line 751
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    const/4 v11, 0x1

    .line 756
    xor-int/2addr v10, v11

    .line 757
    if-ne v10, v11, :cond_c

    .line 758
    .line 759
    const v10, 0x209ade5

    .line 760
    .line 761
    .line 762
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 763
    .line 764
    .line 765
    invoke-static {}, Lsilent/youtube/Playback;->getCaption()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    if-eqz v10, :cond_a

    .line 770
    .line 771
    invoke-static {}, Lkotlin/io/ByteStreamsKt;->getClosedCaption()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    goto :goto_7

    .line 776
    :cond_a
    invoke-static {}, Lokio/Okio;->getClosedCaption()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    :goto_7
    const-string v11, "Captions"

    .line 781
    .line 782
    const-string v15, "\u0421\u0443\u0431\u0442\u0438\u0442\u0440\u0438"

    .line 783
    .line 784
    move-object/from16 v16, v10

    .line 785
    .line 786
    const-string v10, "\u0421\u0443\u0431\u0442\u0438\u0442\u0440\u044b"

    .line 787
    .line 788
    invoke-static {v10, v11, v15}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    if-ne v10, v0, :cond_b

    .line 797
    .line 798
    new-instance v10, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;

    .line 799
    .line 800
    const/4 v15, 0x4

    .line 801
    invoke-direct {v10, v1, v15}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/MutableIntState;I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_b
    move-object/from16 v19, v10

    .line 808
    .line 809
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 810
    .line 811
    const v21, 0xdb0c00

    .line 812
    .line 813
    .line 814
    const/16 v22, 0x14

    .line 815
    .line 816
    move-wide/from16 v42, v12

    .line 817
    .line 818
    const/4 v12, 0x0

    .line 819
    move-object/from16 v10, v16

    .line 820
    .line 821
    const-wide/16 v15, 0x0

    .line 822
    .line 823
    const/high16 v18, 0x41c80000    # 25.0f

    .line 824
    .line 825
    move-object/from16 v20, v14

    .line 826
    .line 827
    move-wide/from16 v13, v42

    .line 828
    .line 829
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 830
    .line 831
    .line 832
    move-wide v12, v13

    .line 833
    move-object/from16 v14, v20

    .line 834
    .line 835
    const/4 v15, 0x0

    .line 836
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 837
    .line 838
    .line 839
    goto :goto_8

    .line 840
    :cond_c
    const/4 v15, 0x0

    .line 841
    const v10, 0x3f377b08

    .line 842
    .line 843
    .line 844
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 848
    .line 849
    .line 850
    :goto_8
    invoke-static {}, Lkotlin/ExceptionsKt;->getSettings()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 851
    .line 852
    .line 853
    move-result-object v10

    .line 854
    const-string v11, "Video settings"

    .line 855
    .line 856
    const-string v15, "\u041d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u043d\u043d\u044f \u0432\u0456\u0434\u0435\u043e"

    .line 857
    .line 858
    move-object/from16 v16, v10

    .line 859
    .line 860
    const-string v10, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0432\u0438\u0434\u0435\u043e"

    .line 861
    .line 862
    invoke-static {v10, v11, v15}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v11

    .line 866
    const v21, 0x1b0c00

    .line 867
    .line 868
    .line 869
    const/16 v22, 0x14

    .line 870
    .line 871
    move-wide/from16 v42, v12

    .line 872
    .line 873
    move-object/from16 v10, v16

    .line 874
    .line 875
    const-wide/16 v15, 0x0

    .line 876
    .line 877
    const/high16 v18, 0x41c00000    # 24.0f

    .line 878
    .line 879
    move-object/from16 v13, p0

    .line 880
    .line 881
    iget-object v12, v13, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$4:Lkotlin/jvm/functions/Function0;

    .line 882
    .line 883
    move-object/from16 v24, v9

    .line 884
    .line 885
    move-object/from16 v19, v12

    .line 886
    .line 887
    move-object/from16 v20, v14

    .line 888
    .line 889
    move-wide/from16 v13, v42

    .line 890
    .line 891
    const/4 v12, 0x0

    .line 892
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v14, v20

    .line 896
    .line 897
    const/4 v10, 0x1

    .line 898
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 899
    .line 900
    .line 901
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 902
    .line 903
    move-object/from16 v12, v35

    .line 904
    .line 905
    invoke-virtual {v12, v6, v11}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 906
    .line 907
    .line 908
    move-result-object v13

    .line 909
    if-eqz v31, :cond_d

    .line 910
    .line 911
    const/high16 v15, 0x42580000    # 54.0f

    .line 912
    .line 913
    goto :goto_9

    .line 914
    :cond_d
    const/high16 v15, 0x42000000    # 32.0f

    .line 915
    .line 916
    :goto_9
    new-instance v10, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 917
    .line 918
    move-object/from16 v16, v11

    .line 919
    .line 920
    new-instance v11, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 921
    .line 922
    move-object/from16 v35, v12

    .line 923
    .line 924
    const/4 v12, 0x0

    .line 925
    invoke-direct {v11, v12}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 926
    .line 927
    .line 928
    const/4 v12, 0x1

    .line 929
    invoke-direct {v10, v15, v12, v11}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v11, v41

    .line 933
    .line 934
    const/16 v12, 0x30

    .line 935
    .line 936
    invoke-static {v10, v11, v14, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 937
    .line 938
    .line 939
    move-result-object v10

    .line 940
    iget-wide v11, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 941
    .line 942
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 943
    .line 944
    .line 945
    move-result v11

    .line 946
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 947
    .line 948
    .line 949
    move-result-object v12

    .line 950
    invoke-static {v14, v13}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v13

    .line 954
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 955
    .line 956
    .line 957
    iget-boolean v15, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 958
    .line 959
    if-eqz v15, :cond_e

    .line 960
    .line 961
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 962
    .line 963
    .line 964
    goto :goto_a

    .line 965
    :cond_e
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 966
    .line 967
    .line 968
    :goto_a
    invoke-static {v14, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 969
    .line 970
    .line 971
    invoke-static {v14, v12, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 972
    .line 973
    .line 974
    invoke-static {v11, v14, v8, v14, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 975
    .line 976
    .line 977
    invoke-static {v14, v13, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 978
    .line 979
    .line 980
    sget-object v10, Lkotlin/time/DurationKt;->_skipPrevious:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 981
    .line 982
    const/high16 v11, 0x40e00000    # 7.0f

    .line 983
    .line 984
    if-eqz v10, :cond_f

    .line 985
    .line 986
    goto/16 :goto_b

    .line 987
    .line 988
    :cond_f
    new-instance v44, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 989
    .line 990
    const/16 v52, 0x0

    .line 991
    .line 992
    const/16 v54, 0x60

    .line 993
    .line 994
    const-string v45, "Rounded.SkipPrevious"

    .line 995
    .line 996
    const/high16 v46, 0x41c00000    # 24.0f

    .line 997
    .line 998
    const/high16 v47, 0x41c00000    # 24.0f

    .line 999
    .line 1000
    const/high16 v48, 0x41c00000    # 24.0f

    .line 1001
    .line 1002
    const/high16 v49, 0x41c00000    # 24.0f

    .line 1003
    .line 1004
    const-wide/16 v50, 0x0

    .line 1005
    .line 1006
    const/16 v53, 0x0

    .line 1007
    .line 1008
    invoke-direct/range {v44 .. v54}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1009
    .line 1010
    .line 1011
    sget v10, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 1012
    .line 1013
    new-instance v10, Landroidx/compose/ui/graphics/SolidColor;

    .line 1014
    .line 1015
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1016
    .line 1017
    invoke-direct {v10, v12, v13}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1018
    .line 1019
    .line 1020
    const/high16 v12, 0x40c00000    # 6.0f

    .line 1021
    .line 1022
    invoke-static {v11, v12}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v45

    .line 1026
    const/high16 v50, 0x3f800000    # 1.0f

    .line 1027
    .line 1028
    const/high16 v51, 0x3f800000    # 1.0f

    .line 1029
    .line 1030
    const v46, 0x3f0ccccd    # 0.55f

    .line 1031
    .line 1032
    .line 1033
    const/16 v47, 0x0

    .line 1034
    .line 1035
    const/high16 v48, 0x3f800000    # 1.0f

    .line 1036
    .line 1037
    const v49, 0x3ee66666    # 0.45f

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual/range {v45 .. v51}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v13, v45

    .line 1044
    .line 1045
    const/high16 v15, 0x41200000    # 10.0f

    .line 1046
    .line 1047
    invoke-virtual {v13, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1048
    .line 1049
    .line 1050
    const/high16 v50, -0x40800000    # -1.0f

    .line 1051
    .line 1052
    const/16 v46, 0x0

    .line 1053
    .line 1054
    const v47, 0x3f0ccccd    # 0.55f

    .line 1055
    .line 1056
    .line 1057
    const v48, -0x4119999a    # -0.45f

    .line 1058
    .line 1059
    .line 1060
    const/high16 v49, 0x3f800000    # 1.0f

    .line 1061
    .line 1062
    invoke-virtual/range {v45 .. v51}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1063
    .line 1064
    .line 1065
    const v15, -0x4119999a    # -0.45f

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v17, v10

    .line 1069
    .line 1070
    const/high16 v10, -0x40800000    # -1.0f

    .line 1071
    .line 1072
    invoke-virtual {v13, v10, v15, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v13, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1076
    .line 1077
    .line 1078
    const/high16 v50, 0x3f800000    # 1.0f

    .line 1079
    .line 1080
    const/high16 v51, -0x40800000    # -1.0f

    .line 1081
    .line 1082
    const v47, -0x40f33333    # -0.55f

    .line 1083
    .line 1084
    .line 1085
    const v48, 0x3ee66666    # 0.45f

    .line 1086
    .line 1087
    .line 1088
    const/high16 v49, -0x40800000    # -1.0f

    .line 1089
    .line 1090
    invoke-virtual/range {v45 .. v51}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1094
    .line 1095
    .line 1096
    const v10, 0x412a8f5c    # 10.66f

    .line 1097
    .line 1098
    .line 1099
    const v12, 0x414d1eb8    # 12.82f

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v13, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1103
    .line 1104
    .line 1105
    const v10, 0x40b8a3d7    # 5.77f

    .line 1106
    .line 1107
    .line 1108
    const v12, 0x40823d71    # 4.07f

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v13, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1112
    .line 1113
    .line 1114
    const v50, 0x3fca3d71    # 1.58f

    .line 1115
    .line 1116
    .line 1117
    const v51, -0x40ae147b    # -0.82f

    .line 1118
    .line 1119
    .line 1120
    const v46, 0x3f28f5c3    # 0.66f

    .line 1121
    .line 1122
    .line 1123
    const v47, 0x3ef0a3d7    # 0.47f

    .line 1124
    .line 1125
    .line 1126
    const v48, 0x3fca3d71    # 1.58f

    .line 1127
    .line 1128
    .line 1129
    const v49, -0x43dc28f6    # -0.01f

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual/range {v45 .. v51}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1133
    .line 1134
    .line 1135
    const v10, 0x4190147b    # 18.01f

    .line 1136
    .line 1137
    .line 1138
    const v15, 0x40fdc28f    # 7.93f

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v13, v10, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1142
    .line 1143
    .line 1144
    const v50, -0x4035c28f    # -1.58f

    .line 1145
    .line 1146
    .line 1147
    const/16 v46, 0x0

    .line 1148
    .line 1149
    const v47, -0x40b0a3d7    # -0.81f

    .line 1150
    .line 1151
    .line 1152
    const v48, -0x40970a3d    # -0.91f

    .line 1153
    .line 1154
    .line 1155
    const v49, -0x405c28f6    # -1.28f

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual/range {v45 .. v51}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1159
    .line 1160
    .line 1161
    const v10, -0x3f475c29    # -5.77f

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v13, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1165
    .line 1166
    .line 1167
    const/16 v50, 0x0

    .line 1168
    .line 1169
    const v51, 0x3fd1eb85    # 1.64f

    .line 1170
    .line 1171
    .line 1172
    const v46, -0x40ee147b    # -0.57f

    .line 1173
    .line 1174
    .line 1175
    const v47, 0x3ecccccd    # 0.4f

    .line 1176
    .line 1177
    .line 1178
    const v48, -0x40ee147b    # -0.57f

    .line 1179
    .line 1180
    .line 1181
    const v49, 0x3f9eb852    # 1.24f

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual/range {v45 .. v51}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1188
    .line 1189
    .line 1190
    iget-object v10, v13, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1191
    .line 1192
    const/16 v46, 0x0

    .line 1193
    .line 1194
    const/16 v48, 0x0

    .line 1195
    .line 1196
    const/high16 v49, 0x3f800000    # 1.0f

    .line 1197
    .line 1198
    const/16 v50, 0x0

    .line 1199
    .line 1200
    const/16 v51, 0x2

    .line 1201
    .line 1202
    const/high16 v52, 0x3f800000    # 1.0f

    .line 1203
    .line 1204
    move-object/from16 v45, v10

    .line 1205
    .line 1206
    move-object/from16 v47, v17

    .line 1207
    .line 1208
    invoke-static/range {v44 .. v52}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual/range {v44 .. v44}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v10

    .line 1215
    sput-object v10, Lkotlin/time/DurationKt;->_skipPrevious:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1216
    .line 1217
    :goto_b
    const-string v12, "Previous"

    .line 1218
    .line 1219
    const-string v13, "\u041f\u043e\u043f\u0435\u0440\u0435\u0434\u043d\u0454"

    .line 1220
    .line 1221
    const-string v15, "\u041f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0435\u0435"

    .line 1222
    .line 1223
    invoke-static {v15, v12, v13}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v12

    .line 1227
    sget-object v13, Lsilent/youtube/Playback;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1228
    .line 1229
    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1230
    .line 1231
    .line 1232
    move-result v13

    .line 1233
    if-gtz v13, :cond_11

    .line 1234
    .line 1235
    sget-object v13, Lsilent/youtube/Playback;->back:Ljava/util/ArrayList;

    .line 1236
    .line 1237
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v13

    .line 1241
    if-nez v13, :cond_10

    .line 1242
    .line 1243
    goto :goto_d

    .line 1244
    :cond_10
    const v13, 0x66ffffff

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v13}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v17

    .line 1251
    :goto_c
    move-object/from16 v13, v16

    .line 1252
    .line 1253
    goto :goto_e

    .line 1254
    :cond_11
    :goto_d
    move-wide/from16 v17, v42

    .line 1255
    .line 1256
    goto :goto_c

    .line 1257
    :goto_e
    sget-wide v15, Lsilent/youtube/WatchKt;->glass:J

    .line 1258
    .line 1259
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v11

    .line 1263
    if-ne v11, v0, :cond_12

    .line 1264
    .line 1265
    new-instance v11, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;

    .line 1266
    .line 1267
    move-object/from16 v20, v10

    .line 1268
    .line 1269
    const/4 v10, 0x5

    .line 1270
    invoke-direct {v11, v1, v10}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/MutableIntState;I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_f

    .line 1277
    :cond_12
    move-object/from16 v20, v10

    .line 1278
    .line 1279
    :goto_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1280
    .line 1281
    const v21, 0xdb6000

    .line 1282
    .line 1283
    .line 1284
    const/16 v22, 0x4

    .line 1285
    .line 1286
    move-object/from16 v19, v11

    .line 1287
    .line 1288
    move-object v11, v12

    .line 1289
    const/high16 v10, 0x40e00000    # 7.0f

    .line 1290
    .line 1291
    const/4 v12, 0x0

    .line 1292
    move-object/from16 v27, v14

    .line 1293
    .line 1294
    move-wide/from16 v59, v17

    .line 1295
    .line 1296
    move-object/from16 v17, v13

    .line 1297
    .line 1298
    move-wide/from16 v13, v59

    .line 1299
    .line 1300
    const/high16 v18, 0x41e80000    # 29.0f

    .line 1301
    .line 1302
    move-object/from16 v9, v17

    .line 1303
    .line 1304
    move-object/from16 v10, v20

    .line 1305
    .line 1306
    move-object/from16 v20, v27

    .line 1307
    .line 1308
    move-object/from16 v56, v35

    .line 1309
    .line 1310
    move/from16 v17, v40

    .line 1311
    .line 1312
    move-object/from16 v55, v41

    .line 1313
    .line 1314
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1315
    .line 1316
    .line 1317
    move-wide v10, v15

    .line 1318
    move-object/from16 v14, v20

    .line 1319
    .line 1320
    move/from16 v20, v18

    .line 1321
    .line 1322
    const/high16 v12, 0x42840000    # 66.0f

    .line 1323
    .line 1324
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v12

    .line 1328
    sget-object v13, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1329
    .line 1330
    invoke-static {v12, v13}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v12

    .line 1334
    sget-object v13, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 1335
    .line 1336
    invoke-static {v12, v10, v11, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v12

    .line 1340
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v13

    .line 1344
    if-ne v13, v0, :cond_13

    .line 1345
    .line 1346
    new-instance v13, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;

    .line 1347
    .line 1348
    const/4 v15, 0x6

    .line 1349
    invoke-direct {v13, v1, v15}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/MutableIntState;I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1356
    .line 1357
    move-wide/from16 v16, v10

    .line 1358
    .line 1359
    const/4 v10, 0x0

    .line 1360
    const/4 v11, 0x0

    .line 1361
    const/16 v15, 0xf

    .line 1362
    .line 1363
    invoke-static {v12, v11, v10, v13, v15}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v12

    .line 1367
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v9

    .line 1371
    iget-wide v10, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1372
    .line 1373
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1374
    .line 1375
    .line 1376
    move-result v10

    .line 1377
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v11

    .line 1381
    invoke-static {v14, v12}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v12

    .line 1385
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1386
    .line 1387
    .line 1388
    iget-boolean v13, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1389
    .line 1390
    if-eqz v13, :cond_14

    .line 1391
    .line 1392
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_10

    .line 1396
    :cond_14
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1397
    .line 1398
    .line 1399
    :goto_10
    invoke-static {v14, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v14, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v10, v14, v8, v14, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v14, v12, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1409
    .line 1410
    .line 1411
    move-object/from16 v9, p0

    .line 1412
    .line 1413
    iget-boolean v2, v9, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$7:Z

    .line 1414
    .line 1415
    if-eqz v2, :cond_15

    .line 1416
    .line 1417
    const v2, 0x2d64c09f

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1421
    .line 1422
    .line 1423
    const/high16 v2, 0x42180000    # 38.0f

    .line 1424
    .line 1425
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v10

    .line 1429
    move-wide/from16 v15, v16

    .line 1430
    .line 1431
    const/16 v17, 0x0

    .line 1432
    .line 1433
    const/16 v19, 0x1b6

    .line 1434
    .line 1435
    const/high16 v13, 0x40400000    # 3.0f

    .line 1436
    .line 1437
    move-object/from16 v27, v14

    .line 1438
    .line 1439
    move-wide v2, v15

    .line 1440
    const-wide/16 v14, 0x0

    .line 1441
    .line 1442
    const/16 v16, 0x0

    .line 1443
    .line 1444
    move-object/from16 v18, v27

    .line 1445
    .line 1446
    move-wide/from16 v11, v42

    .line 1447
    .line 1448
    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;I)V

    .line 1449
    .line 1450
    .line 1451
    move-object/from16 v14, v18

    .line 1452
    .line 1453
    const/4 v12, 0x0

    .line 1454
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1455
    .line 1456
    .line 1457
    goto/16 :goto_15

    .line 1458
    .line 1459
    :cond_15
    move-wide/from16 v2, v16

    .line 1460
    .line 1461
    const v4, 0x2d64cd06

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1465
    .line 1466
    .line 1467
    invoke-static {}, Lsilent/youtube/Playback;->getEnded()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v4

    .line 1471
    if-eqz v4, :cond_17

    .line 1472
    .line 1473
    sget-object v4, Lkotlin/UnsignedKt;->_replay:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1474
    .line 1475
    if-eqz v4, :cond_16

    .line 1476
    .line 1477
    goto/16 :goto_11

    .line 1478
    .line 1479
    :cond_16
    new-instance v41, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1480
    .line 1481
    const/16 v49, 0x0

    .line 1482
    .line 1483
    const/16 v51, 0x60

    .line 1484
    .line 1485
    const/16 v50, 0x0

    .line 1486
    .line 1487
    const/high16 v43, 0x41c00000    # 24.0f

    .line 1488
    .line 1489
    const/high16 v44, 0x41c00000    # 24.0f

    .line 1490
    .line 1491
    const/high16 v45, 0x41c00000    # 24.0f

    .line 1492
    .line 1493
    const/high16 v46, 0x41c00000    # 24.0f

    .line 1494
    .line 1495
    const-wide/16 v47, 0x0

    .line 1496
    .line 1497
    const-string v42, "Rounded.Replay"

    .line 1498
    .line 1499
    invoke-direct/range {v41 .. v51}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1500
    .line 1501
    .line 1502
    sget v4, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 1503
    .line 1504
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 1505
    .line 1506
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1507
    .line 1508
    invoke-direct {v4, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1509
    .line 1510
    .line 1511
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1512
    .line 1513
    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 1514
    .line 1515
    .line 1516
    const/high16 v7, 0x41400000    # 12.0f

    .line 1517
    .line 1518
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1519
    .line 1520
    invoke-virtual {v5, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1521
    .line 1522
    .line 1523
    const v7, 0x400d70a4    # 2.21f

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 1527
    .line 1528
    .line 1529
    const v47, -0x40a66666    # -0.85f

    .line 1530
    .line 1531
    .line 1532
    const v48, -0x414ccccd    # -0.35f

    .line 1533
    .line 1534
    .line 1535
    const/16 v43, 0x0

    .line 1536
    .line 1537
    const v44, -0x4119999a    # -0.45f

    .line 1538
    .line 1539
    .line 1540
    const v45, -0x40f5c28f    # -0.54f

    .line 1541
    .line 1542
    .line 1543
    const v46, -0x40d47ae1    # -0.67f

    .line 1544
    .line 1545
    .line 1546
    move-object/from16 v42, v5

    .line 1547
    .line 1548
    invoke-virtual/range {v42 .. v48}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1549
    .line 1550
    .line 1551
    const v7, -0x3f8ccccd    # -3.8f

    .line 1552
    .line 1553
    .line 1554
    const v8, 0x40728f5c    # 3.79f

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v5, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1558
    .line 1559
    .line 1560
    const/16 v47, 0x0

    .line 1561
    .line 1562
    const v48, 0x3f35c28f    # 0.71f

    .line 1563
    .line 1564
    .line 1565
    const v43, -0x41b33333    # -0.2f

    .line 1566
    .line 1567
    .line 1568
    const v44, 0x3e4ccccd    # 0.2f

    .line 1569
    .line 1570
    .line 1571
    const v45, -0x41b33333    # -0.2f

    .line 1572
    .line 1573
    .line 1574
    const v46, 0x3f028f5c    # 0.51f

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual/range {v42 .. v48}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1578
    .line 1579
    .line 1580
    const v7, 0x40728f5c    # 3.79f

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v5, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 1584
    .line 1585
    .line 1586
    const v47, 0x3f5c28f6    # 0.86f

    .line 1587
    .line 1588
    .line 1589
    const v48, -0x4147ae14    # -0.36f

    .line 1590
    .line 1591
    .line 1592
    const v43, 0x3ea3d70a    # 0.32f

    .line 1593
    .line 1594
    .line 1595
    const v44, 0x3e9eb852    # 0.31f

    .line 1596
    .line 1597
    .line 1598
    const v45, 0x3f5c28f6    # 0.86f

    .line 1599
    .line 1600
    .line 1601
    const v46, 0x3db851ec    # 0.09f

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual/range {v42 .. v48}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1605
    .line 1606
    .line 1607
    const/high16 v10, 0x40e00000    # 7.0f

    .line 1608
    .line 1609
    invoke-virtual {v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 1610
    .line 1611
    .line 1612
    const v47, 0x40bb851f    # 5.86f

    .line 1613
    .line 1614
    .line 1615
    const v48, 0x40e947ae    # 7.29f

    .line 1616
    .line 1617
    .line 1618
    const v43, 0x406eb852    # 3.73f

    .line 1619
    .line 1620
    .line 1621
    const/16 v44, 0x0

    .line 1622
    .line 1623
    const v45, 0x40d5c28f    # 6.68f

    .line 1624
    .line 1625
    .line 1626
    const v46, 0x405ae148    # 3.42f

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual/range {v42 .. v48}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1630
    .line 1631
    .line 1632
    const v47, -0x3f6dc28f    # -4.57f

    .line 1633
    .line 1634
    .line 1635
    const v48, 0x40923d71    # 4.57f

    .line 1636
    .line 1637
    .line 1638
    const v43, -0x410f5c29    # -0.47f

    .line 1639
    .line 1640
    .line 1641
    const v44, 0x401147ae    # 2.27f

    .line 1642
    .line 1643
    .line 1644
    const v45, -0x3fec28f6    # -2.31f

    .line 1645
    .line 1646
    .line 1647
    const v46, 0x40833333    # 4.1f

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual/range {v42 .. v48}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1651
    .line 1652
    .line 1653
    const v47, -0x3f18a3d7    # -7.23f

    .line 1654
    .line 1655
    .line 1656
    const v48, -0x3f5fae14    # -5.01f

    .line 1657
    .line 1658
    .line 1659
    const v43, -0x3f9b851f    # -3.57f

    .line 1660
    .line 1661
    .line 1662
    const/high16 v44, 0x3f400000    # 0.75f

    .line 1663
    .line 1664
    const/high16 v45, -0x3f280000    # -6.75f

    .line 1665
    .line 1666
    const v46, -0x40266666    # -1.7f

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual/range {v42 .. v48}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1670
    .line 1671
    .line 1672
    const v47, -0x40851eb8    # -0.98f

    .line 1673
    .line 1674
    .line 1675
    const v48, -0x40a66666    # -0.85f

    .line 1676
    .line 1677
    .line 1678
    const v43, -0x4270a3d7    # -0.07f

    .line 1679
    .line 1680
    .line 1681
    const v44, -0x410a3d71    # -0.48f

    .line 1682
    .line 1683
    .line 1684
    const v45, -0x41051eb8    # -0.49f

    .line 1685
    .line 1686
    .line 1687
    const v46, -0x40a66666    # -0.85f

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual/range {v42 .. v48}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1691
    .line 1692
    .line 1693
    const/high16 v47, -0x40800000    # -1.0f

    .line 1694
    .line 1695
    const v48, 0x3f90a3d7    # 1.13f

    .line 1696
    .line 1697
    .line 1698
    const v43, -0x40e66666    # -0.6f

    .line 1699
    .line 1700
    .line 1701
    const/16 v44, 0x0

    .line 1702
    .line 1703
    const v45, -0x4075c28f    # -1.08f

    .line 1704
    .line 1705
    .line 1706
    const v46, 0x3f07ae14    # 0.53f

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual/range {v42 .. v48}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1710
    .line 1711
    .line 1712
    const v47, 0x41187ae1    # 9.53f

    .line 1713
    .line 1714
    .line 1715
    const v48, 0x40d70a3d    # 6.72f

    .line 1716
    .line 1717
    .line 1718
    const v43, 0x3f1eb852    # 0.62f

    .line 1719
    .line 1720
    .line 1721
    const v44, 0x408c7ae1    # 4.39f

    .line 1722
    .line 1723
    .line 1724
    const v45, 0x4099999a    # 4.8f

    .line 1725
    .line 1726
    .line 1727
    const v46, 0x40f47ae1    # 7.64f

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual/range {v42 .. v48}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1731
    .line 1732
    .line 1733
    const v47, 0x40c7ae14    # 6.24f

    .line 1734
    .line 1735
    .line 1736
    const v48, -0x3f3851ec    # -6.24f

    .line 1737
    .line 1738
    .line 1739
    const v43, 0x4047ae14    # 3.12f

    .line 1740
    .line 1741
    .line 1742
    const v44, -0x40e3d70a    # -0.61f

    .line 1743
    .line 1744
    .line 1745
    const v45, 0x40b428f6    # 5.63f

    .line 1746
    .line 1747
    .line 1748
    const v46, -0x3fb851ec    # -3.12f

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual/range {v42 .. v48}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1752
    .line 1753
    .line 1754
    const/high16 v47, 0x41400000    # 12.0f

    .line 1755
    .line 1756
    const/high16 v48, 0x40a00000    # 5.0f

    .line 1757
    .line 1758
    const v43, 0x41a6b852    # 20.84f

    .line 1759
    .line 1760
    .line 1761
    const v44, 0x4117ae14    # 9.48f

    .line 1762
    .line 1763
    .line 1764
    const v45, 0x4187851f    # 16.94f

    .line 1765
    .line 1766
    .line 1767
    const/high16 v46, 0x40a00000    # 5.0f

    .line 1768
    .line 1769
    invoke-virtual/range {v42 .. v48}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1773
    .line 1774
    .line 1775
    iget-object v5, v5, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1776
    .line 1777
    const/16 v43, 0x0

    .line 1778
    .line 1779
    const/16 v45, 0x0

    .line 1780
    .line 1781
    const/high16 v46, 0x3f800000    # 1.0f

    .line 1782
    .line 1783
    const/16 v47, 0x0

    .line 1784
    .line 1785
    const/16 v48, 0x2

    .line 1786
    .line 1787
    const/high16 v49, 0x3f800000    # 1.0f

    .line 1788
    .line 1789
    move-object/from16 v44, v4

    .line 1790
    .line 1791
    move-object/from16 v42, v5

    .line 1792
    .line 1793
    invoke-static/range {v41 .. v49}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v4

    .line 1800
    sput-object v4, Lkotlin/UnsignedKt;->_replay:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1801
    .line 1802
    :goto_11
    move-object v10, v4

    .line 1803
    goto :goto_12

    .line 1804
    :cond_17
    invoke-virtual/range {v23 .. v23}, Lsilent/youtube/Playback;->getPlaying()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v4

    .line 1808
    if-eqz v4, :cond_18

    .line 1809
    .line 1810
    invoke-static {}, Lokio/Utf8;->getPause()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v4

    .line 1814
    goto :goto_11

    .line 1815
    :cond_18
    invoke-static {}, Lkotlin/io/ByteStreamsKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v4

    .line 1819
    goto :goto_11

    .line 1820
    :goto_12
    invoke-virtual/range {v23 .. v23}, Lsilent/youtube/Playback;->getPlaying()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v4

    .line 1824
    if-eqz v4, :cond_19

    .line 1825
    .line 1826
    const-string v4, "Pause"

    .line 1827
    .line 1828
    const-string v5, "\u041f\u0430\u0443\u0437\u0430"

    .line 1829
    .line 1830
    invoke-static {v5, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v4

    .line 1834
    :goto_13
    move-object v11, v4

    .line 1835
    goto :goto_14

    .line 1836
    :cond_19
    const-string v4, "Play"

    .line 1837
    .line 1838
    const-string v5, "\u0412\u0456\u0434\u0442\u0432\u043e\u0440\u0438\u0442\u0438"

    .line 1839
    .line 1840
    const-string v7, "\u0418\u0433\u0440\u0430\u0442\u044c"

    .line 1841
    .line 1842
    invoke-static {v7, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v4

    .line 1846
    goto :goto_13

    .line 1847
    :goto_14
    const/high16 v4, 0x422c0000    # 43.0f

    .line 1848
    .line 1849
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v12

    .line 1853
    move-object/from16 v27, v14

    .line 1854
    .line 1855
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->getWhite-0d7_KjU()J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v13

    .line 1859
    const/16 v16, 0xd80

    .line 1860
    .line 1861
    move-object/from16 v15, v27

    .line 1862
    .line 1863
    invoke-static/range {v10 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 1864
    .line 1865
    .line 1866
    move-object v14, v15

    .line 1867
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 1868
    .line 1869
    .line 1870
    :goto_15
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 1871
    .line 1872
    .line 1873
    invoke-static {}, Landroidx/tracing/Trace;->getSkipNext()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v10

    .line 1877
    const-string v4, "Next"

    .line 1878
    .line 1879
    const-string v5, "\u041d\u0430\u0441\u0442\u0443\u043f\u043d\u0435"

    .line 1880
    .line 1881
    const-string v7, "\u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0435"

    .line 1882
    .line 1883
    invoke-static {v7, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v11

    .line 1887
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->getWhite-0d7_KjU()J

    .line 1888
    .line 1889
    .line 1890
    move-result-wide v4

    .line 1891
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v7

    .line 1895
    if-ne v7, v0, :cond_1a

    .line 1896
    .line 1897
    new-instance v7, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;

    .line 1898
    .line 1899
    const/4 v8, 0x7

    .line 1900
    invoke-direct {v7, v1, v8}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/MutableIntState;I)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    :cond_1a
    move-object/from16 v19, v7

    .line 1907
    .line 1908
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1909
    .line 1910
    const v21, 0xdb6c00

    .line 1911
    .line 1912
    .line 1913
    const/16 v22, 0x4

    .line 1914
    .line 1915
    const/4 v12, 0x0

    .line 1916
    move-wide v15, v2

    .line 1917
    move/from16 v18, v20

    .line 1918
    .line 1919
    move/from16 v17, v40

    .line 1920
    .line 1921
    move-object/from16 v20, v14

    .line 1922
    .line 1923
    move-wide v13, v4

    .line 1924
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1925
    .line 1926
    .line 1927
    move-object/from16 v14, v20

    .line 1928
    .line 1929
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 1933
    .line 1934
    .line 1935
    goto :goto_16

    .line 1936
    :cond_1b
    move-object/from16 v24, v3

    .line 1937
    .line 1938
    move-object/from16 v38, v4

    .line 1939
    .line 1940
    move-object/from16 v39, v5

    .line 1941
    .line 1942
    move-object/from16 v55, v6

    .line 1943
    .line 1944
    move-object/from16 v36, v8

    .line 1945
    .line 1946
    move-object/from16 v56, v9

    .line 1947
    .line 1948
    move-object/from16 v37, v15

    .line 1949
    .line 1950
    move-object/from16 v9, p0

    .line 1951
    .line 1952
    move-object v6, v0

    .line 1953
    move-object v0, v1

    .line 1954
    move-object/from16 v1, v34

    .line 1955
    .line 1956
    const v2, -0x61ea9b37

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 1963
    .line 1964
    .line 1965
    :goto_16
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v2

    .line 1969
    iget-object v3, v9, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$8:Landroidx/compose/runtime/MutableState;

    .line 1970
    .line 1971
    if-ne v2, v0, :cond_1c

    .line 1972
    .line 1973
    new-instance v2, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;

    .line 1974
    .line 1975
    move-object/from16 v4, v32

    .line 1976
    .line 1977
    const/4 v15, 0x4

    .line 1978
    invoke-direct {v2, v15, v4, v3}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1979
    .line 1980
    .line 1981
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1986
    .line 1987
    .line 1988
    goto :goto_17

    .line 1989
    :cond_1c
    move-object/from16 v4, v32

    .line 1990
    .line 1991
    :goto_17
    check-cast v2, Landroidx/compose/runtime/State;

    .line 1992
    .line 1993
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    check-cast v2, Ljava/lang/String;

    .line 1998
    .line 1999
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v5

    .line 2003
    if-ne v5, v0, :cond_1d

    .line 2004
    .line 2005
    new-instance v5, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 2006
    .line 2007
    const/16 v7, 0xd

    .line 2008
    .line 2009
    invoke-direct {v5, v4, v7}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 2010
    .line 2011
    .line 2012
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v5

    .line 2016
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    :cond_1d
    check-cast v5, Landroidx/compose/runtime/State;

    .line 2020
    .line 2021
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v5

    .line 2025
    check-cast v5, Ljava/lang/String;

    .line 2026
    .line 2027
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 2028
    .line 2029
    move-object/from16 v12, v56

    .line 2030
    .line 2031
    invoke-virtual {v12, v6, v7}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v7

    .line 2035
    move-object/from16 v8, v24

    .line 2036
    .line 2037
    move-object/from16 v11, v38

    .line 2038
    .line 2039
    const/4 v12, 0x0

    .line 2040
    invoke-static {v11, v8, v14, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v8

    .line 2044
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    .line 2045
    .line 2046
    .line 2047
    move-result-wide v10

    .line 2048
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2049
    .line 2050
    .line 2051
    move-result v10

    .line 2052
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v11

    .line 2056
    invoke-static {v14, v7}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v7

    .line 2060
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v12

    .line 2064
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    .line 2068
    .line 2069
    .line 2070
    move-result v13

    .line 2071
    if-eqz v13, :cond_1e

    .line 2072
    .line 2073
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2074
    .line 2075
    .line 2076
    goto :goto_18

    .line 2077
    :cond_1e
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2078
    .line 2079
    .line 2080
    :goto_18
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v12

    .line 2084
    invoke-static {v14, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2085
    .line 2086
    .line 2087
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v8

    .line 2091
    invoke-static {v14, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2092
    .line 2093
    .line 2094
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v8

    .line 2098
    invoke-static {v14, v8, v14, v14, v7}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;Ljava/lang/Integer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/Modifier;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-static {v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v7

    .line 2105
    const/high16 v8, 0x40c00000    # 6.0f

    .line 2106
    .line 2107
    const/4 v10, 0x0

    .line 2108
    const/4 v15, 0x2

    .line 2109
    invoke-static {v7, v8, v10, v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v7

    .line 2113
    move-object/from16 v10, v39

    .line 2114
    .line 2115
    move-object/from16 v11, v55

    .line 2116
    .line 2117
    const/16 v12, 0x30

    .line 2118
    .line 2119
    invoke-static {v10, v11, v14, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v13

    .line 2123
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    .line 2124
    .line 2125
    .line 2126
    move-result-wide v15

    .line 2127
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 2128
    .line 2129
    .line 2130
    move-result v12

    .line 2131
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v15

    .line 2135
    invoke-static {v14, v7}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v7

    .line 2139
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v8

    .line 2143
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    .line 2147
    .line 2148
    .line 2149
    move-result v16

    .line 2150
    if-eqz v16, :cond_1f

    .line 2151
    .line 2152
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2153
    .line 2154
    .line 2155
    goto :goto_19

    .line 2156
    :cond_1f
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2157
    .line 2158
    .line 2159
    :goto_19
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v8

    .line 2163
    invoke-static {v14, v13, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2164
    .line 2165
    .line 2166
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v8

    .line 2170
    invoke-static {v14, v15, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2171
    .line 2172
    .line 2173
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v8

    .line 2177
    invoke-static {v14, v8, v14, v14, v7}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;Ljava/lang/Integer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/Modifier;)V

    .line 2178
    .line 2179
    .line 2180
    sget-object v7, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2181
    .line 2182
    invoke-virtual {v7}, Lsilent/youtube/Playback;->isLive()Z

    .line 2183
    .line 2184
    .line 2185
    move-result v8

    .line 2186
    if-eqz v8, :cond_21

    .line 2187
    .line 2188
    const v2, -0x40cfedeb

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v2

    .line 2198
    if-ne v2, v0, :cond_20

    .line 2199
    .line 2200
    new-instance v2, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 2201
    .line 2202
    const/4 v3, 0x5

    .line 2203
    invoke-direct {v2, v3}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2207
    .line 2208
    .line 2209
    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 2210
    .line 2211
    const/4 v3, 0x0

    .line 2212
    const/4 v12, 0x0

    .line 2213
    const/16 v15, 0xf

    .line 2214
    .line 2215
    invoke-static {v6, v12, v3, v2, v15}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v2

    .line 2219
    sget-object v3, Lsilent/youtube/Mix;->lambda$-102284996:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2220
    .line 2221
    const/16 v8, 0x30

    .line 2222
    .line 2223
    invoke-static {v2, v3, v14, v8, v12}, Lsilent/youtube/WatchKt;->Glass(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 2227
    .line 2228
    .line 2229
    goto :goto_1a

    .line 2230
    :cond_21
    const/4 v12, 0x0

    .line 2231
    const v8, -0x40cfc70b

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v8

    .line 2241
    if-ne v8, v0, :cond_22

    .line 2242
    .line 2243
    new-instance v8, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda145;

    .line 2244
    .line 2245
    invoke-direct {v8, v3, v1, v12}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda145;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;I)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2249
    .line 2250
    .line 2251
    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 2252
    .line 2253
    const/4 v3, 0x0

    .line 2254
    const/16 v15, 0xf

    .line 2255
    .line 2256
    invoke-static {v6, v12, v3, v8, v15}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v8

    .line 2260
    new-instance v3, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda146;

    .line 2261
    .line 2262
    invoke-direct {v3, v2, v12}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda146;-><init>(Ljava/lang/String;I)V

    .line 2263
    .line 2264
    .line 2265
    const v2, 0x55f1013

    .line 2266
    .line 2267
    .line 2268
    invoke-static {v2, v3, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v2

    .line 2272
    const/16 v3, 0x30

    .line 2273
    .line 2274
    invoke-static {v8, v2, v14, v3, v12}, Lsilent/youtube/WatchKt;->Glass(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 2278
    .line 2279
    .line 2280
    :goto_1a
    invoke-static {}, Lsilent/youtube/Playback;->getCutFrom()J

    .line 2281
    .line 2282
    .line 2283
    move-result-wide v2

    .line 2284
    const-wide/16 v12, 0x0

    .line 2285
    .line 2286
    cmp-long v2, v2, v12

    .line 2287
    .line 2288
    const-string v8, "invalid weight; must be greater than zero"

    .line 2289
    .line 2290
    const-wide/16 v15, 0x0

    .line 2291
    .line 2292
    const v23, 0x7f7fffff    # Float.MAX_VALUE

    .line 2293
    .line 2294
    .line 2295
    iget-object v3, v9, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$9:Lkotlin/jvm/functions/Function1;

    .line 2296
    .line 2297
    if-ltz v2, :cond_26

    .line 2298
    .line 2299
    const v2, -0x40cfabd0

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2303
    .line 2304
    .line 2305
    const/16 v21, 0x0

    .line 2306
    .line 2307
    const/16 v22, 0xe

    .line 2308
    .line 2309
    const/16 v19, 0x0

    .line 2310
    .line 2311
    const/16 v20, 0x0

    .line 2312
    .line 2313
    move-object/from16 v17, v6

    .line 2314
    .line 2315
    const/high16 v18, 0x40c00000    # 6.0f

    .line 2316
    .line 2317
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v2

    .line 2321
    move-wide/from16 v24, v12

    .line 2322
    .line 2323
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2324
    .line 2325
    float-to-double v12, v6

    .line 2326
    cmpl-double v12, v12, v15

    .line 2327
    .line 2328
    if-lez v12, :cond_23

    .line 2329
    .line 2330
    goto :goto_1b

    .line 2331
    :cond_23
    invoke-static {v8}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    :goto_1b
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 2335
    .line 2336
    cmpl-float v12, v6, v23

    .line 2337
    .line 2338
    if-lez v12, :cond_24

    .line 2339
    .line 2340
    move/from16 v6, v23

    .line 2341
    .line 2342
    :goto_1c
    const/4 v12, 0x0

    .line 2343
    goto :goto_1d

    .line 2344
    :cond_24
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2345
    .line 2346
    goto :goto_1c

    .line 2347
    :goto_1d
    const/4 v12, 0x1

    invoke-direct {v8, v6, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v12, 0x0

    .line 2348
    .line 2349
    .line 2350
    invoke-interface {v2, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    invoke-static {v2}, Lsilent/youtube/plus/PlusUi;->chip(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 2354
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v6

    .line 2358
    if-ne v6, v0, :cond_25

    .line 2359
    .line 2360
    new-instance v6, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;

    .line 2361
    .line 2362
    const/4 v8, 0x1

    .line 2363
    invoke-direct {v6, v1, v8}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/MutableIntState;I)V

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2367
    .line 2368
    .line 2369
    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 2370
    .line 2371
    const/4 v8, 0x0

    .line 2372
    const/16 v15, 0xf

    .line 2373
    .line 2374
    invoke-static {v2, v12, v8, v6, v15}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v2

    .line 2378
    sget-object v6, Lsilent/youtube/Mix;->lambda$-2067752795:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2379
    .line 2380
    const/16 v8, 0x30

    .line 2381
    .line 2382
    invoke-static {v2, v6, v14, v8, v12}, Lsilent/youtube/WatchKt;->Glass(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 2386
    .line 2387
    .line 2388
    move-object/from16 v26, v7

    .line 2389
    .line 2390
    move-object/from16 v12, v17

    .line 2391
    .line 2392
    goto/16 :goto_21

    .line 2393
    .line 2394
    :cond_26
    move-object/from16 v17, v6

    .line 2395
    .line 2396
    move-wide/from16 v24, v12

    .line 2397
    .line 2398
    const/high16 v18, 0x40c00000    # 6.0f

    .line 2399
    .line 2400
    if-eqz v5, :cond_2b

    .line 2401
    .line 2402
    const v2, -0x40cf4838

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2406
    .line 2407
    .line 2408
    const/16 v21, 0x0

    .line 2409
    .line 2410
    const/16 v22, 0xe

    .line 2411
    .line 2412
    const/16 v19, 0x0

    .line 2413
    .line 2414
    const/16 v20, 0x0

    .line 2415
    .line 2416
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v2

    .line 2420
    move-object/from16 v26, v7

    .line 2421
    .line 2422
    move-object v13, v8

    .line 2423
    move-object/from16 v12, v17

    .line 2424
    .line 2425
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2426
    .line 2427
    float-to-double v7, v6

    .line 2428
    cmpl-double v7, v7, v15

    .line 2429
    .line 2430
    if-lez v7, :cond_27

    .line 2431
    .line 2432
    goto :goto_1e

    .line 2433
    :cond_27
    invoke-static {v13}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 2434
    .line 2435
    .line 2436
    :goto_1e
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 2437
    .line 2438
    cmpl-float v8, v6, v23

    .line 2439
    .line 2440
    if-lez v8, :cond_28

    .line 2441
    .line 2442
    move/from16 v6, v23

    .line 2443
    .line 2444
    :goto_1f
    const/4 v15, 0x0

    .line 2445
    goto :goto_20

    .line 2446
    :cond_28
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2447
    .line 2448
    goto :goto_1f

    .line 2449
    :goto_20
    const/4 v15, 0x1

    invoke-direct {v7, v6, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v15, 0x0

    .line 2450
    .line 2451
    .line 2452
    invoke-interface {v2, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v2

    invoke-static {v2}, Lsilent/youtube/plus/PlusUi;->chip(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 2456
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2457
    .line 2458
    .line 2459
    move-result v6

    .line 2460
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v7

    .line 2464
    if-nez v6, :cond_29

    .line 2465
    .line 2466
    if-ne v7, v0, :cond_2a

    .line 2467
    .line 2468
    :cond_29
    new-instance v7, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 2469
    .line 2470
    const/4 v8, 0x7

    .line 2471
    invoke-direct {v7, v3, v8}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 2472
    .line 2473
    .line 2474
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2475
    .line 2476
    .line 2477
    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 2478
    .line 2479
    const/4 v6, 0x0

    .line 2480
    const/4 v8, 0x0

    .line 2481
    const/16 v15, 0xf

    .line 2482
    .line 2483
    invoke-static {v2, v6, v8, v7, v15}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v2

    .line 2487
    new-instance v7, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda146;

    .line 2488
    .line 2489
    const/4 v8, 0x1

    .line 2490
    invoke-direct {v7, v5, v8}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda146;-><init>(Ljava/lang/String;I)V

    .line 2491
    .line 2492
    .line 2493
    const v8, 0x47cda0dc

    .line 2494
    .line 2495
    .line 2496
    invoke-static {v8, v7, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v7

    .line 2500
    const/16 v8, 0x30

    .line 2501
    .line 2502
    invoke-static {v2, v7, v14, v8, v6}, Lsilent/youtube/WatchKt;->Glass(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 2506
    .line 2507
    .line 2508
    goto :goto_21

    .line 2509
    :cond_2b
    move-object/from16 v26, v7

    .line 2510
    .line 2511
    move-object/from16 v12, v17

    .line 2512
    .line 2513
    const v2, 0x26ec0483

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2517
    .line 2518
    .line 2519
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 2520
    .line 2521
    .line 2522
    :goto_21
    if-nez v5, :cond_2d

    .line 2523
    .line 2524
    invoke-static {}, Lsilent/youtube/Playback;->getCutFrom()J

    .line 2525
    .line 2526
    .line 2527
    move-result-wide v5

    .line 2528
    cmp-long v2, v5, v24

    .line 2529
    .line 2530
    if-ltz v2, :cond_2c

    .line 2531
    .line 2532
    goto :goto_22

    .line 2533
    :cond_2c
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2534
    .line 2535
    goto :goto_23

    .line 2536
    :cond_2d
    :goto_22
    const v2, 0x3a83126f    # 0.001f

    .line 2537
    .line 2538
    .line 2539
    :goto_23
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v2

    .line 2543
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2544
    .line 2545
    .line 2546
    if-nez v31, :cond_30

    .line 2547
    .line 2548
    const v2, -0x40cf0742

    .line 2549
    .line 2550
    .line 2551
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2552
    .line 2553
    .line 2554
    sget-object v2, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 2555
    .line 2556
    sget-object v2, Lsilent/youtube/Own;->whole$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 2557
    .line 2558
    invoke-virtual {v2}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v2

    .line 2562
    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2563
    .line 2564
    const-string v5, "Full screen"

    .line 2565
    .line 2566
    const-string v6, "\u041d\u0430 \u0432\u0435\u0441\u044c \u0435\u043a\u0440\u0430\u043d"

    .line 2567
    .line 2568
    const-string v7, "\u0412\u043e \u0432\u0435\u0441\u044c \u044d\u043a\u0440\u0430\u043d"

    .line 2569
    .line 2570
    invoke-static {v7, v5, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v5

    .line 2574
    const/16 v21, 0x0

    .line 2575
    .line 2576
    const/16 v22, 0xe

    .line 2577
    .line 2578
    const/16 v19, 0x0

    .line 2579
    .line 2580
    const/16 v20, 0x0

    .line 2581
    .line 2582
    move-object/from16 v17, v12

    .line 2583
    .line 2584
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v12

    .line 2588
    move-object/from16 v6, v17

    .line 2589
    .line 2590
    move/from16 v7, v18

    .line 2591
    .line 2592
    sget v8, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 2593
    .line 2594
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->getWhite-0d7_KjU()J

    .line 2595
    .line 2596
    .line 2597
    move-result-wide v15

    .line 2598
    move-wide/from16 v17, v15

    .line 2599
    .line 2600
    sget-wide v15, Lsilent/youtube/WatchKt;->glass:J

    .line 2601
    .line 2602
    move-object/from16 v8, v37

    .line 2603
    .line 2604
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2605
    .line 2606
    .line 2607
    move-result v13

    .line 2608
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v7

    .line 2612
    if-nez v13, :cond_2e

    .line 2613
    .line 2614
    if-ne v7, v0, :cond_2f

    .line 2615
    .line 2616
    :cond_2e
    new-instance v7, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 2617
    .line 2618
    const/4 v13, 0x5

    .line 2619
    invoke-direct {v7, v8, v13}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2623
    .line 2624
    .line 2625
    :cond_2f
    move-object/from16 v19, v7

    .line 2626
    .line 2627
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 2628
    .line 2629
    const v21, 0x1b6d80

    .line 2630
    .line 2631
    .line 2632
    const/16 v22, 0x0

    .line 2633
    .line 2634
    move-object/from16 v20, v14

    .line 2635
    .line 2636
    move-wide/from16 v13, v17

    .line 2637
    .line 2638
    const/high16 v17, 0x42200000    # 40.0f

    .line 2639
    .line 2640
    const/high16 v18, 0x41b00000    # 22.0f

    .line 2641
    .line 2642
    move-object/from16 v59, v10

    .line 2643
    .line 2644
    move-object v10, v2

    .line 2645
    move-object/from16 v2, v59

    .line 2646
    .line 2647
    move-object/from16 v59, v11

    .line 2648
    .line 2649
    move-object v11, v5

    .line 2650
    move-object/from16 v5, v59

    .line 2651
    .line 2652
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2653
    .line 2654
    .line 2655
    move-object/from16 v14, v20

    .line 2656
    .line 2657
    :goto_24
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 2658
    .line 2659
    .line 2660
    goto :goto_25

    .line 2661
    :cond_30
    move-object v2, v10

    .line 2662
    move-object v5, v11

    .line 2663
    move-object v6, v12

    .line 2664
    move-object/from16 v8, v37

    .line 2665
    .line 2666
    const v7, 0x26f073e3

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2670
    .line 2671
    .line 2672
    goto :goto_24

    .line 2673
    :goto_25
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 2674
    .line 2675
    .line 2676
    if-nez v31, :cond_32

    .line 2677
    .line 2678
    invoke-virtual/range {v26 .. v26}, Lsilent/youtube/Playback;->isLive()Z

    .line 2679
    .line 2680
    .line 2681
    move-result v7

    .line 2682
    if-eqz v7, :cond_31

    .line 2683
    .line 2684
    goto :goto_27

    .line 2685
    :cond_31
    const v7, 0x108a8981

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2689
    .line 2690
    .line 2691
    const/high16 v7, 0x41600000    # 14.0f

    .line 2692
    .line 2693
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v7

    .line 2697
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2698
    .line 2699
    .line 2700
    :goto_26
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 2701
    .line 2702
    .line 2703
    goto :goto_29

    .line 2704
    :cond_32
    :goto_27
    const v7, 0x108a77af

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2708
    .line 2709
    .line 2710
    invoke-static {v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v7

    .line 2714
    const/high16 v10, 0x40800000    # 4.0f

    .line 2715
    .line 2716
    const/4 v11, 0x0

    .line 2717
    const/4 v15, 0x2

    .line 2718
    invoke-static {v7, v10, v11, v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v16

    .line 2722
    if-eqz v31, :cond_33

    .line 2723
    .line 2724
    move/from16 v18, v10

    .line 2725
    .line 2726
    goto :goto_28

    .line 2727
    :cond_33
    const/16 v18, 0x0

    .line 2728
    .line 2729
    :goto_28
    const/16 v20, 0x0

    .line 2730
    .line 2731
    const/16 v21, 0xd

    .line 2732
    .line 2733
    const/16 v17, 0x0

    .line 2734
    .line 2735
    const/16 v19, 0x0

    .line 2736
    .line 2737
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v10

    .line 2741
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v7

    .line 2745
    move-object v12, v7

    .line 2746
    check-cast v12, Ljava/lang/Long;

    .line 2747
    .line 2748
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v7

    .line 2752
    if-ne v7, v0, :cond_34

    .line 2753
    .line 2754
    new-instance v7, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda96;

    .line 2755
    .line 2756
    const/4 v11, 0x1

    .line 2757
    invoke-direct {v7, v4, v1, v11}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda96;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;I)V

    .line 2758
    .line 2759
    .line 2760
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2761
    .line 2762
    .line 2763
    :cond_34
    move-object v13, v7

    .line 2764
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 2765
    .line 2766
    const/16 v15, 0xc30

    .line 2767
    .line 2768
    const/4 v11, 0x1

    .line 2769
    invoke-static/range {v10 .. v15}, Lsilent/youtube/WatchKt;->SeekBar(Landroidx/compose/ui/Modifier;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2770
    .line 2771
    .line 2772
    goto :goto_26

    .line 2773
    :goto_29
    if-eqz v31, :cond_54

    .line 2774
    .line 2775
    const v7, 0x108a9b83

    .line 2776
    .line 2777
    .line 2778
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2779
    .line 2780
    .line 2781
    invoke-static {v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v7

    .line 2785
    const/high16 v10, 0x40800000    # 4.0f

    .line 2786
    .line 2787
    const/4 v11, 0x0

    .line 2788
    const/4 v15, 0x2

    .line 2789
    invoke-static {v7, v10, v11, v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v7

    .line 2793
    const/16 v19, 0x0

    .line 2794
    .line 2795
    const/16 v20, 0xd

    .line 2796
    .line 2797
    const/16 v16, 0x0

    .line 2798
    .line 2799
    const/16 v18, 0x0

    .line 2800
    .line 2801
    move-object v15, v7

    .line 2802
    move/from16 v17, v10

    .line 2803
    .line 2804
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v7

    .line 2808
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v11

    .line 2812
    if-ne v11, v0, :cond_35

    .line 2813
    .line 2814
    new-instance v11, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;

    .line 2815
    .line 2816
    const/16 v12, 0xc

    .line 2817
    .line 2818
    invoke-direct {v11, v4, v12}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 2819
    .line 2820
    .line 2821
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2822
    .line 2823
    .line 2824
    :cond_35
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 2825
    .line 2826
    invoke-static {v7, v11}, Landroidx/compose/ui/graphics/Matrix;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v4

    .line 2830
    const/16 v12, 0x30

    .line 2831
    .line 2832
    invoke-static {v2, v5, v14, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v7

    .line 2836
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    .line 2837
    .line 2838
    .line 2839
    move-result-wide v11

    .line 2840
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2841
    .line 2842
    .line 2843
    move-result v11

    .line 2844
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v12

    .line 2848
    invoke-static {v14, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v4

    .line 2852
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v13

    .line 2856
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2857
    .line 2858
    .line 2859
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    .line 2860
    .line 2861
    .line 2862
    move-result v15

    .line 2863
    if-eqz v15, :cond_36

    .line 2864
    .line 2865
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2866
    .line 2867
    .line 2868
    goto :goto_2a

    .line 2869
    :cond_36
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2870
    .line 2871
    .line 2872
    :goto_2a
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v13

    .line 2876
    invoke-static {v14, v7, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2877
    .line 2878
    .line 2879
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v7

    .line 2883
    invoke-static {v14, v12, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2884
    .line 2885
    .line 2886
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v7

    .line 2890
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v11

    .line 2894
    invoke-static {v14, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2895
    .line 2896
    .line 2897
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v7

    .line 2901
    invoke-static {v14, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2902
    .line 2903
    .line 2904
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v7

    .line 2908
    invoke-static {v14, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2909
    .line 2910
    .line 2911
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v4

    .line 2915
    if-ne v4, v0, :cond_37

    .line 2916
    .line 2917
    new-instance v4, Lsilent/youtube/Spot;

    .line 2918
    .line 2919
    invoke-direct {v4}, Lsilent/youtube/Spot;-><init>()V

    .line 2920
    .line 2921
    .line 2922
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2923
    .line 2924
    .line 2925
    :cond_37
    check-cast v4, Lsilent/youtube/Spot;

    .line 2926
    .line 2927
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v7

    .line 2931
    invoke-static {v6, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v7

    .line 2935
    sget-wide v11, Lsilent/youtube/WatchKt;->glass:J

    .line 2936
    .line 2937
    invoke-static {v11, v12, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU$default(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v7

    .line 2941
    const/4 v13, 0x0

    .line 2942
    const/4 v15, 0x2

    .line 2943
    invoke-static {v7, v10, v13, v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v7

    .line 2947
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2948
    .line 2949
    const/4 v15, 0x0

    .line 2950
    invoke-static {v2, v10, v14, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v10

    .line 2954
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    .line 2955
    .line 2956
    .line 2957
    move-result-wide v15

    .line 2958
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 2959
    .line 2960
    .line 2961
    move-result v13

    .line 2962
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v15

    .line 2966
    invoke-static {v14, v7}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v7

    .line 2970
    move-wide/from16 v16, v11

    .line 2971
    .line 2972
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v11

    .line 2976
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 2977
    .line 2978
    .line 2979
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    .line 2980
    .line 2981
    .line 2982
    move-result v12

    .line 2983
    if-eqz v12, :cond_38

    .line 2984
    .line 2985
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2986
    .line 2987
    .line 2988
    goto :goto_2b

    .line 2989
    :cond_38
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 2990
    .line 2991
    .line 2992
    :goto_2b
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v11

    .line 2996
    invoke-static {v14, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2997
    .line 2998
    .line 2999
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v10

    .line 3003
    invoke-static {v14, v15, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3004
    .line 3005
    .line 3006
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v10

    .line 3010
    invoke-static {v14, v10, v14, v14, v7}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;Ljava/lang/Integer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/Modifier;)V

    .line 3011
    .line 3012
    .line 3013
    invoke-virtual/range {v36 .. v36}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v7

    .line 3017
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 3018
    .line 3019
    .line 3020
    move-result v7

    .line 3021
    if-lez v7, :cond_47

    .line 3022
    .line 3023
    const v7, -0x6e334e02

    .line 3024
    .line 3025
    .line 3026
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3027
    .line 3028
    .line 3029
    sget-object v7, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 3030
    .line 3031
    invoke-static/range {v36 .. v36}, Lsilent/youtube/Repo;->rateOf(Lsilent/youtube/Video;)Lsilent/youtube/Rate;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v7

    .line 3035
    sget-object v10, Lsilent/youtube/Rate;->LIKE:Lsilent/youtube/Rate;

    .line 3036
    .line 3037
    if-ne v7, v10, :cond_39

    .line 3038
    .line 3039
    invoke-static {}, Lokio/Options$Companion;->getThumbUp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v10

    .line 3043
    goto :goto_2c

    .line 3044
    :cond_39
    invoke-static {}, Lkotlin/text/CharsKt;->getThumbUp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v10

    .line 3048
    :goto_2c
    const-string v11, "Like"

    .line 3049
    .line 3050
    const-string v12, "\u041f\u043e\u0434\u043e\u0431\u0430\u0454\u0442\u044c\u0441\u044f"

    .line 3051
    .line 3052
    const-string v13, "\u041d\u0440\u0430\u0432\u0438\u0442\u0441\u044f"

    .line 3053
    .line 3054
    invoke-static {v13, v11, v12}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v11

    .line 3058
    sget v12, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 3059
    .line 3060
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->getWhite-0d7_KjU()J

    .line 3061
    .line 3062
    .line 3063
    move-result-wide v12

    .line 3064
    move-object/from16 v15, v36

    .line 3065
    .line 3066
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 3067
    .line 3068
    .line 3069
    move-result v18

    .line 3070
    move-object/from16 p3, v10

    .line 3071
    .line 3072
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v10

    .line 3076
    if-nez v18, :cond_3b

    .line 3077
    .line 3078
    if-ne v10, v0, :cond_3a

    .line 3079
    .line 3080
    goto :goto_2d

    .line 3081
    :cond_3a
    move-object/from16 v18, v11

    .line 3082
    .line 3083
    goto :goto_2e

    .line 3084
    :cond_3b
    :goto_2d
    new-instance v10, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda153;

    .line 3085
    .line 3086
    move-object/from16 v18, v11

    .line 3087
    .line 3088
    const/4 v11, 0x0

    .line 3089
    invoke-direct {v10, v15, v1, v11}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda153;-><init>(Lsilent/youtube/Video;Landroidx/compose/runtime/MutableIntState;I)V

    .line 3090
    .line 3091
    .line 3092
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3093
    .line 3094
    .line 3095
    :goto_2e
    move-object/from16 v19, v10

    .line 3096
    .line 3097
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 3098
    .line 3099
    const v21, 0x1b0c00

    .line 3100
    .line 3101
    .line 3102
    const/16 v22, 0x14

    .line 3103
    .line 3104
    move-object/from16 v20, v14

    .line 3105
    .line 3106
    move-wide v13, v12

    .line 3107
    const/4 v12, 0x0

    .line 3108
    move-object/from16 v36, v15

    .line 3109
    .line 3110
    move-wide/from16 v10, v16

    .line 3111
    .line 3112
    const-wide/16 v15, 0x0

    .line 3113
    .line 3114
    const/high16 v17, 0x42280000    # 42.0f

    .line 3115
    .line 3116
    move-wide/from16 v23, v10

    .line 3117
    .line 3118
    move-object/from16 v11, v18

    .line 3119
    .line 3120
    const/high16 v18, 0x41a80000    # 21.0f

    .line 3121
    .line 3122
    move-object/from16 v10, p3

    .line 3123
    .line 3124
    move-object/from16 v39, v2

    .line 3125
    .line 3126
    move-wide/from16 v57, v23

    .line 3127
    .line 3128
    move-object/from16 v2, v36

    .line 3129
    .line 3130
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3131
    .line 3132
    .line 3133
    move-object/from16 v14, v20

    .line 3134
    .line 3135
    sget-object v10, Lsilent/youtube/Rate;->DISLIKE:Lsilent/youtube/Rate;

    .line 3136
    .line 3137
    if-ne v7, v10, :cond_3c

    .line 3138
    .line 3139
    invoke-static {}, Lokio/Okio;->getThumbDown()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v7

    .line 3143
    :goto_2f
    move-object v10, v7

    .line 3144
    goto :goto_30

    .line 3145
    :cond_3c
    invoke-static {}, Lorg/slf4j/helpers/Util;->getThumbDown()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v7

    .line 3149
    goto :goto_2f

    .line 3150
    :goto_30
    const-string v7, "Dislike"

    .line 3151
    .line 3152
    const-string v11, "\u041d\u0435 \u043f\u043e\u0434\u043e\u0431\u0430\u0454\u0442\u044c\u0441\u044f"

    .line 3153
    .line 3154
    const-string v12, "\u041d\u0435 \u043d\u0440\u0430\u0432\u0438\u0442\u0441\u044f"

    .line 3155
    .line 3156
    invoke-static {v12, v7, v11}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v11

    .line 3160
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->getWhite-0d7_KjU()J

    .line 3161
    .line 3162
    .line 3163
    move-result-wide v12

    .line 3164
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 3165
    .line 3166
    .line 3167
    move-result v7

    .line 3168
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v15

    .line 3172
    if-nez v7, :cond_3e

    .line 3173
    .line 3174
    if-ne v15, v0, :cond_3d

    .line 3175
    .line 3176
    goto :goto_31

    .line 3177
    :cond_3d
    const/4 v7, 0x1

    .line 3178
    goto :goto_32

    .line 3179
    :cond_3e
    :goto_31
    new-instance v15, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda153;

    .line 3180
    .line 3181
    const/4 v7, 0x1

    .line 3182
    invoke-direct {v15, v2, v1, v7}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda153;-><init>(Lsilent/youtube/Video;Landroidx/compose/runtime/MutableIntState;I)V

    .line 3183
    .line 3184
    .line 3185
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3186
    .line 3187
    .line 3188
    :goto_32
    move-object/from16 v19, v15

    .line 3189
    .line 3190
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 3191
    .line 3192
    const v21, 0x1b0c00

    .line 3193
    .line 3194
    .line 3195
    const/16 v22, 0x14

    .line 3196
    .line 3197
    move-object/from16 v20, v14

    .line 3198
    .line 3199
    move-wide v13, v12

    .line 3200
    const/4 v12, 0x0

    .line 3201
    const-wide/16 v15, 0x0

    .line 3202
    .line 3203
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3204
    .line 3205
    .line 3206
    move/from16 v23, v18

    .line 3207
    .line 3208
    move-object/from16 v14, v20

    .line 3209
    .line 3210
    iget-object v10, v2, Lsilent/youtube/Video;->file:Ljava/lang/String;

    .line 3211
    .line 3212
    if-nez v10, :cond_41

    .line 3213
    .line 3214
    const v10, -0x6ee89bcb

    .line 3215
    .line 3216
    .line 3217
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3218
    .line 3219
    .line 3220
    sget-object v10, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 3221
    .line 3222
    invoke-static {}, Lsilent/youtube/Own;->getTalk()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v10

    .line 3226
    const-string v11, "Comments"

    .line 3227
    .line 3228
    const-string v12, "\u041a\u043e\u043c\u0435\u043d\u0442\u0430\u0440\u0456"

    .line 3229
    .line 3230
    const-string v13, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438"

    .line 3231
    .line 3232
    invoke-static {v13, v11, v12}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v11

    .line 3236
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->getWhite-0d7_KjU()J

    .line 3237
    .line 3238
    .line 3239
    move-result-wide v12

    .line 3240
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 3241
    .line 3242
    .line 3243
    move-result v15

    .line 3244
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v7

    .line 3248
    if-nez v15, :cond_3f

    .line 3249
    .line 3250
    if-ne v7, v0, :cond_40

    .line 3251
    .line 3252
    :cond_3f
    new-instance v7, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 3253
    .line 3254
    const/16 v15, 0x8

    .line 3255
    .line 3256
    invoke-direct {v7, v3, v15}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 3257
    .line 3258
    .line 3259
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3260
    .line 3261
    .line 3262
    :cond_40
    move-object/from16 v19, v7

    .line 3263
    .line 3264
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 3265
    .line 3266
    const v21, 0x1b0c00

    .line 3267
    .line 3268
    .line 3269
    const/16 v22, 0x14

    .line 3270
    .line 3271
    move-object/from16 v20, v14

    .line 3272
    .line 3273
    move-wide v13, v12

    .line 3274
    const/4 v12, 0x0

    .line 3275
    const-wide/16 v15, 0x0

    .line 3276
    .line 3277
    const/high16 v18, 0x41b00000    # 22.0f

    .line 3278
    .line 3279
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3280
    .line 3281
    .line 3282
    move/from16 v7, v17

    .line 3283
    .line 3284
    move-object/from16 v14, v20

    .line 3285
    .line 3286
    :goto_33
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 3287
    .line 3288
    .line 3289
    goto :goto_34

    .line 3290
    :cond_41
    move/from16 v7, v17

    .line 3291
    .line 3292
    const v10, -0x6e28d007

    .line 3293
    .line 3294
    .line 3295
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3296
    .line 3297
    .line 3298
    goto :goto_33

    .line 3299
    :goto_34
    sget-object v10, Lsilent/youtube/Repo;->later:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 3300
    .line 3301
    iget-object v11, v2, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 3302
    .line 3303
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 3304
    .line 3305
    .line 3306
    move-result v10

    .line 3307
    if-eqz v10, :cond_42

    .line 3308
    .line 3309
    sget-object v10, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 3310
    .line 3311
    sget-object v10, Lsilent/youtube/Own;->saved$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 3312
    .line 3313
    invoke-virtual {v10}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v10

    .line 3317
    check-cast v10, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3318
    .line 3319
    goto :goto_35

    .line 3320
    :cond_42
    sget-object v10, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 3321
    .line 3322
    sget-object v10, Lsilent/youtube/Own;->save$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 3323
    .line 3324
    invoke-virtual {v10}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v10

    .line 3328
    check-cast v10, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3329
    .line 3330
    :goto_35
    const-string v11, "Save"

    .line 3331
    .line 3332
    const-string v12, "\u0417\u0431\u0435\u0440\u0435\u0433\u0442\u0438"

    .line 3333
    .line 3334
    const-string v13, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    .line 3335
    .line 3336
    invoke-static {v13, v11, v12}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v11

    .line 3340
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->getWhite-0d7_KjU()J

    .line 3341
    .line 3342
    .line 3343
    move-result-wide v12

    .line 3344
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 3345
    .line 3346
    .line 3347
    move-result v15

    .line 3348
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 3349
    .line 3350
    .line 3351
    move-result v16

    .line 3352
    or-int v15, v15, v16

    .line 3353
    .line 3354
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v7

    .line 3358
    if-nez v15, :cond_44

    .line 3359
    .line 3360
    if-ne v7, v0, :cond_43

    .line 3361
    .line 3362
    goto :goto_36

    .line 3363
    :cond_43
    move-object/from16 v59, v8

    .line 3364
    .line 3365
    move-object v8, v1

    .line 3366
    move-object/from16 v1, v59

    .line 3367
    .line 3368
    goto :goto_37

    .line 3369
    :cond_44
    :goto_36
    new-instance v16, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;

    .line 3370
    .line 3371
    const/16 v17, 0x1b

    .line 3372
    .line 3373
    const/16 v21, 0x0

    .line 3374
    .line 3375
    move-object/from16 v20, v1

    .line 3376
    .line 3377
    move-object/from16 v18, v2

    .line 3378
    .line 3379
    move-object/from16 v19, v8

    .line 3380
    .line 3381
    invoke-direct/range {v16 .. v21}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 3382
    .line 3383
    .line 3384
    move-object/from16 v7, v16

    .line 3385
    .line 3386
    move-object/from16 v1, v19

    .line 3387
    .line 3388
    move-object/from16 v8, v20

    .line 3389
    .line 3390
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3391
    .line 3392
    .line 3393
    :goto_37
    move-object/from16 v19, v7

    .line 3394
    .line 3395
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 3396
    .line 3397
    const v21, 0x1b0c00

    .line 3398
    .line 3399
    .line 3400
    const/16 v22, 0x14

    .line 3401
    .line 3402
    move-object/from16 v20, v14

    .line 3403
    .line 3404
    move-wide v13, v12

    .line 3405
    const/4 v12, 0x0

    .line 3406
    const-wide/16 v15, 0x0

    .line 3407
    .line 3408
    move/from16 v18, v23

    .line 3409
    .line 3410
    const/high16 v17, 0x42280000    # 42.0f

    .line 3411
    .line 3412
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3413
    .line 3414
    .line 3415
    move-object/from16 v14, v20

    .line 3416
    .line 3417
    sget-object v7, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 3418
    .line 3419
    invoke-static {}, Lsilent/youtube/Own;->getSend()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v10

    .line 3423
    const-string v7, "Share"

    .line 3424
    .line 3425
    const-string v11, "\u041f\u043e\u0434\u0456\u043b\u0438\u0442\u0438\u0441\u044f"

    .line 3426
    .line 3427
    const-string v12, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f"

    .line 3428
    .line 3429
    invoke-static {v12, v7, v11}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v11

    .line 3433
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->getWhite-0d7_KjU()J

    .line 3434
    .line 3435
    .line 3436
    move-result-wide v12

    .line 3437
    iget-object v7, v9, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;->f$10:Landroid/content/Context;

    .line 3438
    .line 3439
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 3440
    .line 3441
    .line 3442
    move-result v9

    .line 3443
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 3444
    .line 3445
    .line 3446
    move-result v15

    .line 3447
    or-int/2addr v9, v15

    .line 3448
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v15

    .line 3452
    if-nez v9, :cond_45

    .line 3453
    .line 3454
    if-ne v15, v0, :cond_46

    .line 3455
    .line 3456
    :cond_45
    new-instance v15, Lsilent/youtube/UiKt$$ExternalSyntheticLambda52;

    .line 3457
    .line 3458
    const/4 v9, 0x2

    .line 3459
    invoke-direct {v15, v7, v2, v9}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda52;-><init>(Landroid/content/Context;Lsilent/youtube/Video;I)V

    .line 3460
    .line 3461
    .line 3462
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3463
    .line 3464
    .line 3465
    :cond_46
    move-object/from16 v19, v15

    .line 3466
    .line 3467
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 3468
    .line 3469
    const v21, 0x1b0c00

    .line 3470
    .line 3471
    .line 3472
    const/16 v22, 0x14

    .line 3473
    .line 3474
    move-object/from16 v20, v14

    .line 3475
    .line 3476
    move-wide v13, v12

    .line 3477
    const/4 v12, 0x0

    .line 3478
    const-wide/16 v15, 0x0

    .line 3479
    .line 3480
    const/high16 v18, 0x41b00000    # 22.0f

    .line 3481
    .line 3482
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3483
    .line 3484
    .line 3485
    move-object/from16 v14, v20

    .line 3486
    .line 3487
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 3488
    .line 3489
    .line 3490
    goto :goto_38

    .line 3491
    :cond_47
    move-object/from16 v39, v8

    .line 3492
    .line 3493
    move-object v8, v1

    .line 3494
    move-object/from16 v1, v39

    .line 3495
    .line 3496
    move-object/from16 v39, v2

    .line 3497
    .line 3498
    move-wide/from16 v57, v16

    .line 3499
    .line 3500
    move-object/from16 v2, v36

    .line 3501
    .line 3502
    const v7, -0x6e22f467

    .line 3503
    .line 3504
    .line 3505
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3506
    .line 3507
    .line 3508
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 3509
    .line 3510
    .line 3511
    :goto_38
    iget-boolean v7, v2, Lsilent/youtube/Video;->audio:Z

    .line 3512
    .line 3513
    if-nez v7, :cond_49

    .line 3514
    .line 3515
    invoke-virtual/range {v26 .. v26}, Lsilent/youtube/Playback;->getRatio()F

    .line 3516
    .line 3517
    .line 3518
    move-result v7

    .line 3519
    const/high16 v33, 0x3f800000    # 1.0f

    .line 3520
    .line 3521
    cmpl-float v7, v7, v33

    .line 3522
    .line 3523
    if-ltz v7, :cond_49

    .line 3524
    .line 3525
    const v7, -0x6ee85228

    .line 3526
    .line 3527
    .line 3528
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3529
    .line 3530
    .line 3531
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 3532
    .line 3533
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 3534
    .line 3535
    .line 3536
    move-result-object v7

    .line 3537
    check-cast v7, Landroid/content/res/Configuration;

    .line 3538
    .line 3539
    iget v7, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 3540
    .line 3541
    const/16 v9, 0x2a8

    .line 3542
    .line 3543
    if-lt v7, v9, :cond_48

    .line 3544
    .line 3545
    const/4 v9, 0x1

    .line 3546
    goto :goto_39

    .line 3547
    :cond_48
    const/4 v9, 0x0

    .line 3548
    :goto_39
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 3549
    .line 3550
    .line 3551
    move v15, v9

    .line 3552
    goto :goto_3a

    .line 3553
    :cond_49
    const v7, -0x6e21ee03

    .line 3554
    .line 3555
    .line 3556
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3557
    .line 3558
    .line 3559
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 3560
    .line 3561
    .line 3562
    const/4 v15, 0x0

    .line 3563
    :goto_3a
    if-eqz v15, :cond_4b

    .line 3564
    .line 3565
    const v7, -0x6ee84b92

    .line 3566
    .line 3567
    .line 3568
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3569
    .line 3570
    .line 3571
    invoke-static {}, Lokio/Options$Companion;->getPhotoCamera()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3572
    .line 3573
    .line 3574
    move-result-object v10

    .line 3575
    const-string v7, "Save frame"

    .line 3576
    .line 3577
    const-string v9, "\u0417\u0431\u0435\u0440\u0435\u0433\u0442\u0438 \u043a\u0430\u0434\u0440"

    .line 3578
    .line 3579
    const-string v11, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u043a\u0430\u0434\u0440"

    .line 3580
    .line 3581
    invoke-static {v11, v7, v9}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3582
    .line 3583
    .line 3584
    move-result-object v11

    .line 3585
    sget v7, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 3586
    .line 3587
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->getWhite-0d7_KjU()J

    .line 3588
    .line 3589
    .line 3590
    move-result-wide v12

    .line 3591
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3592
    .line 3593
    .line 3594
    move-result-object v7

    .line 3595
    if-ne v7, v0, :cond_4a

    .line 3596
    .line 3597
    new-instance v7, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;

    .line 3598
    .line 3599
    const/4 v15, 0x2

    .line 3600
    invoke-direct {v7, v8, v15}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/MutableIntState;I)V

    .line 3601
    .line 3602
    .line 3603
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3604
    .line 3605
    .line 3606
    :cond_4a
    move-object/from16 v19, v7

    .line 3607
    .line 3608
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 3609
    .line 3610
    const v21, 0xdb0c00

    .line 3611
    .line 3612
    .line 3613
    const/16 v22, 0x14

    .line 3614
    .line 3615
    move-object/from16 v20, v14

    .line 3616
    .line 3617
    move-wide v13, v12

    .line 3618
    const/4 v12, 0x0

    .line 3619
    const-wide/16 v15, 0x0

    .line 3620
    .line 3621
    const/high16 v17, 0x42280000    # 42.0f

    .line 3622
    .line 3623
    const/high16 v18, 0x41b00000    # 22.0f

    .line 3624
    .line 3625
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3626
    .line 3627
    .line 3628
    move-object/from16 v14, v20

    .line 3629
    .line 3630
    :goto_3b
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 3631
    .line 3632
    .line 3633
    goto :goto_3c

    .line 3634
    :cond_4b
    const v7, -0x6e1ebb47

    .line 3635
    .line 3636
    .line 3637
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3638
    .line 3639
    .line 3640
    goto :goto_3b

    .line 3641
    :goto_3c
    invoke-static {}, Lkotlin/time/DurationKt;->getMoreHoriz()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v10

    .line 3645
    const-string v7, "More"

    .line 3646
    .line 3647
    const-string v8, "\u0429\u0435"

    .line 3648
    .line 3649
    const-string v9, "\u0415\u0449\u0451"

    .line 3650
    .line 3651
    invoke-static {v9, v7, v8}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3652
    .line 3653
    .line 3654
    move-result-object v11

    .line 3655
    invoke-static {v6, v4}, Lsilent/youtube/Mix;->spot(Landroidx/compose/ui/Modifier;Lsilent/youtube/Spot;)Landroidx/compose/ui/Modifier;

    .line 3656
    .line 3657
    .line 3658
    move-result-object v12

    .line 3659
    sget v7, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 3660
    .line 3661
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->getWhite-0d7_KjU()J

    .line 3662
    .line 3663
    .line 3664
    move-result-wide v7

    .line 3665
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 3666
    .line 3667
    .line 3668
    move-result v9

    .line 3669
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 3670
    .line 3671
    .line 3672
    move-result v13

    .line 3673
    or-int/2addr v9, v13

    .line 3674
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 3675
    .line 3676
    .line 3677
    move-result v13

    .line 3678
    or-int/2addr v9, v13

    .line 3679
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v13

    .line 3683
    if-nez v9, :cond_4c

    .line 3684
    .line 3685
    if-ne v13, v0, :cond_4d

    .line 3686
    .line 3687
    :cond_4c
    new-instance v13, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;

    .line 3688
    .line 3689
    const/4 v15, 0x4

    .line 3690
    invoke-direct {v13, v1, v2, v4, v15}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;Lsilent/youtube/Spot;I)V

    .line 3691
    .line 3692
    .line 3693
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3694
    .line 3695
    .line 3696
    :cond_4d
    move-object/from16 v19, v13

    .line 3697
    .line 3698
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 3699
    .line 3700
    const v21, 0x1b0c00

    .line 3701
    .line 3702
    .line 3703
    const/16 v22, 0x10

    .line 3704
    .line 3705
    const-wide/16 v15, 0x0

    .line 3706
    .line 3707
    const/high16 v17, 0x42280000    # 42.0f

    .line 3708
    .line 3709
    const/high16 v18, 0x41b80000    # 23.0f

    .line 3710
    .line 3711
    move-object/from16 v20, v14

    .line 3712
    .line 3713
    move-wide v13, v7

    .line 3714
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3715
    .line 3716
    .line 3717
    move/from16 v2, v17

    .line 3718
    .line 3719
    move-object/from16 v14, v20

    .line 3720
    .line 3721
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 3722
    .line 3723
    .line 3724
    const/high16 v10, 0x3f800000    # 1.0f

    .line 3725
    .line 3726
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3727
    .line 3728
    .line 3729
    move-result-object v4

    .line 3730
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3731
    .line 3732
    .line 3733
    invoke-virtual/range {v26 .. v26}, Lsilent/youtube/Playback;->nextVideo()Lsilent/youtube/Video;

    .line 3734
    .line 3735
    .line 3736
    move-result-object v15

    .line 3737
    if-eqz v15, :cond_51

    .line 3738
    .line 3739
    invoke-virtual/range {v26 .. v26}, Lsilent/youtube/Playback;->getRatio()F

    .line 3740
    .line 3741
    .line 3742
    move-result v4

    .line 3743
    cmpl-float v4, v4, v10

    .line 3744
    .line 3745
    if-ltz v4, :cond_51

    .line 3746
    .line 3747
    const v4, -0x5b82095d

    .line 3748
    .line 3749
    .line 3750
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3751
    .line 3752
    .line 3753
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 3754
    .line 3755
    .line 3756
    move-result-object v4

    .line 3757
    invoke-static {v6, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 3758
    .line 3759
    .line 3760
    move-result-object v4

    .line 3761
    move-wide/from16 v7, v57

    .line 3762
    .line 3763
    invoke-static {v7, v8, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU$default(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3764
    .line 3765
    .line 3766
    move-result-object v4

    .line 3767
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 3768
    .line 3769
    .line 3770
    move-result v9

    .line 3771
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3772
    .line 3773
    .line 3774
    move-result-object v10

    .line 3775
    if-nez v9, :cond_4e

    .line 3776
    .line 3777
    if-ne v10, v0, :cond_4f

    .line 3778
    .line 3779
    :cond_4e
    new-instance v10, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 3780
    .line 3781
    const/16 v9, 0x9

    .line 3782
    .line 3783
    invoke-direct {v10, v3, v9}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 3784
    .line 3785
    .line 3786
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3787
    .line 3788
    .line 3789
    :cond_4f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 3790
    .line 3791
    const/16 v3, 0xf

    .line 3792
    .line 3793
    const/4 v11, 0x0

    .line 3794
    const/4 v12, 0x0

    .line 3795
    invoke-static {v4, v12, v11, v10, v3}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 3796
    .line 3797
    .line 3798
    move-result-object v3

    .line 3799
    const/4 v12, 0x0

    .line 3800
    const/16 v13, 0xa

    .line 3801
    .line 3802
    const/4 v10, 0x0

    .line 3803
    const/high16 v11, 0x41600000    # 14.0f

    .line 3804
    .line 3805
    move-wide/from16 v57, v7

    .line 3806
    .line 3807
    const/high16 v9, 0x40c00000    # 6.0f

    .line 3808
    .line 3809
    move-object v8, v3

    .line 3810
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3811
    .line 3812
    .line 3813
    move-result-object v3

    .line 3814
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3815
    .line 3816
    .line 3817
    move-result-object v3

    .line 3818
    move-object/from16 v10, v39

    .line 3819
    .line 3820
    const/16 v12, 0x30

    .line 3821
    .line 3822
    invoke-static {v10, v5, v14, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 3823
    .line 3824
    .line 3825
    move-result-object v4

    .line 3826
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    .line 3827
    .line 3828
    .line 3829
    move-result-wide v7

    .line 3830
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 3831
    .line 3832
    .line 3833
    move-result v5

    .line 3834
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 3835
    .line 3836
    .line 3837
    move-result-object v7

    .line 3838
    invoke-static {v14, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3839
    .line 3840
    .line 3841
    move-result-object v3

    .line 3842
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 3843
    .line 3844
    .line 3845
    move-result-object v8

    .line 3846
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 3847
    .line 3848
    .line 3849
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    .line 3850
    .line 3851
    .line 3852
    move-result v9

    .line 3853
    if-eqz v9, :cond_50

    .line 3854
    .line 3855
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 3856
    .line 3857
    .line 3858
    goto :goto_3d

    .line 3859
    :cond_50
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 3860
    .line 3861
    .line 3862
    :goto_3d
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3863
    .line 3864
    .line 3865
    move-result-object v8

    .line 3866
    invoke-static {v14, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3867
    .line 3868
    .line 3869
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 3870
    .line 3871
    .line 3872
    move-result-object v4

    .line 3873
    invoke-static {v14, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3874
    .line 3875
    .line 3876
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3877
    .line 3878
    .line 3879
    move-result-object v4

    .line 3880
    invoke-static {v14, v4, v14, v14, v3}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;Ljava/lang/Integer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/Modifier;)V

    .line 3881
    .line 3882
    .line 3883
    const/16 v24, 0x0

    .line 3884
    .line 3885
    const v25, 0xffbf

    .line 3886
    .line 3887
    .line 3888
    const/16 v16, 0x0

    .line 3889
    .line 3890
    const/16 v17, 0x0

    .line 3891
    .line 3892
    const/16 v18, 0x0

    .line 3893
    .line 3894
    const/16 v19, 0x0

    .line 3895
    .line 3896
    const/16 v20, 0x0

    .line 3897
    .line 3898
    const/16 v21, 0x0

    .line 3899
    .line 3900
    const/16 v22, 0x0

    .line 3901
    .line 3902
    const/16 v23, 0x0

    .line 3903
    .line 3904
    invoke-static/range {v15 .. v25}, Lsilent/youtube/Video;->copy$default(Lsilent/youtube/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lsilent/youtube/Video;

    .line 3905
    .line 3906
    .line 3907
    move-result-object v10

    .line 3908
    const/high16 v3, 0x41f00000    # 30.0f

    .line 3909
    .line 3910
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3911
    .line 3912
    .line 3913
    move-result-object v3

    .line 3914
    const v4, 0x3fe38e39

    .line 3915
    .line 3916
    .line 3917
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3918
    .line 3919
    .line 3920
    move-result-object v11

    .line 3921
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 3922
    .line 3923
    .line 3924
    move-result-object v12

    .line 3925
    const/16 v15, 0x30

    .line 3926
    .line 3927
    const/16 v16, 0x8

    .line 3928
    .line 3929
    const/4 v13, 0x0

    .line 3930
    invoke-static/range {v10 .. v16}, Lsilent/youtube/UiKt;->Thumb(Lsilent/youtube/Video;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/runtime/Composer;II)V

    .line 3931
    .line 3932
    .line 3933
    const-string v3, "More videos"

    .line 3934
    .line 3935
    const-string v4, "\u0429\u0435 \u0432\u0456\u0434\u0435\u043e"

    .line 3936
    .line 3937
    const-string v5, "\u0415\u0449\u0451 \u0432\u0438\u0434\u0435\u043e"

    .line 3938
    .line 3939
    invoke-static {v5, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3940
    .line 3941
    .line 3942
    move-result-object v10

    .line 3943
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->getWhite-0d7_KjU()J

    .line 3944
    .line 3945
    .line 3946
    move-result-wide v12

    .line 3947
    invoke-static {}, Lsilent/youtube/Type;->getPill()Landroidx/compose/ui/text/TextStyle;

    .line 3948
    .line 3949
    .line 3950
    move-result-object v26

    .line 3951
    const/16 v21, 0x0

    .line 3952
    .line 3953
    const/16 v22, 0xe

    .line 3954
    .line 3955
    const/high16 v18, 0x41100000    # 9.0f

    .line 3956
    .line 3957
    const/16 v19, 0x0

    .line 3958
    .line 3959
    const/16 v20, 0x0

    .line 3960
    .line 3961
    move-object/from16 v17, v6

    .line 3962
    .line 3963
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3964
    .line 3965
    .line 3966
    move-result-object v11

    .line 3967
    move-object/from16 v38, v17

    .line 3968
    .line 3969
    const/16 v29, 0x0

    .line 3970
    .line 3971
    const v30, 0x1fff8

    .line 3972
    .line 3973
    .line 3974
    move-object/from16 v20, v14

    .line 3975
    .line 3976
    const/4 v14, 0x0

    .line 3977
    const-wide/16 v15, 0x0

    .line 3978
    .line 3979
    const-wide/16 v17, 0x0

    .line 3980
    .line 3981
    const/16 v19, 0x0

    .line 3982
    .line 3983
    move-object/from16 v27, v20

    .line 3984
    .line 3985
    const-wide/16 v20, 0x0

    .line 3986
    .line 3987
    const/16 v22, 0x0

    .line 3988
    .line 3989
    const/16 v23, 0x0

    .line 3990
    .line 3991
    const/16 v24, 0x0

    .line 3992
    .line 3993
    const/16 v25, 0x0

    .line 3994
    .line 3995
    const/16 v28, 0x1b0

    .line 3996
    .line 3997
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 3998
    .line 3999
    .line 4000
    move-object/from16 v14, v27

    .line 4001
    .line 4002
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 4003
    .line 4004
    .line 4005
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 4006
    .line 4007
    .line 4008
    goto :goto_3e

    .line 4009
    :cond_51
    move-object/from16 v38, v6

    .line 4010
    .line 4011
    const v3, -0x14b83deb

    .line 4012
    .line 4013
    .line 4014
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 4015
    .line 4016
    .line 4017
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 4018
    .line 4019
    .line 4020
    :goto_3e
    sget-object v3, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 4021
    .line 4022
    sget-object v3, Lsilent/youtube/Own;->less$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 4023
    .line 4024
    invoke-virtual {v3}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 4025
    .line 4026
    .line 4027
    move-result-object v3

    .line 4028
    move-object v10, v3

    .line 4029
    check-cast v10, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 4030
    .line 4031
    const-string v3, "Exit full screen"

    .line 4032
    .line 4033
    const-string v4, "\u0412\u0438\u0439\u0442\u0438 \u0437 \u043f\u043e\u0432\u043d\u043e\u0435\u043a\u0440\u0430\u043d\u043d\u043e\u0433\u043e \u0440\u0435\u0436\u0438\u043c\u0443"

    .line 4034
    .line 4035
    const-string v5, "\u0412\u044b\u0439\u0442\u0438 \u0438\u0437 \u043f\u043e\u043b\u043d\u043e\u0433\u043e \u044d\u043a\u0440\u0430\u043d\u0430"

    .line 4036
    .line 4037
    invoke-static {v5, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4038
    .line 4039
    .line 4040
    move-result-object v11

    .line 4041
    const/16 v21, 0x0

    .line 4042
    .line 4043
    const/16 v22, 0xe

    .line 4044
    .line 4045
    const/high16 v18, 0x41000000    # 8.0f

    .line 4046
    .line 4047
    const/16 v19, 0x0

    .line 4048
    .line 4049
    const/16 v20, 0x0

    .line 4050
    .line 4051
    move-object/from16 v17, v38

    .line 4052
    .line 4053
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 4054
    .line 4055
    .line 4056
    move-result-object v12

    .line 4057
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->getWhite-0d7_KjU()J

    .line 4058
    .line 4059
    .line 4060
    move-result-wide v3

    .line 4061
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 4062
    .line 4063
    .line 4064
    move-result v5

    .line 4065
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 4066
    .line 4067
    .line 4068
    move-result-object v6

    .line 4069
    if-nez v5, :cond_52

    .line 4070
    .line 4071
    if-ne v6, v0, :cond_53

    .line 4072
    .line 4073
    :cond_52
    new-instance v6, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 4074
    .line 4075
    const/4 v15, 0x6

    .line 4076
    invoke-direct {v6, v1, v15}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 4077
    .line 4078
    .line 4079
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 4080
    .line 4081
    .line 4082
    :cond_53
    move-object/from16 v19, v6

    .line 4083
    .line 4084
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 4085
    .line 4086
    const v21, 0x1b6d80

    .line 4087
    .line 4088
    .line 4089
    const/16 v22, 0x0

    .line 4090
    .line 4091
    const/high16 v18, 0x41b00000    # 22.0f

    .line 4092
    .line 4093
    move/from16 v17, v2

    .line 4094
    .line 4095
    move-object/from16 v20, v14

    .line 4096
    .line 4097
    move-wide/from16 v15, v57

    .line 4098
    .line 4099
    move-wide v13, v3

    .line 4100
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 4101
    .line 4102
    .line 4103
    move-object/from16 v14, v20

    .line 4104
    .line 4105
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 4106
    .line 4107
    .line 4108
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 4109
    .line 4110
    .line 4111
    goto :goto_3f

    .line 4112
    :cond_54
    const v0, 0xf21fdf

    .line 4113
    .line 4114
    .line 4115
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 4116
    .line 4117
    .line 4118
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 4119
    .line 4120
    .line 4121
    :goto_3f
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 4122
    .line 4123
    .line 4124
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 4125
    .line 4126
    .line 4127
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4128
    .line 4129
    return-object v0
.end method
