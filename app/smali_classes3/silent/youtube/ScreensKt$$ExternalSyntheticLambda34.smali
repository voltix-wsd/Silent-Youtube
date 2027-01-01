.class public final synthetic Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lsilent/youtube/Video;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Video;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda34;->f$0:Lsilent/youtube/Video;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda34;->f$1:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda34;->f$2:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda34;->f$3:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda34;->f$4:Landroidx/compose/runtime/MutableIntState;

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda34;->f$5:Landroidx/compose/runtime/MutableIntState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit16 v1, v4, 0x81

    .line 30
    .line 31
    const/16 v2, 0x80

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    move v1, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v6

    .line 40
    :goto_0
    and-int/lit8 v2, v4, 0x1

    .line 41
    .line 42
    move-object v13, v3

    .line 43
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 44
    .line 45
    invoke-virtual {v13, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_15

    .line 50
    .line 51
    const-string v1, "Download"

    .line 52
    .line 53
    const-string v2, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438"

    .line 54
    .line 55
    const-string v3, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c"

    .line 56
    .line 57
    invoke-static {v3, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    iget-object v1, v0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda34;->f$0:Lsilent/youtube/Video;

    invoke-static {v7, v1}, Lsilent/youtube/plus/Gallery;->title(Ljava/lang/String;Lsilent/youtube/Video;)Ljava/lang/String;

    move-result-object v7

    .line 61
    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-wide v9, v1, Lsilent/youtube/Palette;->text:J

    .line 66
    .line 67
    sget-object v23, Lsilent/youtube/Type;->title:Landroidx/compose/ui/text/TextStyle;

    .line 68
    .line 69
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 70
    .line 71
    const/high16 v2, 0x41a00000    # 20.0f

    .line 72
    .line 73
    const/high16 v3, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const/high16 v26, 0xc00000

    .line 80
    .line 81
    const v27, 0x1fff8

    .line 82
    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    move-object/from16 v24, v13

    .line 86
    .line 87
    const-wide/16 v12, 0x0

    .line 88
    .line 89
    const-wide/16 v14, 0x0

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const-wide/16 v17, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const/16 v25, 0x30

    .line 104
    .line 105
    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda34;->f$0:Lsilent/youtube/Video;

    .line 109
    .line 110
    iget-object v4, v4, Lsilent/youtube/Video;->title:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    const-string v28, ""

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    if-nez v7, :cond_2

    .line 120
    .line 121
    iget-object v4, v0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda34;->f$1:Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 128
    .line 129
    if-eqz v4, :cond_1

    .line 130
    .line 131
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/Info;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move-object v4, v8

    .line 137
    :goto_1
    if-nez v4, :cond_2

    .line 138
    .line 139
    move-object/from16 v4, v28

    .line 140
    .line 141
    :cond_2
    move-object v7, v4

    .line 142
    invoke-static/range {v24 .. v24}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-wide v9, v4, Lsilent/youtube/Palette;->text2:J

    .line 147
    .line 148
    sget-object v23, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 149
    .line 150
    const/high16 v18, 0x41200000    # 10.0f

    .line 151
    .line 152
    const/16 v19, 0x2

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    move/from16 v17, v2

    .line 157
    .line 158
    move-object v14, v1

    .line 159
    move v15, v2

    .line 160
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object v2, v14

    .line 165
    const v26, 0xc06180

    .line 166
    .line 167
    .line 168
    const v27, 0x1aff8

    .line 169
    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    const-wide/16 v12, 0x0

    .line 173
    .line 174
    const-wide/16 v14, 0x0

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const-wide/16 v17, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0x1

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v25, 0x30

    .line 187
    .line 188
    move-object/from16 v32, v8

    .line 189
    .line 190
    move-object v8, v1

    .line 191
    move-object/from16 v1, v32

    .line 192
    .line 193
    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v13, v24

    .line 197
    .line 198
    iget-object v4, v0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda34;->f$2:Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Ljava/lang/String;

    .line 205
    .line 206
    const/high16 v8, 0x41880000    # 17.0f

    .line 207
    .line 208
    const/high16 v9, 0x41400000    # 12.0f

    .line 209
    .line 210
    const/high16 v10, 0x3f800000    # 1.0f

    .line 211
    .line 212
    if-eqz v7, :cond_4

    .line 213
    .line 214
    const v0, 0x5d5de65b

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lkotlin/LazyKt__LazyJVMKt;->_error:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 221
    .line 222
    if-eqz v0, :cond_3

    .line 223
    .line 224
    :goto_2
    move-object v7, v0

    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :cond_3
    new-instance v14, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v24, 0x60

    .line 232
    .line 233
    const-string v15, "Rounded.Error"

    .line 234
    .line 235
    const/high16 v16, 0x41c00000    # 24.0f

    .line 236
    .line 237
    const/high16 v17, 0x41c00000    # 24.0f

    .line 238
    .line 239
    const/high16 v18, 0x41c00000    # 24.0f

    .line 240
    .line 241
    const/high16 v19, 0x41c00000    # 24.0f

    .line 242
    .line 243
    const-wide/16 v20, 0x0

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 248
    .line 249
    .line 250
    sget v0, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 251
    .line 252
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 253
    .line 254
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 255
    .line 256
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 257
    .line 258
    .line 259
    const/high16 v1, 0x40000000    # 2.0f

    .line 260
    .line 261
    invoke-static {v9, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    const/high16 v20, 0x40000000    # 2.0f

    .line 266
    .line 267
    const/high16 v21, 0x41400000    # 12.0f

    .line 268
    .line 269
    const v16, 0x40cf5c29    # 6.48f

    .line 270
    .line 271
    .line 272
    const/high16 v17, 0x40000000    # 2.0f

    .line 273
    .line 274
    const/high16 v18, 0x40000000    # 2.0f

    .line 275
    .line 276
    const v19, 0x40cf5c29    # 6.48f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 280
    .line 281
    .line 282
    const v2, 0x408f5c29    # 4.48f

    .line 283
    .line 284
    .line 285
    const/high16 v5, 0x41200000    # 10.0f

    .line 286
    .line 287
    invoke-virtual {v15, v2, v5, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 288
    .line 289
    .line 290
    const v2, -0x3f70a3d7    # -4.48f

    .line 291
    .line 292
    .line 293
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 294
    .line 295
    invoke-virtual {v15, v5, v2, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 296
    .line 297
    .line 298
    const v2, 0x418c28f6    # 17.52f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15, v2, v1, v9, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 305
    .line 306
    .line 307
    const/high16 v2, 0x41500000    # 13.0f

    .line 308
    .line 309
    invoke-virtual {v15, v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 310
    .line 311
    .line 312
    const/high16 v20, -0x40800000    # -1.0f

    .line 313
    .line 314
    const/high16 v21, -0x40800000    # -1.0f

    .line 315
    .line 316
    const v16, -0x40f33333    # -0.55f

    .line 317
    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/high16 v18, -0x40800000    # -1.0f

    .line 322
    .line 323
    const v19, -0x4119999a    # -0.45f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 327
    .line 328
    .line 329
    const/high16 v5, 0x41300000    # 11.0f

    .line 330
    .line 331
    const/high16 v7, 0x41000000    # 8.0f

    .line 332
    .line 333
    invoke-virtual {v15, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 334
    .line 335
    .line 336
    const/high16 v20, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const v17, -0x40f33333    # -0.55f

    .line 341
    .line 342
    .line 343
    const v18, 0x3ee66666    # 0.45f

    .line 344
    .line 345
    .line 346
    const/high16 v19, -0x40800000    # -1.0f

    .line 347
    .line 348
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 349
    .line 350
    .line 351
    const v5, 0x3ee66666    # 0.45f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v15, v10, v5, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v15, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 358
    .line 359
    .line 360
    const/high16 v20, -0x40800000    # -1.0f

    .line 361
    .line 362
    const/high16 v21, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const v17, 0x3f0ccccd    # 0.55f

    .line 365
    .line 366
    .line 367
    const v18, -0x4119999a    # -0.45f

    .line 368
    .line 369
    .line 370
    const/high16 v19, 0x3f800000    # 1.0f

    .line 371
    .line 372
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v15, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 379
    .line 380
    .line 381
    const/high16 v2, -0x40000000    # -2.0f

    .line 382
    .line 383
    invoke-virtual {v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 396
    .line 397
    .line 398
    iget-object v15, v15, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 399
    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v21, 0x2

    .line 407
    .line 408
    const/high16 v22, 0x3f800000    # 1.0f

    .line 409
    .line 410
    move-object/from16 v17, v0

    .line 411
    .line 412
    invoke-static/range {v14 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sput-object v0, Lkotlin/LazyKt__LazyJVMKt;->_error:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    move-object v8, v0

    .line 428
    check-cast v8, Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    const/16 v15, 0x3c

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v10, 0x0

    .line 438
    const/4 v11, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    invoke-static/range {v7 .. v15}, Lsilent/youtube/UiKt;->Notice(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_12

    .line 447
    .line 448
    :cond_4
    iget-object v3, v0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda34;->f$3:Landroidx/compose/runtime/MutableState;

    .line 449
    .line 450
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Ljava/util/List;

    .line 455
    .line 456
    const/high16 v29, 0x41900000    # 18.0f

    .line 457
    .line 458
    if-nez v4, :cond_6

    .line 459
    .line 460
    const v0, 0x4e5fec87    # 9.3920506E8f

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 464
    .line 465
    .line 466
    move v0, v6

    .line 467
    :goto_4
    const/4 v1, 0x4

    .line 468
    if-ge v0, v1, :cond_5

    .line 469
    .line 470
    const/high16 v1, 0x41800000    # 16.0f

    .line 471
    .line 472
    const/high16 v3, 0x40a00000    # 5.0f

    .line 473
    .line 474
    invoke-static {v2, v1, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const/high16 v3, 0x42580000    # 54.0f

    .line 483
    .line 484
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    const/4 v4, 0x6

    .line 493
    invoke-static {v1, v3, v13, v4, v6}, Lsilent/youtube/UiKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    add-int/lit8 v0, v0, 0x1

    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_5
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_12

    .line 503
    .line 504
    :cond_6
    const v4, 0x4e62b8cc    # 9.509404E8f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Ljava/util/List;

    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    move v4, v6

    .line 524
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-eqz v7, :cond_14

    .line 529
    .line 530
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    add-int/lit8 v30, v4, 0x1

    .line 535
    .line 536
    if-ltz v4, :cond_13

    .line 537
    .line 538
    check-cast v7, Lsilent/youtube/Choice;

    .line 539
    .line 540
    iget-object v11, v0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda34;->f$4:Landroidx/compose/runtime/MutableIntState;

    .line 541
    .line 542
    move-object v12, v11

    .line 543
    check-cast v12, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 544
    .line 545
    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    if-ne v4, v12, :cond_7

    .line 550
    .line 551
    move v12, v5

    .line 552
    goto :goto_6

    .line 553
    :cond_7
    move v12, v6

    .line 554
    :goto_6
    const/high16 v14, 0x40400000    # 3.0f

    .line 555
    .line 556
    const/high16 v15, 0x41800000    # 16.0f

    .line 557
    .line 558
    invoke-static {v2, v15, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v14

    .line 562
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-static {v14, v8}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    if-eqz v12, :cond_8

    .line 575
    .line 576
    const v14, -0x71491b0e

    .line 577
    .line 578
    .line 579
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 580
    .line 581
    .line 582
    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    iget-wide v9, v14, Lsilent/youtube/Palette;->chip:J

    .line 587
    .line 588
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 589
    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_8
    const v9, -0x71491907

    .line 593
    .line 594
    .line 595
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 599
    .line 600
    .line 601
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 602
    .line 603
    :goto_7
    sget-object v14, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 604
    .line 605
    invoke-static {v8, v9, v10, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    if-nez v9, :cond_9

    .line 618
    .line 619
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 620
    .line 621
    if-ne v10, v9, :cond_a

    .line 622
    .line 623
    :cond_9
    new-instance v10, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda37;

    .line 624
    .line 625
    invoke-direct {v10, v4, v11, v6}, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda37;-><init>(ILandroidx/compose/runtime/MutableIntState;I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 632
    .line 633
    const/16 v4, 0xf

    .line 634
    .line 635
    invoke-static {v8, v6, v1, v10, v4}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    const/high16 v8, 0x41400000    # 12.0f

    .line 640
    .line 641
    invoke-static {v4, v15, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 646
    .line 647
    sget-object v10, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 648
    .line 649
    const/16 v11, 0x30

    .line 650
    .line 651
    invoke-static {v10, v9, v13, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    iget-wide v10, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 656
    .line 657
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    invoke-static {v13, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 670
    .line 671
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    move-object/from16 p3, v1

    .line 675
    .line 676
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 677
    .line 678
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 679
    .line 680
    .line 681
    iget-boolean v8, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 682
    .line 683
    if-eqz v8, :cond_b

    .line 684
    .line 685
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 686
    .line 687
    .line 688
    goto :goto_8

    .line 689
    :cond_b
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 690
    .line 691
    .line 692
    :goto_8
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 693
    .line 694
    invoke-static {v13, v9, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 695
    .line 696
    .line 697
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 698
    .line 699
    invoke-static {v13, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 707
    .line 708
    invoke-static {v13, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 709
    .line 710
    .line 711
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 712
    .line 713
    invoke-static {v13, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 714
    .line 715
    .line 716
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 717
    .line 718
    invoke-static {v13, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 719
    .line 720
    .line 721
    const/high16 v4, 0x41b00000    # 22.0f

    .line 722
    .line 723
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    sget-object v15, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 728
    .line 729
    invoke-static {v4, v15}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    if-eqz v12, :cond_c

    .line 734
    .line 735
    const v6, 0x69abb718

    .line 736
    .line 737
    .line 738
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 739
    .line 740
    .line 741
    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    move-object/from16 v22, v7

    .line 746
    .line 747
    iget-wide v6, v6, Lsilent/youtube/Palette;->accent:J

    .line 748
    .line 749
    move-object/from16 v31, v3

    .line 750
    .line 751
    const/4 v3, 0x0

    .line 752
    :goto_9
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 753
    .line 754
    .line 755
    goto :goto_a

    .line 756
    :cond_c
    move-object/from16 v31, v3

    .line 757
    .line 758
    move v3, v6

    .line 759
    move-object/from16 v22, v7

    .line 760
    .line 761
    const v6, 0x69abb91c

    .line 762
    .line 763
    .line 764
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 765
    .line 766
    .line 767
    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    iget-wide v6, v6, Lsilent/youtube/Palette;->chipStrong:J

    .line 772
    .line 773
    goto :goto_9

    .line 774
    :goto_a
    invoke-static {v4, v6, v7, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 779
    .line 780
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    move-object v3, v14

    .line 785
    move-object v7, v15

    .line 786
    iget-wide v14, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 787
    .line 788
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 789
    .line 790
    .line 791
    move-result v14

    .line 792
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 793
    .line 794
    .line 795
    move-result-object v15

    .line 796
    invoke-static {v13, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 801
    .line 802
    .line 803
    move-object/from16 v17, v3

    .line 804
    .line 805
    iget-boolean v3, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 806
    .line 807
    if-eqz v3, :cond_d

    .line 808
    .line 809
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 810
    .line 811
    .line 812
    goto :goto_b

    .line 813
    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 814
    .line 815
    .line 816
    :goto_b
    invoke-static {v13, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v13, v15, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v14, v13, v11, v13, v10}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v13, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 826
    .line 827
    .line 828
    if-eqz v12, :cond_e

    .line 829
    .line 830
    const/high16 v3, 0x41100000    # 9.0f

    .line 831
    .line 832
    goto :goto_c

    .line 833
    :cond_e
    const/high16 v3, 0x41880000    # 17.0f

    .line 834
    .line 835
    :goto_c
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-static {v3, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    if-eqz v12, :cond_f

    .line 844
    .line 845
    const v4, -0x5800820

    .line 846
    .line 847
    .line 848
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 849
    .line 850
    .line 851
    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    iget-wide v6, v4, Lsilent/youtube/Palette;->onAccent:J

    .line 856
    .line 857
    const/4 v4, 0x0

    .line 858
    :goto_d
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v12, v17

    .line 862
    .line 863
    goto :goto_e

    .line 864
    :cond_f
    const/4 v4, 0x0

    .line 865
    const v6, -0x58005e4

    .line 866
    .line 867
    .line 868
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 869
    .line 870
    .line 871
    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    iget-wide v6, v6, Lsilent/youtube/Palette;->card:J

    .line 876
    .line 877
    goto :goto_d

    .line 878
    :goto_e
    invoke-static {v3, v6, v7, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    invoke-static {v3, v13, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 883
    .line 884
    .line 885
    const/4 v3, 0x1

    .line 886
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 887
    .line 888
    .line 889
    new-instance v15, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 890
    .line 891
    const/high16 v6, 0x3f800000    # 1.0f

    .line 892
    .line 893
    invoke-direct {v15, v6, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 894
    .line 895
    .line 896
    const/16 v19, 0x0

    .line 897
    .line 898
    const/16 v20, 0xe

    .line 899
    .line 900
    const/16 v17, 0x0

    .line 901
    .line 902
    const/16 v18, 0x0

    .line 903
    .line 904
    const/high16 v16, 0x41800000    # 16.0f

    .line 905
    .line 906
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    sget-object v7, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 911
    .line 912
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 913
    .line 914
    invoke-static {v7, v12, v13, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    iget-wide v14, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 919
    .line 920
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 925
    .line 926
    .line 927
    move-result-object v12

    .line 928
    invoke-static {v13, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 933
    .line 934
    .line 935
    iget-boolean v14, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 936
    .line 937
    if-eqz v14, :cond_10

    .line 938
    .line 939
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 940
    .line 941
    .line 942
    goto :goto_f

    .line 943
    :cond_10
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 944
    .line 945
    .line 946
    :goto_f
    invoke-static {v13, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 947
    .line 948
    .line 949
    invoke-static {v13, v12, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 950
    .line 951
    .line 952
    invoke-static {v4, v13, v11, v13, v10}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v13, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v7, v22

    .line 959
    .line 960
    iget-object v1, v7, Lsilent/youtube/Choice;->name:Ljava/lang/String;

    .line 961
    .line 962
    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    iget-wide v9, v3, Lsilent/youtube/Palette;->text:J

    .line 967
    .line 968
    sget-object v23, Lsilent/youtube/Type;->card:Landroidx/compose/ui/text/TextStyle;

    .line 969
    .line 970
    const/high16 v26, 0xc00000

    .line 971
    .line 972
    const v27, 0x1fffa

    .line 973
    .line 974
    .line 975
    const/4 v8, 0x0

    .line 976
    const/4 v11, 0x0

    .line 977
    move-object/from16 v24, v13

    .line 978
    .line 979
    const-wide/16 v12, 0x0

    .line 980
    .line 981
    const-wide/16 v14, 0x0

    .line 982
    .line 983
    const/16 v16, 0x0

    .line 984
    .line 985
    const-wide/16 v17, 0x0

    .line 986
    .line 987
    const/16 v19, 0x0

    .line 988
    .line 989
    const/16 v20, 0x0

    .line 990
    .line 991
    const/high16 v3, 0x41400000    # 12.0f

    .line 992
    .line 993
    const/16 v21, 0x0

    .line 994
    .line 995
    const/16 v22, 0x0

    .line 996
    .line 997
    const/16 v25, 0x0

    .line 998
    .line 999
    move-object v4, v7

    .line 1000
    move-object v7, v1

    .line 1001
    move-object v1, v4

    .line 1002
    move v4, v3

    .line 1003
    const/high16 v3, 0x41880000    # 17.0f

    .line 1004
    .line 1005
    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v7, v1, Lsilent/youtube/Choice;->note:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-static/range {v24 .. v24}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    iget-wide v9, v5, Lsilent/youtube/Palette;->text2:J

    .line 1015
    .line 1016
    sget-object v23, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 1017
    .line 1018
    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v13, v24

    .line 1022
    .line 1023
    const/4 v5, 0x1

    .line 1024
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1025
    .line 1026
    .line 1027
    iget-wide v7, v1, Lsilent/youtube/Choice;->bytes:J

    .line 1028
    .line 1029
    const-wide/16 v9, 0x0

    .line 1030
    .line 1031
    cmp-long v1, v7, v9

    .line 1032
    .line 1033
    if-lez v1, :cond_11

    .line 1034
    .line 1035
    invoke-static {v7, v8}, Lsilent/youtube/LookKt;->size(J)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    :goto_10
    move-object v7, v1

    .line 1040
    goto :goto_11

    .line 1041
    :cond_11
    iget-object v1, v0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda34;->f$5:Landroidx/compose/runtime/MutableIntState;

    .line 1042
    .line 1043
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1044
    .line 1045
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    if-nez v1, :cond_12

    .line 1050
    .line 1051
    const-string v1, "\u2026"

    .line 1052
    .line 1053
    goto :goto_10

    .line 1054
    :cond_12
    move-object/from16 v7, v28

    .line 1055
    .line 1056
    :goto_11
    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    iget-wide v9, v1, Lsilent/youtube/Palette;->text2:J

    .line 1061
    .line 1062
    sget-object v23, Lsilent/youtube/Type;->row:Landroidx/compose/ui/text/TextStyle;

    .line 1063
    .line 1064
    const/high16 v26, 0xc00000

    .line 1065
    .line 1066
    const v27, 0x1fffa

    .line 1067
    .line 1068
    .line 1069
    const/4 v8, 0x0

    .line 1070
    const/4 v11, 0x0

    .line 1071
    move-object/from16 v24, v13

    .line 1072
    .line 1073
    const-wide/16 v12, 0x0

    .line 1074
    .line 1075
    const-wide/16 v14, 0x0

    .line 1076
    .line 1077
    const/16 v16, 0x0

    .line 1078
    .line 1079
    const-wide/16 v17, 0x0

    .line 1080
    .line 1081
    const/16 v19, 0x0

    .line 1082
    .line 1083
    const/16 v20, 0x0

    .line 1084
    .line 1085
    const/16 v21, 0x0

    .line 1086
    .line 1087
    const/16 v22, 0x0

    .line 1088
    .line 1089
    const/16 v25, 0x0

    .line 1090
    .line 1091
    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v13, v24

    .line 1095
    .line 1096
    const/4 v5, 0x1

    .line 1097
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v1, p3

    .line 1101
    .line 1102
    move v8, v3

    .line 1103
    move v9, v4

    .line 1104
    move v10, v6

    .line 1105
    move/from16 v4, v30

    .line 1106
    .line 1107
    move-object/from16 v3, v31

    .line 1108
    .line 1109
    const/4 v6, 0x0

    .line 1110
    goto/16 :goto_5

    .line 1111
    .line 1112
    :cond_13
    move-object/from16 p3, v1

    .line 1113
    .line 1114
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    .line 1115
    .line 1116
    .line 1117
    throw p3

    .line 1118
    :cond_14
    move v3, v6

    .line 1119
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_12

    .line 1123
    :cond_15
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1124
    .line 1125
    .line 1126
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1127
    .line 1128
    return-object v0
.end method
