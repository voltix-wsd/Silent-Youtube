.class public final synthetic Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Nav;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Nav;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;->f$0:Lsilent/youtube/Nav;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Nav;II)V
    .locals 0

    .line 9
    iput p3, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;->f$0:Lsilent/youtube/Nav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p0, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;->f$0:Lsilent/youtube/Nav;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p0, p1, p2}, Lsilent/youtube/Mix;->You(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, p1, p2}, Lsilent/youtube/Mix;->FacesSheet(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {p0, p1, p2}, Lsilent/youtube/Mix;->CreateSheet(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p0, p1, p2}, Lsilent/youtube/Mix;->CreateSheet(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p0, p1, p2}, Lsilent/youtube/WatchKt;->WatchLayer(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p0, p1, p2}, Lsilent/youtube/WatchKt;->WatchLayer(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p0, p1, p2}, Lsilent/youtube/WatchKt;->WatchLayer(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/16 p2, 0x9

    .line 98
    .line 99
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-static {p0, p1, p2}, Lsilent/youtube/WatchKt;->QueueList(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    return-object v4

    .line 107
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-static {p0, p1, p2}, Lsilent/youtube/UiKt;->VideoMenu(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {p0, p1, p2}, Lsilent/youtube/UiKt;->VideoMenu(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    and-int/lit8 v0, p2, 0x3

    .line 134
    .line 135
    if-eq v0, v1, :cond_0

    .line 136
    .line 137
    move v0, v3

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    move v0, v2

    .line 140
    :goto_0
    and-int/2addr p2, v3

    .line 141
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 142
    .line 143
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_2

    .line 148
    .line 149
    invoke-static {p0, p1, v2}, Lsilent/youtube/WatchKt;->WatchLayer(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0, p1, v2}, Lsilent/youtube/UiKt;->VideoMenu(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getWatch()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_1

    .line 160
    .line 161
    const/high16 p0, 0x41c00000    # 24.0f

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    const/high16 p0, 0x42840000    # 66.0f

    .line 165
    .line 166
    :goto_1
    invoke-static {p0, p1, v2}, Lsilent/youtube/UiKt;->ToastLayer-ziNgDLE(FLandroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-object v4

    .line 174
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    and-int/lit8 v0, p2, 0x3

    .line 179
    .line 180
    if-eq v0, v1, :cond_3

    .line 181
    .line 182
    move v0, v3

    .line 183
    goto :goto_3

    .line 184
    :cond_3
    move v0, v2

    .line 185
    :goto_3
    and-int/2addr p2, v3

    .line 186
    move-object v9, p1

    .line 187
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 188
    .line 189
    invoke-virtual {v9, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_a

    .line 194
    .line 195
    sget-object p1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 196
    .line 197
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 202
    .line 203
    if-eqz p1, :cond_7

    .line 204
    .line 205
    const p1, 0x19012998

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lsilent/youtube/Account;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_4

    .line 220
    .line 221
    const-string p1, "Google Account"

    .line 222
    .line 223
    const-string v0, "\u041e\u0431\u043b\u0456\u043a\u043e\u0432\u0438\u0439 \u0437\u0430\u043f\u0438\u0441 Google"

    .line 224
    .line 225
    const-string v1, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442 Google"

    .line 226
    .line 227
    invoke-static {v1, p1, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    :cond_4
    move-object v5, p1

    .line 232
    sget-object p1, Lsilent/youtube/Account;->handle$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 233
    .line 234
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Ljava/lang/String;

    .line 239
    .line 240
    const-string v0, "switch or sign out"

    .line 241
    .line 242
    const-string v1, "\u0437\u043c\u0456\u043d\u0438\u0442\u0438 \u0430\u0431\u043e \u0432\u0438\u0439\u0442\u0438"

    .line 243
    .line 244
    const-string v3, "\u0441\u043c\u0435\u043d\u0438\u0442\u044c \u0438\u043b\u0438 \u0432\u044b\u0439\u0442\u0438"

    .line 245
    .line 246
    invoke-static {v3, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Lsilent/youtube/LookKt;->dots([Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    sget-object v7, Lsilent/youtube/Mix;->lambda$-1312367625:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 259
    .line 260
    invoke-virtual {v9, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-nez p1, :cond_5

    .line 269
    .line 270
    if-ne v0, p2, :cond_6

    .line 271
    .line 272
    :cond_5
    new-instance v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 273
    .line 274
    const/16 p1, 0x11

    .line 275
    .line 276
    invoke-direct {v0, p0, p1}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_6
    move-object v8, v0

    .line 283
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    const/16 v10, 0x180

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    invoke-static/range {v5 .. v11}, Lsilent/youtube/Mix;->Line(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_7
    const p1, -0x17f79188

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 299
    .line 300
    .line 301
    const-string p1, "Sign in to YouTube"

    .line 302
    .line 303
    const-string v0, "\u0423\u0432\u0456\u0439\u0442\u0438 \u0432 YouTube"

    .line 304
    .line 305
    const-string v1, "\u0412\u043e\u0439\u0442\u0438 \u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442 YouTube"

    .line 306
    .line 307
    invoke-static {v1, p1, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    const-string p1, "Recommendations, subscriptions, likes and comments"

    .line 312
    .line 313
    const-string v0, "\u0420\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u0430\u0446\u0456\u0457, \u043f\u0456\u0434\u043f\u0438\u0441\u043a\u0438, \u0432\u043f\u043e\u0434\u043e\u0431\u0430\u043d\u043d\u044f \u0442\u0430 \u043a\u043e\u043c\u0435\u043d\u0442\u0430\u0440\u0456"

    .line 314
    .line 315
    const-string v1, "\u0420\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u0430\u0446\u0438\u0438, \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0438, \u043b\u0430\u0439\u043a\u0438 \u0438 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438"

    .line 316
    .line 317
    invoke-static {v1, p1, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v9, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-nez p1, :cond_8

    .line 330
    .line 331
    if-ne v0, p2, :cond_9

    .line 332
    .line 333
    :cond_8
    new-instance v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 334
    .line 335
    const/16 p1, 0x12

    .line 336
    .line 337
    invoke-direct {v0, p0, p1}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_9
    move-object v8, v0

    .line 344
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x4

    .line 348
    const/4 v7, 0x0

    .line 349
    invoke-static/range {v5 .. v11}, Lsilent/youtube/Mix;->Line(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_a
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 357
    .line 358
    .line 359
    :goto_4
    return-object v4

    .line 360
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    invoke-static {p0, p1, p2}, Lsilent/youtube/HomeKt;->NewFeed(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    return-object v4

    .line 371
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    invoke-static {p0, p1, p2}, Lsilent/youtube/HomeKt;->Faces(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 379
    .line 380
    .line 381
    return-object v4

    .line 382
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result p2

    .line 386
    and-int/lit8 v0, p2, 0x3

    .line 387
    .line 388
    if-eq v0, v1, :cond_b

    .line 389
    .line 390
    move v0, v3

    .line 391
    goto :goto_5

    .line 392
    :cond_b
    move v0, v2

    .line 393
    :goto_5
    and-int/2addr p2, v3

    .line 394
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 395
    .line 396
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 397
    .line 398
    .line 399
    move-result p2

    .line 400
    if-eqz p2, :cond_c

    .line 401
    .line 402
    invoke-static {p0, p1, v2}, Lsilent/youtube/HomeKt;->Faces(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_c
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 407
    .line 408
    .line 409
    :goto_6
    return-object v4

    .line 410
    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    invoke-static {p0, p1, p2}, Lsilent/youtube/SkyKt;->FirstSnow(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 418
    .line 419
    .line 420
    return-object v4

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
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
