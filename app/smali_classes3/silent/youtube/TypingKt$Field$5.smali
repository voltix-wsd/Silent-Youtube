.class public final Lsilent/youtube/TypingKt$Field$5;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/compose/foundation/text/input/TextFieldDecorator;


# instance fields
.field public final synthetic $focused$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $hint:Ljava/lang/String;

.field public final synthetic $ink:J

.field public final synthetic $plain:Z

.field public final synthetic $stage:Lsilent/youtube/Stage;

.field public final synthetic $state:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic $tint:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Ljava/lang/String;ZLsilent/youtube/Stage;JJLandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/TypingKt$Field$5;->$state:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/TypingKt$Field$5;->$hint:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsilent/youtube/TypingKt$Field$5;->$plain:Z

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/TypingKt$Field$5;->$stage:Lsilent/youtube/Stage;

    .line 11
    .line 12
    iput-wide p5, p0, Lsilent/youtube/TypingKt$Field$5;->$ink:J

    .line 13
    .line 14
    iput-wide p7, p0, Lsilent/youtube/TypingKt$Field$5;->$tint:J

    .line 15
    .line 16
    iput-object p9, p0, Lsilent/youtube/TypingKt$Field$5;->$focused$delegate:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final Decoration(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v4, -0x7e7c16f9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v4, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v4, p3, v4

    .line 25
    .line 26
    and-int/lit8 v5, v4, 0x13

    .line 27
    .line 28
    const/16 v6, 0x12

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    if-eq v5, v6, :cond_1

    .line 33
    .line 34
    move v5, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v7

    .line 37
    :goto_1
    and-int/2addr v4, v8

    .line 38
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_8

    .line 43
    .line 44
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterStart:Landroidx/compose/ui/BiasAlignment;

    .line 45
    .line 46
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-wide v5, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 51
    .line 52
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 61
    .line 62
    invoke-static {v3, v9}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 74
    .line 75
    .line 76
    iget-boolean v12, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 77
    .line 78
    if-eqz v12, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 88
    .line 89
    invoke-static {v3, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 93
    .line 94
    invoke-static {v3, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 102
    .line 103
    invoke-static {v3, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 107
    .line 108
    invoke-static {v3, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 112
    .line 113
    invoke-static {v3, v10, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    iget-object v10, v0, Lsilent/youtube/TypingKt$Field$5;->$state:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 117
    .line 118
    invoke-virtual {v10}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    iget-object v10, v10, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 123
    .line 124
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_3

    .line 129
    .line 130
    const v10, 0x346ac1b5

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget-wide v14, v10, Lsilent/youtube/Palette;->text2:J

    .line 141
    .line 142
    sget-object v19, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 143
    .line 144
    const v22, 0xc06180

    .line 145
    .line 146
    .line 147
    const v23, 0x1affa

    .line 148
    .line 149
    .line 150
    move-object/from16 v20, v3

    .line 151
    .line 152
    iget-object v3, v0, Lsilent/youtube/TypingKt$Field$5;->$hint:Ljava/lang/String;

    .line 153
    .line 154
    move-object v10, v4

    .line 155
    const/4 v4, 0x0

    .line 156
    move/from16 v16, v7

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    move/from16 v17, v8

    .line 160
    .line 161
    move-object/from16 v18, v9

    .line 162
    .line 163
    const-wide/16 v8, 0x0

    .line 164
    .line 165
    move-object/from16 v24, v10

    .line 166
    .line 167
    move-object/from16 v21, v11

    .line 168
    .line 169
    const-wide/16 v10, 0x0

    .line 170
    .line 171
    move-object/from16 v25, v12

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    move-object/from16 v27, v5

    .line 175
    .line 176
    move-object/from16 v26, v6

    .line 177
    .line 178
    move-wide v5, v14

    .line 179
    move-object v15, v13

    .line 180
    const-wide/16 v13, 0x0

    .line 181
    .line 182
    move-object/from16 v28, v15

    .line 183
    .line 184
    const/4 v15, 0x2

    .line 185
    move/from16 v29, v16

    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    move/from16 v30, v17

    .line 190
    .line 191
    const/16 v17, 0x1

    .line 192
    .line 193
    move-object/from16 v31, v18

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    move-object/from16 v32, v21

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    move-object/from16 v34, v24

    .line 202
    .line 203
    move-object/from16 v33, v25

    .line 204
    .line 205
    move-object/from16 v35, v26

    .line 206
    .line 207
    move-object/from16 v36, v27

    .line 208
    .line 209
    move-object/from16 v37, v28

    .line 210
    .line 211
    move/from16 v1, v29

    .line 212
    .line 213
    move-object/from16 v2, v31

    .line 214
    .line 215
    invoke-static/range {v3 .. v23}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v3, v20

    .line 219
    .line 220
    :goto_3
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_3
    move-object/from16 v34, v4

    .line 225
    .line 226
    move-object/from16 v36, v5

    .line 227
    .line 228
    move-object/from16 v35, v6

    .line 229
    .line 230
    move v1, v7

    .line 231
    move-object v2, v9

    .line 232
    move-object/from16 v32, v11

    .line 233
    .line 234
    move-object/from16 v33, v12

    .line 235
    .line 236
    move-object/from16 v37, v13

    .line 237
    .line 238
    const v4, 0x346c2a15

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :goto_4
    iget-boolean v4, v0, Lsilent/youtube/TypingKt$Field$5;->$plain:Z

    .line 246
    .line 247
    if-eqz v4, :cond_4

    .line 248
    .line 249
    const v4, -0xed3346b

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 256
    .line 257
    .line 258
    move-object v9, v2

    .line 259
    goto :goto_5

    .line 260
    :cond_4
    const v4, -0xed33111

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 264
    .line 265
    .line 266
    iget-object v6, v0, Lsilent/youtube/TypingKt$Field$5;->$stage:Lsilent/youtube/Stage;

    .line 267
    .line 268
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    iget-wide v9, v0, Lsilent/youtube/TypingKt$Field$5;->$ink:J

    .line 273
    .line 274
    invoke-virtual {v3, v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    or-int/2addr v4, v5

    .line 279
    iget-wide v11, v0, Lsilent/youtube/TypingKt$Field$5;->$tint:J

    .line 280
    .line 281
    invoke-virtual {v3, v11, v12}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    or-int/2addr v4, v5

    .line 286
    iget-object v7, v0, Lsilent/youtube/TypingKt$Field$5;->$focused$delegate:Landroidx/compose/runtime/State;

    .line 287
    .line 288
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    or-int/2addr v4, v5

    .line 293
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-nez v4, :cond_5

    .line 298
    .line 299
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 300
    .line 301
    if-ne v5, v4, :cond_6

    .line 302
    .line 303
    :cond_5
    new-instance v5, Lsilent/youtube/TypingKt$Field$5$$ExternalSyntheticLambda0;

    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    invoke-direct/range {v5 .. v12}, Lsilent/youtube/TypingKt$Field$5$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJ)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    invoke-static {v2, v5}, Landroidx/compose/ui/draw/ClipKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 319
    .line 320
    .line 321
    :goto_5
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 322
    .line 323
    const/4 v2, 0x1

    .line 324
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-wide v4, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 329
    .line 330
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-static {v3, v9}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 343
    .line 344
    .line 345
    iget-boolean v7, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 346
    .line 347
    if-eqz v7, :cond_7

    .line 348
    .line 349
    move-object/from16 v7, v32

    .line 350
    .line 351
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    :goto_6
    move-object/from16 v7, v33

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_7
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :goto_7
    invoke-static {v3, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v10, v34

    .line 365
    .line 366
    invoke-static {v3, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v1, v35

    .line 370
    .line 371
    move-object/from16 v5, v36

    .line 372
    .line 373
    invoke-static {v4, v3, v1, v3, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v15, v37

    .line 377
    .line 378
    invoke-static {v3, v6, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    const/4 v1, 0x6

    .line 382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    move-object/from16 v4, p1

    .line 387
    .line 388
    invoke-virtual {v4, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_8
    move-object/from16 v4, p1

    .line 399
    .line 400
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 401
    .line 402
    .line 403
    :goto_8
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-eqz v1, :cond_9

    .line 408
    .line 409
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;

    .line 410
    .line 411
    const/16 v3, 0x19

    .line 412
    .line 413
    move/from16 v5, p3

    .line 414
    .line 415
    invoke-direct {v2, v5, v3, v0, v4}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    :cond_9
    return-void
.end method
