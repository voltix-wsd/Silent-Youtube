.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->f$3:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->f$4:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->f$0:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->f$3:Ljava/lang/Object;

    iput-object p5, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->f$4:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object v3, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->f$4:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->f$3:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->f$1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->f$2:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    check-cast v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 26
    .line 27
    check-cast v3, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v10, p2

    .line 34
    .line 35
    check-cast v10, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    and-int/lit8 v11, v10, 0x3

    .line 42
    .line 43
    if-eq v11, v7, :cond_0

    .line 44
    .line 45
    move v7, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v7, v8

    .line 48
    :goto_0
    and-int/2addr v10, v9

    .line 49
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 50
    .line 51
    invoke-virtual {v1, v10, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 62
    .line 63
    if-ne v7, v10, :cond_1

    .line 64
    .line 65
    new-instance v7, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;

    .line 66
    .line 67
    const/4 v10, 0x4

    .line 68
    invoke-direct {v7, v5, v10}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    invoke-static {v6, v7}, Landroidx/compose/ui/layout/RulerKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 81
    .line 82
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-wide v10, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 87
    .line 88
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-static {v1, v5}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v5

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
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 108
    .line 109
    .line 110
    iget-boolean v12, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 111
    .line 112
    if-eqz v12, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 122
    .line 123
    invoke-static {v1, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 127
    .line 128
    invoke-static {v1, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 136
    .line 137
    invoke-static {v1, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 141
    .line 142
    invoke-static {v1, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 146
    .line 147
    invoke-static {v1, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v4, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const/4 v4, 0x6

    .line 158
    iget-object v0, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->f$0:Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-virtual {v3, v0, v1, v4}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->ContextMenu(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 168
    .line 169
    .line 170
    :goto_2
    return-object v2

    .line 171
    :pswitch_0
    check-cast v5, Ljava/lang/String;

    .line 172
    .line 173
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    check-cast v4, Ljava/lang/String;

    .line 176
    .line 177
    check-cast v3, Ljava/lang/String;

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 182
    .line 183
    move-object/from16 v10, p2

    .line 184
    .line 185
    check-cast v10, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    and-int/lit8 v11, v10, 0x3

    .line 192
    .line 193
    if-eq v11, v7, :cond_4

    .line 194
    .line 195
    move v11, v9

    .line 196
    goto :goto_3

    .line 197
    :cond_4
    move v11, v8

    .line 198
    :goto_3
    and-int/2addr v10, v9

    .line 199
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 200
    .line 201
    invoke-virtual {v1, v10, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_5

    .line 206
    .line 207
    invoke-static {v8, v1}, Lsilent/youtube/UiKt;->Resting(ILandroidx/compose/runtime/Composer;)V

    .line 208
    .line 209
    .line 210
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 211
    .line 212
    invoke-static {v1, v10}, Lsilent/youtube/Mix;->rings(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-static {v1}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    iget-wide v10, v10, Lsilent/youtube/Palette;->card:J

    .line 221
    .line 222
    const/high16 v12, 0x41e00000    # 28.0f

    .line 223
    .line 224
    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 225
    .line 226
    .line 227
    move-result-object v18

    .line 228
    new-instance v12, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;

    .line 229
    .line 230
    iget-object v0, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;->f$0:Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    invoke-direct {v12, v5, v6, v0}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    const v5, 0x17c6e9b5

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v12, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    new-instance v5, Lsilent/youtube/UiKt$$ExternalSyntheticLambda76;

    .line 243
    .line 244
    invoke-direct {v5, v0, v9, v8}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda76;-><init>(Lkotlin/jvm/functions/Function0;IB)V

    .line 245
    .line 246
    .line 247
    const v6, 0xe7ad6b7

    .line 248
    .line 249
    .line 250
    invoke-static {v6, v5, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    new-instance v5, Lsilent/youtube/UiKt$$ExternalSyntheticLambda77;

    .line 255
    .line 256
    invoke-direct {v5, v4, v9}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda77;-><init>(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    const v4, 0x52ec3b9

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda77;

    .line 267
    .line 268
    invoke-direct {v4, v3, v7}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda77;-><init>(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    const v3, 0x88ba3a

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 275
    .line 276
    .line 277
    move-result-object v17

    .line 278
    const/16 v27, 0x0

    .line 279
    .line 280
    const v29, 0x1b0c30

    .line 281
    .line 282
    .line 283
    const-wide/16 v21, 0x0

    .line 284
    .line 285
    const-wide/16 v23, 0x0

    .line 286
    .line 287
    const-wide/16 v25, 0x0

    .line 288
    .line 289
    move-object v12, v0

    .line 290
    move-object/from16 v28, v1

    .line 291
    .line 292
    move-wide/from16 v19, v10

    .line 293
    .line 294
    invoke-static/range {v12 .. v29}, Landroidx/compose/material3/RippleDefaults;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_5
    move-object/from16 v28, v1

    .line 299
    .line 300
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 301
    .line 302
    .line 303
    :goto_4
    return-object v2

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
