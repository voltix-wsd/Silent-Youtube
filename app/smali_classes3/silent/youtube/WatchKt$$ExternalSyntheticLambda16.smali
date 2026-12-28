.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;->f$1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;->f$3:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 16
    iput p6, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object v4, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;->f$3:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;->f$2:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;->f$1:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;->f$0:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 21
    .line 22
    move-object v8, v6

    .line 23
    check-cast v8, Ljava/lang/String;

    .line 24
    .line 25
    move-object v9, v5

    .line 26
    check-cast v9, Ljava/lang/String;

    .line 27
    .line 28
    move-object v10, v4

    .line 29
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    move-object/from16 v11, p1

    .line 32
    .line 33
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v0, p2

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    invoke-static/range {v7 .. v12}, Lsilent/youtube/WatchKt;->Vote(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_0
    move-object v13, v0

    .line 51
    check-cast v13, Ljava/lang/String;

    .line 52
    .line 53
    move-object v14, v6

    .line 54
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    move-object v15, v5

    .line 57
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    move-object/from16 v16, v4

    .line 60
    .line 61
    check-cast v16, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 62
    .line 63
    move-object/from16 v17, p1

    .line 64
    .line 65
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 66
    .line 67
    move-object/from16 v0, p2

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/16 v0, 0xc01

    .line 75
    .line 76
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 77
    .line 78
    .line 79
    move-result v18

    .line 80
    invoke-static/range {v13 .. v18}, Lsilent/youtube/WatchKt;->PanelPage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_1
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 85
    .line 86
    check-cast v6, Landroidx/compose/material3/Shapes;

    .line 87
    .line 88
    check-cast v5, Landroidx/compose/material3/Typography;

    .line 89
    .line 90
    move-object v7, v4

    .line 91
    check-cast v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 92
    .line 93
    move-object/from16 v8, p1

    .line 94
    .line 95
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/16 v1, 0x181

    .line 105
    .line 106
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    move-object v4, v6

    .line 111
    move-object v6, v5

    .line 112
    move-object v5, v4

    .line 113
    move-object v4, v0

    .line 114
    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :pswitch_2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    check-cast v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 123
    .line 124
    check-cast v4, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 125
    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 129
    .line 130
    move-object/from16 v7, p2

    .line 131
    .line 132
    check-cast v7, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    and-int/lit8 v8, v7, 0x3

    .line 139
    .line 140
    const/4 v9, 0x2

    .line 141
    const/4 v10, 0x0

    .line 142
    if-eq v8, v9, :cond_0

    .line 143
    .line 144
    move v8, v2

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    move v8, v10

    .line 147
    :goto_0
    and-int/2addr v7, v2

    .line 148
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 149
    .line 150
    invoke-virtual {v1, v7, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_4

    .line 155
    .line 156
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 161
    .line 162
    if-ne v7, v8, :cond_1

    .line 163
    .line 164
    new-instance v7, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;

    .line 165
    .line 166
    const/4 v9, 0x5

    .line 167
    invoke-direct {v7, v6, v9}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    invoke-static {v0, v7}, Landroidx/compose/ui/layout/RulerKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 180
    .line 181
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iget-wide v11, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 186
    .line 187
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-static {v1, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 205
    .line 206
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 207
    .line 208
    .line 209
    iget-boolean v13, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 210
    .line 211
    if-eqz v13, :cond_2

    .line 212
    .line 213
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 218
    .line 219
    .line 220
    :goto_1
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 221
    .line 222
    invoke-static {v1, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 226
    .line 227
    invoke-static {v1, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 235
    .line 236
    invoke-static {v1, v7, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 240
    .line 241
    invoke-static {v1, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 245
    .line 246
    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v5, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v8, :cond_3

    .line 261
    .line 262
    new-instance v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;

    .line 263
    .line 264
    const/4 v5, 0x7

    .line 265
    invoke-direct {v0, v6, v5}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    const/4 v5, 0x6

    .line 274
    invoke-virtual {v4, v0, v1, v5}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->ContextMenu(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 282
    .line 283
    .line 284
    :goto_2
    return-object v3

    .line 285
    :pswitch_3
    check-cast v0, Lsilent/youtube/Video;

    .line 286
    .line 287
    move-object v7, v6

    .line 288
    check-cast v7, Lsilent/youtube/Nav;

    .line 289
    .line 290
    move-object v8, v5

    .line 291
    check-cast v8, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 292
    .line 293
    move-object v9, v4

    .line 294
    check-cast v9, Ljava/lang/Long;

    .line 295
    .line 296
    move-object/from16 v10, p1

    .line 297
    .line 298
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 299
    .line 300
    move-object/from16 v1, p2

    .line 301
    .line 302
    check-cast v1, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    const/16 v1, 0x41

    .line 308
    .line 309
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    move-object v6, v0

    .line 314
    invoke-static/range {v6 .. v11}, Lsilent/youtube/WatchKt;->Actions(Lsilent/youtube/Video;Lsilent/youtube/Nav;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Ljava/lang/Long;Landroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    return-object v3

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
