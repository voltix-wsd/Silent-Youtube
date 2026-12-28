.class public abstract Lsilent/youtube/PugKt;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $r8$clinit:I

.field public static final Ink:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff2b2320L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lsilent/youtube/PugKt;->Ink:J

    .line 11
    .line 12
    return-void
.end method

.method public static final DareSheet(Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    const p2, -0x34aabf34

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p2, p3, 0x6

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x2

    .line 29
    :goto_0
    or-int/2addr p2, p3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p2, p3

    .line 32
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v0, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr p2, v0

    .line 48
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 49
    .line 50
    const/16 v1, 0x12

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v0, v6

    .line 58
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 59
    .line 60
    invoke-virtual {v3, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    new-instance v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda17;

    .line 67
    .line 68
    invoke-direct {v0, v6, p0}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda17;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const v1, -0x3cc5398f

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    shr-int/lit8 p2, p2, 0x3

    .line 79
    .line 80
    and-int/lit8 p2, p2, 0xe

    .line 81
    .line 82
    or-int/lit16 v4, p2, 0x180

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    const/4 v1, 0x0

    .line 86
    move-object v0, p1

    .line 87
    invoke-static/range {v0 .. v5}, Lsilent/youtube/UiKt;->Sheet(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move-object v0, p1

    .line 92
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 93
    .line 94
    .line 95
    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    new-instance p2, Lsilent/youtube/PugKt$$ExternalSyntheticLambda18;

    .line 102
    .line 103
    invoke-direct {p2, p0, v0, p3, v6}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda18;-><init>(Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function0;II)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    :cond_6
    return-void
.end method

.method public static final Pug(Lsilent/youtube/Nav;Lsilent/youtube/PugVisit;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v4, -0x43a36ccd

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v4, v2, 0x6

    .line 21
    .line 22
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v2

    .line 38
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    if-eq v6, v7, :cond_6

    .line 77
    .line 78
    move v6, v8

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v6, v9

    .line 81
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 82
    .line 83
    invoke-virtual {v3, v7, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_10

    .line 88
    .line 89
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 90
    .line 91
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 106
    .line 107
    if-nez v7, :cond_7

    .line 108
    .line 109
    if-ne v10, v11, :cond_8

    .line 110
    .line 111
    :cond_7
    new-instance v10, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 112
    .line 113
    const/16 v7, 0xf

    .line 114
    .line 115
    invoke-direct {v10, v0, v7}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    invoke-static {v9, v10, v3, v9, v8}, Lokio/-SegmentedByteString;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 124
    .line 125
    .line 126
    invoke-static {v9, v3}, Lsilent/youtube/UiKt;->Resting(ILandroidx/compose/runtime/Composer;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    or-int/2addr v7, v12

    .line 138
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const/4 v13, 0x0

    .line 143
    if-nez v7, :cond_9

    .line 144
    .line 145
    if-ne v12, v11, :cond_a

    .line 146
    .line 147
    :cond_9
    new-instance v12, Lsilent/youtube/PugKt$Pug$art$2$1;

    .line 148
    .line 149
    invoke-direct {v12, v10, v6, v13}, Lsilent/youtube/PugKt$Pug$art$2$1;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-static {v3, v13, v12}, Landroidx/compose/runtime/Updater;->produceState(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->White:J

    .line 166
    .line 167
    sget-object v14, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 168
    .line 169
    invoke-static {v7, v12, v13, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    if-ne v12, v11, :cond_b

    .line 178
    .line 179
    sget-object v12, Lsilent/youtube/PugKt$Pug$1$1;->INSTANCE:Lsilent/youtube/PugKt$Pug$1$1;

    .line 180
    .line 181
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 185
    .line 186
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-static {v7, v11, v12}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 193
    .line 194
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    iget-wide v12, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 199
    .line 200
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-static {v3, v7}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 213
    .line 214
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 218
    .line 219
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 220
    .line 221
    .line 222
    iget-boolean v8, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 223
    .line 224
    if-eqz v8, :cond_c

    .line 225
    .line 226
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_c
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 231
    .line 232
    .line 233
    :goto_5
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 234
    .line 235
    invoke-static {v3, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 239
    .line 240
    invoke-static {v3, v13, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 248
    .line 249
    invoke-static {v3, v8, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 253
    .line 254
    invoke-static {v3, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 258
    .line 259
    invoke-static {v3, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lsilent/youtube/Art;

    .line 267
    .line 268
    if-nez v6, :cond_d

    .line 269
    .line 270
    const v4, -0x599b79f7

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 274
    .line 275
    .line 276
    :goto_6
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 277
    .line 278
    .line 279
    const/4 v4, 0x1

    .line 280
    goto :goto_7

    .line 281
    :cond_d
    const v7, -0x599b79f6

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 285
    .line 286
    .line 287
    shr-int/lit8 v4, v4, 0x3

    .line 288
    .line 289
    and-int/lit8 v4, v4, 0x70

    .line 290
    .line 291
    invoke-static {v6, v1, v10, v3, v4}, Lsilent/youtube/PugKt;->Stage(Lsilent/youtube/Art;Lsilent/youtube/PugVisit;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :goto_7
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 296
    .line 297
    .line 298
    sget-boolean v4, Lsilent/youtube/UiKt;->whiteButtons:Z

    .line 299
    .line 300
    if-eqz v4, :cond_e

    .line 301
    .line 302
    const v4, 0x1784f217

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v3}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iget-boolean v4, v4, Lsilent/youtube/Palette;->dark:Z

    .line 313
    .line 314
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_e
    const v4, -0x26e6aa62

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 325
    .line 326
    .line 327
    move v4, v9

    .line 328
    :goto_8
    if-eqz v4, :cond_f

    .line 329
    .line 330
    const v4, -0x26e66421

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 334
    .line 335
    .line 336
    sget-object v4, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 337
    .line 338
    invoke-static {v3}, Landroidx/compose/foundation/layout/Arrangement$Center$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    iget-object v4, v4, Landroidx/compose/foundation/layout/WindowInsetsHolder;->navigationBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 343
    .line 344
    const-wide v6, 0x80000000L

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 350
    .line 351
    .line 352
    move-result-wide v6

    .line 353
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 354
    .line 355
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 356
    .line 357
    invoke-virtual {v5, v10, v8}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    const/high16 v11, 0x3f800000    # 1.0f

    .line 362
    .line 363
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsBottomHeight(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/AndroidWindowInsets;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-static {v8, v6, v7, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-static {v8, v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 376
    .line 377
    .line 378
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterStart:Landroidx/compose/ui/BiasAlignment;

    .line 379
    .line 380
    invoke-virtual {v5, v10, v8}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsStartWidth(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/AndroidWindowInsets;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-static {v8, v6, v7, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-static {v8, v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 397
    .line 398
    .line 399
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterEnd:Landroidx/compose/ui/BiasAlignment;

    .line 400
    .line 401
    invoke-virtual {v5, v10, v8}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsEndWidth(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/AndroidWindowInsets;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-static {v4, v6, v7, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-static {v4, v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_f
    const v4, -0x26e00e71

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_10
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 435
    .line 436
    .line 437
    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    if-eqz v3, :cond_11

    .line 442
    .line 443
    new-instance v4, Lsilent/youtube/PugKt$$ExternalSyntheticLambda6;

    .line 444
    .line 445
    invoke-direct {v4, v2, v9, v0, v1}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    :cond_11
    return-void
.end method

.method public static final Sad(ILandroidx/compose/runtime/Composer;)V
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x337da23c    # -6.834947E7f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    sget-object v1, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->LocalLifecycleOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    or-int/2addr v2, v3

    .line 47
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 54
    .line 55
    if-ne v3, v2, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v3, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;

    .line 58
    .line 59
    const/16 v2, 0x1c

    .line 60
    .line 61
    invoke-direct {v3, v2, v0, v1}, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    invoke-static {v1, v3, p1}, Landroidx/compose/runtime/Updater;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    invoke-direct {v0, p0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;-><init>(II)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public static final Sad$lambda$0$0$play(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/media/AudioManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    new-instance v2, Lsilent/youtube/PugKt$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    move-object v6, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v7, p2

    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    move-object/from16 v5, p5

    .line 22
    .line 23
    invoke-direct/range {v2 .. v7}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda0;-><init>(Landroid/media/AudioManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v2, v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 39
    .line 40
    invoke-virtual {p1}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lsilent/youtube/Playback;->getError()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    sget-object p1, Lsilent/youtube/Playback;->countdown$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-gtz p1, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getPlayWhenReady()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lsilent/youtube/Playback;->getEnded()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    :cond_2
    move-object/from16 p1, p3

    .line 77
    .line 78
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 79
    .line 80
    invoke-static {}, Lsilent/youtube/Playback;->stopCountdown()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lsilent/youtube/Playback;->pause()V

    .line 84
    .line 85
    .line 86
    :cond_3
    :try_start_0
    new-instance v7, Landroid/media/MediaPlayer;

    .line 87
    .line 88
    invoke-direct {v7}, Landroid/media/MediaPlayer;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    .line 92
    .line 93
    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v7, p1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p6 .. p6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p2, "pug/sad.ogg"

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    :try_start_1
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lsilent/youtube/PugKt$$ExternalSyntheticLambda1;

    .line 143
    .line 144
    move-object/from16 v4, p4

    .line 145
    .line 146
    move-object/from16 v5, p5

    .line 147
    .line 148
    invoke-direct {p1, v5, v4}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, p1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object p1, v0

    .line 160
    goto :goto_0

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object p2, v0

    .line 163
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    :try_start_4
    invoke-static {p1, p2}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 169
    :goto_0
    new-instance v7, Lkotlin/Result$Failure;

    .line 170
    .line 171
    invoke-direct {v7, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    instance-of p1, v7, Lkotlin/Result$Failure;

    .line 175
    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    :cond_4
    iput-object v7, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 180
    .line 181
    :cond_5
    :goto_2
    return-void
.end method

.method public static final Sad$lambda$0$0$stop(Landroid/media/AudioManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 1
    iget-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput-boolean p3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 15
    .line 16
    iput-boolean p3, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17
    .line 18
    iget-object p1, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public static final Stage(Lsilent/youtube/Art;Lsilent/youtube/PugVisit;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    move-object v3, p3

    .line 2
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p3, 0x1d5689fa

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const/4 p3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p3, p4

    .line 26
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p3, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p3, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p3, 0x93

    .line 59
    .line 60
    const/16 v1, 0x92

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v4, 0x1

    .line 64
    if-eq v0, v1, :cond_6

    .line 65
    .line 66
    move v0, v4

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v0, v2

    .line 69
    :goto_4
    and-int/2addr p3, v4

    .line 70
    invoke-virtual {v3, p3, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_7

    .line 75
    .line 76
    sget-object v0, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 77
    .line 78
    new-instance p3, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;

    .line 79
    .line 80
    invoke-direct {p3, p1, p2, p0, v2}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    const v1, -0x72276f1c

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p3, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/16 v4, 0xc06

    .line 91
    .line 92
    const/4 v5, 0x6

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 99
    .line 100
    .line 101
    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-eqz p3, :cond_8

    .line 106
    .line 107
    new-instance v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda8;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    move-object v3, p0

    .line 111
    move-object v4, p1

    .line 112
    move-object v5, p2

    .line 113
    move v1, p4

    .line 114
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    :cond_8
    return-void
.end method

.method public static final access$art(Landroid/content/Context;)Lsilent/youtube/Art;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {p0, v3}, Lsilent/youtube/PugKt;->art$picture(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 20
    .line 21
    invoke-direct {v4, v3}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Lsilent/youtube/LongPug;

    .line 31
    .line 32
    const-string v2, "head"

    .line 33
    .line 34
    invoke-static {p0, v2}, Lsilent/youtube/PugKt;->art$picture(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "rear"

    .line 39
    .line 40
    invoke-static {p0, v3}, Lsilent/youtube/PugKt;->art$picture(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "fur"

    .line 45
    .line 46
    invoke-static {p0, v4}, Lsilent/youtube/PugKt;->art$picture(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v1, v2, v3, p0}, Lsilent/youtube/LongPug;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lsilent/youtube/Art;

    .line 54
    .line 55
    invoke-direct {p0, v0, v1}, Lsilent/youtube/Art;-><init>(Ljava/util/ArrayList;Lsilent/youtube/LongPug;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public static final access$keep(Lsilent/youtube/PugVisit;Lsilent/youtube/Snake;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lsilent/youtube/Snake;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2
    .line 3
    iget-object p1, p1, Lsilent/youtube/Snake;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 11
    .line 12
    const-string v2, "pug_best"

    .line 13
    .line 14
    invoke-static {v2}, Lsilent/youtube/Prefs;->long(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    cmp-long v0, v0, v3

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x3

    .line 28
    if-le v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-object p0, p0, Lsilent/youtube/PugVisit;->record$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long p0, p0

    .line 47
    invoke-static {p0, p1, v2}, Lsilent/youtube/Prefs;->setLong(JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final apple-30QSt2I(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsilent/youtube/Field;J)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/Field;->cell:F

    .line 4
    .line 5
    iget v2, v0, Lsilent/youtube/Field;->x:F

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    shr-long v4, p2, v3

    .line 10
    .line 11
    long-to-int v4, v4

    .line 12
    int-to-float v4, v4

    .line 13
    const/high16 v5, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr v4, v5

    .line 16
    mul-float/2addr v4, v1

    .line 17
    add-float/2addr v4, v2

    .line 18
    iget v0, v0, Lsilent/youtube/Field;->y:F

    .line 19
    .line 20
    const-wide v5, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long v7, p2, v5

    .line 26
    .line 27
    long-to-int v2, v7

    .line 28
    int-to-float v2, v2

    .line 29
    const v7, 0x3f0a3d71    # 0.54f

    .line 30
    .line 31
    .line 32
    add-float/2addr v2, v7

    .line 33
    mul-float/2addr v2, v1

    .line 34
    add-float/2addr v2, v0

    .line 35
    const/high16 v0, 0x26000000

    .line 36
    .line 37
    invoke-static {v0}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    const v0, 0x3e8a3d71    # 0.27f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v0, v1

    .line 45
    sub-float v8, v4, v0

    .line 46
    .line 47
    const v11, 0x3e75c28f    # 0.24f

    .line 48
    .line 49
    .line 50
    mul-float/2addr v11, v1

    .line 51
    add-float/2addr v11, v2

    .line 52
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    int-to-long v12, v8

    .line 57
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    int-to-long v14, v8

    .line 62
    shl-long v11, v12, v3

    .line 63
    .line 64
    and-long v13, v14, v5

    .line 65
    .line 66
    or-long/2addr v11, v13

    .line 67
    mul-float/2addr v7, v1

    .line 68
    const v8, 0x3e0f5c29    # 0.14f

    .line 69
    .line 70
    .line 71
    mul-float v15, v1, v8

    .line 72
    .line 73
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-long v7, v7

    .line 78
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    int-to-long v13, v13

    .line 83
    shl-long/2addr v7, v3

    .line 84
    and-long/2addr v13, v5

    .line 85
    or-long/2addr v13, v7

    .line 86
    move-object/from16 v8, p0

    .line 87
    .line 88
    invoke-interface/range {v8 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawOval-n-J9OG0(JJJ)V

    .line 89
    .line 90
    .line 91
    const/4 v7, -0x1

    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/4 v8, 0x1

    .line 97
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    filled-new-array {v7, v8}, [Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const v9, 0x3e70a3d7    # 0.235f

    .line 118
    .line 119
    .line 120
    const-wide v10, 0xffd92b2bL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    if-eqz v8, :cond_0

    .line 126
    .line 127
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v17

    .line 141
    mul-float v19, v1, v9

    .line 142
    .line 143
    int-to-float v8, v8

    .line 144
    const v9, 0x3dcccccd    # 0.1f

    .line 145
    .line 146
    .line 147
    mul-float/2addr v8, v9

    .line 148
    mul-float/2addr v8, v1

    .line 149
    add-float/2addr v8, v4

    .line 150
    const v9, 0x3ca3d70a    # 0.02f

    .line 151
    .line 152
    .line 153
    mul-float/2addr v9, v1

    .line 154
    sub-float v9, v2, v9

    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    int-to-long v10, v8

    .line 161
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    int-to-long v8, v8

    .line 166
    shl-long/2addr v10, v3

    .line 167
    and-long/2addr v8, v5

    .line 168
    or-long v20, v10, v8

    .line 169
    .line 170
    const/16 v23, 0x0

    .line 171
    .line 172
    const/16 v24, 0x78

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    move-object/from16 v16, p0

    .line 177
    .line 178
    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_0
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v17

    .line 186
    mul-float v19, v1, v9

    .line 187
    .line 188
    const v7, 0x3d8f5c29    # 0.07f

    .line 189
    .line 190
    .line 191
    mul-float/2addr v7, v1

    .line 192
    add-float/2addr v7, v2

    .line 193
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    int-to-long v8, v8

    .line 198
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    int-to-long v10, v7

    .line 203
    shl-long v7, v8, v3

    .line 204
    .line 205
    and-long v9, v10, v5

    .line 206
    .line 207
    or-long v20, v7, v9

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v24, 0x78

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    move-object/from16 v16, p0

    .line 216
    .line 217
    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 218
    .line 219
    .line 220
    const v7, 0x66ffffff

    .line 221
    .line 222
    .line 223
    invoke-static {v7}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v17

    .line 227
    const v7, 0x3d75c28f    # 0.06f

    .line 228
    .line 229
    .line 230
    mul-float v19, v1, v7

    .line 231
    .line 232
    const v7, 0x3e2e147b    # 0.17f

    .line 233
    .line 234
    .line 235
    mul-float/2addr v7, v1

    .line 236
    sub-float v7, v4, v7

    .line 237
    .line 238
    const v8, 0x3db851ec    # 0.09f

    .line 239
    .line 240
    .line 241
    mul-float/2addr v8, v1

    .line 242
    sub-float v8, v2, v8

    .line 243
    .line 244
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    int-to-long v9, v7

    .line 249
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    int-to-long v7, v7

    .line 254
    shl-long/2addr v9, v3

    .line 255
    and-long/2addr v7, v5

    .line 256
    or-long v20, v9, v7

    .line 257
    .line 258
    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 259
    .line 260
    .line 261
    const-wide v7, 0xff6b4226L

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v17

    .line 270
    const v7, 0x3e3851ec    # 0.18f

    .line 271
    .line 272
    .line 273
    mul-float/2addr v7, v1

    .line 274
    sub-float v7, v2, v7

    .line 275
    .line 276
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    int-to-long v8, v8

    .line 281
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    int-to-long v10, v7

    .line 286
    shl-long v7, v8, v3

    .line 287
    .line 288
    and-long v9, v10, v5

    .line 289
    .line 290
    or-long/2addr v7, v9

    .line 291
    const v9, 0x3d4ccccd    # 0.05f

    .line 292
    .line 293
    .line 294
    mul-float/2addr v9, v1

    .line 295
    add-float/2addr v9, v4

    .line 296
    const v4, 0x3ecccccd    # 0.4f

    .line 297
    .line 298
    .line 299
    mul-float/2addr v4, v1

    .line 300
    sub-float v4, v2, v4

    .line 301
    .line 302
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    int-to-long v10, v10

    .line 307
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    int-to-long v12, v12

    .line 312
    shl-long/2addr v10, v3

    .line 313
    and-long/2addr v12, v5

    .line 314
    or-long v21, v10, v12

    .line 315
    .line 316
    const/16 v24, 0x1

    .line 317
    .line 318
    const/16 v25, 0x1e0

    .line 319
    .line 320
    move/from16 v23, v19

    .line 321
    .line 322
    move-wide/from16 v19, v7

    .line 323
    .line 324
    invoke-static/range {v16 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 325
    .line 326
    .line 327
    const v7, 0x3ea3d70a    # 0.32f

    .line 328
    .line 329
    .line 330
    mul-float/2addr v1, v7

    .line 331
    sub-float/2addr v2, v1

    .line 332
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    int-to-long v7, v1

    .line 337
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    int-to-long v1, v1

    .line 342
    shl-long/2addr v7, v3

    .line 343
    and-long/2addr v1, v5

    .line 344
    or-long/2addr v1, v7

    .line 345
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcoil3/ImageLoader$Builder;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v7}, Lcoil3/ImageLoader$Builder;->getSize-NH-jbRc()J

    .line 350
    .line 351
    .line 352
    move-result-wide v10

    .line 353
    invoke-virtual {v7}, Lcoil3/ImageLoader$Builder;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 358
    .line 359
    .line 360
    :try_start_0
    iget-object v8, v7, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v8, Landroidx/compose/ui/draw/DrawResult;

    .line 363
    .line 364
    const/high16 v12, -0x3e000000    # -32.0f

    .line 365
    .line 366
    invoke-virtual {v8, v1, v2, v12}, Landroidx/compose/ui/draw/DrawResult;->rotate-Uv8p0NA(JF)V

    .line 367
    .line 368
    .line 369
    const-wide v1, 0xff4e9a2eL

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v17

    .line 378
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    int-to-long v1, v1

    .line 383
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    int-to-long v8, v4

    .line 388
    shl-long/2addr v1, v3

    .line 389
    and-long/2addr v8, v5

    .line 390
    or-long v19, v1, v8

    .line 391
    .line 392
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    int-to-long v0, v0

    .line 397
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    int-to-long v8, v2

    .line 402
    shl-long/2addr v0, v3

    .line 403
    and-long v2, v8, v5

    .line 404
    .line 405
    or-long v21, v0, v2

    .line 406
    .line 407
    move-object/from16 v16, p0

    .line 408
    .line 409
    invoke-interface/range {v16 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawOval-n-J9OG0(JJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 410
    .line 411
    .line 412
    invoke-static {v7, v10, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Lcoil3/ImageLoader$Builder;J)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :catchall_0
    move-exception v0

    .line 417
    invoke-static {v7, v10, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Lcoil3/ImageLoader$Builder;J)V

    .line 418
    .line 419
    .line 420
    throw v0
.end method

.method public static final art$picture(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "pug/"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ".webp"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p0, v0}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    invoke-static {p0, p1}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method
