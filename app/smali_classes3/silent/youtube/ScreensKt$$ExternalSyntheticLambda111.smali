.class public final synthetic Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda111;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda111;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda111;->f$0:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda111;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda111;->f$0:Landroid/content/Context;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, p2, 0x3

    .line 21
    .line 22
    if-eq v0, v3, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    :cond_0
    and-int/2addr p2, v4

    .line 26
    move-object v9, p1

    .line 27
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    invoke-virtual {v9, p2, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    const-string p1, "New videos from subscriptions"

    .line 36
    .line 37
    const-string p2, "\u041d\u043e\u0432\u0456 \u0432\u0456\u0434\u0435\u043e \u0437 \u043f\u0456\u0434\u043f\u0438\u0441\u043e\u043a"

    .line 38
    .line 39
    const-string v0, "\u041d\u043e\u0432\u044b\u0435 \u0432\u0438\u0434\u0435\u043e \u043f\u043e\u0434\u043f\u0438\u0441\u043e\u043a"

    .line 40
    .line 41
    invoke-static {v0, p1, p2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string p1, "A notification when a channel you follow puts out a video"

    .line 46
    .line 47
    const-string p2, "\u0421\u043f\u043e\u0432\u0456\u0449\u0435\u043d\u043d\u044f, \u043a\u043e\u043b\u0438 \u043d\u0430 \u043a\u0430\u043d\u0430\u043b\u0456 \u0437 \u043f\u0456\u0434\u043f\u0438\u0441\u043e\u043a \u0432\u0438\u0439\u0448\u043b\u043e \u0432\u0456\u0434\u0435\u043e"

    .line 48
    .line 49
    const-string v0, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u0435, \u043a\u043e\u0433\u0434\u0430 \u043d\u0430 \u043a\u0430\u043d\u0430\u043b\u0435 \u0438\u0437 \u043f\u043e\u0434\u043f\u0438\u0441\u043e\u043a \u0432\u044b\u0448\u043b\u043e \u0432\u0438\u0434\u0435\u043e"

    .line 50
    .line 51
    invoke-static {v0, p1, p2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget-object p1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 56
    .line 57
    sget-object p1, Lsilent/youtube/Prefs;->bell:Lsilent/youtube/Prefs$Pref;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p1, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v9, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 84
    .line 85
    if-ne p2, p1, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance p2, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda1;

    .line 88
    .line 89
    invoke-direct {p2, p0, v4}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, p2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    move-object v8, p2

    .line 96
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-static/range {v5 .. v10}, Lsilent/youtube/Mix;->Flag(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v9}, Lsilent/youtube/plus/PlusUi;->often(Landroidx/compose/runtime/Composer;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const-string p0, "bell"

    .line 104
    .line 105
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_4
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 110
    .line 111
    .line 112
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_0
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 116
    .line 117
    and-int/lit8 v5, p2, 0x3

    .line 118
    .line 119
    if-eq v5, v3, :cond_5

    .line 120
    .line 121
    move v3, v4

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move v3, v2

    .line 124
    :goto_1
    and-int/2addr p2, v4

    .line 125
    move-object v8, p1

    .line 126
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 127
    .line 128
    invoke-virtual {v8, p2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_14

    .line 133
    .line 134
    const-string p1, "Motion blur"

    .line 135
    .line 136
    const-string p2, "\u0420\u043e\u0437\u043c\u0438\u0442\u0442\u044f \u0432 \u0440\u0443\u0441\u0456"

    .line 137
    .line 138
    const-string v3, "\u0420\u0430\u0437\u043c\u044b\u0442\u0438\u0435 \u0432 \u0434\u0432\u0438\u0436\u0435\u043d\u0438\u0438"

    .line 139
    .line 140
    invoke-static {v3, p1, p2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string p1, "Feeds, comments and menus blur when you scroll them fast"

    .line 145
    .line 146
    const-string p2, "\u0421\u0442\u0440\u0456\u0447\u043a\u0438, \u043a\u043e\u043c\u0435\u043d\u0442\u0430\u0440\u0456 \u0442\u0430 \u043c\u0435\u043d\u044e \u0440\u043e\u0437\u043c\u0438\u0432\u0430\u044e\u0442\u044c\u0441\u044f, \u043a\u043e\u043b\u0438 \u0432\u0438 \u0448\u0432\u0438\u0434\u043a\u043e \u0457\u0445 \u0433\u043e\u0440\u0442\u0430\u0454\u0442\u0435"

    .line 147
    .line 148
    const-string v3, "\u041b\u0435\u043d\u0442\u044b, \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438 \u0438 \u043c\u0435\u043d\u044e \u0441\u043c\u0430\u0437\u044b\u0432\u0430\u044e\u0442\u0441\u044f, \u043a\u043e\u0433\u0434\u0430 \u0432\u044b \u0431\u044b\u0441\u0442\u0440\u043e \u0438\u0445 \u043b\u0438\u0441\u0442\u0430\u0435\u0442\u0435"

    .line 149
    .line 150
    invoke-static {v3, p1, p2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object p1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 155
    .line 156
    invoke-static {}, Lsilent/youtube/Prefs;->getSmear()Lsilent/youtube/Prefs$Pref;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v0, :cond_6

    .line 177
    .line 178
    new-instance p1, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    .line 179
    .line 180
    const/16 p2, 0x8

    .line 181
    .line 182
    invoke-direct {p1, p2}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    move-object v7, p1

    .line 189
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    const/16 v9, 0xc00

    .line 192
    .line 193
    invoke-static/range {v4 .. v9}, Lsilent/youtube/Mix;->Flag(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lsilent/youtube/Prefs;->getSmear()Lsilent/youtube/Prefs$Pref;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p1, p1, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_f

    .line 213
    .line 214
    const p1, 0x1d008900

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v0, :cond_7

    .line 225
    .line 226
    sget p1, Lsilent/youtube/Smear;->rate:I

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const-string p1, "power"

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    check-cast p1, Landroid/os/PowerManager;

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    if-ne p2, v0, :cond_8

    .line 264
    .line 265
    sget p2, Lsilent/youtube/Smear;->rate:I

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {p0}, Lsilent/youtube/Smear;->rates(Landroid/content/Context;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    check-cast p2, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    const-string p2, "Blur frame rate"

    .line 302
    .line 303
    const-string v3, "\u0427\u0430\u0441\u0442\u043e\u0442\u0430 \u0440\u043e\u0437\u043c\u0438\u0442\u0442\u044f"

    .line 304
    .line 305
    const-string v4, "\u0427\u0430\u0441\u0442\u043e\u0442\u0430 \u0440\u0430\u0437\u043c\u044b\u0442\u0438\u044f"

    .line 306
    .line 307
    invoke-static {v4, p2, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    const/16 p2, 0x3c

    .line 312
    .line 313
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    const/16 v3, 0x78

    .line 318
    .line 319
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const/16 v5, 0xa0

    .line 324
    .line 325
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    filled-new-array {p2, v3, v5}, [Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-static {p2}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    new-instance v5, Ljava/util/ArrayList;

    .line 338
    .line 339
    const/16 v3, 0xa

    .line 340
    .line 341
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_9

    .line 357
    .line 358
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    new-instance v7, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v9, " \u043a\u0430\u0434\u0440\u043e\u0432 \u0432 \u0441\u0435\u043a\u0443\u043d\u0434\u0443"

    .line 381
    .line 382
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    new-instance v9, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v10, " frames per second"

    .line 398
    .line 399
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    new-instance v10, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v3, " \u043a\u0430\u0434\u0440\u0456\u0432 \u043d\u0430 \u0441\u0435\u043a\u0443\u043d\u0434\u0443"

    .line 415
    .line 416
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-static {v7, v9, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    new-instance v7, Lkotlin/Pair;

    .line 428
    .line 429
    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_9
    sget-object p2, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 437
    .line 438
    sget-object p2, Lsilent/youtube/Prefs;->smearRate:Lsilent/youtube/Prefs$Pref;

    .line 439
    .line 440
    const-string v3, "smearRate"

    .line 441
    .line 442
    if-eqz p2, :cond_e

    .line 443
    .line 444
    iget-object p2, p2, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 445
    .line 446
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    move-object v6, p2

    .line 451
    check-cast v6, Ljava/lang/String;

    .line 452
    .line 453
    if-eqz p1, :cond_a

    .line 454
    .line 455
    const-string p0, "60 now, battery saver is on"

    .line 456
    .line 457
    const-string p1, "\u0437\u0430\u0440\u0430\u0437 60, \u0442\u0435\u043b\u0435\u0444\u043e\u043d \u0437\u0430\u043e\u0449\u0430\u0434\u0436\u0443\u0454 \u0437\u0430\u0440\u044f\u0434"

    .line 458
    .line 459
    const-string p2, "\u0441\u0435\u0439\u0447\u0430\u0441 60, \u0442\u0435\u043b\u0435\u0444\u043e\u043d \u0431\u0435\u0440\u0435\u0436\u0451\u0442 \u0437\u0430\u0440\u044f\u0434"

    .line 460
    .line 461
    invoke-static {p2, p0, p1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    :goto_3
    move-object v7, p0

    .line 466
    goto :goto_4

    .line 467
    :cond_a
    sget-object p1, Lsilent/youtube/Prefs;->smearRate:Lsilent/youtube/Prefs$Pref;

    .line 468
    .line 469
    if-eqz p1, :cond_d

    .line 470
    .line 471
    iget-object p1, p1, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 472
    .line 473
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    add-int/lit8 p2, p0, 0x1

    .line 484
    .line 485
    if-le p1, p2, :cond_b

    .line 486
    .line 487
    const-string p1, "\u044d\u043a\u0440\u0430\u043d \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430 \u043f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0435\u0442 \u0434\u043e "

    .line 488
    .line 489
    invoke-static {p0, p1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    const-string p2, "this screen shows up to "

    .line 494
    .line 495
    invoke-static {p0, p2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p2

    .line 499
    new-instance v3, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    const-string v7, "\u0435\u043a\u0440\u0430\u043d \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443 \u043f\u043e\u043a\u0430\u0437\u0443\u0454 \u0434\u043e "

    .line 502
    .line 503
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    invoke-static {p1, p2, p0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    goto :goto_3

    .line 518
    :cond_b
    move-object v7, v1

    .line 519
    :goto_4
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    if-ne p0, v0, :cond_c

    .line 524
    .line 525
    new-instance p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    .line 526
    .line 527
    const/16 p1, 0x9

    .line 528
    .line 529
    invoke-direct {p0, p1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_c
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 536
    .line 537
    const/16 v10, 0x6000

    .line 538
    .line 539
    const/4 v11, 0x0

    .line 540
    move-object v9, v8

    .line 541
    move-object v8, p0

    .line 542
    invoke-static/range {v4 .. v11}, Lsilent/youtube/Mix;->OneOf(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 543
    .line 544
    .line 545
    move-object v8, v9

    .line 546
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v1

    .line 554
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw v1

    .line 558
    :cond_f
    const p0, 0x1d0d3821

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 565
    .line 566
    .line 567
    :goto_5
    const-string p0, "Touch rings"

    .line 568
    .line 569
    const-string p1, "\u041a\u0456\u043b\u044c\u0446\u044f \u0432\u0456\u0434 \u0434\u043e\u0442\u0438\u043a\u0456\u0432"

    .line 570
    .line 571
    const-string p2, "\u041a\u043e\u043b\u0435\u0447\u043a\u0438 \u043e\u0442 \u043a\u0430\u0441\u0430\u043d\u0438\u0439"

    .line 572
    .line 573
    invoke-static {p2, p0, p1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    const-string p0, "They spread from where you tap"

    .line 578
    .line 579
    const-string p1, "\u0420\u043e\u0437\u0445\u043e\u0434\u044f\u0442\u044c\u0441\u044f \u0442\u0430\u043c, \u043a\u0443\u0434\u0438 \u0432\u0438 \u043d\u0430\u0442\u0438\u0441\u043d\u0443\u043b\u0438"

    .line 580
    .line 581
    const-string p2, "\u0420\u0430\u0441\u0445\u043e\u0434\u044f\u0442\u0441\u044f \u0442\u0430\u043c, \u043a\u0443\u0434\u0430 \u0432\u044b \u043d\u0430\u0436\u0430\u043b\u0438"

    .line 582
    .line 583
    invoke-static {p2, p0, p1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    sget-object p0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 588
    .line 589
    sget-object p0, Lsilent/youtube/Prefs;->rings:Lsilent/youtube/Prefs$Pref;

    .line 590
    .line 591
    if-eqz p0, :cond_13

    .line 592
    .line 593
    iget-object p0, p0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 594
    .line 595
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    check-cast p0, Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    if-ne p0, v0, :cond_10

    .line 610
    .line 611
    new-instance p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    .line 612
    .line 613
    const/16 p1, 0xb

    .line 614
    .line 615
    invoke-direct {p0, p1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_10
    move-object v7, p0

    .line 622
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 623
    .line 624
    const/16 v9, 0xc00

    .line 625
    .line 626
    invoke-static/range {v4 .. v9}, Lsilent/youtube/Mix;->Flag(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 627
    .line 628
    .line 629
    const-string p0, "Bring back classic typing"

    .line 630
    .line 631
    const-string p1, "\u041f\u043e\u0432\u0435\u0440\u043d\u0443\u0442\u0438 \u043a\u043b\u0430\u0441\u0438\u0447\u043d\u0438\u0439 \u043d\u0430\u0431\u0456\u0440 \u0442\u0435\u043a\u0441\u0442\u0443"

    .line 632
    .line 633
    const-string p2, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c \u043a\u043b\u0430\u0441\u0441\u0438\u0447\u0435\u0441\u043a\u0438\u0439 \u043d\u0430\u0431\u043e\u0440 \u0442\u0435\u043a\u0441\u0442\u0430"

    .line 634
    .line 635
    invoke-static {p2, p0, p1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    const-string p0, "Letters appear at once, with no animation"

    .line 640
    .line 641
    const-string p1, "\u041b\u0456\u0442\u0435\u0440\u0438 \u0437\'\u044f\u0432\u043b\u044f\u044e\u0442\u044c\u0441\u044f \u043e\u0434\u0440\u0430\u0437\u0443, \u0431\u0435\u0437 \u0430\u043d\u0456\u043c\u0430\u0446\u0456\u0457"

    .line 642
    .line 643
    const-string p2, "\u0411\u0443\u043a\u0432\u044b \u043f\u043e\u044f\u0432\u043b\u044f\u044e\u0442\u0441\u044f \u0441\u0440\u0430\u0437\u0443, \u0431\u0435\u0437 \u0430\u043d\u0438\u043c\u0430\u0446\u0438\u0438"

    .line 644
    .line 645
    invoke-static {p2, p0, p1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    sget-object p0, Lsilent/youtube/Prefs;->plainTyping:Lsilent/youtube/Prefs$Pref;

    .line 650
    .line 651
    if-eqz p0, :cond_12

    .line 652
    .line 653
    iget-object p0, p0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 654
    .line 655
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    check-cast p0, Ljava/lang/Boolean;

    .line 660
    .line 661
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    if-ne p0, v0, :cond_11

    .line 670
    .line 671
    new-instance p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    .line 672
    .line 673
    const/16 p1, 0x10

    .line 674
    .line 675
    invoke-direct {p0, p1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_11
    move-object v7, p0

    .line 682
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 683
    .line 684
    const/16 v9, 0xc00

    .line 685
    .line 686
    invoke-static/range {v4 .. v9}, Lsilent/youtube/Mix;->Flag(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 687
    .line 688
    .line 689
    goto :goto_6

    .line 690
    :cond_12
    const-string p0, "plainTyping"

    .line 691
    .line 692
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw v1

    .line 696
    :cond_13
    const-string p0, "rings"

    .line 697
    .line 698
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v1

    .line 702
    :cond_14
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 703
    .line 704
    .line 705
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 706
    .line 707
    return-object p0

    .line 708
    nop

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
