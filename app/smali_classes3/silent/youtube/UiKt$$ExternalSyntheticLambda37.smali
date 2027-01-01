.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Video;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Video;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$0:Lsilent/youtube/Video;

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$1:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$3:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$4:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Video;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$0:Lsilent/youtube/Video;

    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$3:Ljava/lang/Object;

    iput-object p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$4:Ljava/lang/Object;

    iput-object p5, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$1:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method private final invoke$silent$youtube$UiKt$$ExternalSyntheticLambda37(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$2:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v2, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$3:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v3, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$4:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v3

    .line 14
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 19
    .line 20
    move-object/from16 v5, p2

    .line 21
    .line 22
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    move-object/from16 v4, p3

    .line 25
    .line 26
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v7, p4

    .line 29
    .line 30
    check-cast v7, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v3, v7, 0x30

    .line 43
    .line 44
    const/16 v10, 0x20

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    move-object v3, v4

    .line 49
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    move v3, v10

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_0
    or-int/2addr v7, v3

    .line 62
    :cond_1
    move v3, v7

    .line 63
    and-int/lit16 v7, v3, 0x91

    .line 64
    .line 65
    const/16 v8, 0x90

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    if-eq v7, v8, :cond_2

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v7, v12

    .line 73
    :goto_1
    and-int/lit8 v8, v3, 0x1

    .line 74
    .line 75
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 76
    .line 77
    invoke-virtual {v4, v8, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_17

    .line 82
    .line 83
    const-string v7, "Save video to\u2026"

    .line 84
    .line 85
    const-string v8, "\u0417\u0431\u0435\u0440\u0435\u0433\u0442\u0438 \u0432\u0456\u0434\u0435\u043e \u0432\u2026"

    .line 86
    .line 87
    const-string v9, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0432\u0438\u0434\u0435\u043e \u0432\u2026"

    .line 88
    .line 89
    invoke-static {v9, v7, v8}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-static {v4}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-wide v7, v7, Lsilent/youtube/Palette;->text:J

    .line 98
    .line 99
    sget-object v29, Lsilent/youtube/Type;->title:Landroidx/compose/ui/text/TextStyle;

    .line 100
    .line 101
    const/high16 v9, 0x41a00000    # 20.0f

    .line 102
    .line 103
    const/high16 v14, 0x40c00000    # 6.0f

    .line 104
    .line 105
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 106
    .line 107
    invoke-static {v15, v9, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const/high16 v32, 0xc00000

    .line 112
    .line 113
    const v33, 0x1fff8

    .line 114
    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const-wide/16 v18, 0x0

    .line 119
    .line 120
    const-wide/16 v20, 0x0

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const-wide/16 v23, 0x0

    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const/16 v28, 0x0

    .line 133
    .line 134
    const/16 v31, 0x30

    .line 135
    .line 136
    move-object/from16 v30, v4

    .line 137
    .line 138
    move-wide v15, v7

    .line 139
    invoke-static/range {v13 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lokio/-SegmentedByteString;->getAdd()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    const-string v7, "New playlist"

    .line 147
    .line 148
    const-string v8, "\u041d\u043e\u0432\u0438\u0439 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    .line 149
    .line 150
    const-string v9, "\u041d\u043e\u0432\u044b\u0439 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    .line 151
    .line 152
    invoke-static {v9, v7, v8}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-static {v4}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iget-wide v7, v7, Lsilent/youtube/Palette;->accent:J

    .line 161
    .line 162
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 167
    .line 168
    if-ne v9, v15, :cond_3

    .line 169
    .line 170
    new-instance v9, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 171
    .line 172
    iget-object v11, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$1:Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    invoke-direct {v9, v11, v12}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    move-object/from16 v19, v9

    .line 181
    .line 182
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    const/high16 v21, 0x30000

    .line 185
    .line 186
    const/16 v22, 0xc

    .line 187
    .line 188
    move-object v9, v15

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    move-object/from16 v20, v4

    .line 193
    .line 194
    move-wide/from16 v17, v7

    .line 195
    .line 196
    move-object v11, v9

    .line 197
    invoke-static/range {v13 .. v22}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    sget-object v7, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 201
    .line 202
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    iget-object v0, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$0:Lsilent/youtube/Video;

    .line 207
    .line 208
    if-eqz v7, :cond_8

    .line 209
    .line 210
    const v7, 0x6101c29c

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_7

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Lsilent/youtube/Playlist;

    .line 237
    .line 238
    invoke-static {}, Lkotlin/UnsignedKt;->getAccountCircle()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    iget-object v14, v7, Lsilent/youtube/Playlist;->name:Ljava/lang/String;

    .line 243
    .line 244
    const-string v8, "in your account"

    .line 245
    .line 246
    const-string v9, "\u043d\u0430 YouTube"

    .line 247
    .line 248
    const-string v15, "\u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442\u0435"

    .line 249
    .line 250
    invoke-static {v15, v8, v9}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    and-int/lit8 v8, v3, 0x70

    .line 255
    .line 256
    if-ne v8, v10, :cond_4

    .line 257
    .line 258
    const/4 v8, 0x1

    .line 259
    goto :goto_3

    .line 260
    :cond_4
    move v8, v12

    .line 261
    :goto_3
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    or-int/2addr v8, v9

    .line 266
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    or-int/2addr v8, v9

    .line 271
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    if-nez v8, :cond_5

    .line 276
    .line 277
    if-ne v9, v11, :cond_6

    .line 278
    .line 279
    :cond_5
    new-instance v9, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;

    .line 280
    .line 281
    invoke-direct {v9, v5, v7, v0}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function1;Lsilent/youtube/Playlist;Lsilent/youtube/Video;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_6
    move-object/from16 v19, v9

    .line 288
    .line 289
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    const/16 v22, 0x18

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const-wide/16 v17, 0x0

    .line 298
    .line 299
    move-object/from16 v20, v4

    .line 300
    .line 301
    invoke-static/range {v13 .. v22}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_7
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_8
    const v1, 0x61064a91

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 316
    .line 317
    .line 318
    :goto_4
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ljava/util/List;

    .line 323
    .line 324
    const-string v7, "\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043f\u043e\u0437\u0436\u0435"

    .line 325
    .line 326
    if-eqz v1, :cond_b

    .line 327
    .line 328
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_9

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-eqz v8, :cond_c

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    check-cast v8, Lsilent/youtube/Playlist;

    .line 350
    .line 351
    iget-object v8, v8, Lsilent/youtube/Playlist;->name:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-eqz v8, :cond_a

    .line 358
    .line 359
    :cond_b
    move-object v1, v4

    .line 360
    goto :goto_8

    .line 361
    :cond_c
    :goto_5
    const v1, -0x4731508b

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 365
    .line 366
    .line 367
    invoke-static {}, Lkotlin/time/DurationKt;->getWatchLater()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    sget-object v1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 372
    .line 373
    invoke-static {v7}, Lsilent/youtube/Repo;->shown(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    and-int/lit8 v1, v3, 0x70

    .line 378
    .line 379
    if-ne v1, v10, :cond_d

    .line 380
    .line 381
    const/4 v1, 0x1

    .line 382
    goto :goto_6

    .line 383
    :cond_d
    move v1, v12

    .line 384
    :goto_6
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    or-int/2addr v1, v8

    .line 389
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    if-nez v1, :cond_e

    .line 394
    .line 395
    if-ne v8, v11, :cond_f

    .line 396
    .line 397
    :cond_e
    new-instance v8, Lsilent/youtube/UiKt$$ExternalSyntheticLambda49;

    .line 398
    .line 399
    invoke-direct {v8, v5, v0, v12}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda49;-><init>(Lkotlin/jvm/functions/Function1;Lsilent/youtube/Video;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_f
    move-object/from16 v19, v8

    .line 406
    .line 407
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const/16 v22, 0x1c

    .line 412
    .line 413
    const/4 v15, 0x0

    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    const-wide/16 v17, 0x0

    .line 417
    .line 418
    move-object/from16 v20, v4

    .line 419
    .line 420
    invoke-static/range {v13 .. v22}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v1, v20

    .line 424
    .line 425
    :goto_7
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :goto_8
    const v4, 0x6108b691

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :goto_9
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Ljava/util/List;

    .line 441
    .line 442
    if-nez v2, :cond_10

    .line 443
    .line 444
    const v0, 0x6109259b

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_10

    .line 454
    .line 455
    :cond_10
    const v4, 0x6109259c

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_16

    .line 470
    .line 471
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    move-object v8, v4

    .line 476
    check-cast v8, Lsilent/youtube/Playlist;

    .line 477
    .line 478
    iget-object v4, v8, Lsilent/youtube/Playlist;->name:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_11

    .line 485
    .line 486
    invoke-static {}, Lkotlin/time/DurationKt;->getWatchLater()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    :goto_b
    move-object v13, v4

    .line 491
    goto :goto_c

    .line 492
    :cond_11
    iget-object v4, v8, Lsilent/youtube/Playlist;->name:Ljava/lang/String;

    .line 493
    .line 494
    const-string v9, "\u041f\u043e\u043d\u0440\u0430\u0432\u0438\u0432\u0448\u0438\u0435\u0441\u044f"

    .line 495
    .line 496
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-eqz v4, :cond_12

    .line 501
    .line 502
    invoke-static {}, Lkotlin/text/CharsKt;->getThumbUp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    goto :goto_b

    .line 507
    :cond_12
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt;->getPlaylistPlay()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    goto :goto_b

    .line 512
    :goto_c
    invoke-virtual {v8}, Lsilent/youtube/Playlist;->getLabel()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    move-object/from16 p0, v13

    .line 517
    .line 518
    iget-wide v12, v8, Lsilent/youtube/Playlist;->count:J

    .line 519
    .line 520
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    and-int/lit8 v4, v3, 0x70

    .line 525
    .line 526
    if-ne v4, v10, :cond_13

    .line 527
    .line 528
    const/4 v4, 0x1

    .line 529
    goto :goto_d

    .line 530
    :cond_13
    const/4 v4, 0x0

    .line 531
    :goto_d
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    or-int/2addr v4, v9

    .line 536
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    or-int/2addr v4, v9

    .line 541
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    or-int/2addr v4, v9

    .line 546
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    if-nez v4, :cond_15

    .line 551
    .line 552
    if-ne v9, v11, :cond_14

    .line 553
    .line 554
    goto :goto_e

    .line 555
    :cond_14
    move-object/from16 v34, v7

    .line 556
    .line 557
    move-object v7, v0

    .line 558
    move-object/from16 v0, v34

    .line 559
    .line 560
    goto :goto_f

    .line 561
    :cond_15
    :goto_e
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;

    .line 562
    .line 563
    const/4 v9, 0x0

    .line 564
    move-object/from16 v34, v7

    .line 565
    .line 566
    move-object v7, v0

    .line 567
    move-object/from16 v0, v34

    .line 568
    .line 569
    invoke-direct/range {v4 .. v9}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    move-object v9, v4

    .line 576
    :goto_f
    move-object/from16 v19, v9

    .line 577
    .line 578
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 579
    .line 580
    const/16 v21, 0x0

    .line 581
    .line 582
    const/16 v22, 0x18

    .line 583
    .line 584
    const/16 v16, 0x0

    .line 585
    .line 586
    const-wide/16 v17, 0x0

    .line 587
    .line 588
    move-object/from16 v13, p0

    .line 589
    .line 590
    move-object/from16 v20, v1

    .line 591
    .line 592
    invoke-static/range {v13 .. v22}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 593
    .line 594
    .line 595
    move-object v1, v7

    .line 596
    move-object v7, v0

    .line 597
    move-object v0, v1

    .line 598
    move-object/from16 v1, v20

    .line 599
    .line 600
    const/4 v12, 0x0

    .line 601
    goto/16 :goto_a

    .line 602
    .line 603
    :cond_16
    move-object v4, v1

    .line 604
    move v1, v12

    .line 605
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_17
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 610
    .line 611
    .line 612
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 613
    .line 614
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$0:Lsilent/youtube/Video;

    .line 9
    .line 10
    iget-boolean v2, v1, Lsilent/youtube/Video;->audio:Z

    .line 11
    .line 12
    iget-boolean v3, v1, Lsilent/youtube/Video;->live:Z

    .line 13
    .line 14
    iget-object v4, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$2:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v5, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$3:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Landroid/content/Context;

    .line 21
    .line 22
    iget-object v6, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$4:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 25
    .line 26
    move-object/from16 v7, p1

    .line 27
    .line 28
    check-cast v7, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 29
    .line 30
    move-object/from16 v8, p2

    .line 31
    .line 32
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move-object/from16 v9, p3

    .line 35
    .line 36
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v10, p4

    .line 39
    .line 40
    check-cast v10, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/16 v7, 0x30

    .line 53
    .line 54
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    and-int/lit8 v12, v10, 0x30

    .line 59
    .line 60
    if-nez v12, :cond_1

    .line 61
    .line 62
    move-object v12, v9

    .line 63
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 64
    .line 65
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_0

    .line 70
    .line 71
    const/16 v12, 0x20

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/16 v12, 0x10

    .line 75
    .line 76
    :goto_0
    or-int/2addr v10, v12

    .line 77
    :cond_1
    and-int/lit16 v12, v10, 0x91

    .line 78
    .line 79
    const/16 v14, 0x90

    .line 80
    .line 81
    if-eq v12, v14, :cond_2

    .line 82
    .line 83
    const/4 v12, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v12, 0x0

    .line 86
    :goto_1
    and-int/lit8 v14, v10, 0x1

    .line 87
    .line 88
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 89
    .line 90
    invoke-virtual {v9, v14, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_75

    .line 95
    .line 96
    iget-object v0, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->f$1:Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    const/high16 p0, 0x40000000    # 2.0f

    .line 109
    .line 110
    const/high16 p3, 0x3fc00000    # 1.5f

    .line 111
    .line 112
    const/high16 v37, 0x40400000    # 3.0f

    .line 113
    .line 114
    const/16 v26, 0xa

    .line 115
    .line 116
    const-string v15, "\u0417\u0432\u0443\u043a\u043e\u0432\u0430 \u0434\u043e\u0440\u0456\u0436\u043a\u0430"

    .line 117
    .line 118
    const-string v7, "Audio track"

    .line 119
    .line 120
    const-string v13, "\u0417\u0432\u0443\u043a\u043e\u0432\u0430\u044f \u0434\u043e\u0440\u043e\u0436\u043a\u0430"

    .line 121
    .line 122
    move/from16 v29, v2

    .line 123
    .line 124
    const-string v2, "\u0421\u0443\u0431\u0442\u0438\u0442\u0440\u0438"

    .line 125
    .line 126
    move/from16 v30, v3

    .line 127
    .line 128
    const-string v3, "Captions"

    .line 129
    .line 130
    move/from16 v31, v10

    .line 131
    .line 132
    const-string v10, "\u0421\u0443\u0431\u0442\u0438\u0442\u0440\u044b"

    .line 133
    .line 134
    move-object/from16 v32, v5

    .line 135
    .line 136
    const-string v5, "\u042f\u043a\u0456\u0441\u0442\u044c"

    .line 137
    .line 138
    move-object/from16 v33, v4

    .line 139
    .line 140
    const-string v4, "Quality"

    .line 141
    .line 142
    move-object/from16 v34, v0

    .line 143
    .line 144
    const-string v0, "\u041a\u0430\u0447\u0435\u0441\u0442\u0432\u043e"

    .line 145
    .line 146
    move-object/from16 v16, v1

    .line 147
    .line 148
    const-string v1, "\u0428\u0432\u0438\u0434\u043a\u0456\u0441\u0442\u044c"

    .line 149
    .line 150
    move-object/from16 v35, v7

    .line 151
    .line 152
    const-string v7, "Playback speed"

    .line 153
    .line 154
    move-object/from16 v36, v13

    .line 155
    .line 156
    const-string v13, "\u0421\u043a\u043e\u0440\u043e\u0441\u0442\u044c"

    .line 157
    .line 158
    const-wide/16 v39, 0x3e8

    .line 159
    .line 160
    move-object/from16 v41, v15

    .line 161
    .line 162
    const-string v15, "\u0422\u0430\u0439\u043c\u0435\u0440 \u0441\u043d\u0443"

    .line 163
    .line 164
    move-object/from16 v42, v2

    .line 165
    .line 166
    const-string v2, "Sleep timer"

    .line 167
    .line 168
    move-object/from16 v43, v3

    .line 169
    .line 170
    const-string v3, "\u0422\u0430\u0439\u043c\u0435\u0440 \u0441\u043d\u0430"

    .line 171
    .line 172
    const-wide/16 v44, 0x0

    .line 173
    .line 174
    move-object/from16 v46, v10

    .line 175
    .line 176
    const-string v10, "Off"

    .line 177
    .line 178
    const/16 v47, 0x0

    .line 179
    .line 180
    move-object/from16 v17, v0

    .line 181
    .line 182
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 183
    .line 184
    if-eqz v14, :cond_4d

    .line 185
    .line 186
    move-object/from16 v18, v4

    .line 187
    .line 188
    const/16 v4, 0x61

    .line 189
    .line 190
    if-eq v14, v4, :cond_44

    .line 191
    .line 192
    const/16 v4, 0x63

    .line 193
    .line 194
    move-object/from16 v19, v5

    .line 195
    .line 196
    const-string v5, "\u0412\u0438\u043c\u043a\u043d\u0443\u0442\u0438"

    .line 197
    .line 198
    move-object/from16 v48, v1

    .line 199
    .line 200
    const-string v1, "\u0412\u044b\u043a\u043b\u044e\u0447\u0438\u0442\u044c"

    .line 201
    .line 202
    if-eq v14, v4, :cond_3a

    .line 203
    .line 204
    const/16 v4, 0x71

    .line 205
    .line 206
    if-eq v14, v4, :cond_2a

    .line 207
    .line 208
    const/16 v4, 0x73

    .line 209
    .line 210
    if-eq v14, v4, :cond_11

    .line 211
    .line 212
    const/16 v4, 0x74

    .line 213
    .line 214
    if-eq v14, v4, :cond_3

    .line 215
    .line 216
    goto/16 :goto_2f

    .line 217
    .line 218
    :cond_3
    const-string v4, "t"

    .line 219
    .line 220
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_4

    .line 225
    .line 226
    goto/16 :goto_2f

    .line 227
    .line 228
    :cond_4
    const v4, -0x611a0b85

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v2, v15}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v6, v2, v9, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v10, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    sget-object v1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 246
    .line 247
    sget-object v1, Lsilent/youtube/Playback;->sleepAt$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 248
    .line 249
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    cmp-long v1, v1, v44

    .line 254
    .line 255
    if-nez v1, :cond_5

    .line 256
    .line 257
    const/16 v19, 0x1

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_5
    const/16 v19, 0x0

    .line 261
    .line 262
    :goto_2
    and-int/lit8 v1, v31, 0x70

    .line 263
    .line 264
    const/16 v2, 0x20

    .line 265
    .line 266
    if-ne v1, v2, :cond_6

    .line 267
    .line 268
    const/4 v2, 0x1

    .line 269
    goto :goto_3

    .line 270
    :cond_6
    const/4 v2, 0x0

    .line 271
    :goto_3
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-nez v2, :cond_7

    .line 276
    .line 277
    if-ne v3, v0, :cond_8

    .line 278
    .line 279
    :cond_7
    new-instance v3, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 280
    .line 281
    const/4 v2, 0x4

    .line 282
    invoke-direct {v3, v8, v2}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    move-object/from16 v22, v3

    .line 289
    .line 290
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    const/16 v24, 0x6

    .line 293
    .line 294
    const/16 v25, 0x14

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const-wide/16 v20, 0x0

    .line 301
    .line 302
    move-object/from16 v23, v9

    .line 303
    .line 304
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Lsilent/youtube/Playback;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 308
    .line 309
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    sget-object v4, Lsilent/youtube/Playback;->position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 314
    .line 315
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    sub-long/2addr v2, v4

    .line 320
    div-long v2, v2, v39

    .line 321
    .line 322
    long-to-float v2, v2

    .line 323
    sget-object v3, Lsilent/youtube/Playback;->speed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 324
    .line 325
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    div-float/2addr v2, v3

    .line 330
    float-to-long v2, v2

    .line 331
    const-wide/16 v4, 0x3c

    .line 332
    .line 333
    cmp-long v4, v2, v4

    .line 334
    .line 335
    if-lez v4, :cond_c

    .line 336
    .line 337
    if-nez v30, :cond_c

    .line 338
    .line 339
    const v4, 0x78bd4092

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 343
    .line 344
    .line 345
    const-string v4, "End of video"

    .line 346
    .line 347
    const-string v5, "\u041a\u043e\u043b\u0438 \u0437\u0430\u043a\u0456\u043d\u0447\u0438\u0442\u044c\u0441\u044f \u0432\u0456\u0434\u0435\u043e"

    .line 348
    .line 349
    const-string v6, "\u041a\u043e\u0433\u0434\u0430 \u0437\u0430\u043a\u043e\u043d\u0447\u0438\u0442\u0441\u044f \u0432\u0438\u0434\u0435\u043e"

    .line 350
    .line 351
    invoke-static {v6, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v17

    .line 355
    invoke-static {v2, v3}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v18

    .line 359
    const/16 v4, 0x20

    .line 360
    .line 361
    if-ne v1, v4, :cond_9

    .line 362
    .line 363
    const/4 v4, 0x1

    .line 364
    goto :goto_4

    .line 365
    :cond_9
    const/4 v4, 0x0

    .line 366
    :goto_4
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    or-int/2addr v4, v5

    .line 371
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-nez v4, :cond_b

    .line 376
    .line 377
    if-ne v5, v0, :cond_a

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_a
    const/4 v4, 0x0

    .line 381
    goto :goto_6

    .line 382
    :cond_b
    :goto_5
    new-instance v5, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda132;

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    invoke-direct {v5, v8, v2, v3, v4}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda132;-><init>(Ljava/lang/Object;JI)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :goto_6
    move-object/from16 v22, v5

    .line 392
    .line 393
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    const/16 v24, 0x6

    .line 396
    .line 397
    const/16 v25, 0x18

    .line 398
    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    const-wide/16 v20, 0x0

    .line 404
    .line 405
    move-object/from16 v23, v9

    .line 406
    .line 407
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    :goto_7
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_c
    const/4 v4, 0x0

    .line 415
    const v2, -0x61110073

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :goto_8
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    const/16 v2, 0xf

    .line 427
    .line 428
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    const/16 v2, 0x1e

    .line 433
    .line 434
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    const/16 v2, 0x2d

    .line 439
    .line 440
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    const/16 v2, 0x3c

    .line 445
    .line 446
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    const/16 v2, 0x5a

    .line 451
    .line 452
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    filled-new-array/range {v10 .. v15}, [Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_10

    .line 473
    .line 474
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    const-string v4, " \u043c\u0438\u043d\u0443\u0442"

    .line 485
    .line 486
    const-string v5, "\u0427\u0435\u0440\u0435\u0437 "

    .line 487
    .line 488
    invoke-static {v3, v5, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    const-string v6, "In "

    .line 493
    .line 494
    const-string v7, " minutes"

    .line 495
    .line 496
    invoke-static {v3, v6, v7}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    new-instance v7, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v5, " \u0445\u0432\u0438\u043b\u0438\u043d"

    .line 509
    .line 510
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-static {v4, v6, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v17

    .line 521
    const/16 v4, 0x20

    .line 522
    .line 523
    if-ne v1, v4, :cond_d

    .line 524
    .line 525
    const/4 v4, 0x1

    .line 526
    goto :goto_a

    .line 527
    :cond_d
    const/4 v4, 0x0

    .line 528
    :goto_a
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    or-int/2addr v4, v5

    .line 533
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    if-nez v4, :cond_e

    .line 538
    .line 539
    if-ne v5, v0, :cond_f

    .line 540
    .line 541
    :cond_e
    new-instance v5, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda0;

    .line 542
    .line 543
    const/4 v4, 0x1

    .line 544
    invoke-direct {v5, v3, v4, v8}, Lsilent/youtube/ChannelKt$$ExternalSyntheticLambda0;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_f
    move-object/from16 v22, v5

    .line 551
    .line 552
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 553
    .line 554
    const/16 v24, 0x6

    .line 555
    .line 556
    const/16 v25, 0x1c

    .line 557
    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    const/16 v18, 0x0

    .line 561
    .line 562
    const/16 v19, 0x0

    .line 563
    .line 564
    const-wide/16 v20, 0x0

    .line 565
    .line 566
    move-object/from16 v23, v9

    .line 567
    .line 568
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_10
    const/4 v4, 0x0

    .line 573
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_56

    .line 577
    .line 578
    :cond_11
    const-string v1, "s"

    .line 579
    .line 580
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-nez v1, :cond_12

    .line 585
    .line 586
    goto/16 :goto_2f

    .line 587
    .line 588
    :cond_12
    const v1, -0x613c235a

    .line 589
    .line 590
    .line 591
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v1, v48

    .line 595
    .line 596
    invoke-static {v13, v7, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v6, v1, v9, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    sget-object v1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 604
    .line 605
    sget-object v1, Lsilent/youtube/Playback;->speed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 606
    .line 607
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    invoke-static {v1}, Lsilent/youtube/WatchKt;->rate(F)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v16

    .line 615
    invoke-static {v9}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    iget-wide v2, v2, Lsilent/youtube/Palette;->text:J

    .line 620
    .line 621
    sget-object v32, Lsilent/youtube/Type;->big:Landroidx/compose/ui/text/TextStyle;

    .line 622
    .line 623
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 624
    .line 625
    const/high16 v5, 0x3f800000    # 1.0f

    .line 626
    .line 627
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    const/4 v14, 0x0

    .line 632
    const/16 v15, 0xd

    .line 633
    .line 634
    const/4 v11, 0x0

    .line 635
    const/high16 v12, 0x41400000    # 12.0f

    .line 636
    .line 637
    const/4 v13, 0x0

    .line 638
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v17

    .line 642
    new-instance v6, Landroidx/compose/ui/text/style/TextAlign;

    .line 643
    .line 644
    const/4 v7, 0x3

    .line 645
    invoke-direct {v6, v7}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 646
    .line 647
    .line 648
    const/16 v35, 0x0

    .line 649
    .line 650
    const v36, 0x1fbf8

    .line 651
    .line 652
    .line 653
    const/16 v20, 0x0

    .line 654
    .line 655
    const-wide/16 v21, 0x0

    .line 656
    .line 657
    const-wide/16 v23, 0x0

    .line 658
    .line 659
    const-wide/16 v26, 0x0

    .line 660
    .line 661
    const/16 v28, 0x0

    .line 662
    .line 663
    const/16 v29, 0x0

    .line 664
    .line 665
    const/16 v30, 0x0

    .line 666
    .line 667
    const/16 v31, 0x0

    .line 668
    .line 669
    const/16 v34, 0x30

    .line 670
    .line 671
    move-wide/from16 v18, v2

    .line 672
    .line 673
    move-object/from16 v25, v6

    .line 674
    .line 675
    move-object/from16 v33, v9

    .line 676
    .line 677
    invoke-static/range {v16 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 678
    .line 679
    .line 680
    const/high16 v2, 0x41800000    # 16.0f

    .line 681
    .line 682
    const/high16 v3, 0x41000000    # 8.0f

    .line 683
    .line 684
    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 689
    .line 690
    sget-object v8, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 691
    .line 692
    const/16 v10, 0x30

    .line 693
    .line 694
    invoke-static {v8, v7, v9, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    iget-wide v10, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 699
    .line 700
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    invoke-static {v9, v6}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 713
    .line 714
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 718
    .line 719
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 720
    .line 721
    .line 722
    iget-boolean v13, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 723
    .line 724
    if-eqz v13, :cond_13

    .line 725
    .line 726
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 727
    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_13
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 731
    .line 732
    .line 733
    :goto_b
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 734
    .line 735
    invoke-static {v9, v7, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 736
    .line 737
    .line 738
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 739
    .line 740
    invoke-static {v9, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 748
    .line 749
    invoke-static {v9, v8, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 750
    .line 751
    .line 752
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 753
    .line 754
    invoke-static {v9, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 755
    .line 756
    .line 757
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 758
    .line 759
    invoke-static {v9, v6, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 760
    .line 761
    .line 762
    sget-object v6, Lkotlin/ResultKt;->_remove:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 763
    .line 764
    if-eqz v6, :cond_14

    .line 765
    .line 766
    :goto_c
    move-object/from16 v16, v6

    .line 767
    .line 768
    goto/16 :goto_d

    .line 769
    .line 770
    :cond_14
    new-instance v15, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 771
    .line 772
    const/16 v23, 0x0

    .line 773
    .line 774
    const/16 v25, 0x60

    .line 775
    .line 776
    const-string v16, "Rounded.Remove"

    .line 777
    .line 778
    const/high16 v17, 0x41c00000    # 24.0f

    .line 779
    .line 780
    const/high16 v18, 0x41c00000    # 24.0f

    .line 781
    .line 782
    const/high16 v19, 0x41c00000    # 24.0f

    .line 783
    .line 784
    const/high16 v20, 0x41c00000    # 24.0f

    .line 785
    .line 786
    const-wide/16 v21, 0x0

    .line 787
    .line 788
    const/16 v24, 0x0

    .line 789
    .line 790
    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 791
    .line 792
    .line 793
    sget v6, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 794
    .line 795
    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    .line 796
    .line 797
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 798
    .line 799
    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 800
    .line 801
    .line 802
    new-instance v2, Ljava/util/ArrayList;

    .line 803
    .line 804
    const/16 v3, 0x20

    .line 805
    .line 806
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 807
    .line 808
    .line 809
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 810
    .line 811
    const/high16 v5, 0x41900000    # 18.0f

    .line 812
    .line 813
    const/high16 v12, 0x41500000    # 13.0f

    .line 814
    .line 815
    invoke-direct {v3, v5, v12}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 822
    .line 823
    const/high16 v5, 0x40c00000    # 6.0f

    .line 824
    .line 825
    invoke-direct {v3, v5}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;-><init>(F)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    new-instance v16, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 832
    .line 833
    const v17, -0x40f33333    # -0.55f

    .line 834
    .line 835
    .line 836
    const/16 v18, 0x0

    .line 837
    .line 838
    const/high16 v19, -0x40800000    # -1.0f

    .line 839
    .line 840
    const v20, -0x4119999a    # -0.45f

    .line 841
    .line 842
    .line 843
    const/high16 v21, -0x40800000    # -1.0f

    .line 844
    .line 845
    const/high16 v22, -0x40800000    # -1.0f

    .line 846
    .line 847
    invoke-direct/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v3, v16

    .line 851
    .line 852
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 856
    .line 857
    const v5, 0x3ee66666    # 0.45f

    .line 858
    .line 859
    .line 860
    const/high16 v12, -0x40800000    # -1.0f

    .line 861
    .line 862
    move-object/from16 v18, v6

    .line 863
    .line 864
    const/high16 v6, 0x3f800000    # 1.0f

    .line 865
    .line 866
    invoke-direct {v3, v5, v12, v6, v12}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;-><init>(FFFF)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 873
    .line 874
    const/high16 v5, 0x41400000    # 12.0f

    .line 875
    .line 876
    invoke-direct {v3, v5}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    new-instance v19, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 883
    .line 884
    const v20, 0x3f0ccccd    # 0.55f

    .line 885
    .line 886
    .line 887
    const/16 v21, 0x0

    .line 888
    .line 889
    const/high16 v22, 0x3f800000    # 1.0f

    .line 890
    .line 891
    const v23, 0x3ee66666    # 0.45f

    .line 892
    .line 893
    .line 894
    const/high16 v24, 0x3f800000    # 1.0f

    .line 895
    .line 896
    const/high16 v25, 0x3f800000    # 1.0f

    .line 897
    .line 898
    invoke-direct/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v3, v19

    .line 902
    .line 903
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 907
    .line 908
    const v5, -0x4119999a    # -0.45f

    .line 909
    .line 910
    .line 911
    const/high16 v6, 0x3f800000    # 1.0f

    .line 912
    .line 913
    invoke-direct {v3, v5, v6, v12, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;-><init>(FFFF)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    sget-object v3, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 920
    .line 921
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    const/16 v17, 0x0

    .line 925
    .line 926
    const/16 v19, 0x0

    .line 927
    .line 928
    const/high16 v20, 0x3f800000    # 1.0f

    .line 929
    .line 930
    const/16 v21, 0x0

    .line 931
    .line 932
    const/16 v22, 0x2

    .line 933
    .line 934
    const/high16 v23, 0x3f800000    # 1.0f

    .line 935
    .line 936
    move-object/from16 v16, v2

    .line 937
    .line 938
    invoke-static/range {v15 .. v23}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 942
    .line 943
    .line 944
    move-result-object v6

    .line 945
    sput-object v6, Lkotlin/ResultKt;->_remove:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 946
    .line 947
    goto/16 :goto_c

    .line 948
    .line 949
    :goto_d
    const-string v2, "Slower"

    .line 950
    .line 951
    const-string v3, "\u041f\u043e\u0432\u0456\u043b\u044c\u043d\u0456\u0448\u0435"

    .line 952
    .line 953
    const-string v5, "\u041c\u0435\u0434\u043b\u0435\u043d\u043d\u0435\u0435"

    .line 954
    .line 955
    invoke-static {v5, v2, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v17

    .line 959
    invoke-static {v9}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    iget-wide v2, v2, Lsilent/youtube/Palette;->chip:J

    .line 964
    .line 965
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    if-nez v5, :cond_15

    .line 974
    .line 975
    if-ne v6, v0, :cond_16

    .line 976
    .line 977
    :cond_15
    new-instance v6, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda123;

    .line 978
    .line 979
    const/4 v5, 0x0

    .line 980
    invoke-direct {v6, v1, v5}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda123;-><init>(FI)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    :cond_16
    move-object/from16 v25, v6

    .line 987
    .line 988
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 989
    .line 990
    const/high16 v27, 0x30000

    .line 991
    .line 992
    const/16 v28, 0x4c

    .line 993
    .line 994
    const/16 v18, 0x0

    .line 995
    .line 996
    const-wide/16 v19, 0x0

    .line 997
    .line 998
    const/high16 v23, 0x42280000    # 42.0f

    .line 999
    .line 1000
    const/16 v24, 0x0

    .line 1001
    .line 1002
    move-wide/from16 v21, v2

    .line 1003
    .line 1004
    move-object/from16 v26, v9

    .line 1005
    .line 1006
    invoke-static/range {v16 .. v28}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1007
    .line 1008
    .line 1009
    move/from16 v2, v23

    .line 1010
    .line 1011
    cmpl-float v3, v1, v37

    .line 1012
    .line 1013
    if-lez v3, :cond_17

    .line 1014
    .line 1015
    move/from16 v16, v37

    .line 1016
    .line 1017
    goto :goto_e

    .line 1018
    :cond_17
    move/from16 v16, v1

    .line 1019
    .line 1020
    :goto_e
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    if-ne v3, v0, :cond_18

    .line 1025
    .line 1026
    new-instance v3, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 1027
    .line 1028
    const/4 v5, 0x7

    .line 1029
    invoke-direct {v3, v5}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_18
    move-object/from16 v17, v3

    .line 1036
    .line 1037
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 1038
    .line 1039
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1040
    .line 1041
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    const/4 v5, 0x0

    .line 1046
    const/4 v6, 0x2

    .line 1047
    const/high16 v12, 0x41400000    # 12.0f

    .line 1048
    .line 1049
    invoke-static {v3, v12, v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v18

    .line 1053
    new-instance v3, Lkotlin/ranges/ClosedFloatRange;

    .line 1054
    .line 1055
    const/high16 v5, 0x3e800000    # 0.25f

    .line 1056
    .line 1057
    move/from16 v6, v37

    .line 1058
    .line 1059
    invoke-direct {v3, v5, v6}, Lkotlin/ranges/ClosedFloatRange;-><init>(FF)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v5, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 1063
    .line 1064
    invoke-static {v9}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    iget-wide v5, v5, Lsilent/youtube/Palette;->accent:J

    .line 1069
    .line 1070
    invoke-static {v9}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v12

    .line 1074
    move-object/from16 v20, v3

    .line 1075
    .line 1076
    iget-wide v2, v12, Lsilent/youtube/Palette;->accent:J

    .line 1077
    .line 1078
    invoke-static {v9}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v12

    .line 1082
    move-wide/from16 v21, v2

    .line 1083
    .line 1084
    iget-wide v2, v12, Lsilent/youtube/Palette;->chipStrong:J

    .line 1085
    .line 1086
    sget-wide v23, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 1087
    .line 1088
    sget-object v12, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1089
    .line 1090
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v12

    .line 1094
    check-cast v12, Landroidx/compose/material3/ColorScheme;

    .line 1095
    .line 1096
    invoke-static {v12}, Landroidx/compose/material3/SliderDefaults;->getDefaultSliderColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/SliderColors;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v12

    .line 1100
    const-wide/16 v25, 0x10

    .line 1101
    .line 1102
    cmp-long v15, v5, v25

    .line 1103
    .line 1104
    if-eqz v15, :cond_19

    .line 1105
    .line 1106
    :goto_f
    move-wide/from16 v39, v5

    .line 1107
    .line 1108
    goto :goto_10

    .line 1109
    :cond_19
    iget-wide v5, v12, Landroidx/compose/material3/SliderColors;->thumbColor:J

    .line 1110
    .line 1111
    goto :goto_f

    .line 1112
    :goto_10
    cmp-long v5, v21, v25

    .line 1113
    .line 1114
    if-eqz v5, :cond_1a

    .line 1115
    .line 1116
    move-wide/from16 v41, v21

    .line 1117
    .line 1118
    goto :goto_11

    .line 1119
    :cond_1a
    iget-wide v5, v12, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    .line 1120
    .line 1121
    move-wide/from16 v41, v5

    .line 1122
    .line 1123
    :goto_11
    cmp-long v5, v23, v25

    .line 1124
    .line 1125
    if-eqz v5, :cond_1b

    .line 1126
    .line 1127
    move-wide/from16 v21, v2

    .line 1128
    .line 1129
    move-wide/from16 v43, v23

    .line 1130
    .line 1131
    goto :goto_12

    .line 1132
    :cond_1b
    move-wide/from16 v21, v2

    .line 1133
    .line 1134
    iget-wide v2, v12, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    .line 1135
    .line 1136
    move-wide/from16 v43, v2

    .line 1137
    .line 1138
    :goto_12
    cmp-long v2, v21, v25

    .line 1139
    .line 1140
    if-eqz v2, :cond_1c

    .line 1141
    .line 1142
    move-wide/from16 v45, v21

    .line 1143
    .line 1144
    goto :goto_13

    .line 1145
    :cond_1c
    iget-wide v2, v12, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    .line 1146
    .line 1147
    move-wide/from16 v45, v2

    .line 1148
    .line 1149
    :goto_13
    if-eqz v5, :cond_1d

    .line 1150
    .line 1151
    move-wide/from16 v47, v23

    .line 1152
    .line 1153
    goto :goto_14

    .line 1154
    :cond_1d
    iget-wide v2, v12, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    .line 1155
    .line 1156
    move-wide/from16 v47, v2

    .line 1157
    .line 1158
    :goto_14
    if-eqz v5, :cond_1e

    .line 1159
    .line 1160
    move-wide/from16 v49, v23

    .line 1161
    .line 1162
    goto :goto_15

    .line 1163
    :cond_1e
    iget-wide v2, v12, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    .line 1164
    .line 1165
    move-wide/from16 v49, v2

    .line 1166
    .line 1167
    :goto_15
    if-eqz v5, :cond_1f

    .line 1168
    .line 1169
    move-wide/from16 v51, v23

    .line 1170
    .line 1171
    goto :goto_16

    .line 1172
    :cond_1f
    iget-wide v2, v12, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    .line 1173
    .line 1174
    move-wide/from16 v51, v2

    .line 1175
    .line 1176
    :goto_16
    if-eqz v5, :cond_20

    .line 1177
    .line 1178
    move-wide/from16 v53, v23

    .line 1179
    .line 1180
    goto :goto_17

    .line 1181
    :cond_20
    iget-wide v2, v12, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    .line 1182
    .line 1183
    move-wide/from16 v53, v2

    .line 1184
    .line 1185
    :goto_17
    if-eqz v5, :cond_21

    .line 1186
    .line 1187
    move-wide/from16 v55, v23

    .line 1188
    .line 1189
    goto :goto_18

    .line 1190
    :cond_21
    iget-wide v2, v12, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    .line 1191
    .line 1192
    move-wide/from16 v55, v2

    .line 1193
    .line 1194
    :goto_18
    if-eqz v5, :cond_22

    .line 1195
    .line 1196
    move-wide/from16 v57, v23

    .line 1197
    .line 1198
    goto :goto_19

    .line 1199
    :cond_22
    iget-wide v2, v12, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    .line 1200
    .line 1201
    move-wide/from16 v57, v2

    .line 1202
    .line 1203
    :goto_19
    new-instance v38, Landroidx/compose/material3/SliderColors;

    .line 1204
    .line 1205
    invoke-direct/range {v38 .. v58}, Landroidx/compose/material3/SliderColors;-><init>(JJJJJJJJJJ)V

    .line 1206
    .line 1207
    .line 1208
    const/16 v22, 0x0

    .line 1209
    .line 1210
    const/16 v24, 0x30

    .line 1211
    .line 1212
    const/16 v19, 0x0

    .line 1213
    .line 1214
    move-object/from16 v23, v9

    .line 1215
    .line 1216
    move-object/from16 v21, v38

    .line 1217
    .line 1218
    invoke-static/range {v16 .. v24}, Landroidx/compose/material3/SliderKt;->Slider(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatRange;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {}, Lokio/-SegmentedByteString;->getAdd()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v16

    .line 1225
    const-string v2, "Faster"

    .line 1226
    .line 1227
    const-string v3, "\u0428\u0432\u0438\u0434\u0448\u0435"

    .line 1228
    .line 1229
    const-string v5, "\u0411\u044b\u0441\u0442\u0440\u0435\u0435"

    .line 1230
    .line 1231
    invoke-static {v5, v2, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v17

    .line 1235
    invoke-static {v9}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    iget-wide v2, v2, Lsilent/youtube/Palette;->chip:J

    .line 1240
    .line 1241
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    if-nez v5, :cond_24

    .line 1250
    .line 1251
    if-ne v6, v0, :cond_23

    .line 1252
    .line 1253
    goto :goto_1a

    .line 1254
    :cond_23
    const/4 v5, 0x1

    .line 1255
    goto :goto_1b

    .line 1256
    :cond_24
    :goto_1a
    new-instance v6, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda123;

    .line 1257
    .line 1258
    const/4 v5, 0x1

    .line 1259
    invoke-direct {v6, v1, v5}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda123;-><init>(FI)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    :goto_1b
    move-object/from16 v25, v6

    .line 1266
    .line 1267
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 1268
    .line 1269
    const/high16 v27, 0x30000

    .line 1270
    .line 1271
    const/16 v28, 0x4c

    .line 1272
    .line 1273
    const/16 v18, 0x0

    .line 1274
    .line 1275
    const-wide/16 v19, 0x0

    .line 1276
    .line 1277
    const/16 v24, 0x0

    .line 1278
    .line 1279
    move-wide/from16 v21, v2

    .line 1280
    .line 1281
    move-object/from16 v26, v9

    .line 1282
    .line 1283
    const/high16 v23, 0x42280000    # 42.0f

    .line 1284
    .line 1285
    invoke-static/range {v16 .. v28}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1289
    .line 1290
    .line 1291
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1292
    .line 1293
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    const/high16 v3, 0x41800000    # 16.0f

    .line 1298
    .line 1299
    const/high16 v6, 0x41000000    # 8.0f

    .line 1300
    .line 1301
    invoke-static {v2, v3, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    new-instance v3, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1306
    .line 1307
    new-instance v12, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 1308
    .line 1309
    const/4 v15, 0x0

    .line 1310
    invoke-direct {v12, v15}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-direct {v3, v6, v5, v12}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 1314
    .line 1315
    .line 1316
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1317
    .line 1318
    const/4 v6, 0x6

    .line 1319
    invoke-static {v3, v5, v9, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    iget-wide v5, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1324
    .line 1325
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1326
    .line 1327
    .line 1328
    move-result v5

    .line 1329
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    invoke-static {v9, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1338
    .line 1339
    .line 1340
    iget-boolean v12, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1341
    .line 1342
    if-eqz v12, :cond_25

    .line 1343
    .line 1344
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_1c

    .line 1348
    :cond_25
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1349
    .line 1350
    .line 1351
    :goto_1c
    invoke-static {v9, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v9, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v5, v9, v10, v9, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v9, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1361
    .line 1362
    .line 1363
    const v2, 0x51780da7

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1367
    .line 1368
    .line 1369
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1370
    .line 1371
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 1376
    .line 1377
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    const/high16 v37, 0x40400000    # 3.0f

    .line 1390
    .line 1391
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v7

    .line 1395
    filled-new-array {v2, v3, v5, v6, v7}, [Ljava/lang/Float;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v3

    .line 1411
    if-eqz v3, :cond_29

    .line 1412
    .line 1413
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    check-cast v3, Ljava/lang/Number;

    .line 1418
    .line 1419
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1420
    .line 1421
    .line 1422
    move-result v3

    .line 1423
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v5

    .line 1427
    const-string v6, ".0"

    .line 1428
    .line 1429
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    invoke-static {v5}, Lsilent/youtube/Mix;->point(Ljava/lang/String;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v16

    .line 1437
    cmpg-float v5, v3, v1

    .line 1438
    .line 1439
    if-nez v5, :cond_26

    .line 1440
    .line 1441
    const/16 v18, 0x1

    .line 1442
    .line 1443
    :goto_1e
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1444
    .line 1445
    goto :goto_1f

    .line 1446
    :cond_26
    const/16 v18, 0x0

    .line 1447
    .line 1448
    goto :goto_1e

    .line 1449
    :goto_1f
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v19

    .line 1453
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v5

    .line 1457
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v7

    .line 1461
    if-nez v5, :cond_27

    .line 1462
    .line 1463
    if-ne v7, v0, :cond_28

    .line 1464
    .line 1465
    :cond_27
    new-instance v7, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda123;

    .line 1466
    .line 1467
    const/4 v5, 0x2

    .line 1468
    invoke-direct {v7, v3, v5}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda123;-><init>(FI)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    :cond_28
    move-object/from16 v22, v7

    .line 1475
    .line 1476
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1477
    .line 1478
    const/16 v24, 0x0

    .line 1479
    .line 1480
    const/16 v25, 0x32

    .line 1481
    .line 1482
    const/16 v17, 0x0

    .line 1483
    .line 1484
    const/16 v20, 0x0

    .line 1485
    .line 1486
    const/16 v21, 0x0

    .line 1487
    .line 1488
    move-object/from16 v23, v9

    .line 1489
    .line 1490
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_1d

    .line 1494
    :cond_29
    const/4 v15, 0x0

    .line 1495
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1496
    .line 1497
    .line 1498
    const/4 v4, 0x1

    .line 1499
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1503
    .line 1504
    .line 1505
    goto/16 :goto_56

    .line 1506
    .line 1507
    :cond_2a
    const-string v1, "q"

    .line 1508
    .line 1509
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v1

    .line 1513
    if-nez v1, :cond_2b

    .line 1514
    .line 1515
    goto/16 :goto_2f

    .line 1516
    .line 1517
    :cond_2b
    const v1, -0x61425877

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v14, v17

    .line 1524
    .line 1525
    move-object/from16 v5, v18

    .line 1526
    .line 1527
    move-object/from16 v4, v19

    .line 1528
    .line 1529
    invoke-static {v14, v5, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    invoke-virtual {v6, v1, v9, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    sget-object v1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 1537
    .line 1538
    invoke-virtual {v1}, Lsilent/youtube/Playback;->getInfo()Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    if-eqz v1, :cond_30

    .line 1543
    .line 1544
    invoke-static {v1}, Lsilent/youtube/Engine;->streams(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Ljava/util/ArrayList;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    new-instance v2, Ljava/util/ArrayList;

    .line 1549
    .line 1550
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    :cond_2c
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1558
    .line 1559
    .line 1560
    move-result v3

    .line 1561
    if-eqz v3, :cond_2d

    .line 1562
    .line 1563
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    move-object v4, v3

    .line 1568
    check-cast v4, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 1569
    .line 1570
    iget-object v4, v4, Lorg/schabi/newpipe/extractor/stream/VideoStream;->resolution:Ljava/lang/String;

    .line 1571
    .line 1572
    if-eqz v4, :cond_2c

    .line 1573
    .line 1574
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    goto :goto_20

    .line 1578
    :cond_2d
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1579
    .line 1580
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v3

    .line 1591
    if-eqz v3, :cond_2f

    .line 1592
    .line 1593
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    move-object v4, v3

    .line 1598
    check-cast v4, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 1599
    .line 1600
    iget-object v4, v4, Lorg/schabi/newpipe/extractor/stream/VideoStream;->resolution:Ljava/lang/String;

    .line 1601
    .line 1602
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5

    .line 1606
    if-nez v5, :cond_2e

    .line 1607
    .line 1608
    new-instance v5, Ljava/util/ArrayList;

    .line 1609
    .line 1610
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1611
    .line 1612
    .line 1613
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    :cond_2e
    check-cast v5, Ljava/util/List;

    .line 1617
    .line 1618
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    goto :goto_21

    .line 1622
    :cond_2f
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v1

    .line 1626
    check-cast v1, Ljava/lang/Iterable;

    .line 1627
    .line 1628
    sget-object v2, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 1629
    .line 1630
    new-instance v2, Ljava/util/ArrayList;

    .line 1631
    .line 1632
    move/from16 v3, v26

    .line 1633
    .line 1634
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1635
    .line 1636
    .line 1637
    move-result v3

    .line 1638
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1639
    .line 1640
    .line 1641
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1646
    .line 1647
    .line 1648
    move-result v3

    .line 1649
    if-eqz v3, :cond_31

    .line 1650
    .line 1651
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    check-cast v3, Ljava/util/List;

    .line 1656
    .line 1657
    invoke-static {v3}, Lsilent/youtube/Engine;->suits(Ljava/util/List;)Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v3

    .line 1661
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    goto :goto_22

    .line 1665
    :cond_30
    move-object/from16 v2, v47

    .line 1666
    .line 1667
    :cond_31
    if-nez v2, :cond_32

    .line 1668
    .line 1669
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1670
    .line 1671
    :cond_32
    invoke-static {v2}, Lsilent/youtube/plus/Hq;->rows(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v1

    .line 1675
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v2

    .line 1679
    if-eqz v2, :cond_39

    .line 1680
    .line 1681
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    check-cast v2, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 1686
    .line 1687
    iget-object v3, v2, Lorg/schabi/newpipe/extractor/stream/VideoStream;->resolution:Ljava/lang/String;

    .line 1688
    .line 1689
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    sget-object v4, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 1693
    .line 1694
    invoke-static {v2}, Lsilent/youtube/Engine;->linesOf(Lorg/schabi/newpipe/extractor/stream/VideoStream;)I

    .line 1695
    .line 1696
    .line 1697
    move-result v4

    .line 1698
    const/16 v5, 0x870

    .line 1699
    .line 1700
    if-lt v4, v5, :cond_33

    .line 1701
    .line 1702
    const-string v4, "4K"

    .line 1703
    .line 1704
    :goto_24
    invoke-static {v2, v4}, Lsilent/youtube/plus/Hq;->note(Lorg/schabi/newpipe/extractor/stream/VideoStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v4

    .line 1705
    .line 1706
    goto :goto_25

    .line 1707
    :cond_33
    invoke-static {v2}, Lsilent/youtube/Engine;->linesOf(Lorg/schabi/newpipe/extractor/stream/VideoStream;)I

    .line 1708
    .line 1709
    .line 1710
    move-result v4

    .line 1711
    const/16 v5, 0x5a0

    .line 1712
    .line 1713
    if-lt v4, v5, :cond_34

    .line 1714
    .line 1715
    const-string v4, "2K"

    .line 1716
    .line 1717
    goto :goto_24

    .line 1718
    :cond_34
    invoke-static {v2}, Lsilent/youtube/Engine;->linesOf(Lorg/schabi/newpipe/extractor/stream/VideoStream;)I

    .line 1719
    .line 1720
    .line 1721
    move-result v4

    .line 1722
    const/16 v5, 0x2d0

    .line 1723
    .line 1724
    if-lt v4, v5, :cond_35

    .line 1725
    .line 1726
    const-string v4, "HD"

    .line 1727
    .line 1728
    goto :goto_24

    .line 1729
    :cond_35
    move-object/from16 v18, v47

    .line 1730
    .line 1731
    :goto_25
    iget-object v4, v2, Lorg/schabi/newpipe/extractor/stream/VideoStream;->resolution:Ljava/lang/String;

    .line 1732
    .line 1733
    sget-object v5, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 1734
    .line 1735
    sget-object v5, Lsilent/youtube/Playback;->quality$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1736
    .line 1737
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v5

    .line 1741
    check-cast v5, Ljava/lang/String;

    .line 1742
    .line 1743
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v19

    .line 1747
    and-int/lit8 v4, v31, 0x70

    .line 1748
    .line 1749
    const/16 v5, 0x20

    .line 1750
    .line 1751
    if-ne v4, v5, :cond_36

    .line 1752
    .line 1753
    const/4 v4, 0x1

    .line 1754
    goto :goto_26

    .line 1755
    :cond_36
    const/4 v4, 0x0

    .line 1756
    :goto_26
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v5

    .line 1760
    or-int/2addr v4, v5

    .line 1761
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v5

    .line 1765
    if-nez v4, :cond_37

    .line 1766
    .line 1767
    if-ne v5, v0, :cond_38

    .line 1768
    .line 1769
    :cond_37
    new-instance v5, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;

    .line 1770
    .line 1771
    const/4 v4, 0x1

    .line 1772
    invoke-direct {v5, v4, v8, v2}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    :cond_38
    move-object/from16 v22, v5

    .line 1779
    .line 1780
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1781
    .line 1782
    const/16 v24, 0x6

    .line 1783
    .line 1784
    const/16 v25, 0x10

    .line 1785
    .line 1786
    const/16 v16, 0x0

    .line 1787
    .line 1788
    const-wide/16 v20, 0x0

    .line 1789
    .line 1790
    move-object/from16 v17, v3

    .line 1791
    .line 1792
    move-object/from16 v23, v9

    .line 1793
    .line 1794
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1795
    .line 1796
    .line 1797
    goto :goto_23

    .line 1798
    :cond_39
    const/4 v15, 0x0

    .line 1799
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1800
    .line 1801
    .line 1802
    goto/16 :goto_56

    .line 1803
    .line 1804
    :cond_3a
    const-string v2, "c"

    .line 1805
    .line 1806
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v2

    .line 1810
    if-nez v2, :cond_3b

    .line 1811
    .line 1812
    goto/16 :goto_2f

    .line 1813
    .line 1814
    :cond_3b
    const v2, -0x6126663f

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1818
    .line 1819
    .line 1820
    move-object/from16 v2, v42

    .line 1821
    .line 1822
    move-object/from16 v3, v43

    .line 1823
    .line 1824
    move-object/from16 v4, v46

    .line 1825
    .line 1826
    invoke-static {v4, v3, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    invoke-virtual {v6, v2, v9, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v1, v10, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v17

    .line 1837
    sget-object v1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 1838
    .line 1839
    invoke-static {}, Lsilent/youtube/Playback;->getCaption()Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    if-nez v2, :cond_3c

    .line 1844
    .line 1845
    const/16 v19, 0x1

    .line 1846
    .line 1847
    goto :goto_27

    .line 1848
    :cond_3c
    const/16 v19, 0x0

    .line 1849
    .line 1850
    :goto_27
    and-int/lit8 v2, v31, 0x70

    .line 1851
    .line 1852
    const/16 v4, 0x20

    .line 1853
    .line 1854
    if-ne v2, v4, :cond_3d

    .line 1855
    .line 1856
    const/4 v3, 0x1

    .line 1857
    goto :goto_28

    .line 1858
    :cond_3d
    const/4 v3, 0x0

    .line 1859
    :goto_28
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v4

    .line 1863
    if-nez v3, :cond_3e

    .line 1864
    .line 1865
    if-ne v4, v0, :cond_3f

    .line 1866
    .line 1867
    :cond_3e
    new-instance v4, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 1868
    .line 1869
    const/4 v7, 0x3

    .line 1870
    invoke-direct {v4, v8, v7}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1874
    .line 1875
    .line 1876
    :cond_3f
    move-object/from16 v22, v4

    .line 1877
    .line 1878
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1879
    .line 1880
    const/16 v24, 0x6

    .line 1881
    .line 1882
    const/16 v25, 0x14

    .line 1883
    .line 1884
    const/16 v16, 0x0

    .line 1885
    .line 1886
    const/16 v18, 0x0

    .line 1887
    .line 1888
    const-wide/16 v20, 0x0

    .line 1889
    .line 1890
    move-object/from16 v23, v9

    .line 1891
    .line 1892
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v1}, Lsilent/youtube/Playback;->captions()Ljava/util/List;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    new-instance v3, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;

    .line 1900
    .line 1901
    const/4 v6, 0x6

    .line 1902
    invoke-direct {v3, v6}, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;-><init>(I)V

    .line 1903
    .line 1904
    .line 1905
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v1

    .line 1913
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v3

    .line 1917
    if-eqz v3, :cond_43

    .line 1918
    .line 1919
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    check-cast v3, Ljava/lang/String;

    .line 1924
    .line 1925
    invoke-static {v3}, Lsilent/youtube/WatchKt;->captionName(Ljava/lang/String;)Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v17

    .line 1929
    sget-object v4, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 1930
    .line 1931
    invoke-static {}, Lsilent/youtube/Playback;->getCaption()Ljava/lang/String;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v4

    .line 1935
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v19

    .line 1939
    const/16 v4, 0x20

    .line 1940
    .line 1941
    if-ne v2, v4, :cond_40

    .line 1942
    .line 1943
    const/4 v4, 0x1

    .line 1944
    goto :goto_2a

    .line 1945
    :cond_40
    const/4 v4, 0x0

    .line 1946
    :goto_2a
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v5

    .line 1950
    or-int/2addr v4, v5

    .line 1951
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v5

    .line 1955
    if-nez v4, :cond_41

    .line 1956
    .line 1957
    if-ne v5, v0, :cond_42

    .line 1958
    .line 1959
    :cond_41
    new-instance v5, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda70;

    .line 1960
    .line 1961
    const/4 v4, 0x4

    .line 1962
    invoke-direct {v5, v8, v3, v4}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda70;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1966
    .line 1967
    .line 1968
    :cond_42
    move-object/from16 v22, v5

    .line 1969
    .line 1970
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1971
    .line 1972
    const/16 v24, 0x6

    .line 1973
    .line 1974
    const/16 v25, 0x14

    .line 1975
    .line 1976
    const/16 v16, 0x0

    .line 1977
    .line 1978
    const/16 v18, 0x0

    .line 1979
    .line 1980
    const-wide/16 v20, 0x0

    .line 1981
    .line 1982
    move-object/from16 v23, v9

    .line 1983
    .line 1984
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1985
    .line 1986
    .line 1987
    goto :goto_29

    .line 1988
    :cond_43
    const/4 v15, 0x0

    .line 1989
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1990
    .line 1991
    .line 1992
    goto/16 :goto_56

    .line 1993
    .line 1994
    :cond_44
    const-string v1, "a"

    .line 1995
    .line 1996
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1997
    .line 1998
    .line 1999
    move-result v1

    .line 2000
    if-nez v1, :cond_45

    .line 2001
    .line 2002
    goto/16 :goto_2f

    .line 2003
    .line 2004
    :cond_45
    const v1, -0x611f359f

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2008
    .line 2009
    .line 2010
    move-object/from16 v2, v35

    .line 2011
    .line 2012
    move-object/from16 v3, v36

    .line 2013
    .line 2014
    move-object/from16 v1, v41

    .line 2015
    .line 2016
    invoke-static {v3, v2, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1

    .line 2020
    invoke-virtual {v6, v1, v9, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    sget-object v1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2024
    .line 2025
    invoke-virtual {v1}, Lsilent/youtube/Playback;->soundTracks()Ljava/util/List;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v1

    .line 2029
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v1

    .line 2033
    const/4 v2, 0x0

    .line 2034
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v3

    .line 2038
    if-eqz v3, :cond_4c

    .line 2039
    .line 2040
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v3

    .line 2044
    add-int/lit8 v4, v2, 0x1

    .line 2045
    .line 2046
    if-ltz v2, :cond_4b

    .line 2047
    .line 2048
    check-cast v3, Lsilent/youtube/Playback$Track;

    .line 2049
    .line 2050
    iget-object v5, v3, Lsilent/youtube/Playback$Track;->name:Ljava/lang/String;

    .line 2051
    .line 2052
    sget-object v6, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2053
    .line 2054
    invoke-static {}, Lsilent/youtube/Playback;->getSoundTrack()Ljava/lang/String;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v6

    .line 2058
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v6

    .line 2062
    if-nez v6, :cond_47

    .line 2063
    .line 2064
    invoke-static {}, Lsilent/youtube/Playback;->getSoundTrack()Ljava/lang/String;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v6

    .line 2068
    if-nez v6, :cond_46

    .line 2069
    .line 2070
    if-nez v2, :cond_46

    .line 2071
    .line 2072
    goto :goto_2c

    .line 2073
    :cond_46
    const/16 v19, 0x0

    .line 2074
    .line 2075
    goto :goto_2d

    .line 2076
    :cond_47
    :goto_2c
    const/16 v19, 0x1

    .line 2077
    .line 2078
    :goto_2d
    and-int/lit8 v2, v31, 0x70

    .line 2079
    .line 2080
    const/16 v6, 0x20

    .line 2081
    .line 2082
    if-ne v2, v6, :cond_48

    .line 2083
    .line 2084
    const/4 v2, 0x1

    .line 2085
    goto :goto_2e

    .line 2086
    :cond_48
    const/4 v2, 0x0

    .line 2087
    :goto_2e
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2088
    .line 2089
    .line 2090
    move-result v6

    .line 2091
    or-int/2addr v2, v6

    .line 2092
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v6

    .line 2096
    if-nez v2, :cond_49

    .line 2097
    .line 2098
    if-ne v6, v0, :cond_4a

    .line 2099
    .line 2100
    :cond_49
    new-instance v6, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;

    .line 2101
    .line 2102
    const/4 v2, 0x2

    .line 2103
    invoke-direct {v6, v2, v8, v3}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2107
    .line 2108
    .line 2109
    :cond_4a
    move-object/from16 v22, v6

    .line 2110
    .line 2111
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 2112
    .line 2113
    const/16 v24, 0x6

    .line 2114
    .line 2115
    const/16 v25, 0x14

    .line 2116
    .line 2117
    const/16 v16, 0x0

    .line 2118
    .line 2119
    const/16 v18, 0x0

    .line 2120
    .line 2121
    const-wide/16 v20, 0x0

    .line 2122
    .line 2123
    move-object/from16 v17, v5

    .line 2124
    .line 2125
    move-object/from16 v23, v9

    .line 2126
    .line 2127
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2128
    .line 2129
    .line 2130
    move v2, v4

    .line 2131
    goto :goto_2b

    .line 2132
    :cond_4b
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    .line 2133
    .line 2134
    .line 2135
    throw v47

    .line 2136
    :cond_4c
    const/4 v6, 0x0

    .line 2137
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2138
    .line 2139
    .line 2140
    goto/16 :goto_56

    .line 2141
    .line 2142
    :cond_4d
    move-object v11, v5

    .line 2143
    move-object v5, v4

    .line 2144
    move-object v4, v11

    .line 2145
    move-object/from16 v14, v17

    .line 2146
    .line 2147
    move-object/from16 v59, v35

    .line 2148
    .line 2149
    move-object/from16 v60, v36

    .line 2150
    .line 2151
    move-object/from16 v11, v41

    .line 2152
    .line 2153
    move-object/from16 v61, v42

    .line 2154
    .line 2155
    move-object/from16 v62, v43

    .line 2156
    .line 2157
    move-object/from16 v63, v46

    .line 2158
    .line 2159
    const-string v6, ""

    .line 2160
    .line 2161
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v6

    .line 2165
    if-nez v6, :cond_4e

    .line 2166
    .line 2167
    :goto_2f
    const v0, -0x610b8d73

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2171
    .line 2172
    .line 2173
    const/4 v15, 0x0

    .line 2174
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2175
    .line 2176
    .line 2177
    goto/16 :goto_56

    .line 2178
    .line 2179
    :cond_4e
    const v6, -0x6170426e

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2183
    .line 2184
    .line 2185
    move-object/from16 v6, v16

    .line 2186
    .line 2187
    iget-object v6, v6, Lsilent/youtube/Video;->file:Ljava/lang/String;

    .line 2188
    .line 2189
    if-nez v6, :cond_52

    .line 2190
    .line 2191
    const v6, 0x78ba49a7

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2195
    .line 2196
    .line 2197
    sget-object v6, Lkotlin/jvm/JvmClassMappingKt;->_highQuality:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2198
    .line 2199
    if-eqz v6, :cond_4f

    .line 2200
    .line 2201
    move-object/from16 p1, v2

    .line 2202
    .line 2203
    move-object v12, v3

    .line 2204
    :goto_30
    move-object/from16 v16, v6

    .line 2205
    .line 2206
    goto/16 :goto_31

    .line 2207
    .line 2208
    :cond_4f
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 2209
    .line 2210
    const/16 v56, 0x0

    .line 2211
    .line 2212
    const/16 v58, 0x60

    .line 2213
    .line 2214
    const/16 v57, 0x0

    .line 2215
    .line 2216
    const/high16 v50, 0x41c00000    # 24.0f

    .line 2217
    .line 2218
    const/high16 v51, 0x41c00000    # 24.0f

    .line 2219
    .line 2220
    const/high16 v52, 0x41c00000    # 24.0f

    .line 2221
    .line 2222
    const/high16 v53, 0x41c00000    # 24.0f

    .line 2223
    .line 2224
    const-wide/16 v54, 0x0

    .line 2225
    .line 2226
    const-string v49, "Outlined.HighQuality"

    .line 2227
    .line 2228
    move-object/from16 v48, v16

    .line 2229
    .line 2230
    invoke-direct/range {v48 .. v58}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2231
    .line 2232
    .line 2233
    sget v6, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 2234
    .line 2235
    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    .line 2236
    .line 2237
    move-object/from16 p1, v2

    .line 2238
    .line 2239
    move-object v12, v3

    .line 2240
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 2241
    .line 2242
    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 2243
    .line 2244
    .line 2245
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 2246
    .line 2247
    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 2248
    .line 2249
    .line 2250
    const/high16 v3, 0x41980000    # 19.0f

    .line 2251
    .line 2252
    move-object/from16 v24, v6

    .line 2253
    .line 2254
    const/high16 v6, 0x40800000    # 4.0f

    .line 2255
    .line 2256
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2257
    .line 2258
    .line 2259
    const/high16 v3, 0x40a00000    # 5.0f

    .line 2260
    .line 2261
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2262
    .line 2263
    .line 2264
    const/high16 v22, -0x40000000    # -2.0f

    .line 2265
    .line 2266
    const/high16 v23, 0x40000000    # 2.0f

    .line 2267
    .line 2268
    const v18, -0x4071eb85    # -1.11f

    .line 2269
    .line 2270
    .line 2271
    const/16 v19, 0x0

    .line 2272
    .line 2273
    const/high16 v20, -0x40000000    # -2.0f

    .line 2274
    .line 2275
    const v21, 0x3f666666    # 0.9f

    .line 2276
    .line 2277
    .line 2278
    move-object/from16 v17, v2

    .line 2279
    .line 2280
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2281
    .line 2282
    .line 2283
    const/high16 v3, 0x41400000    # 12.0f

    .line 2284
    .line 2285
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2286
    .line 2287
    .line 2288
    const/high16 v22, 0x40000000    # 2.0f

    .line 2289
    .line 2290
    const/16 v18, 0x0

    .line 2291
    .line 2292
    const v19, 0x3f8ccccd    # 1.1f

    .line 2293
    .line 2294
    .line 2295
    const v20, 0x3f63d70a    # 0.89f

    .line 2296
    .line 2297
    .line 2298
    const/high16 v21, 0x40000000    # 2.0f

    .line 2299
    .line 2300
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2301
    .line 2302
    .line 2303
    const/high16 v3, 0x41600000    # 14.0f

    .line 2304
    .line 2305
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2306
    .line 2307
    .line 2308
    const/high16 v23, -0x40000000    # -2.0f

    .line 2309
    .line 2310
    const v18, 0x3f8ccccd    # 1.1f

    .line 2311
    .line 2312
    .line 2313
    const/16 v19, 0x0

    .line 2314
    .line 2315
    const/high16 v20, 0x40000000    # 2.0f

    .line 2316
    .line 2317
    const v21, -0x4099999a    # -0.9f

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2321
    .line 2322
    .line 2323
    const/high16 v3, 0x41a80000    # 21.0f

    .line 2324
    .line 2325
    const/high16 v6, 0x40c00000    # 6.0f

    .line 2326
    .line 2327
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2328
    .line 2329
    .line 2330
    const/high16 v22, -0x40000000    # -2.0f

    .line 2331
    .line 2332
    const/16 v18, 0x0

    .line 2333
    .line 2334
    const v19, -0x40733333    # -1.1f

    .line 2335
    .line 2336
    .line 2337
    const v20, -0x4099999a    # -0.9f

    .line 2338
    .line 2339
    .line 2340
    const/high16 v21, -0x40000000    # -2.0f

    .line 2341
    .line 2342
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2343
    .line 2344
    .line 2345
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2346
    .line 2347
    .line 2348
    const/high16 v3, 0x41980000    # 19.0f

    .line 2349
    .line 2350
    const/high16 v6, 0x41900000    # 18.0f

    .line 2351
    .line 2352
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2353
    .line 2354
    .line 2355
    const/high16 v3, 0x40a00000    # 5.0f

    .line 2356
    .line 2357
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2358
    .line 2359
    .line 2360
    const/high16 v6, 0x40c00000    # 6.0f

    .line 2361
    .line 2362
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2363
    .line 2364
    .line 2365
    const/high16 v3, 0x41600000    # 14.0f

    .line 2366
    .line 2367
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2368
    .line 2369
    .line 2370
    const/high16 v3, 0x41400000    # 12.0f

    .line 2371
    .line 2372
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2376
    .line 2377
    .line 2378
    const/high16 v3, 0x40f00000    # 7.5f

    .line 2379
    .line 2380
    const/high16 v6, 0x41500000    # 13.0f

    .line 2381
    .line 2382
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2383
    .line 2384
    .line 2385
    move/from16 v3, p0

    .line 2386
    .line 2387
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2391
    .line 2392
    .line 2393
    const/high16 v3, 0x41300000    # 11.0f

    .line 2394
    .line 2395
    const/high16 v6, 0x41700000    # 15.0f

    .line 2396
    .line 2397
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2398
    .line 2399
    .line 2400
    const/high16 v6, 0x41100000    # 9.0f

    .line 2401
    .line 2402
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2403
    .line 2404
    .line 2405
    const/high16 v3, 0x41180000    # 9.5f

    .line 2406
    .line 2407
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2408
    .line 2409
    .line 2410
    const/high16 v3, 0x40200000    # 2.5f

    .line 2411
    .line 2412
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2413
    .line 2414
    .line 2415
    const/high16 v3, -0x40000000    # -2.0f

    .line 2416
    .line 2417
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2418
    .line 2419
    .line 2420
    const/high16 v3, 0x40f00000    # 7.5f

    .line 2421
    .line 2422
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2423
    .line 2424
    .line 2425
    const/high16 v3, 0x41100000    # 9.0f

    .line 2426
    .line 2427
    const/high16 v6, 0x40c00000    # 6.0f

    .line 2428
    .line 2429
    invoke-virtual {v2, v6, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2433
    .line 2434
    .line 2435
    move/from16 v3, p3

    .line 2436
    .line 2437
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2441
    .line 2442
    .line 2443
    const/high16 v6, 0x41600000    # 14.0f

    .line 2444
    .line 2445
    const/high16 v3, 0x41700000    # 15.0f

    .line 2446
    .line 2447
    invoke-virtual {v2, v6, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2448
    .line 2449
    .line 2450
    const/high16 v3, 0x3f400000    # 0.75f

    .line 2451
    .line 2452
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2453
    .line 2454
    .line 2455
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 2456
    .line 2457
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2461
    .line 2462
    .line 2463
    const/high16 v3, 0x41820000    # 16.25f

    .line 2464
    .line 2465
    const/high16 v6, 0x41700000    # 15.0f

    .line 2466
    .line 2467
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2468
    .line 2469
    .line 2470
    const/high16 v3, 0x41880000    # 17.0f

    .line 2471
    .line 2472
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 2473
    .line 2474
    .line 2475
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2476
    .line 2477
    const/high16 v23, -0x40800000    # -1.0f

    .line 2478
    .line 2479
    const v18, 0x3f0ccccd    # 0.55f

    .line 2480
    .line 2481
    .line 2482
    const/16 v19, 0x0

    .line 2483
    .line 2484
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2485
    .line 2486
    const v21, -0x4119999a    # -0.45f

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2490
    .line 2491
    .line 2492
    const/high16 v3, -0x3f800000    # -4.0f

    .line 2493
    .line 2494
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2495
    .line 2496
    .line 2497
    const/high16 v22, -0x40800000    # -1.0f

    .line 2498
    .line 2499
    const/16 v18, 0x0

    .line 2500
    .line 2501
    const v19, -0x40f33333    # -0.55f

    .line 2502
    .line 2503
    .line 2504
    const v20, -0x4119999a    # -0.45f

    .line 2505
    .line 2506
    .line 2507
    const/high16 v21, -0x40800000    # -1.0f

    .line 2508
    .line 2509
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2510
    .line 2511
    .line 2512
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 2513
    .line 2514
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2515
    .line 2516
    .line 2517
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2518
    .line 2519
    const v18, -0x40f33333    # -0.55f

    .line 2520
    .line 2521
    .line 2522
    const/16 v19, 0x0

    .line 2523
    .line 2524
    const/high16 v20, -0x40800000    # -1.0f

    .line 2525
    .line 2526
    const v21, 0x3ee66666    # 0.45f

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2530
    .line 2531
    .line 2532
    const/high16 v3, 0x40800000    # 4.0f

    .line 2533
    .line 2534
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2535
    .line 2536
    .line 2537
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2538
    .line 2539
    const/16 v18, 0x0

    .line 2540
    .line 2541
    const v19, 0x3f0ccccd    # 0.55f

    .line 2542
    .line 2543
    .line 2544
    const v20, 0x3ee66666    # 0.45f

    .line 2545
    .line 2546
    .line 2547
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2548
    .line 2549
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2553
    .line 2554
    .line 2555
    const/high16 v3, 0x41680000    # 14.5f

    .line 2556
    .line 2557
    const/high16 v6, 0x41280000    # 10.5f

    .line 2558
    .line 2559
    invoke-virtual {v2, v3, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 2560
    .line 2561
    .line 2562
    const/high16 v3, 0x40000000    # 2.0f

    .line 2563
    .line 2564
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2565
    .line 2566
    .line 2567
    const/high16 v6, 0x40400000    # 3.0f

    .line 2568
    .line 2569
    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2570
    .line 2571
    .line 2572
    const/high16 v3, -0x40000000    # -2.0f

    .line 2573
    .line 2574
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 2575
    .line 2576
    .line 2577
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 2578
    .line 2579
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 2583
    .line 2584
    .line 2585
    iget-object v2, v2, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 2586
    .line 2587
    const/16 v18, 0x0

    .line 2588
    .line 2589
    const/16 v20, 0x0

    .line 2590
    .line 2591
    const/16 v22, 0x0

    .line 2592
    .line 2593
    const/16 v23, 0x2

    .line 2594
    .line 2595
    move-object/from16 v19, v24

    .line 2596
    .line 2597
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2598
    .line 2599
    move-object/from16 v17, v2

    .line 2600
    .line 2601
    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v6

    .line 2608
    sput-object v6, Lkotlin/jvm/JvmClassMappingKt;->_highQuality:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2609
    .line 2610
    goto/16 :goto_30

    .line 2611
    .line 2612
    :goto_31
    invoke-static {v14, v5, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v17

    .line 2616
    sget-object v2, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2617
    .line 2618
    sget-object v2, Lsilent/youtube/Playback;->quality$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2619
    .line 2620
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v2

    .line 2624
    check-cast v2, Ljava/lang/String;

    .line 2625
    .line 2626
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2627
    .line 2628
    .line 2629
    move-result v3

    .line 2630
    if-nez v3, :cond_50

    .line 2631
    .line 2632
    const-string v2, "Auto"

    .line 2633
    .line 2634
    const-string v3, "\u0410\u0432\u0442\u043e"

    .line 2635
    .line 2636
    invoke-static {v3, v2, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v2

    .line 2640
    :cond_50
    move-object/from16 v18, v2

    .line 2641
    .line 2642
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v2

    .line 2646
    if-ne v2, v0, :cond_51

    .line 2647
    .line 2648
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 2649
    .line 2650
    const/16 v3, 0x8

    .line 2651
    .line 2652
    move-object/from16 v4, v34

    .line 2653
    .line 2654
    invoke-direct {v2, v4, v3}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 2655
    .line 2656
    .line 2657
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2658
    .line 2659
    .line 2660
    goto :goto_32

    .line 2661
    :cond_51
    move-object/from16 v4, v34

    .line 2662
    .line 2663
    :goto_32
    move-object/from16 v22, v2

    .line 2664
    .line 2665
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 2666
    .line 2667
    const/high16 v24, 0x30000

    .line 2668
    .line 2669
    const/16 v25, 0x18

    .line 2670
    .line 2671
    const/16 v19, 0x0

    .line 2672
    .line 2673
    const-wide/16 v20, 0x0

    .line 2674
    .line 2675
    move-object/from16 v23, v9

    .line 2676
    .line 2677
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2678
    .line 2679
    .line 2680
    const/4 v5, 0x0

    .line 2681
    :goto_33
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2682
    .line 2683
    .line 2684
    goto :goto_34

    .line 2685
    :cond_52
    move-object/from16 p1, v2

    .line 2686
    .line 2687
    move-object v12, v3

    .line 2688
    move-object/from16 v4, v34

    .line 2689
    .line 2690
    const/4 v5, 0x0

    .line 2691
    const v2, -0x616ef0b3

    .line 2692
    .line 2693
    .line 2694
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2695
    .line 2696
    .line 2697
    goto :goto_33

    .line 2698
    :goto_34
    invoke-static {}, Lkotlin/UnsignedKt;->getSpeed()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v16

    .line 2702
    invoke-static {v13, v7, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v17

    .line 2706
    sget-object v1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2707
    .line 2708
    sget-object v2, Lsilent/youtube/Playback;->speed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 2709
    .line 2710
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 2711
    .line 2712
    .line 2713
    move-result v2

    .line 2714
    invoke-static {v2}, Lsilent/youtube/WatchKt;->rate(F)Ljava/lang/String;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v18

    .line 2718
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v2

    .line 2722
    if-ne v2, v0, :cond_53

    .line 2723
    .line 2724
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 2725
    .line 2726
    const/16 v3, 0xa

    .line 2727
    .line 2728
    invoke-direct {v2, v4, v3}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 2729
    .line 2730
    .line 2731
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2732
    .line 2733
    .line 2734
    :cond_53
    move-object/from16 v22, v2

    .line 2735
    .line 2736
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 2737
    .line 2738
    const/high16 v24, 0x30000

    .line 2739
    .line 2740
    const/16 v25, 0x18

    .line 2741
    .line 2742
    const/16 v19, 0x0

    .line 2743
    .line 2744
    const-wide/16 v20, 0x0

    .line 2745
    .line 2746
    move-object/from16 v23, v9

    .line 2747
    .line 2748
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2749
    .line 2750
    .line 2751
    const-string v2, "\u041d\u0456"

    .line 2752
    .line 2753
    const-string v3, "\u041d\u0435\u0442"

    .line 2754
    .line 2755
    const-string v5, "\u0422\u0430\u043a"

    .line 2756
    .line 2757
    const-string v6, "On"

    .line 2758
    .line 2759
    const-string v7, "\u0414\u0430"

    .line 2760
    .line 2761
    if-nez v30, :cond_56

    .line 2762
    .line 2763
    const v13, 0x78ba706f

    .line 2764
    .line 2765
    .line 2766
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2767
    .line 2768
    .line 2769
    invoke-static {}, Lkotlin/UnsignedKt;->getGraphicEq()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v16

    .line 2773
    const-string v13, "Skip silence"

    .line 2774
    .line 2775
    const-string v14, "\u041f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0442\u0438 \u0442\u0438\u0448\u0443"

    .line 2776
    .line 2777
    move-object/from16 p0, v1

    .line 2778
    .line 2779
    const-string v1, "\u041f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0442\u044c \u0442\u0438\u0448\u0438\u043d\u0443"

    .line 2780
    .line 2781
    invoke-static {v1, v13, v14}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v17

    .line 2785
    sget-object v1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 2786
    .line 2787
    invoke-static {}, Lsilent/youtube/Prefs;->getSilence()Lsilent/youtube/Prefs$Pref;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v1

    .line 2791
    iget-object v1, v1, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2792
    .line 2793
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v1

    .line 2797
    check-cast v1, Ljava/lang/Boolean;

    .line 2798
    .line 2799
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2800
    .line 2801
    .line 2802
    move-result v1

    .line 2803
    if-eqz v1, :cond_54

    .line 2804
    .line 2805
    invoke-static {v7, v6, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v1

    .line 2809
    :goto_35
    move-object/from16 v18, v1

    .line 2810
    .line 2811
    goto :goto_36

    .line 2812
    :cond_54
    invoke-static {v3, v10, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v1

    .line 2816
    goto :goto_35

    .line 2817
    :goto_36
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v1

    .line 2821
    if-ne v1, v0, :cond_55

    .line 2822
    .line 2823
    new-instance v1, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 2824
    .line 2825
    const/4 v13, 0x3

    .line 2826
    invoke-direct {v1, v13}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 2827
    .line 2828
    .line 2829
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2830
    .line 2831
    .line 2832
    :cond_55
    move-object/from16 v22, v1

    .line 2833
    .line 2834
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 2835
    .line 2836
    const/high16 v24, 0x30000

    .line 2837
    .line 2838
    const/16 v25, 0x18

    .line 2839
    .line 2840
    const/16 v19, 0x0

    .line 2841
    .line 2842
    const-wide/16 v20, 0x0

    .line 2843
    .line 2844
    move-object/from16 v23, v9

    .line 2845
    .line 2846
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2847
    .line 2848
    .line 2849
    const/4 v1, 0x0

    .line 2850
    :goto_37
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2851
    .line 2852
    .line 2853
    goto :goto_38

    .line 2854
    :cond_56
    move-object/from16 p0, v1

    .line 2855
    .line 2856
    const/4 v1, 0x0

    .line 2857
    const v13, -0x61693033

    .line 2858
    .line 2859
    .line 2860
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2861
    .line 2862
    .line 2863
    goto :goto_37

    .line 2864
    :goto_38
    invoke-virtual/range {p0 .. p0}, Lsilent/youtube/Playback;->captions()Ljava/util/List;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v1

    .line 2868
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2869
    .line 2870
    .line 2871
    move-result v1

    .line 2872
    const-string v13, "\u0412\u0438\u043c\u043a\u043d\u0435\u043d\u043e"

    .line 2873
    .line 2874
    if-nez v1, :cond_59

    .line 2875
    .line 2876
    const v1, 0x78ba925f    # 3.0273E34f

    .line 2877
    .line 2878
    .line 2879
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2880
    .line 2881
    .line 2882
    invoke-static {}, Lokio/Okio;->getClosedCaption()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v16

    .line 2886
    move-object/from16 p3, v12

    .line 2887
    .line 2888
    move-object/from16 v1, v61

    .line 2889
    .line 2890
    move-object/from16 v14, v62

    .line 2891
    .line 2892
    move-object/from16 v12, v63

    .line 2893
    .line 2894
    invoke-static {v12, v14, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v17

    .line 2898
    invoke-static {}, Lsilent/youtube/Playback;->getCaption()Ljava/lang/String;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v1

    .line 2902
    if-eqz v1, :cond_57

    .line 2903
    .line 2904
    invoke-static {v1}, Lsilent/youtube/WatchKt;->captionName(Ljava/lang/String;)Ljava/lang/String;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v1

    .line 2908
    :goto_39
    move-object/from16 v18, v1

    .line 2909
    .line 2910
    goto :goto_3a

    .line 2911
    :cond_57
    const-string v1, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u044b"

    .line 2912
    .line 2913
    invoke-static {v1, v10, v13}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v1

    .line 2917
    goto :goto_39

    .line 2918
    :goto_3a
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v1

    .line 2922
    if-ne v1, v0, :cond_58

    .line 2923
    .line 2924
    new-instance v1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 2925
    .line 2926
    const/16 v12, 0xb

    .line 2927
    .line 2928
    invoke-direct {v1, v4, v12}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 2929
    .line 2930
    .line 2931
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2932
    .line 2933
    .line 2934
    :cond_58
    move-object/from16 v22, v1

    .line 2935
    .line 2936
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 2937
    .line 2938
    const/high16 v24, 0x30000

    .line 2939
    .line 2940
    const/16 v25, 0x18

    .line 2941
    .line 2942
    const/16 v19, 0x0

    .line 2943
    .line 2944
    const-wide/16 v20, 0x0

    .line 2945
    .line 2946
    move-object/from16 v23, v9

    .line 2947
    .line 2948
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2949
    .line 2950
    .line 2951
    const/4 v1, 0x0

    .line 2952
    :goto_3b
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2953
    .line 2954
    .line 2955
    goto :goto_3c

    .line 2956
    :cond_59
    move-object/from16 p3, v12

    .line 2957
    .line 2958
    const/4 v1, 0x0

    .line 2959
    const v12, -0x6165c853

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2963
    .line 2964
    .line 2965
    goto :goto_3b

    .line 2966
    :goto_3c
    invoke-virtual/range {p0 .. p0}, Lsilent/youtube/Playback;->soundTracks()Ljava/util/List;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v1

    .line 2970
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2971
    .line 2972
    .line 2973
    move-result v12

    .line 2974
    if-nez v12, :cond_5c

    .line 2975
    .line 2976
    const v12, 0x78bab34e

    .line 2977
    .line 2978
    .line 2979
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2980
    .line 2981
    .line 2982
    invoke-static {}, Lkotlin/jvm/JvmClassMappingKt;->getAudiotrack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v16

    .line 2986
    move-object/from16 v12, v59

    .line 2987
    .line 2988
    move-object/from16 v14, v60

    .line 2989
    .line 2990
    invoke-static {v14, v12, v11}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v17

    .line 2994
    invoke-static {}, Lsilent/youtube/Playback;->getSoundTrack()Ljava/lang/String;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v11

    .line 2998
    if-nez v11, :cond_5a

    .line 2999
    .line 3000
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v1

    .line 3004
    check-cast v1, Lsilent/youtube/Playback$Track;

    .line 3005
    .line 3006
    iget-object v11, v1, Lsilent/youtube/Playback$Track;->name:Ljava/lang/String;

    .line 3007
    .line 3008
    :cond_5a
    move-object/from16 v18, v11

    .line 3009
    .line 3010
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v1

    .line 3014
    if-ne v1, v0, :cond_5b

    .line 3015
    .line 3016
    new-instance v1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 3017
    .line 3018
    const/16 v11, 0xc

    .line 3019
    .line 3020
    invoke-direct {v1, v4, v11}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 3021
    .line 3022
    .line 3023
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3024
    .line 3025
    .line 3026
    :cond_5b
    move-object/from16 v22, v1

    .line 3027
    .line 3028
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 3029
    .line 3030
    const/high16 v24, 0x30000

    .line 3031
    .line 3032
    const/16 v25, 0x18

    .line 3033
    .line 3034
    const/16 v19, 0x0

    .line 3035
    .line 3036
    const-wide/16 v20, 0x0

    .line 3037
    .line 3038
    move-object/from16 v23, v9

    .line 3039
    .line 3040
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3041
    .line 3042
    .line 3043
    const/4 v1, 0x0

    .line 3044
    :goto_3d
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3045
    .line 3046
    .line 3047
    goto :goto_3e

    .line 3048
    :cond_5c
    const/4 v1, 0x0

    .line 3049
    const v11, -0x61620b33

    .line 3050
    .line 3051
    .line 3052
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3053
    .line 3054
    .line 3055
    goto :goto_3d

    .line 3056
    :goto_3e
    invoke-static {}, Lorg/slf4j/helpers/Util;->getLock()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v16

    .line 3060
    const-string v1, "Lock screen"

    .line 3061
    .line 3062
    const-string v11, "\u0417\u0430\u0431\u043b\u043e\u043a\u0443\u0432\u0430\u0442\u0438 \u0435\u043a\u0440\u0430\u043d"

    .line 3063
    .line 3064
    const-string v12, "\u0417\u0430\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u044d\u043a\u0440\u0430\u043d"

    .line 3065
    .line 3066
    invoke-static {v12, v1, v11}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v17

    .line 3070
    const-string v1, "no accidental taps"

    .line 3071
    .line 3072
    const-string v11, "\u0432\u0456\u0434 \u0432\u0438\u043f\u0430\u0434\u043a\u043e\u0432\u0438\u0445 \u0434\u043e\u0442\u0438\u043a\u0456\u0432"

    .line 3073
    .line 3074
    const-string v12, "\u043e\u0442 \u0441\u043b\u0443\u0447\u0430\u0439\u043d\u044b\u0445 \u043a\u0430\u0441\u0430\u043d\u0438\u0439"

    .line 3075
    .line 3076
    invoke-static {v12, v1, v11}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v18

    .line 3080
    and-int/lit8 v1, v31, 0x70

    .line 3081
    .line 3082
    const/16 v11, 0x20

    .line 3083
    .line 3084
    if-ne v1, v11, :cond_5d

    .line 3085
    .line 3086
    const/4 v11, 0x1

    .line 3087
    :goto_3f
    move-object/from16 v12, v33

    .line 3088
    .line 3089
    goto :goto_40

    .line 3090
    :cond_5d
    const/4 v11, 0x0

    .line 3091
    goto :goto_3f

    .line 3092
    :goto_40
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 3093
    .line 3094
    .line 3095
    move-result v14

    .line 3096
    or-int/2addr v11, v14

    .line 3097
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v14

    .line 3101
    if-nez v11, :cond_5f

    .line 3102
    .line 3103
    if-ne v14, v0, :cond_5e

    .line 3104
    .line 3105
    goto :goto_41

    .line 3106
    :cond_5e
    const/4 v11, 0x1

    .line 3107
    goto :goto_42

    .line 3108
    :cond_5f
    :goto_41
    new-instance v14, Lsilent/youtube/YouKt$$ExternalSyntheticLambda45;

    .line 3109
    .line 3110
    const/4 v11, 0x1

    .line 3111
    invoke-direct {v14, v8, v12, v11}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda45;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 3112
    .line 3113
    .line 3114
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3115
    .line 3116
    .line 3117
    :goto_42
    move-object/from16 v22, v14

    .line 3118
    .line 3119
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 3120
    .line 3121
    const/16 v24, 0x0

    .line 3122
    .line 3123
    const/16 v25, 0x18

    .line 3124
    .line 3125
    const/16 v19, 0x0

    .line 3126
    .line 3127
    const-wide/16 v20, 0x0

    .line 3128
    .line 3129
    move-object/from16 v23, v9

    .line 3130
    .line 3131
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3132
    .line 3133
    .line 3134
    if-nez v29, :cond_63

    .line 3135
    .line 3136
    const v12, 0x78bae6ea

    .line 3137
    .line 3138
    .line 3139
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3140
    .line 3141
    .line 3142
    invoke-static {}, Lokio/Utf8;->getPictureInPictureAlt()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v16

    .line 3146
    const-string v12, "Small window"

    .line 3147
    .line 3148
    const-string v14, "\u041c\u0430\u043b\u0435\u043d\u044c\u043a\u0435 \u0432\u0456\u043a\u043d\u043e"

    .line 3149
    .line 3150
    const-string v11, "\u041c\u0430\u043b\u0435\u043d\u044c\u043a\u043e\u0435 \u043e\u043a\u043d\u043e"

    .line 3151
    .line 3152
    invoke-static {v11, v12, v14}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v17

    .line 3156
    const/16 v11, 0x20

    .line 3157
    .line 3158
    if-ne v1, v11, :cond_60

    .line 3159
    .line 3160
    const/4 v11, 0x1

    .line 3161
    :goto_43
    move-object/from16 v12, v32

    .line 3162
    .line 3163
    goto :goto_44

    .line 3164
    :cond_60
    const/4 v11, 0x0

    .line 3165
    goto :goto_43

    .line 3166
    :goto_44
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 3167
    .line 3168
    .line 3169
    move-result v14

    .line 3170
    or-int/2addr v11, v14

    .line 3171
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v14

    .line 3175
    if-nez v11, :cond_61

    .line 3176
    .line 3177
    if-ne v14, v0, :cond_62

    .line 3178
    .line 3179
    :cond_61
    new-instance v14, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;

    .line 3180
    .line 3181
    const/4 v11, 0x3

    .line 3182
    invoke-direct {v14, v11, v8, v12}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3183
    .line 3184
    .line 3185
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3186
    .line 3187
    .line 3188
    :cond_62
    move-object/from16 v22, v14

    .line 3189
    .line 3190
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 3191
    .line 3192
    const/16 v24, 0x0

    .line 3193
    .line 3194
    const/16 v25, 0x1c

    .line 3195
    .line 3196
    const/16 v18, 0x0

    .line 3197
    .line 3198
    const/16 v19, 0x0

    .line 3199
    .line 3200
    const-wide/16 v20, 0x0

    .line 3201
    .line 3202
    move-object/from16 v23, v9

    .line 3203
    .line 3204
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3205
    .line 3206
    .line 3207
    const/4 v11, 0x0

    .line 3208
    :goto_45
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3209
    .line 3210
    .line 3211
    goto :goto_46

    .line 3212
    :cond_63
    move-object/from16 v12, v32

    .line 3213
    .line 3214
    const/4 v11, 0x0

    .line 3215
    const v14, -0x615bda53

    .line 3216
    .line 3217
    .line 3218
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3219
    .line 3220
    .line 3221
    goto :goto_45

    .line 3222
    :goto_46
    if-nez v29, :cond_68

    .line 3223
    .line 3224
    const v11, 0x78bafd9e

    .line 3225
    .line 3226
    .line 3227
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3228
    .line 3229
    .line 3230
    invoke-static {}, Lokio/Options$Companion;->getPhotoCamera()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v16

    .line 3234
    const-string v11, "Save frame"

    .line 3235
    .line 3236
    const-string v14, "\u0417\u0431\u0435\u0440\u0435\u0433\u0442\u0438 \u043a\u0430\u0434\u0440"

    .line 3237
    .line 3238
    move-object/from16 v32, v12

    .line 3239
    .line 3240
    const-string v12, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u043a\u0430\u0434\u0440"

    .line 3241
    .line 3242
    invoke-static {v12, v11, v14}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v17

    .line 3246
    sget-object v11, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 3247
    .line 3248
    invoke-static/range {v32 .. v32}, Lsilent/youtube/Downloads;->needsPermission(Landroid/content/Context;)Z

    .line 3249
    .line 3250
    .line 3251
    move-result v11

    .line 3252
    if-eqz v11, :cond_64

    .line 3253
    .line 3254
    :goto_47
    move-object/from16 v18, v47

    .line 3255
    .line 3256
    const/16 v11, 0x20

    .line 3257
    .line 3258
    goto :goto_48

    .line 3259
    :cond_64
    const-string v11, "to Photos"

    .line 3260
    .line 3261
    const-string v12, "\u0443 \u00ab\u0424\u043e\u0442\u043e\u00bb"

    .line 3262
    .line 3263
    const-string v14, "\u0432 \u00ab\u0424\u043e\u0442\u043e\u00bb"

    .line 3264
    .line 3265
    invoke-static {v14, v11, v12}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v47

    .line 3269
    goto :goto_47

    .line 3270
    :goto_48
    if-ne v1, v11, :cond_65

    .line 3271
    .line 3272
    const/4 v11, 0x1

    .line 3273
    goto :goto_49

    .line 3274
    :cond_65
    const/4 v11, 0x0

    .line 3275
    :goto_49
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v12

    .line 3279
    if-nez v11, :cond_66

    .line 3280
    .line 3281
    if-ne v12, v0, :cond_67

    .line 3282
    .line 3283
    :cond_66
    new-instance v12, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 3284
    .line 3285
    const/4 v11, 0x5

    .line 3286
    invoke-direct {v12, v8, v11}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 3287
    .line 3288
    .line 3289
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3290
    .line 3291
    .line 3292
    :cond_67
    move-object/from16 v22, v12

    .line 3293
    .line 3294
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 3295
    .line 3296
    const/16 v24, 0x0

    .line 3297
    .line 3298
    const/16 v25, 0x18

    .line 3299
    .line 3300
    const/16 v19, 0x0

    .line 3301
    .line 3302
    const-wide/16 v20, 0x0

    .line 3303
    .line 3304
    move-object/from16 v23, v9

    .line 3305
    .line 3306
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3307
    .line 3308
    .line 3309
    const/4 v11, 0x0

    .line 3310
    :goto_4a
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 3311
    .line 3312
    .line 3313
    goto :goto_4b

    .line 3314
    :cond_68
    const/4 v11, 0x0

    .line 3315
    const v12, -0x61585753

    .line 3316
    .line 3317
    .line 3318
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3319
    .line 3320
    .line 3321
    goto :goto_4a

    .line 3322
    :goto_4b
    invoke-static {}, Lkotlin/text/CharsKt;->getLoop()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v16

    .line 3326
    const-string v12, "Loop video"

    .line 3327
    .line 3328
    const-string v14, "\u041f\u043e\u0432\u0442\u043e\u0440\u044e\u0432\u0430\u0442\u0438 \u0432\u0456\u0434\u0435\u043e"

    .line 3329
    .line 3330
    const-string v11, "\u041f\u043e\u0432\u0442\u043e\u0440\u044f\u0442\u044c \u0432\u0438\u0434\u0435\u043e"

    .line 3331
    .line 3332
    invoke-static {v11, v12, v14}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3333
    .line 3334
    .line 3335
    move-result-object v17

    .line 3336
    invoke-static {}, Lsilent/youtube/Playback;->getLoop()Z

    .line 3337
    .line 3338
    .line 3339
    move-result v11

    .line 3340
    if-eqz v11, :cond_69

    .line 3341
    .line 3342
    invoke-static {v7, v6, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v11

    .line 3346
    :goto_4c
    move-object/from16 v18, v11

    .line 3347
    .line 3348
    goto :goto_4d

    .line 3349
    :cond_69
    invoke-static {v3, v10, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v11

    .line 3353
    goto :goto_4c

    .line 3354
    :goto_4d
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v11

    .line 3358
    if-ne v11, v0, :cond_6a

    .line 3359
    .line 3360
    new-instance v11, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 3361
    .line 3362
    const/4 v12, 0x4

    .line 3363
    invoke-direct {v11, v12}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 3364
    .line 3365
    .line 3366
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3367
    .line 3368
    .line 3369
    :cond_6a
    move-object/from16 v22, v11

    .line 3370
    .line 3371
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 3372
    .line 3373
    const/high16 v24, 0x30000

    .line 3374
    .line 3375
    const/16 v25, 0x18

    .line 3376
    .line 3377
    const/16 v19, 0x0

    .line 3378
    .line 3379
    const-wide/16 v20, 0x0

    .line 3380
    .line 3381
    move-object/from16 v23, v9

    .line 3382
    .line 3383
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3384
    .line 3385
    .line 3386
    const-string v11, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d"

    .line 3387
    .line 3388
    if-nez v30, :cond_70

    .line 3389
    .line 3390
    const v12, 0x78bb3604

    .line 3391
    .line 3392
    .line 3393
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3394
    .line 3395
    .line 3396
    invoke-static {}, Lokio/Options$Companion;->getContentCut()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3397
    .line 3398
    .line 3399
    move-result-object v16

    .line 3400
    const-string v12, "Loop a section"

    .line 3401
    .line 3402
    const-string v14, "\u041f\u043e\u0432\u0442\u043e\u0440 \u0443\u0440\u0438\u0432\u043a\u0430"

    .line 3403
    .line 3404
    move-object/from16 v34, v4

    .line 3405
    .line 3406
    const-string v4, "\u041f\u043e\u0432\u0442\u043e\u0440 \u043e\u0442\u0440\u044b\u0432\u043a\u0430"

    .line 3407
    .line 3408
    invoke-static {v4, v12, v14}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3409
    .line 3410
    .line 3411
    move-result-object v17

    .line 3412
    invoke-static {}, Lsilent/youtube/Playback;->getCutFrom()J

    .line 3413
    .line 3414
    .line 3415
    move-result-wide v18

    .line 3416
    cmp-long v4, v18, v44

    .line 3417
    .line 3418
    if-gez v4, :cond_6b

    .line 3419
    .line 3420
    invoke-static {v11, v10, v13}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3421
    .line 3422
    .line 3423
    move-result-object v4

    .line 3424
    move-object/from16 p0, v11

    .line 3425
    .line 3426
    move-object/from16 p4, v13

    .line 3427
    .line 3428
    move-object/from16 v26, v15

    .line 3429
    .line 3430
    :goto_4e
    move-object/from16 v18, v4

    .line 3431
    .line 3432
    const/16 v4, 0x20

    .line 3433
    .line 3434
    goto :goto_4f

    .line 3435
    :cond_6b
    invoke-static {}, Lsilent/youtube/Playback;->getCutFrom()J

    .line 3436
    .line 3437
    .line 3438
    move-result-wide v18

    .line 3439
    div-long v18, v18, v39

    .line 3440
    .line 3441
    invoke-static/range {v18 .. v19}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 3442
    .line 3443
    .line 3444
    move-result-object v4

    .line 3445
    invoke-static {}, Lsilent/youtube/Playback;->getCutTo()J

    .line 3446
    .line 3447
    .line 3448
    move-result-wide v18

    .line 3449
    cmp-long v12, v18, v44

    .line 3450
    .line 3451
    if-gez v12, :cond_6c

    .line 3452
    .line 3453
    const-string v12, "\u0441 "

    .line 3454
    .line 3455
    const-string v14, " \u0434\u043e\u2026"

    .line 3456
    .line 3457
    invoke-static {v12, v4, v14}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v12

    .line 3461
    move-object/from16 p0, v11

    .line 3462
    .line 3463
    const-string v11, "from "

    .line 3464
    .line 3465
    move-object/from16 p4, v13

    .line 3466
    .line 3467
    const-string v13, " to\u2026"

    .line 3468
    .line 3469
    invoke-static {v11, v4, v13}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3470
    .line 3471
    .line 3472
    move-result-object v11

    .line 3473
    new-instance v13, Ljava/lang/StringBuilder;

    .line 3474
    .line 3475
    move-object/from16 v26, v15

    .line 3476
    .line 3477
    const-string v15, "\u0437 "

    .line 3478
    .line 3479
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3480
    .line 3481
    .line 3482
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3483
    .line 3484
    .line 3485
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3486
    .line 3487
    .line 3488
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v4

    .line 3492
    invoke-static {v12, v11, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3493
    .line 3494
    .line 3495
    move-result-object v4

    .line 3496
    goto :goto_4e

    .line 3497
    :cond_6c
    move-object/from16 p0, v11

    .line 3498
    .line 3499
    move-object/from16 p4, v13

    .line 3500
    .line 3501
    move-object/from16 v26, v15

    .line 3502
    .line 3503
    invoke-static {}, Lsilent/youtube/Playback;->getCutTo()J

    .line 3504
    .line 3505
    .line 3506
    move-result-wide v11

    .line 3507
    div-long v11, v11, v39

    .line 3508
    .line 3509
    invoke-static {v11, v12}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 3510
    .line 3511
    .line 3512
    move-result-object v11

    .line 3513
    const-string v12, " \u2013 "

    .line 3514
    .line 3515
    invoke-static {v4, v12, v11}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3516
    .line 3517
    .line 3518
    move-result-object v4

    .line 3519
    goto :goto_4e

    .line 3520
    :goto_4f
    if-ne v1, v4, :cond_6d

    .line 3521
    .line 3522
    const/4 v15, 0x1

    .line 3523
    goto :goto_50

    .line 3524
    :cond_6d
    const/4 v15, 0x0

    .line 3525
    :goto_50
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3526
    .line 3527
    .line 3528
    move-result-object v1

    .line 3529
    if-nez v15, :cond_6e

    .line 3530
    .line 3531
    if-ne v1, v0, :cond_6f

    .line 3532
    .line 3533
    :cond_6e
    new-instance v1, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 3534
    .line 3535
    const/4 v4, 0x6

    .line 3536
    invoke-direct {v1, v8, v4}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 3537
    .line 3538
    .line 3539
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3540
    .line 3541
    .line 3542
    :cond_6f
    move-object/from16 v22, v1

    .line 3543
    .line 3544
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 3545
    .line 3546
    const/16 v24, 0x0

    .line 3547
    .line 3548
    const/16 v25, 0x18

    .line 3549
    .line 3550
    const/16 v19, 0x0

    .line 3551
    .line 3552
    const-wide/16 v20, 0x0

    .line 3553
    .line 3554
    move-object/from16 v23, v9

    .line 3555
    .line 3556
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3557
    .line 3558
    .line 3559
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 3560
    .line 3561
    .line 3562
    goto :goto_51

    .line 3563
    :cond_70
    move-object/from16 v34, v4

    .line 3564
    .line 3565
    move-object/from16 p0, v11

    .line 3566
    .line 3567
    move-object/from16 p4, v13

    .line 3568
    .line 3569
    move-object/from16 v26, v15

    .line 3570
    .line 3571
    const v1, -0x614c4313    # -1.90305E-20f

    .line 3572
    .line 3573
    .line 3574
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 3575
    .line 3576
    .line 3577
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 3578
    .line 3579
    .line 3580
    :goto_51
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt;->getSkipNext()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3581
    .line 3582
    .line 3583
    move-result-object v16

    .line 3584
    const-string v1, "Autoplay next video"

    .line 3585
    .line 3586
    const-string v4, "\u0412\u043c\u0438\u043a\u0430\u0442\u0438 \u043d\u0430\u0441\u0442\u0443\u043f\u043d\u0435"

    .line 3587
    .line 3588
    const-string v8, "\u0412\u043a\u043b\u044e\u0447\u0430\u0442\u044c \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0435"

    .line 3589
    .line 3590
    invoke-static {v8, v1, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3591
    .line 3592
    .line 3593
    move-result-object v17

    .line 3594
    sget-object v1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 3595
    .line 3596
    invoke-static {}, Lsilent/youtube/Prefs;->getAutoplay()Lsilent/youtube/Prefs$Pref;

    .line 3597
    .line 3598
    .line 3599
    move-result-object v1

    .line 3600
    iget-object v1, v1, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 3601
    .line 3602
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 3603
    .line 3604
    .line 3605
    move-result-object v1

    .line 3606
    check-cast v1, Ljava/lang/Boolean;

    .line 3607
    .line 3608
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3609
    .line 3610
    .line 3611
    move-result v1

    .line 3612
    if-eqz v1, :cond_71

    .line 3613
    .line 3614
    invoke-static {v7, v6, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3615
    .line 3616
    .line 3617
    move-result-object v1

    .line 3618
    :goto_52
    move-object/from16 v18, v1

    .line 3619
    .line 3620
    goto :goto_53

    .line 3621
    :cond_71
    invoke-static {v3, v10, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3622
    .line 3623
    .line 3624
    move-result-object v1

    .line 3625
    goto :goto_52

    .line 3626
    :goto_53
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3627
    .line 3628
    .line 3629
    move-result-object v1

    .line 3630
    if-ne v1, v0, :cond_72

    .line 3631
    .line 3632
    new-instance v1, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 3633
    .line 3634
    const/4 v2, 0x2

    .line 3635
    invoke-direct {v1, v2}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 3636
    .line 3637
    .line 3638
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3639
    .line 3640
    .line 3641
    :cond_72
    move-object/from16 v22, v1

    .line 3642
    .line 3643
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 3644
    .line 3645
    const/high16 v24, 0x30000

    .line 3646
    .line 3647
    const/16 v25, 0x18

    .line 3648
    .line 3649
    const/16 v19, 0x0

    .line 3650
    .line 3651
    const-wide/16 v20, 0x0

    .line 3652
    .line 3653
    move-object/from16 v23, v9

    .line 3654
    .line 3655
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3656
    .line 3657
    .line 3658
    sget-object v1, Lsilent/youtube/Playback;->sleepAt$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 3659
    .line 3660
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 3661
    .line 3662
    .line 3663
    move-result-wide v2

    .line 3664
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3665
    .line 3666
    .line 3667
    move-result-wide v4

    .line 3668
    sub-long/2addr v2, v4

    .line 3669
    invoke-static {}, Lkotlin/text/CharsKt;->getBedtime()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 3670
    .line 3671
    .line 3672
    move-result-object v16

    .line 3673
    move-object/from16 v5, p1

    .line 3674
    .line 3675
    move-object/from16 v12, p3

    .line 3676
    .line 3677
    move-object/from16 v4, v26

    .line 3678
    .line 3679
    invoke-static {v12, v5, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v17

    .line 3683
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 3684
    .line 3685
    .line 3686
    move-result-wide v4

    .line 3687
    cmp-long v1, v4, v44

    .line 3688
    .line 3689
    if-lez v1, :cond_73

    .line 3690
    .line 3691
    cmp-long v1, v2, v44

    .line 3692
    .line 3693
    if-lez v1, :cond_73

    .line 3694
    .line 3695
    const-wide/32 v4, 0xea60

    .line 3696
    .line 3697
    .line 3698
    div-long/2addr v2, v4

    .line 3699
    const-wide/16 v4, 0x1

    .line 3700
    .line 3701
    add-long/2addr v2, v4

    .line 3702
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3703
    .line 3704
    const-string v4, "\u0447\u0435\u0440\u0435\u0437 "

    .line 3705
    .line 3706
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3707
    .line 3708
    .line 3709
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3710
    .line 3711
    .line 3712
    const-string v5, " \u043c\u0438\u043d"

    .line 3713
    .line 3714
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3715
    .line 3716
    .line 3717
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3718
    .line 3719
    .line 3720
    move-result-object v1

    .line 3721
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3722
    .line 3723
    const-string v6, "in "

    .line 3724
    .line 3725
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3726
    .line 3727
    .line 3728
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3729
    .line 3730
    .line 3731
    const-string v6, " min"

    .line 3732
    .line 3733
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3734
    .line 3735
    .line 3736
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3737
    .line 3738
    .line 3739
    move-result-object v5

    .line 3740
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3741
    .line 3742
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3743
    .line 3744
    .line 3745
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3746
    .line 3747
    .line 3748
    const-string v2, " \u0445\u0432"

    .line 3749
    .line 3750
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3751
    .line 3752
    .line 3753
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3754
    .line 3755
    .line 3756
    move-result-object v2

    .line 3757
    invoke-static {v1, v5, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3758
    .line 3759
    .line 3760
    move-result-object v1

    .line 3761
    :goto_54
    move-object/from16 v18, v1

    .line 3762
    .line 3763
    goto :goto_55

    .line 3764
    :cond_73
    move-object/from16 v1, p0

    .line 3765
    .line 3766
    move-object/from16 v2, p4

    .line 3767
    .line 3768
    invoke-static {v1, v10, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3769
    .line 3770
    .line 3771
    move-result-object v1

    .line 3772
    goto :goto_54

    .line 3773
    :goto_55
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 3774
    .line 3775
    .line 3776
    move-result-object v1

    .line 3777
    if-ne v1, v0, :cond_74

    .line 3778
    .line 3779
    new-instance v1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 3780
    .line 3781
    const/16 v0, 0x9

    .line 3782
    .line 3783
    move-object/from16 v4, v34

    .line 3784
    .line 3785
    invoke-direct {v1, v4, v0}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 3786
    .line 3787
    .line 3788
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3789
    .line 3790
    .line 3791
    :cond_74
    move-object/from16 v22, v1

    .line 3792
    .line 3793
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 3794
    .line 3795
    const/high16 v24, 0x30000

    .line 3796
    .line 3797
    const/16 v25, 0x18

    .line 3798
    .line 3799
    const/16 v19, 0x0

    .line 3800
    .line 3801
    const-wide/16 v20, 0x0

    .line 3802
    .line 3803
    move-object/from16 v23, v9

    .line 3804
    .line 3805
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 3806
    .line 3807
    .line 3808
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 3809
    .line 3810
    .line 3811
    goto :goto_56

    .line 3812
    :cond_75
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 3813
    .line 3814
    .line 3815
    :goto_56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3816
    .line 3817
    return-object v0

    .line 3818
    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;->invoke$silent$youtube$UiKt$$ExternalSyntheticLambda37(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3819
    .line 3820
    .line 3821
    move-result-object v0

    .line 3822
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
