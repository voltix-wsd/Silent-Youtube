.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Panel;

.field public final synthetic f$1:Lsilent/youtube/Video;

.field public final synthetic f$2:Lsilent/youtube/Nav;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Panel;Lsilent/youtube/Video;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->f$0:Lsilent/youtube/Panel;

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->f$1:Lsilent/youtube/Video;

    .line 10
    .line 11
    iput-object p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->f$2:Lsilent/youtube/Nav;

    .line 12
    .line 13
    iput-object p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->f$3:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Panel;Lsilent/youtube/Video;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 16
    const/4 p5, 0x0

    iput p5, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->f$0:Lsilent/youtube/Panel;

    iput-object p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->f$1:Lsilent/youtube/Video;

    iput-object p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->f$2:Lsilent/youtube/Nav;

    iput-object p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->f$1:Lsilent/youtube/Video;

    .line 11
    .line 12
    iget-object v3, v1, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    check-cast v5, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    and-int/lit8 v6, v5, 0x3

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x1

    .line 31
    if-eq v6, v7, :cond_0

    .line 32
    .line 33
    move v6, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v8

    .line 36
    :goto_0
    and-int/2addr v5, v9

    .line 37
    move-object v14, v4

    .line 38
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 39
    .line 40
    invoke-virtual {v14, v5, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1f

    .line 45
    .line 46
    sget-object v4, Lsilent/youtube/Panel$About;->INSTANCE:Lsilent/youtube/Panel$About;

    .line 47
    .line 48
    iget-object v5, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->f$0:Lsilent/youtube/Panel;

    .line 49
    .line 50
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object v11, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->f$2:Lsilent/youtube/Nav;

    .line 55
    .line 56
    const/16 v6, 0x40

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    const v0, 0x74520a36

    .line 61
    .line 62
    .line 63
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v11, v14, v6}, Lsilent/youtube/WatchKt;->AboutVideo(Lsilent/youtube/Video;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_1
    sget-object v4, Lsilent/youtube/Panel$Queue;->INSTANCE:Lsilent/youtube/Panel$Queue;

    .line 75
    .line 76
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    const v0, 0x74521072

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    invoke-static {v11, v14, v0}, Lsilent/youtube/WatchKt;->QueueList(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_2
    sget-object v4, Lsilent/youtube/Panel$More;->INSTANCE:Lsilent/youtube/Panel$More;

    .line 99
    .line 100
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 105
    .line 106
    if-eqz v4, :cond_9

    .line 107
    .line 108
    const v0, 0x15f0c902

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lsilent/youtube/WatchKt;->relatedOf(Lsilent/youtube/Video;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    instance-of v4, v3, Lsilent/youtube/Video;

    .line 138
    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    new-instance v0, Ljava/util/HashSet;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v3, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    move-object v5, v4

    .line 170
    check-cast v5, Lsilent/youtube/Video;

    .line 171
    .line 172
    invoke-virtual {v5}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_5

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    sget-object v0, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 187
    .line 188
    const/4 v1, 0x6

    .line 189
    invoke-static {v0, v14, v1, v9}, Lsilent/youtube/Mix;->smear(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    or-int/2addr v1, v4

    .line 202
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-nez v1, :cond_7

    .line 207
    .line 208
    if-ne v4, v10, :cond_8

    .line 209
    .line 210
    :cond_7
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;

    .line 211
    .line 212
    const/4 v1, 0x7

    .line 213
    invoke-direct {v4, v1, v3, v11}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    move-object/from16 v19, v4

    .line 220
    .line 221
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const/16 v22, 0x1fe

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v13, 0x0

    .line 230
    move-object/from16 v20, v14

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    move-object v10, v0

    .line 241
    invoke-static/range {v10 .. v22}, Lkotlin/text/CharsKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v14, v20

    .line 245
    .line 246
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_7

    .line 250
    .line 251
    :cond_9
    sget-object v4, Lsilent/youtube/Panel$LiveChat;->INSTANCE:Lsilent/youtube/Panel$LiveChat;

    .line 252
    .line 253
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_a

    .line 258
    .line 259
    const v0, 0x745239f8

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v11, v14, v6}, Lsilent/youtube/WatchKt;->LiveChatView(Lsilent/youtube/Video;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_7

    .line 272
    .line 273
    :cond_a
    sget-object v1, Lsilent/youtube/Panel$Comments;->INSTANCE:Lsilent/youtube/Panel$Comments;

    .line 274
    .line 275
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const/4 v4, 0x0

    .line 280
    iget-object v0, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->f$3:Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    if-eqz v1, :cond_12

    .line 283
    .line 284
    const v1, 0x74524115

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v3}, Lsilent/youtube/DataKt;->videoId(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-nez v1, :cond_b

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_b
    move-object v3, v1

    .line 301
    :goto_3
    sget-object v1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 302
    .line 303
    invoke-static {}, Lsilent/youtube/Account;->getWhom()Lkotlin/Triple;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget-object v5, Lsilent/youtube/Talk;->whose:Lkotlin/Triple;

    .line 308
    .line 309
    invoke-virtual {v1, v5}, Lkotlin/Triple;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_c

    .line 314
    .line 315
    sput-object v1, Lsilent/youtube/Talk;->whose:Lkotlin/Triple;

    .line 316
    .line 317
    sput-object v4, Lsilent/youtube/Talk;->last:Lsilent/youtube/Talk;

    .line 318
    .line 319
    :cond_c
    sget-object v1, Lsilent/youtube/Talk;->last:Lsilent/youtube/Talk;

    .line 320
    .line 321
    if-eqz v1, :cond_e

    .line 322
    .line 323
    iget-object v5, v1, Lsilent/youtube/Talk;->address:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_d

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_d
    move-object v1, v4

    .line 333
    :goto_4
    if-nez v1, :cond_f

    .line 334
    .line 335
    :cond_e
    new-instance v1, Lsilent/youtube/Talk;

    .line 336
    .line 337
    invoke-direct {v1, v3, v4}, Lsilent/youtube/Talk;-><init>(Ljava/lang/String;Lsilent/youtube/Note;)V

    .line 338
    .line 339
    .line 340
    sput-object v1, Lsilent/youtube/Talk;->last:Lsilent/youtube/Talk;

    .line 341
    .line 342
    :cond_f
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-nez v3, :cond_10

    .line 351
    .line 352
    if-ne v4, v10, :cond_11

    .line 353
    .line 354
    :cond_10
    new-instance v4, Lsilent/youtube/WordsKt$$ExternalSyntheticLambda2;

    .line 355
    .line 356
    invoke-direct {v4, v0, v7, v8}, Lsilent/youtube/WordsKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_11
    move-object v13, v4

    .line 363
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    const/16 v15, 0x48

    .line 366
    .line 367
    const/16 v16, 0x4

    .line 368
    .line 369
    const/4 v12, 0x0

    .line 370
    move-object v10, v1

    .line 371
    invoke-static/range {v10 .. v16}, Lsilent/youtube/WatchKt;->Comments(Lsilent/youtube/Talk;Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_7

    .line 378
    .line 379
    :cond_12
    instance-of v1, v5, Lsilent/youtube/Panel$Thread;

    .line 380
    .line 381
    if-eqz v1, :cond_1d

    .line 382
    .line 383
    const v1, 0x15f7d0f2    # 1.00092163E-25f

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 387
    .line 388
    .line 389
    check-cast v5, Lsilent/youtube/Panel$Thread;

    .line 390
    .line 391
    iget-object v1, v5, Lsilent/youtube/Panel$Thread;->root:Lsilent/youtube/Note;

    .line 392
    .line 393
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    if-nez v6, :cond_13

    .line 402
    .line 403
    if-ne v7, v10, :cond_14

    .line 404
    .line 405
    :cond_13
    sget-object v6, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 406
    .line 407
    invoke-static {}, Lsilent/youtube/Account;->getWhom()Lkotlin/Triple;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_14
    sget-object v6, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 415
    .line 416
    invoke-static {}, Lsilent/youtube/Account;->getWhom()Lkotlin/Triple;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    or-int/2addr v9, v12

    .line 429
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    if-nez v9, :cond_15

    .line 434
    .line 435
    if-ne v12, v10, :cond_16

    .line 436
    .line 437
    :cond_15
    new-instance v12, Lsilent/youtube/WatchKt$PanelLayer$3$3$3$1;

    .line 438
    .line 439
    invoke-direct {v12, v7, v0, v4}, Lsilent/youtube/WatchKt$PanelLayer$3$3$3$1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    invoke-static {v14, v6, v12}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    const v0, 0x74527780

    .line 451
    .line 452
    .line 453
    iget-object v6, v1, Lsilent/youtube/Note;->id:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v14, v0, v6}, Landroidx/compose/runtime/GapComposer;->startMovableGroup(ILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-ne v0, v10, :cond_1c

    .line 463
    .line 464
    new-instance v0, Lsilent/youtube/Talk;

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v3}, Lsilent/youtube/DataKt;->videoId(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    if-nez v6, :cond_17

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_17
    move-object v3, v6

    .line 477
    :goto_5
    invoke-static {}, Lsilent/youtube/Account;->getWhom()Lkotlin/Triple;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    sget-object v7, Lsilent/youtube/Talk;->whose:Lkotlin/Triple;

    .line 482
    .line 483
    invoke-virtual {v6, v7}, Lkotlin/Triple;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-nez v7, :cond_18

    .line 488
    .line 489
    sput-object v6, Lsilent/youtube/Talk;->whose:Lkotlin/Triple;

    .line 490
    .line 491
    sput-object v4, Lsilent/youtube/Talk;->last:Lsilent/youtube/Talk;

    .line 492
    .line 493
    :cond_18
    sget-object v6, Lsilent/youtube/Talk;->last:Lsilent/youtube/Talk;

    .line 494
    .line 495
    if-eqz v6, :cond_1a

    .line 496
    .line 497
    iget-object v7, v6, Lsilent/youtube/Talk;->address:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-eqz v7, :cond_19

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_19
    move-object v6, v4

    .line 507
    :goto_6
    if-nez v6, :cond_1b

    .line 508
    .line 509
    :cond_1a
    new-instance v6, Lsilent/youtube/Talk;

    .line 510
    .line 511
    invoke-direct {v6, v3, v4}, Lsilent/youtube/Talk;-><init>(Ljava/lang/String;Lsilent/youtube/Note;)V

    .line 512
    .line 513
    .line 514
    sput-object v6, Lsilent/youtube/Talk;->last:Lsilent/youtube/Talk;

    .line 515
    .line 516
    :cond_1b
    iget-object v3, v6, Lsilent/youtube/Talk;->address:Ljava/lang/String;

    .line 517
    .line 518
    invoke-direct {v0, v3, v1}, Lsilent/youtube/Talk;-><init>(Ljava/lang/String;Lsilent/youtube/Note;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_1c
    move-object v10, v0

    .line 525
    check-cast v10, Lsilent/youtube/Talk;

    .line 526
    .line 527
    iget-boolean v12, v5, Lsilent/youtube/Panel$Thread;->write:Z

    .line 528
    .line 529
    const/16 v15, 0x48

    .line 530
    .line 531
    const/16 v16, 0x8

    .line 532
    .line 533
    const/4 v13, 0x0

    .line 534
    invoke-static/range {v10 .. v16}, Lsilent/youtube/WatchKt;->Comments(Lsilent/youtube/Talk;Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 541
    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_1d
    if-nez v5, :cond_1e

    .line 545
    .line 546
    const v0, 0x15fe78bc

    .line 547
    .line 548
    .line 549
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 553
    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_1e
    const v0, 0x7452090d

    .line 557
    .line 558
    .line 559
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 563
    .line 564
    .line 565
    invoke-static {}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m()V

    .line 566
    .line 567
    .line 568
    move-object v2, v4

    .line 569
    goto :goto_7

    .line 570
    :cond_1f
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 571
    .line 572
    .line 573
    :goto_7
    return-object v2

    .line 574
    :pswitch_0
    move-object/from16 v7, p1

    .line 575
    .line 576
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 577
    .line 578
    move-object/from16 v1, p2

    .line 579
    .line 580
    check-cast v1, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    const/16 v1, 0x201

    .line 586
    .line 587
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    iget-object v3, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->f$0:Lsilent/youtube/Panel;

    .line 592
    .line 593
    iget-object v4, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->f$1:Lsilent/youtube/Video;

    .line 594
    .line 595
    iget-object v5, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->f$2:Lsilent/youtube/Nav;

    .line 596
    .line 597
    iget-object v6, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;->f$3:Lkotlin/jvm/functions/Function1;

    .line 598
    .line 599
    invoke-static/range {v3 .. v8}, Lsilent/youtube/WatchKt;->PanelLayer(Lsilent/youtube/Panel;Lsilent/youtube/Video;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 600
    .line 601
    .line 602
    return-object v2

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
