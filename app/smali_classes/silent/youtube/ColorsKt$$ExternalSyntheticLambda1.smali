.class public final synthetic Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 8
    iput p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v1, v1, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v3, v1, 0x3

    .line 26
    .line 27
    if-eq v3, v2, :cond_0

    .line 28
    .line 29
    move v5, v6

    .line 30
    :cond_0
    and-int/2addr v1, v6

    .line 31
    move-object v12, v0

    .line 32
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v12, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lkotlin/jvm/JvmClassMappingKt;->getSubscriptions()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v0, "No new videos"

    .line 45
    .line 46
    const-string/jumbo v1, "\u041d\u043e\u0432\u0438\u0445 \u0432\u0456\u0434\u0435\u043e \u043d\u0435\u043c\u0430\u0454"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "\u041d\u043e\u0432\u044b\u0445 \u0432\u0438\u0434\u0435\u043e \u043d\u0435\u0442"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v0, "Pull down to check again"

    .line 57
    .line 58
    const-string/jumbo v1, "\u041f\u043e\u0442\u044f\u0433\u043d\u0456\u0442\u044c \u0443\u043d\u0438\u0437, \u0449\u043e\u0431 \u043f\u0435\u0440\u0435\u0432\u0456\u0440\u0438\u0442\u0438 \u0449\u0435 \u0440\u0430\u0437"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "\u041f\u043e\u0442\u044f\u043d\u0438\u0442\u0435 \u0432\u043d\u0438\u0437, \u0447\u0442\u043e\u0431\u044b \u043f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u0435\u0449\u0451 \u0440\u0430\u0437"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v13, 0x0

    .line 69
    const/16 v14, 0x38

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-static/range {v6 .. v14}, Lsilent/youtube/UiKt;->Notice(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object v4

    .line 82
    :pswitch_0
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 93
    .line 94
    and-int/lit8 v8, v1, 0x3

    .line 95
    .line 96
    if-eq v8, v2, :cond_2

    .line 97
    .line 98
    move v8, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v8, v5

    .line 101
    :goto_1
    and-int/2addr v1, v6

    .line 102
    move-object v14, v0

    .line 103
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 104
    .line 105
    invoke-virtual {v14, v1, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_e

    .line 110
    .line 111
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 112
    .line 113
    const/high16 v0, 0x41400000    # 12.0f

    .line 114
    .line 115
    const/high16 v1, 0x41000000    # 8.0f

    .line 116
    .line 117
    invoke-static {v8, v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/high16 v10, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const/high16 v11, 0x41c00000    # 24.0f

    .line 128
    .line 129
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v9, v12}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v14}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    iget-wide v12, v12, Lsilent/youtube/Palette;->bg:J

    .line 142
    .line 143
    sget-object v15, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 144
    .line 145
    invoke-static {v9, v12, v13, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {v14}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    iget-wide v12, v12, Lsilent/youtube/Palette;->chipStrong:J

    .line 154
    .line 155
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v9, v10, v12, v13, v11}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    sget-object v11, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 168
    .line 169
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 170
    .line 171
    invoke-static {v11, v12, v14, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    move-object/from16 p0, v4

    .line 176
    .line 177
    const/16 v30, 0x0

    .line 178
    .line 179
    iget-wide v3, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 180
    .line 181
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v14, v9}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 199
    .line 200
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 201
    .line 202
    .line 203
    iget-boolean v1, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 204
    .line 205
    if-eqz v1, :cond_3

    .line 206
    .line 207
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 212
    .line 213
    .line 214
    :goto_2
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 215
    .line 216
    invoke-static {v14, v13, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 220
    .line 221
    invoke-static {v14, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 229
    .line 230
    invoke-static {v14, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 234
    .line 235
    invoke-static {v14, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 239
    .line 240
    invoke-static {v14, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    const/high16 v9, 0x41800000    # 16.0f

    .line 244
    .line 245
    invoke-static {v9}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-static {v8, v9}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-static {v14}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    move-object/from16 v32, v7

    .line 258
    .line 259
    iget-wide v6, v6, Lsilent/youtube/Palette;->tile:J

    .line 260
    .line 261
    invoke-static {v9, v6, v7, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v11, v12, v14, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    move-object/from16 v16, v11

    .line 270
    .line 271
    iget-wide v10, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 272
    .line 273
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-static {v14, v6}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 286
    .line 287
    .line 288
    iget-boolean v9, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 289
    .line 290
    if-eqz v9, :cond_4

    .line 291
    .line 292
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_4
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 297
    .line 298
    .line 299
    :goto_3
    invoke-static {v14, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v14, v11, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v10, v14, v4, v14, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v14, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    const/high16 v9, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    const/high16 v7, 0x42c00000    # 96.0f

    .line 318
    .line 319
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {}, Lsilent/youtube/LookKt;->glow()Landroidx/compose/ui/graphics/LinearGradient;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    const/4 v10, 0x6

    .line 328
    invoke-static {v6, v7, v10}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;I)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 333
    .line 334
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    iget-wide v9, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 339
    .line 340
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-static {v14, v6}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 353
    .line 354
    .line 355
    iget-boolean v11, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 356
    .line 357
    if-eqz v11, :cond_5

    .line 358
    .line 359
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_5
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 364
    .line 365
    .line 366
    :goto_4
    invoke-static {v14, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v14, v10, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v9, v14, v4, v14, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v14, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lkotlin/io/ByteStreamsKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 383
    .line 384
    move-object/from16 v7, v32

    .line 385
    .line 386
    invoke-virtual {v6, v8, v7}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    const/high16 v11, 0x42200000    # 40.0f

    .line 391
    .line 392
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    move-object v10, v12

    .line 397
    move-object/from16 v19, v13

    .line 398
    .line 399
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->White:J

    .line 400
    .line 401
    move-object/from16 v20, v15

    .line 402
    .line 403
    const/16 v15, 0xc30

    .line 404
    .line 405
    move-object/from16 v21, v10

    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    move-object/from16 v37, v7

    .line 409
    .line 410
    move-object/from16 v33, v16

    .line 411
    .line 412
    move-object/from16 v35, v19

    .line 413
    .line 414
    move-object/from16 v5, v20

    .line 415
    .line 416
    move-object/from16 v34, v21

    .line 417
    .line 418
    const/high16 v7, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-static/range {v9 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 421
    .line 422
    .line 423
    move-wide/from16 v38, v12

    .line 424
    .line 425
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->BottomStart:Landroidx/compose/ui/BiasAlignment;

    .line 426
    .line 427
    invoke-virtual {v6, v8, v9}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    const/high16 v11, 0x40800000    # 4.0f

    .line 436
    .line 437
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    const v12, 0x66ffffff

    .line 442
    .line 443
    .line 444
    invoke-static {v12}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v12

    .line 448
    invoke-static {v10, v12, v13, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    const/4 v12, 0x0

    .line 453
    invoke-static {v10, v14, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6, v8, v9}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    const v9, 0x3f1eb852    # 0.62f

    .line 461
    .line 462
    .line 463
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-static {}, Lsilent/youtube/LookKt;->played()Landroidx/compose/ui/graphics/LinearGradient;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    const/4 v10, 0x6

    .line 476
    invoke-static {v6, v9, v10}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;I)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-static {v6, v14, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 481
    .line 482
    .line 483
    const/4 v6, 0x1

    .line 484
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 485
    .line 486
    .line 487
    const/high16 v6, 0x41400000    # 12.0f

    .line 488
    .line 489
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 494
    .line 495
    sget-object v11, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 496
    .line 497
    const/16 v12, 0x30

    .line 498
    .line 499
    invoke-static {v11, v6, v14, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    iget-wide v12, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 504
    .line 505
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    invoke-static {v14, v9}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 518
    .line 519
    .line 520
    iget-boolean v15, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 521
    .line 522
    if-eqz v15, :cond_6

    .line 523
    .line 524
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_6
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 529
    .line 530
    .line 531
    :goto_5
    invoke-static {v14, v11, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v11, v35

    .line 535
    .line 536
    invoke-static {v14, v13, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v12, v14, v4, v14, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v14, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    move-object/from16 v12, v33

    .line 550
    .line 551
    move-object/from16 v13, v34

    .line 552
    .line 553
    const/4 v15, 0x0

    .line 554
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    move-object/from16 v33, v8

    .line 559
    .line 560
    iget-wide v7, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 561
    .line 562
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-static {v14, v9}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 575
    .line 576
    .line 577
    iget-boolean v13, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 578
    .line 579
    if-eqz v13, :cond_7

    .line 580
    .line 581
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 582
    .line 583
    .line 584
    goto :goto_6

    .line 585
    :cond_7
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 586
    .line 587
    .line 588
    :goto_6
    invoke-static {v14, v12, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v14, v8, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v7, v14, v4, v14, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v14, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    const-string v7, "This is how the app looks"

    .line 601
    .line 602
    const-string/jumbo v8, "\u0422\u0430\u043a \u0432\u0438\u0433\u043b\u044f\u0434\u0430\u0454 \u0437\u0430\u0441\u0442\u043e\u0441\u0443\u043d\u043e\u043a"

    .line 603
    .line 604
    .line 605
    const-string/jumbo v9, "\u0422\u0430\u043a \u0432\u044b\u0433\u043b\u044f\u0434\u0438\u0442 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    .line 606
    .line 607
    .line 608
    invoke-static {v9, v7, v8}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    invoke-static {v14}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    iget-wide v7, v7, Lsilent/youtube/Palette;->text:J

    .line 617
    .line 618
    sget-object v25, Lsilent/youtube/Type;->card:Landroidx/compose/ui/text/TextStyle;

    .line 619
    .line 620
    const v28, 0xc06180

    .line 621
    .line 622
    .line 623
    const v29, 0x1affa

    .line 624
    .line 625
    .line 626
    move/from16 v18, v10

    .line 627
    .line 628
    const/4 v10, 0x0

    .line 629
    const/4 v13, 0x0

    .line 630
    move-object/from16 v26, v14

    .line 631
    .line 632
    const-wide/16 v14, 0x0

    .line 633
    .line 634
    const-wide/16 v16, 0x0

    .line 635
    .line 636
    move/from16 v36, v18

    .line 637
    .line 638
    const/16 v18, 0x0

    .line 639
    .line 640
    const-wide/16 v19, 0x0

    .line 641
    .line 642
    const/16 v21, 0x2

    .line 643
    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    const/16 v23, 0x1

    .line 647
    .line 648
    const/16 v24, 0x0

    .line 649
    .line 650
    const/16 v27, 0x0

    .line 651
    .line 652
    move-wide/from16 v40, v7

    .line 653
    .line 654
    move-object v7, v11

    .line 655
    move-wide/from16 v11, v40

    .line 656
    .line 657
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 658
    .line 659
    .line 660
    const-wide/32 v8, 0x12ebc0

    .line 661
    .line 662
    .line 663
    const/4 v15, 0x0

    .line 664
    invoke-static {v8, v9, v15}, Lsilent/youtube/LookKt;->views(JZ)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    const-string v9, "2 hr ago"

    .line 669
    .line 670
    const-string v10, "2 \u0433\u043e\u0434 \u0442\u043e\u043c\u0443"

    .line 671
    .line 672
    const-string v11, "2 \u0447. \u043d\u0430\u0437\u0430\u0434"

    .line 673
    .line 674
    invoke-static {v11, v9, v10}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    invoke-static {v8}, Lsilent/youtube/LookKt;->dots([Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v14

    .line 686
    invoke-static/range {v26 .. v26}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    iget-wide v8, v8, Lsilent/youtube/Palette;->text2:J

    .line 691
    .line 692
    sget-object v25, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 693
    .line 694
    const/4 v12, 0x0

    .line 695
    const/16 v13, 0xd

    .line 696
    .line 697
    move-wide v10, v8

    .line 698
    const/4 v9, 0x0

    .line 699
    move-wide v15, v10

    .line 700
    const/high16 v10, 0x40000000    # 2.0f

    .line 701
    .line 702
    const/4 v11, 0x0

    .line 703
    move-object/from16 v8, v33

    .line 704
    .line 705
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    const/high16 v28, 0xc00000

    .line 710
    .line 711
    const v29, 0x1fff8

    .line 712
    .line 713
    .line 714
    const/4 v13, 0x0

    .line 715
    move-object v9, v14

    .line 716
    move-wide v11, v15

    .line 717
    const-wide/16 v14, 0x0

    .line 718
    .line 719
    const-wide/16 v16, 0x0

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    const/16 v23, 0x0

    .line 724
    .line 725
    const/16 v27, 0x30

    .line 726
    .line 727
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v14, v26

    .line 731
    .line 732
    const/4 v9, 0x1

    .line 733
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 734
    .line 735
    .line 736
    const-string v9, "Subscribe"

    .line 737
    .line 738
    const-string/jumbo v10, "\u041f\u0456\u0434\u043f\u0438\u0441\u0430\u0442\u0438\u0441\u044f"

    .line 739
    .line 740
    .line 741
    const-string/jumbo v11, "\u041f\u043e\u0434\u043f\u0438\u0441\u0430\u0442\u044c\u0441\u044f"

    .line 742
    .line 743
    .line 744
    invoke-static {v11, v9, v10}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v15

    .line 748
    sget-object v25, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    .line 749
    .line 750
    const/4 v12, 0x0

    .line 751
    const/16 v13, 0xe

    .line 752
    .line 753
    const/high16 v9, 0x41200000    # 10.0f

    .line 754
    .line 755
    const/4 v10, 0x0

    .line 756
    const/4 v11, 0x0

    .line 757
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    move/from16 v33, v9

    .line 762
    .line 763
    const/high16 v9, 0x41900000    # 18.0f

    .line 764
    .line 765
    invoke-static {v9}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 766
    .line 767
    .line 768
    move-result-object v11

    .line 769
    invoke-static {v10, v11}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    invoke-static {}, Lsilent/youtube/LookKt;->glow()Landroidx/compose/ui/graphics/LinearGradient;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    const/4 v12, 0x6

    .line 778
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;I)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    const/high16 v11, 0x41600000    # 14.0f

    .line 783
    .line 784
    const/high16 v12, 0x41100000    # 9.0f

    .line 785
    .line 786
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    const/4 v13, 0x0

    .line 791
    move v11, v9

    .line 792
    move-object v9, v15

    .line 793
    const-wide/16 v14, 0x0

    .line 794
    .line 795
    const/16 v27, 0x180

    .line 796
    .line 797
    move-wide/from16 v11, v38

    .line 798
    .line 799
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 800
    .line 801
    .line 802
    move-object/from16 v14, v26

    .line 803
    .line 804
    const/4 v15, 0x1

    .line 805
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 809
    .line 810
    .line 811
    const/4 v12, 0x0

    .line 812
    const/16 v13, 0xd

    .line 813
    .line 814
    const/4 v9, 0x0

    .line 815
    const/4 v11, 0x0

    .line 816
    move/from16 v10, v33

    .line 817
    .line 818
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    new-instance v10, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 823
    .line 824
    new-instance v11, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 825
    .line 826
    const/4 v12, 0x0

    .line 827
    invoke-direct {v11, v12}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 828
    .line 829
    .line 830
    const/high16 v12, 0x41000000    # 8.0f

    .line 831
    .line 832
    invoke-direct {v10, v12, v15, v11}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 833
    .line 834
    .line 835
    const/16 v11, 0x36

    .line 836
    .line 837
    invoke-static {v10, v6, v14, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    iget-wide v10, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 842
    .line 843
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 844
    .line 845
    .line 846
    move-result v10

    .line 847
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 848
    .line 849
    .line 850
    move-result-object v11

    .line 851
    invoke-static {v14, v9}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 856
    .line 857
    .line 858
    iget-boolean v12, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 859
    .line 860
    if-eqz v12, :cond_8

    .line 861
    .line 862
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 863
    .line 864
    .line 865
    goto :goto_7

    .line 866
    :cond_8
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 867
    .line 868
    .line 869
    :goto_7
    invoke-static {v14, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v14, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 873
    .line 874
    .line 875
    invoke-static {v10, v14, v4, v14, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 876
    .line 877
    .line 878
    invoke-static {v14, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 879
    .line 880
    .line 881
    const v0, 0x36acb9af

    .line 882
    .line 883
    .line 884
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 885
    .line 886
    .line 887
    const-string v0, "All"

    .line 888
    .line 889
    const-string/jumbo v1, "\u0423\u0441\u0456"

    .line 890
    .line 891
    .line 892
    const-string/jumbo v2, "\u0412\u0441\u0435"

    .line 893
    .line 894
    .line 895
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    sget-object v1, Lsilent/youtube/DataKt;->topics:Ljava/util/List;

    .line 900
    .line 901
    const/4 v15, 0x0

    .line 902
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Lsilent/youtube/Topic;

    .line 907
    .line 908
    iget-object v3, v2, Lsilent/youtube/Topic;->key:Ljava/lang/String;

    .line 909
    .line 910
    iget-object v4, v2, Lsilent/youtube/Topic;->en:Ljava/lang/String;

    .line 911
    .line 912
    iget-object v2, v2, Lsilent/youtube/Topic;->uk:Ljava/lang/String;

    .line 913
    .line 914
    invoke-static {v3, v4, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    const/4 v3, 0x2

    .line 919
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    check-cast v1, Lsilent/youtube/Topic;

    .line 924
    .line 925
    iget-object v3, v1, Lsilent/youtube/Topic;->key:Ljava/lang/String;

    .line 926
    .line 927
    iget-object v4, v1, Lsilent/youtube/Topic;->en:Ljava/lang/String;

    .line 928
    .line 929
    iget-object v1, v1, Lsilent/youtube/Topic;->uk:Ljava/lang/String;

    .line 930
    .line 931
    invoke-static {v3, v4, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    const/4 v1, 0x0

    .line 948
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-eqz v2, :cond_c

    .line 953
    .line 954
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    add-int/lit8 v3, v1, 0x1

    .line 959
    .line 960
    if-ltz v1, :cond_b

    .line 961
    .line 962
    move-object v9, v2

    .line 963
    check-cast v9, Ljava/lang/String;

    .line 964
    .line 965
    if-nez v1, :cond_9

    .line 966
    .line 967
    const v2, -0x78ccb75

    .line 968
    .line 969
    .line 970
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 971
    .line 972
    .line 973
    invoke-static {v14}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    iget-wide v6, v2, Lsilent/youtube/Palette;->bg:J

    .line 978
    .line 979
    const/4 v15, 0x0

    .line 980
    :goto_9
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 981
    .line 982
    .line 983
    move-wide v11, v6

    .line 984
    goto :goto_a

    .line 985
    :cond_9
    const/4 v15, 0x0

    .line 986
    const v2, -0x78cc9f3

    .line 987
    .line 988
    .line 989
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 990
    .line 991
    .line 992
    invoke-static {v14}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    iget-wide v6, v2, Lsilent/youtube/Palette;->text:J

    .line 997
    .line 998
    goto :goto_9

    .line 999
    :goto_a
    sget-object v25, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    .line 1000
    .line 1001
    invoke-static/range {v33 .. v33}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-static {v8, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    if-nez v1, :cond_a

    .line 1010
    .line 1011
    const v1, -0x78cbcf3

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v14}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    iget-wide v6, v1, Lsilent/youtube/Palette;->text:J

    .line 1022
    .line 1023
    :goto_b
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_c

    .line 1027
    :cond_a
    const v1, -0x78cbb33

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v14}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    iget-wide v6, v1, Lsilent/youtube/Palette;->chip:J

    .line 1038
    .line 1039
    goto :goto_b

    .line 1040
    :goto_c
    invoke-static {v2, v6, v7, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1045
    .line 1046
    const/high16 v6, 0x41400000    # 12.0f

    .line 1047
    .line 1048
    invoke-static {v1, v6, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v10

    .line 1052
    const/high16 v28, 0xc00000

    .line 1053
    .line 1054
    const v29, 0x1fff8

    .line 1055
    .line 1056
    .line 1057
    const/4 v13, 0x0

    .line 1058
    move-object/from16 v26, v14

    .line 1059
    .line 1060
    const-wide/16 v14, 0x0

    .line 1061
    .line 1062
    const-wide/16 v16, 0x0

    .line 1063
    .line 1064
    const/16 v18, 0x0

    .line 1065
    .line 1066
    const-wide/16 v19, 0x0

    .line 1067
    .line 1068
    const/16 v21, 0x0

    .line 1069
    .line 1070
    const/16 v22, 0x0

    .line 1071
    .line 1072
    const/16 v23, 0x0

    .line 1073
    .line 1074
    const/16 v24, 0x0

    .line 1075
    .line 1076
    const/16 v27, 0x0

    .line 1077
    .line 1078
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1079
    .line 1080
    .line 1081
    move v1, v3

    .line 1082
    move-object/from16 v14, v26

    .line 1083
    .line 1084
    goto/16 :goto_8

    .line 1085
    .line 1086
    :cond_b
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    .line 1087
    .line 1088
    .line 1089
    throw v30

    .line 1090
    :cond_c
    const/4 v15, 0x0

    .line 1091
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1092
    .line 1093
    .line 1094
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1095
    .line 1096
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1101
    .line 1102
    .line 1103
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1104
    .line 1105
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1110
    .line 1111
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-static {v14}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    iget-wide v1, v1, Lsilent/youtube/Palette;->accent:J

    .line 1120
    .line 1121
    invoke-static {v0, v1, v2, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    move-object/from16 v7, v37

    .line 1126
    .line 1127
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    iget-wide v2, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1132
    .line 1133
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    invoke-static {v14, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1146
    .line 1147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1151
    .line 1152
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1153
    .line 1154
    .line 1155
    iget-boolean v5, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1156
    .line 1157
    if-eqz v5, :cond_d

    .line 1158
    .line 1159
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_d

    .line 1163
    :cond_d
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1164
    .line 1165
    .line 1166
    :goto_d
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1167
    .line 1168
    invoke-static {v14, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1172
    .line 1173
    invoke-static {v14, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1181
    .line 1182
    invoke-static {v14, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 1186
    .line 1187
    invoke-static {v14, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1188
    .line 1189
    .line 1190
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1191
    .line 1192
    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {}, Lokio/Utf8;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v9

    .line 1199
    const/high16 v11, 0x41900000    # 18.0f

    .line 1200
    .line 1201
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v11

    .line 1205
    invoke-static {v14}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    iget-wide v12, v0, Lsilent/youtube/Palette;->onAccent:J

    .line 1210
    .line 1211
    const/16 v15, 0x1b0

    .line 1212
    .line 1213
    const/4 v10, 0x0

    .line 1214
    invoke-static/range {v9 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 1215
    .line 1216
    .line 1217
    const/4 v15, 0x1

    .line 1218
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_e

    .line 1228
    :cond_e
    move-object/from16 p0, v4

    .line 1229
    .line 1230
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1231
    .line 1232
    .line 1233
    :goto_e
    return-object p0

    .line 1234
    :pswitch_1
    check-cast v0, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Item;

    .line 1235
    .line 1236
    move-object/from16 v1, p2

    .line 1237
    .line 1238
    check-cast v1, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Item;

    .line 1239
    .line 1240
    iget v0, v0, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Item;->attr:I

    .line 1241
    .line 1242
    iget v1, v1, Lorg/schabi/newpipe/plugin/ThemeResourceApk$Item;->attr:I

    .line 1243
    .line 1244
    const/high16 v2, -0x80000000

    .line 1245
    .line 1246
    xor-int/2addr v0, v2

    .line 1247
    xor-int/2addr v1, v2

    .line 1248
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    return-object v0

    .line 1257
    :pswitch_2
    check-cast v0, Lkotlinx/coroutines/internal/ThreadState;

    .line 1258
    .line 1259
    move-object/from16 v1, p2

    .line 1260
    .line 1261
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 1262
    .line 1263
    instance-of v2, v1, Lkotlinx/coroutines/internal/ThreadLocalElement;

    .line 1264
    .line 1265
    if-eqz v2, :cond_f

    .line 1266
    .line 1267
    check-cast v1, Lkotlinx/coroutines/internal/ThreadLocalElement;

    .line 1268
    .line 1269
    iget-object v2, v0, Lkotlinx/coroutines/internal/ThreadState;->context:Lkotlin/coroutines/CoroutineContext;

    .line 1270
    .line 1271
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/ThreadLocalElement;->updateThreadContext()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    iget-object v3, v0, Lkotlinx/coroutines/internal/ThreadState;->values:[Ljava/lang/Object;

    .line 1276
    .line 1277
    iget v4, v0, Lkotlinx/coroutines/internal/ThreadState;->i:I

    .line 1278
    .line 1279
    aput-object v2, v3, v4

    .line 1280
    .line 1281
    iget-object v2, v0, Lkotlinx/coroutines/internal/ThreadState;->elements:[Lkotlinx/coroutines/internal/ThreadLocalElement;

    .line 1282
    .line 1283
    add-int/lit8 v3, v4, 0x1

    .line 1284
    .line 1285
    iput v3, v0, Lkotlinx/coroutines/internal/ThreadState;->i:I

    .line 1286
    .line 1287
    aput-object v1, v2, v4

    .line 1288
    .line 1289
    :cond_f
    return-object v0

    .line 1290
    :pswitch_3
    const/16 v30, 0x0

    .line 1291
    .line 1292
    check-cast v0, Lkotlinx/coroutines/internal/ThreadLocalElement;

    .line 1293
    .line 1294
    move-object/from16 v1, p2

    .line 1295
    .line 1296
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 1297
    .line 1298
    if-eqz v0, :cond_10

    .line 1299
    .line 1300
    move-object v3, v0

    .line 1301
    goto :goto_f

    .line 1302
    :cond_10
    instance-of v0, v1, Lkotlinx/coroutines/internal/ThreadLocalElement;

    .line 1303
    .line 1304
    if-eqz v0, :cond_11

    .line 1305
    .line 1306
    move-object v3, v1

    .line 1307
    check-cast v3, Lkotlinx/coroutines/internal/ThreadLocalElement;

    .line 1308
    .line 1309
    goto :goto_f

    .line 1310
    :cond_11
    move-object/from16 v3, v30

    .line 1311
    .line 1312
    :goto_f
    return-object v3

    .line 1313
    :pswitch_4
    const/16 v30, 0x0

    .line 1314
    .line 1315
    move-object/from16 v1, p2

    .line 1316
    .line 1317
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 1318
    .line 1319
    instance-of v2, v1, Lkotlinx/coroutines/internal/ThreadLocalElement;

    .line 1320
    .line 1321
    if-eqz v2, :cond_15

    .line 1322
    .line 1323
    instance-of v2, v0, Ljava/lang/Integer;

    .line 1324
    .line 1325
    if-eqz v2, :cond_12

    .line 1326
    .line 1327
    move-object v3, v0

    .line 1328
    check-cast v3, Ljava/lang/Integer;

    .line 1329
    .line 1330
    goto :goto_10

    .line 1331
    :cond_12
    move-object/from16 v3, v30

    .line 1332
    .line 1333
    :goto_10
    if-eqz v3, :cond_13

    .line 1334
    .line 1335
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1336
    .line 1337
    .line 1338
    move-result v0

    .line 1339
    goto :goto_11

    .line 1340
    :cond_13
    const/4 v0, 0x1

    .line 1341
    :goto_11
    if-nez v0, :cond_14

    .line 1342
    .line 1343
    move-object v0, v1

    .line 1344
    goto :goto_12

    .line 1345
    :cond_14
    const/16 v31, 0x1

    .line 1346
    .line 1347
    add-int/lit8 v0, v0, 0x1

    .line 1348
    .line 1349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    :cond_15
    :goto_12
    return-object v0

    .line 1354
    :pswitch_5
    move/from16 v31, v6

    .line 1355
    .line 1356
    check-cast v0, Ljava/lang/Integer;

    .line 1357
    .line 1358
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    move-object/from16 v1, p2

    .line 1363
    .line 1364
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 1365
    .line 1366
    add-int/lit8 v0, v0, 0x1

    .line 1367
    .line 1368
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    return-object v0

    .line 1373
    :pswitch_6
    invoke-static/range {p1 .. p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    return-object v0

    .line 1382
    :pswitch_7
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 1383
    .line 1384
    move-object/from16 v1, p2

    .line 1385
    .line 1386
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 1387
    .line 1388
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    return-object v0

    .line 1393
    :pswitch_8
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 1394
    .line 1395
    move-object/from16 v1, p2

    .line 1396
    .line 1397
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 1398
    .line 1399
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    return-object v0

    .line 1404
    :pswitch_9
    check-cast v0, Ljava/lang/Boolean;

    .line 1405
    .line 1406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1407
    .line 1408
    .line 1409
    move-object/from16 v1, p2

    .line 1410
    .line 1411
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 1412
    .line 1413
    return-object v0

    .line 1414
    :pswitch_a
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 1415
    .line 1416
    move-object/from16 v1, p2

    .line 1417
    .line 1418
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 1419
    .line 1420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v1}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/CoroutineContext$Key;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 1435
    .line 1436
    if-ne v0, v2, :cond_16

    .line 1437
    .line 1438
    goto :goto_14

    .line 1439
    :cond_16
    sget-object v3, Lkotlin/coroutines/ContinuationInterceptor$Key;->$$INSTANCE:Lkotlin/coroutines/ContinuationInterceptor$Key;

    .line 1440
    .line 1441
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    check-cast v4, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1446
    .line 1447
    if-nez v4, :cond_17

    .line 1448
    .line 1449
    new-instance v2, Lkotlin/coroutines/CombinedContext;

    .line 1450
    .line 1451
    invoke-direct {v2, v1, v0}, Lkotlin/coroutines/CombinedContext;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 1452
    .line 1453
    .line 1454
    :goto_13
    move-object v1, v2

    .line 1455
    goto :goto_14

    .line 1456
    :cond_17
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    if-ne v0, v2, :cond_18

    .line 1461
    .line 1462
    new-instance v0, Lkotlin/coroutines/CombinedContext;

    .line 1463
    .line 1464
    invoke-direct {v0, v4, v1}, Lkotlin/coroutines/CombinedContext;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 1465
    .line 1466
    .line 1467
    move-object v1, v0

    .line 1468
    goto :goto_14

    .line 1469
    :cond_18
    new-instance v2, Lkotlin/coroutines/CombinedContext;

    .line 1470
    .line 1471
    new-instance v3, Lkotlin/coroutines/CombinedContext;

    .line 1472
    .line 1473
    invoke-direct {v3, v1, v0}, Lkotlin/coroutines/CombinedContext;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-direct {v2, v4, v3}, Lkotlin/coroutines/CombinedContext;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_13

    .line 1480
    :goto_14
    return-object v1

    .line 1481
    :pswitch_b
    check-cast v0, Ljava/lang/String;

    .line 1482
    .line 1483
    move-object/from16 v1, p2

    .line 1484
    .line 1485
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 1486
    .line 1487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    if-nez v2, :cond_19

    .line 1498
    .line 1499
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    goto :goto_15

    .line 1504
    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    const-string v0, ", "

    .line 1513
    .line 1514
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    :goto_15
    return-object v0

    .line 1525
    :pswitch_c
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1526
    .line 1527
    move-object/from16 v0, p2

    .line 1528
    .line 1529
    check-cast v0, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 1530
    .line 1531
    iget v0, v0, Landroidx/compose/ui/text/style/TextMotion$Linearity;->value:I

    .line 1532
    .line 1533
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    return-object v0

    .line 1538
    :pswitch_d
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1539
    .line 1540
    move-object/from16 v1, p2

    .line 1541
    .line 1542
    check-cast v1, Landroidx/compose/ui/text/style/TextMotion;

    .line 1543
    .line 1544
    iget v2, v1, Landroidx/compose/ui/text/style/TextMotion;->linearity:I

    .line 1545
    .line 1546
    new-instance v3, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 1547
    .line 1548
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/style/TextMotion$Linearity;-><init>(I)V

    .line 1549
    .line 1550
    .line 1551
    sget-object v2, Landroidx/compose/ui/text/ParagraphKt;->TextMotionLinearitySaver:Landroidx/cardview/widget/CardView$1;

    .line 1552
    .line 1553
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    iget-boolean v1, v1, Landroidx/compose/ui/text/style/TextMotion;->subpixelTextPositioning:Z

    .line 1558
    .line 1559
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    return-object v0

    .line 1572
    :pswitch_e
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1573
    .line 1574
    move-object/from16 v0, p2

    .line 1575
    .line 1576
    check-cast v0, Landroidx/compose/ui/text/style/LineBreak;

    .line 1577
    .line 1578
    iget v0, v0, Landroidx/compose/ui/text/style/LineBreak;->mask:I

    .line 1579
    .line 1580
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    return-object v0

    .line 1585
    :pswitch_f
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1586
    .line 1587
    move-object/from16 v0, p2

    .line 1588
    .line 1589
    check-cast v0, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 1590
    .line 1591
    iget v0, v0, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    .line 1592
    .line 1593
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    return-object v0

    .line 1598
    :pswitch_10
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1599
    .line 1600
    move-object/from16 v1, p2

    .line 1601
    .line 1602
    check-cast v1, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 1603
    .line 1604
    iget-boolean v2, v1, Landroidx/compose/ui/text/PlatformParagraphStyle;->includeFontPadding:Z

    .line 1605
    .line 1606
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->AnnotationRangeListSaver:Landroidx/cardview/widget/CardView$1;

    .line 1611
    .line 1612
    iget v1, v1, Landroidx/compose/ui/text/PlatformParagraphStyle;->emojiSupportMatch:I

    .line 1613
    .line 1614
    new-instance v3, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 1615
    .line 1616
    invoke-direct {v3, v1}, Landroidx/compose/ui/text/EmojiSupportMatch;-><init>(I)V

    .line 1617
    .line 1618
    .line 1619
    sget-object v1, Landroidx/compose/ui/text/ParagraphKt;->emojiSupportMatchSaver:Landroidx/cardview/widget/CardView$1;

    .line 1620
    .line 1621
    invoke-static {v3, v1, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    return-object v0

    .line 1634
    :pswitch_11
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1635
    .line 1636
    move-object/from16 v1, p2

    .line 1637
    .line 1638
    check-cast v1, Landroidx/compose/ui/text/TextLinkStyles;

    .line 1639
    .line 1640
    iget-object v2, v1, Landroidx/compose/ui/text/TextLinkStyles;->style:Landroidx/compose/ui/text/SpanStyle;

    .line 1641
    .line 1642
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->SpanStyleSaver:Landroidx/cardview/widget/CardView$1;

    .line 1643
    .line 1644
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    iget-object v4, v1, Landroidx/compose/ui/text/TextLinkStyles;->focusedStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 1649
    .line 1650
    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v4

    .line 1654
    iget-object v5, v1, Landroidx/compose/ui/text/TextLinkStyles;->hoveredStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 1655
    .line 1656
    invoke-static {v5, v3, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v5

    .line 1660
    iget-object v1, v1, Landroidx/compose/ui/text/TextLinkStyles;->pressedStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 1661
    .line 1662
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    return-object v0

    .line 1675
    :pswitch_12
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1676
    .line 1677
    move-object/from16 v1, p2

    .line 1678
    .line 1679
    check-cast v1, Landroidx/compose/ui/text/SpanStyle;

    .line 1680
    .line 1681
    iget-object v2, v1, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 1682
    .line 1683
    invoke-interface {v2}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v2

    .line 1687
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 1688
    .line 1689
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1690
    .line 1691
    .line 1692
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->ColorSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1693
    .line 1694
    invoke-static {v4, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v5

    .line 1698
    iget-wide v3, v1, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 1699
    .line 1700
    new-instance v6, Landroidx/compose/ui/unit/TextUnit;

    .line 1701
    .line 1702
    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 1703
    .line 1704
    .line 1705
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->TextUnitSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1706
    .line 1707
    invoke-static {v6, v3, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v6

    .line 1711
    iget-object v4, v1, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 1712
    .line 1713
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->W600:Landroidx/compose/ui/text/font/FontWeight;

    .line 1714
    .line 1715
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->FontWeightSaver:Landroidx/cardview/widget/CardView$1;

    .line 1716
    .line 1717
    invoke-static {v4, v7, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v7

    .line 1721
    iget-object v4, v1, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 1722
    .line 1723
    sget-object v8, Landroidx/compose/ui/text/SaversKt;->FontStyleSaver:Landroidx/cardview/widget/CardView$1;

    .line 1724
    .line 1725
    invoke-static {v4, v8, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v8

    .line 1729
    iget-object v4, v1, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1730
    .line 1731
    sget-object v9, Landroidx/compose/ui/text/SaversKt;->FontSynthesisSaver:Landroidx/cardview/widget/CardView$1;

    .line 1732
    .line 1733
    invoke-static {v4, v9, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v9

    .line 1737
    const/4 v4, -0x1

    .line 1738
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v10

    .line 1742
    iget-object v11, v1, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 1743
    .line 1744
    iget-wide v12, v1, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 1745
    .line 1746
    new-instance v4, Landroidx/compose/ui/unit/TextUnit;

    .line 1747
    .line 1748
    invoke-direct {v4, v12, v13}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v12

    .line 1755
    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 1756
    .line 1757
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->BaselineShiftSaver:Landroidx/cardview/widget/CardView$1;

    .line 1758
    .line 1759
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v13

    .line 1763
    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 1764
    .line 1765
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->TextGeometricTransformSaver:Landroidx/cardview/widget/CardView$1;

    .line 1766
    .line 1767
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v14

    .line 1771
    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 1772
    .line 1773
    sget-object v4, Landroidx/compose/ui/text/intl/LocaleList;->Empty:Landroidx/compose/ui/text/intl/LocaleList;

    .line 1774
    .line 1775
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->LocaleListSaver:Landroidx/cardview/widget/CardView$1;

    .line 1776
    .line 1777
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v15

    .line 1781
    iget-wide v3, v1, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 1782
    .line 1783
    move-object/from16 p0, v5

    .line 1784
    .line 1785
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 1786
    .line 1787
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 1788
    .line 1789
    .line 1790
    invoke-static {v5, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v16

    .line 1794
    iget-object v2, v1, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 1795
    .line 1796
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->TextDecorationSaver:Landroidx/cardview/widget/CardView$1;

    .line 1797
    .line 1798
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v17

    .line 1802
    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 1803
    .line 1804
    sget-object v2, Landroidx/compose/ui/graphics/Shadow;->None:Landroidx/compose/ui/graphics/Shadow;

    .line 1805
    .line 1806
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->ShadowSaver:Landroidx/cardview/widget/CardView$1;

    .line 1807
    .line 1808
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v18

    .line 1812
    move-object/from16 v5, p0

    .line 1813
    .line 1814
    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    return-object v0

    .line 1823
    :pswitch_13
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1824
    .line 1825
    move-object/from16 v0, p2

    .line 1826
    .line 1827
    check-cast v0, Landroidx/compose/ui/text/UrlAnnotation;

    .line 1828
    .line 1829
    iget-object v0, v0, Landroidx/compose/ui/text/UrlAnnotation;->url:Ljava/lang/String;

    .line 1830
    .line 1831
    return-object v0

    .line 1832
    :pswitch_14
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1833
    .line 1834
    move-object/from16 v1, p2

    .line 1835
    .line 1836
    check-cast v1, Landroidx/compose/ui/text/ParagraphStyle;

    .line 1837
    .line 1838
    iget v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    .line 1839
    .line 1840
    new-instance v3, Landroidx/compose/ui/text/style/TextAlign;

    .line 1841
    .line 1842
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 1843
    .line 1844
    .line 1845
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->TextAlignSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1846
    .line 1847
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v4

    .line 1851
    iget v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    .line 1852
    .line 1853
    new-instance v3, Landroidx/compose/ui/text/style/TextDirection;

    .line 1854
    .line 1855
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    .line 1856
    .line 1857
    .line 1858
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->TextDirectionSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1859
    .line 1860
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v5

    .line 1864
    iget-wide v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 1865
    .line 1866
    new-instance v6, Landroidx/compose/ui/unit/TextUnit;

    .line 1867
    .line 1868
    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 1869
    .line 1870
    .line 1871
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->TextUnitSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1872
    .line 1873
    invoke-static {v6, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v6

    .line 1877
    iget-object v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 1878
    .line 1879
    sget-object v3, Landroidx/compose/ui/text/style/TextIndent;->None:Landroidx/compose/ui/text/style/TextIndent;

    .line 1880
    .line 1881
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->TextIndentSaver:Landroidx/cardview/widget/CardView$1;

    .line 1882
    .line 1883
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v7

    .line 1887
    iget-object v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->platformStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 1888
    .line 1889
    sget-object v3, Landroidx/compose/ui/text/ParagraphKt;->PlatformParagraphStyleSaver:Landroidx/cardview/widget/CardView$1;

    .line 1890
    .line 1891
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v8

    .line 1895
    iget-object v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1896
    .line 1897
    sget-object v3, Landroidx/compose/ui/text/style/LineHeightStyle;->Default:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 1898
    .line 1899
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleSaver:Landroidx/cardview/widget/CardView$1;

    .line 1900
    .line 1901
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v9

    .line 1905
    iget v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->lineBreak:I

    .line 1906
    .line 1907
    new-instance v3, Landroidx/compose/ui/text/style/LineBreak;

    .line 1908
    .line 1909
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/style/LineBreak;-><init>(I)V

    .line 1910
    .line 1911
    .line 1912
    sget-object v2, Landroidx/compose/ui/text/ParagraphKt;->LineBreakSaver:Landroidx/cardview/widget/CardView$1;

    .line 1913
    .line 1914
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v10

    .line 1918
    iget v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->hyphens:I

    .line 1919
    .line 1920
    new-instance v3, Landroidx/compose/ui/text/style/Hyphens;

    .line 1921
    .line 1922
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/style/Hyphens;-><init>(I)V

    .line 1923
    .line 1924
    .line 1925
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->HyphensSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 1926
    .line 1927
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v11

    .line 1931
    iget-object v1, v1, Landroidx/compose/ui/text/ParagraphStyle;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 1932
    .line 1933
    sget-object v2, Landroidx/compose/ui/text/ParagraphKt;->TextMotionSaver:Landroidx/cardview/widget/CardView$1;

    .line 1934
    .line 1935
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v12

    .line 1939
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    return-object v0

    .line 1948
    :pswitch_15
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1949
    .line 1950
    move-object/from16 v0, p2

    .line 1951
    .line 1952
    check-cast v0, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 1953
    .line 1954
    iget-object v0, v0, Landroidx/compose/ui/text/VerbatimTtsAnnotation;->verbatim:Ljava/lang/String;

    .line 1955
    .line 1956
    return-object v0

    .line 1957
    :pswitch_16
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1958
    .line 1959
    move-object/from16 v0, p2

    .line 1960
    .line 1961
    check-cast v0, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 1962
    .line 1963
    iget v0, v0, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->value:I

    .line 1964
    .line 1965
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    return-object v0

    .line 1970
    :pswitch_17
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1971
    .line 1972
    move-object/from16 v0, p2

    .line 1973
    .line 1974
    check-cast v0, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 1975
    .line 1976
    iget v0, v0, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->value:I

    .line 1977
    .line 1978
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    return-object v0

    .line 1983
    :pswitch_18
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1984
    .line 1985
    move-object/from16 v0, p2

    .line 1986
    .line 1987
    check-cast v0, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 1988
    .line 1989
    iget v0, v0, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->topRatio:F

    .line 1990
    .line 1991
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    return-object v0

    .line 1996
    :pswitch_19
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 1997
    .line 1998
    move-object/from16 v1, p2

    .line 1999
    .line 2000
    check-cast v1, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 2001
    .line 2002
    iget v2, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->alignment:F

    .line 2003
    .line 2004
    new-instance v3, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 2005
    .line 2006
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;-><init>(F)V

    .line 2007
    .line 2008
    .line 2009
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleAlignmentSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 2010
    .line 2011
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v2

    .line 2015
    iget v3, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->trim:I

    .line 2016
    .line 2017
    new-instance v4, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 2018
    .line 2019
    invoke-direct {v4, v3}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;-><init>(I)V

    .line 2020
    .line 2021
    .line 2022
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleTrimSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 2023
    .line 2024
    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v3

    .line 2028
    iget v1, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->mode:I

    .line 2029
    .line 2030
    new-instance v4, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 2031
    .line 2032
    invoke-direct {v4, v1}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;-><init>(I)V

    .line 2033
    .line 2034
    .line 2035
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->LineHeightStyleModeSaver:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 2036
    .line 2037
    invoke-static {v4, v1, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0

    .line 2041
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    return-object v0

    .line 2050
    :pswitch_1a
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 2051
    .line 2052
    move-object/from16 v0, p2

    .line 2053
    .line 2054
    check-cast v0, Landroidx/compose/ui/text/intl/Locale;

    .line 2055
    .line 2056
    iget-object v0, v0, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    .line 2057
    .line 2058
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v0

    .line 2062
    return-object v0

    .line 2063
    :pswitch_1b
    move v15, v5

    .line 2064
    check-cast v0, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 2065
    .line 2066
    move-object/from16 v1, p2

    .line 2067
    .line 2068
    check-cast v1, Landroidx/compose/ui/text/intl/LocaleList;

    .line 2069
    .line 2070
    iget-object v1, v1, Landroidx/compose/ui/text/intl/LocaleList;->localeList:Ljava/util/List;

    .line 2071
    .line 2072
    new-instance v2, Ljava/util/ArrayList;

    .line 2073
    .line 2074
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2075
    .line 2076
    .line 2077
    move-result v3

    .line 2078
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2079
    .line 2080
    .line 2081
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2082
    .line 2083
    .line 2084
    move-result v3

    .line 2085
    :goto_16
    if-ge v5, v3, :cond_1a

    .line 2086
    .line 2087
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v4

    .line 2091
    check-cast v4, Landroidx/compose/ui/text/intl/Locale;

    .line 2092
    .line 2093
    sget-object v6, Landroidx/compose/ui/text/SaversKt;->LocaleSaver:Landroidx/cardview/widget/CardView$1;

    .line 2094
    .line 2095
    invoke-static {v4, v6, v0}, Landroidx/compose/ui/text/SaversKt;->save(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaveableHolder;)Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v4

    .line 2099
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2100
    .line 2101
    .line 2102
    add-int/lit8 v5, v5, 0x1

    .line 2103
    .line 2104
    goto :goto_16

    .line 2105
    :cond_1a
    return-object v2

    .line 2106
    :pswitch_1c
    move-object/from16 p0, v4

    .line 2107
    .line 2108
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2109
    .line 2110
    move-object/from16 v1, p2

    .line 2111
    .line 2112
    check-cast v1, Ljava/lang/Integer;

    .line 2113
    .line 2114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2115
    .line 2116
    .line 2117
    const/16 v31, 0x1

    .line 2118
    .line 2119
    invoke-static/range {v31 .. v31}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 2120
    .line 2121
    .line 2122
    move-result v1

    .line 2123
    invoke-static {v1, v0}, Lsilent/youtube/ColorsKt;->Sample(ILandroidx/compose/runtime/Composer;)V

    .line 2124
    .line 2125
    .line 2126
    return-object p0

    .line 2127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
