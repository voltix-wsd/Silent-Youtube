.class public final synthetic Lsilent/youtube/SkyKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 4
    .line 5
    const/high16 v1, 0x41200000    # 10.0f

    .line 6
    .line 7
    const/high16 v2, 0x41600000    # 14.0f

    .line 8
    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/16 v6, 0x12

    .line 12
    .line 13
    const-string v7, "\u0406\u0441\u0442\u043e\u0440\u0456\u044f \u043f\u043e\u0440\u043e\u0436\u043d\u044f"

    .line 14
    .line 15
    const-string v8, "History is empty"

    .line 16
    .line 17
    const-string v9, "\u0418\u0441\u0442\u043e\u0440\u0438\u044f \u043f\u0443\u0441\u0442\u0430"

    .line 18
    .line 19
    sget-object v10, Lkotlin/collections/EmptyMap;->INSTANCE:Lkotlin/collections/EmptyMap;

    .line 20
    .line 21
    const/4 v11, 0x4

    .line 22
    sget-object v12, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 23
    .line 24
    const/4 v13, 0x2

    .line 25
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 26
    .line 27
    const/16 v15, 0x10

    .line 28
    .line 29
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    const-wide v17, 0x80000000L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    move-object/from16 v2, p3

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    and-int/lit8 v0, v2, 0x11

    .line 61
    .line 62
    if-eq v0, v15, :cond_0

    .line 63
    .line 64
    move v4, v3

    .line 65
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 66
    .line 67
    move-object v11, v1

    .line 68
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 69
    .line 70
    invoke-virtual {v11, v0, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-static {}, Lokio/-SegmentedByteString;->getNotifications()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v0, "No notifications yet"

    .line 81
    .line 82
    const-string v1, "\u0421\u043f\u043e\u0432\u0456\u0449\u0435\u043d\u044c \u043f\u043e\u043a\u0438 \u043d\u0435\u043c\u0430\u0454"

    .line 83
    .line 84
    const-string v2, "\u0423\u0432\u0435\u0434\u043e\u043c\u043b\u0435\u043d\u0438\u0439 \u043f\u043e\u043a\u0430 \u043d\u0435\u0442"

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string v0, "New videos from channels you\'re subscribed to will appear here"

    .line 91
    .line 92
    const-string v1, "\u0422\u0443\u0442 \u0437\'\u044f\u0432\u043b\u044f\u0442\u044c\u0441\u044f \u043d\u043e\u0432\u0456 \u0432\u0456\u0434\u0435\u043e \u043a\u0430\u043d\u0430\u043b\u0456\u0432, \u043d\u0430 \u044f\u043a\u0456 \u0432\u0438 \u043f\u0456\u0434\u043f\u0438\u0441\u0430\u043d\u0456"

    .line 93
    .line 94
    const-string v2, "\u0417\u0434\u0435\u0441\u044c \u043f\u043e\u044f\u0432\u044f\u0442\u0441\u044f \u043d\u043e\u0432\u044b\u0435 \u0432\u0438\u0434\u0435\u043e \u043a\u0430\u043d\u0430\u043b\u043e\u0432, \u043d\u0430 \u043a\u043e\u0442\u043e\u0440\u044b\u0435 \u0432\u044b \u043f\u043e\u0434\u043f\u0438\u0441\u0430\u043d\u044b"

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const/4 v12, 0x0

    .line 101
    const/16 v13, 0x38

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-static/range {v5 .. v13}, Lsilent/youtube/UiKt;->Notice(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-object v16

    .line 114
    :pswitch_0
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 117
    .line 118
    move-object/from16 v1, p2

    .line 119
    .line 120
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 121
    .line 122
    move-object/from16 v2, p3

    .line 123
    .line 124
    check-cast v2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    and-int/lit8 v0, v2, 0x11

    .line 134
    .line 135
    if-eq v0, v15, :cond_2

    .line 136
    .line 137
    move v4, v3

    .line 138
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 139
    .line 140
    move-object v11, v1

    .line 141
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 142
    .line 143
    invoke-virtual {v11, v0, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    invoke-static {}, Lkotlin/jvm/JvmClassMappingKt;->getSubscriptions()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const-string v0, "No subscriptions yet"

    .line 154
    .line 155
    const-string v1, "\u041f\u0456\u0434\u043f\u0438\u0441\u043e\u043a \u043f\u043e\u043a\u0438 \u043d\u0435\u043c\u0430\u0454"

    .line 156
    .line 157
    const-string v2, "\u041f\u043e\u043a\u0430 \u043d\u0435\u0442 \u043f\u043e\u0434\u043f\u0438\u0441\u043e\u043a"

    .line 158
    .line 159
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-string v0, "Tap Subscribe under a video or on a channel page"

    .line 164
    .line 165
    const-string v1, "\u041d\u0430\u0442\u0438\u0441\u043d\u0456\u0442\u044c \u00ab\u041f\u0456\u0434\u043f\u0438\u0441\u0430\u0442\u0438\u0441\u044f\u00bb \u043f\u0456\u0434 \u0432\u0456\u0434\u0435\u043e \u0430\u0431\u043e \u043d\u0430 \u0441\u0442\u043e\u0440\u0456\u043d\u0446\u0456 \u043a\u0430\u043d\u0430\u043b\u0443"

    .line 166
    .line 167
    const-string v2, "\u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u00ab\u041f\u043e\u0434\u043f\u0438\u0441\u0430\u0442\u044c\u0441\u044f\u00bb \u043f\u043e\u0434 \u0432\u0438\u0434\u0435\u043e \u0438\u043b\u0438 \u043d\u0430 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0435 \u043a\u0430\u043d\u0430\u043b\u0430"

    .line 168
    .line 169
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const/4 v12, 0x0

    .line 174
    const/16 v13, 0x38

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-static/range {v5 .. v13}, Lsilent/youtube/UiKt;->Notice(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 184
    .line 185
    .line 186
    :goto_1
    return-object v16

    .line 187
    :pswitch_1
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 190
    .line 191
    move-object/from16 v1, p2

    .line 192
    .line 193
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 194
    .line 195
    move-object/from16 v2, p3

    .line 196
    .line 197
    check-cast v2, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    and-int/lit8 v0, v2, 0x11

    .line 207
    .line 208
    if-eq v0, v15, :cond_4

    .line 209
    .line 210
    move v4, v3

    .line 211
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 212
    .line 213
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 214
    .line 215
    invoke-virtual {v1, v0, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    invoke-static {}, Lkotlin/ranges/RangesKt;->getHistory()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    invoke-static {v9, v8, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    const-string v0, "Videos you watch will appear here"

    .line 230
    .line 231
    const-string v2, "\u041f\u0435\u0440\u0435\u0433\u043b\u044f\u043d\u0443\u0442\u0456 \u0432\u0456\u0434\u0435\u043e \u0437\'\u044f\u0432\u043b\u044f\u0442\u044c\u0441\u044f \u0442\u0443\u0442"

    .line 232
    .line 233
    const-string v3, "\u041f\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u043d\u043d\u044b\u0435 \u0432\u0438\u0434\u0435\u043e \u043f\u043e\u044f\u0432\u044f\u0442\u0441\u044f \u0437\u0434\u0435\u0441\u044c"

    .line 234
    .line 235
    invoke-static {v3, v0, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v19

    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const/16 v25, 0x38

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    move-object/from16 v23, v1

    .line 250
    .line 251
    invoke-static/range {v17 .. v25}, Lsilent/youtube/UiKt;->Notice(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_5
    move-object/from16 v23, v1

    .line 256
    .line 257
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 258
    .line 259
    .line 260
    :goto_2
    return-object v16

    .line 261
    :pswitch_2
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 264
    .line 265
    move-object/from16 v1, p2

    .line 266
    .line 267
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 268
    .line 269
    move-object/from16 v2, p3

    .line 270
    .line 271
    check-cast v2, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    and-int/lit8 v0, v2, 0x11

    .line 281
    .line 282
    if-eq v0, v15, :cond_6

    .line 283
    .line 284
    move v4, v3

    .line 285
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 286
    .line 287
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 288
    .line 289
    invoke-virtual {v1, v0, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_7

    .line 294
    .line 295
    invoke-static {}, Lkotlin/ranges/RangesKt;->getHistory()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 296
    .line 297
    .line 298
    move-result-object v17

    .line 299
    invoke-static {v9, v8, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    const/16 v25, 0x3c

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    move-object/from16 v23, v1

    .line 316
    .line 317
    invoke-static/range {v17 .. v25}, Lsilent/youtube/UiKt;->Notice(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_7
    move-object/from16 v23, v1

    .line 322
    .line 323
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 324
    .line 325
    .line 326
    :goto_3
    return-object v16

    .line 327
    :pswitch_3
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 330
    .line 331
    move-object/from16 v1, p2

    .line 332
    .line 333
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 334
    .line 335
    move-object/from16 v2, p3

    .line 336
    .line 337
    check-cast v2, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    and-int/lit8 v0, v2, 0x11

    .line 347
    .line 348
    if-eq v0, v15, :cond_8

    .line 349
    .line 350
    move v4, v3

    .line 351
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 352
    .line 353
    move-object v11, v1

    .line 354
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 355
    .line 356
    invoke-virtual {v11, v0, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_9

    .line 361
    .line 362
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 363
    .line 364
    invoke-static {}, Lsilent/youtube/Own;->getTalk()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    const-string v0, "Comments are turned off"

    .line 369
    .line 370
    const-string v1, "\u041a\u043e\u043c\u0435\u043d\u0442\u0430\u0440\u0456 \u0432\u0438\u043c\u043a\u043d\u0435\u043d\u043e"

    .line 371
    .line 372
    const-string v2, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438 \u043e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u044b"

    .line 373
    .line 374
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    const/4 v12, 0x0

    .line 379
    const/16 v13, 0x3c

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    const/4 v8, 0x0

    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v10, 0x0

    .line 385
    invoke-static/range {v5 .. v13}, Lsilent/youtube/UiKt;->Notice(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 390
    .line 391
    .line 392
    :goto_4
    return-object v16

    .line 393
    :pswitch_4
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 396
    .line 397
    move-object/from16 v1, p2

    .line 398
    .line 399
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 400
    .line 401
    move-object/from16 v2, p3

    .line 402
    .line 403
    check-cast v2, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    and-int/lit8 v7, v2, 0x6

    .line 413
    .line 414
    if-nez v7, :cond_b

    .line 415
    .line 416
    move-object v7, v1

    .line 417
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 418
    .line 419
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-eqz v7, :cond_a

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_a
    move v11, v13

    .line 427
    :goto_5
    or-int/2addr v2, v11

    .line 428
    :cond_b
    and-int/lit8 v7, v2, 0x13

    .line 429
    .line 430
    if-eq v7, v6, :cond_c

    .line 431
    .line 432
    move v6, v3

    .line 433
    goto :goto_6

    .line 434
    :cond_c
    move v6, v4

    .line 435
    :goto_6
    and-int/2addr v2, v3

    .line 436
    move-object v12, v1

    .line 437
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 438
    .line 439
    invoke-virtual {v12, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_10

    .line 444
    .line 445
    sget-object v1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 446
    .line 447
    sget-object v1, Lsilent/youtube/Playback;->cutTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 448
    .line 449
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 450
    .line 451
    .line 452
    move-result-wide v6

    .line 453
    const-wide/16 v8, 0x0

    .line 454
    .line 455
    cmp-long v2, v6, v8

    .line 456
    .line 457
    if-lez v2, :cond_d

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_d
    move v3, v4

    .line 461
    :goto_7
    invoke-static {}, Lokio/Options$Companion;->getContentCut()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    const/high16 v2, 0x41800000    # 16.0f

    .line 466
    .line 467
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 468
    .line 469
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->White:J

    .line 474
    .line 475
    const/16 v13, 0xdb0

    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    invoke-static/range {v7 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    if-eqz v3, :cond_e

    .line 482
    .line 483
    sget-object v2, Lsilent/youtube/Playback;->cutFrom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 484
    .line 485
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 486
    .line 487
    .line 488
    move-result-wide v7

    .line 489
    const-wide/16 v13, 0x3e8

    .line 490
    .line 491
    div-long/2addr v7, v13

    .line 492
    invoke-static {v7, v8}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 497
    .line 498
    .line 499
    move-result-wide v7

    .line 500
    div-long/2addr v7, v13

    .line 501
    invoke-static {v7, v8}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    const-string v7, " \u2013 "

    .line 506
    .line 507
    invoke-static {v2, v7, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    goto :goto_8

    .line 512
    :cond_e
    const-string v1, "End here"

    .line 513
    .line 514
    const-string v2, "\u041a\u0456\u043d\u0435\u0446\u044c \u0442\u0443\u0442"

    .line 515
    .line 516
    const-string v7, "\u041a\u043e\u043d\u0435\u0446 \u0437\u0434\u0435\u0441\u044c"

    .line 517
    .line 518
    invoke-static {v7, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    :goto_8
    sget-object v33, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    .line 523
    .line 524
    const/16 v21, 0x0

    .line 525
    .line 526
    const/16 v22, 0xe

    .line 527
    .line 528
    const/high16 v18, 0x40c00000    # 6.0f

    .line 529
    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    move-object/from16 v17, v6

    .line 535
    .line 536
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v0, v2, v5, v4}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v18

    .line 544
    const/16 v36, 0x6180

    .line 545
    .line 546
    const v37, 0x1aff8

    .line 547
    .line 548
    .line 549
    const/16 v21, 0x0

    .line 550
    .line 551
    const-wide/16 v22, 0x0

    .line 552
    .line 553
    const-wide/16 v24, 0x0

    .line 554
    .line 555
    const/16 v26, 0x0

    .line 556
    .line 557
    const-wide/16 v27, 0x0

    .line 558
    .line 559
    const/16 v29, 0x2

    .line 560
    .line 561
    const/16 v30, 0x0

    .line 562
    .line 563
    const/16 v31, 0x1

    .line 564
    .line 565
    const/16 v32, 0x0

    .line 566
    .line 567
    const/16 v35, 0x180

    .line 568
    .line 569
    move-object/from16 v17, v1

    .line 570
    .line 571
    move-wide/from16 v19, v10

    .line 572
    .line 573
    move-object/from16 v34, v12

    .line 574
    .line 575
    invoke-static/range {v17 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 576
    .line 577
    .line 578
    if-eqz v3, :cond_f

    .line 579
    .line 580
    const v0, 0x56fd42ad

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 584
    .line 585
    .line 586
    invoke-static {}, Lkotlin/math/MathKt;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    const-string v0, "Stop looping the section"

    .line 591
    .line 592
    const-string v1, "\u0412\u0438\u043c\u043a\u043d\u0443\u0442\u0438 \u043f\u043e\u0432\u0442\u043e\u0440 \u0443\u0440\u0438\u0432\u043a\u0430"

    .line 593
    .line 594
    const-string v2, "\u0412\u044b\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043f\u043e\u0432\u0442\u043e\u0440 \u043e\u0442\u0440\u044b\u0432\u043a\u0430"

    .line 595
    .line 596
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    const/16 v21, 0x0

    .line 601
    .line 602
    const/16 v22, 0xe

    .line 603
    .line 604
    const/high16 v18, 0x40a00000    # 5.0f

    .line 605
    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    const/16 v20, 0x0

    .line 609
    .line 610
    move-object/from16 v17, v6

    .line 611
    .line 612
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    const/high16 v1, 0x41880000    # 17.0f

    .line 617
    .line 618
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    const/16 v13, 0xd80

    .line 623
    .line 624
    invoke-static/range {v7 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 625
    .line 626
    .line 627
    :goto_9
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 628
    .line 629
    .line 630
    goto :goto_a

    .line 631
    :cond_f
    const v0, -0x77527663

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 635
    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_10
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 639
    .line 640
    .line 641
    :goto_a
    return-object v16

    .line 642
    :pswitch_5
    move-object/from16 v0, p1

    .line 643
    .line 644
    check-cast v0, Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 645
    .line 646
    move-object/from16 v1, p2

    .line 647
    .line 648
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 649
    .line 650
    move-object/from16 v2, p3

    .line 651
    .line 652
    check-cast v2, Ljava/lang/Integer;

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    and-int/lit8 v0, v2, 0x11

    .line 662
    .line 663
    if-eq v0, v15, :cond_11

    .line 664
    .line 665
    move v0, v3

    .line 666
    goto :goto_b

    .line 667
    :cond_11
    move v0, v4

    .line 668
    :goto_b
    and-int/2addr v2, v3

    .line 669
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 670
    .line 671
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_12

    .line 676
    .line 677
    const/high16 v0, 0x41000000    # 8.0f

    .line 678
    .line 679
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 680
    .line 681
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 686
    .line 687
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    const-wide v2, 0xffe0322fL

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 697
    .line 698
    .line 699
    move-result-wide v2

    .line 700
    invoke-static {v0, v2, v3, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 705
    .line 706
    .line 707
    const-string v0, "Live"

    .line 708
    .line 709
    const-string v2, "\u041d\u0430\u0436\u0438\u0432\u043e"

    .line 710
    .line 711
    const-string v3, "\u042d\u0444\u0438\u0440"

    .line 712
    .line 713
    invoke-static {v3, v0, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v17

    .line 717
    sget-wide v19, Landroidx/compose/ui/graphics/Color;->White:J

    .line 718
    .line 719
    sget-object v33, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    .line 720
    .line 721
    const/4 v9, 0x0

    .line 722
    const/16 v10, 0xe

    .line 723
    .line 724
    const/high16 v6, 0x40c00000    # 6.0f

    .line 725
    .line 726
    const/4 v7, 0x0

    .line 727
    const/4 v8, 0x0

    .line 728
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 729
    .line 730
    .line 731
    move-result-object v18

    .line 732
    const/16 v36, 0x0

    .line 733
    .line 734
    const v37, 0x1fff8

    .line 735
    .line 736
    .line 737
    const/16 v21, 0x0

    .line 738
    .line 739
    const-wide/16 v22, 0x0

    .line 740
    .line 741
    const-wide/16 v24, 0x0

    .line 742
    .line 743
    const/16 v26, 0x0

    .line 744
    .line 745
    const-wide/16 v27, 0x0

    .line 746
    .line 747
    const/16 v29, 0x0

    .line 748
    .line 749
    const/16 v30, 0x0

    .line 750
    .line 751
    const/16 v31, 0x0

    .line 752
    .line 753
    const/16 v32, 0x0

    .line 754
    .line 755
    const/16 v35, 0x1b0

    .line 756
    .line 757
    move-object/from16 v34, v1

    .line 758
    .line 759
    invoke-static/range {v17 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 760
    .line 761
    .line 762
    goto :goto_c

    .line 763
    :cond_12
    move-object/from16 v34, v1

    .line 764
    .line 765
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 766
    .line 767
    .line 768
    :goto_c
    return-object v16

    .line 769
    :pswitch_6
    move-object/from16 v0, p1

    .line 770
    .line 771
    check-cast v0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 772
    .line 773
    move-object/from16 v1, p2

    .line 774
    .line 775
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 776
    .line 777
    move-object/from16 v2, p3

    .line 778
    .line 779
    check-cast v2, Ljava/lang/Integer;

    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    sget-object v5, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 788
    .line 789
    const/4 v9, 0x0

    .line 790
    const/16 v10, 0xd

    .line 791
    .line 792
    const/4 v6, 0x0

    .line 793
    const/high16 v7, 0x41600000    # 14.0f

    .line 794
    .line 795
    const/4 v8, 0x0

    .line 796
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopCenter:Landroidx/compose/ui/BiasAlignment;

    .line 801
    .line 802
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    move-object v4, v1

    .line 807
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 808
    .line 809
    iget-wide v5, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 810
    .line 811
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-static {v1, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 824
    .line 825
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 829
    .line 830
    move-object v7, v1

    .line 831
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 832
    .line 833
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 834
    .line 835
    .line 836
    iget-boolean v8, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 837
    .line 838
    if-eqz v8, :cond_13

    .line 839
    .line 840
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 841
    .line 842
    .line 843
    goto :goto_d

    .line 844
    :cond_13
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 845
    .line 846
    .line 847
    :goto_d
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 848
    .line 849
    invoke-static {v1, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 850
    .line 851
    .line 852
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 853
    .line 854
    invoke-static {v1, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 862
    .line 863
    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 864
    .line 865
    .line 866
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 867
    .line 868
    invoke-static {v1, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 869
    .line 870
    .line 871
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 872
    .line 873
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 874
    .line 875
    .line 876
    sget-object v0, Lsilent/youtube/Mix;->lambda$-1708364696:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 877
    .line 878
    const/16 v2, 0x30

    .line 879
    .line 880
    const/4 v4, 0x0

    .line 881
    invoke-static {v4, v0, v1, v2, v3}, Lsilent/youtube/WatchKt;->Glass(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 885
    .line 886
    .line 887
    return-object v16

    .line 888
    :pswitch_7
    move-object/from16 v0, p1

    .line 889
    .line 890
    check-cast v0, Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 891
    .line 892
    move-object/from16 v1, p2

    .line 893
    .line 894
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 895
    .line 896
    move-object/from16 v2, p3

    .line 897
    .line 898
    check-cast v2, Ljava/lang/Integer;

    .line 899
    .line 900
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    and-int/lit8 v0, v2, 0x11

    .line 908
    .line 909
    if-eq v0, v15, :cond_14

    .line 910
    .line 911
    move v4, v3

    .line 912
    :cond_14
    and-int/lit8 v0, v2, 0x1

    .line 913
    .line 914
    move-object v10, v1

    .line 915
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 916
    .line 917
    invoke-virtual {v10, v0, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-eqz v0, :cond_15

    .line 922
    .line 923
    sget-wide v19, Landroidx/compose/ui/graphics/Color;->White:J

    .line 924
    .line 925
    sget-object v33, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    .line 926
    .line 927
    const/16 v36, 0x0

    .line 928
    .line 929
    const v37, 0x1fffa

    .line 930
    .line 931
    .line 932
    const-string v17, "2\u00d7"

    .line 933
    .line 934
    const/16 v18, 0x0

    .line 935
    .line 936
    const/16 v21, 0x0

    .line 937
    .line 938
    const-wide/16 v22, 0x0

    .line 939
    .line 940
    const-wide/16 v24, 0x0

    .line 941
    .line 942
    const/16 v26, 0x0

    .line 943
    .line 944
    const-wide/16 v27, 0x0

    .line 945
    .line 946
    const/16 v29, 0x0

    .line 947
    .line 948
    const/16 v30, 0x0

    .line 949
    .line 950
    const/16 v31, 0x0

    .line 951
    .line 952
    const/16 v32, 0x0

    .line 953
    .line 954
    const/16 v35, 0x186

    .line 955
    .line 956
    move-object/from16 v34, v10

    .line 957
    .line 958
    invoke-static/range {v17 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 959
    .line 960
    .line 961
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 962
    .line 963
    sget-object v0, Lsilent/youtube/Own;->forward10$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 964
    .line 965
    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    move-object v5, v0

    .line 970
    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 971
    .line 972
    const/4 v10, 0x0

    .line 973
    const/16 v11, 0xe

    .line 974
    .line 975
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 976
    .line 977
    const/high16 v7, 0x40800000    # 4.0f

    .line 978
    .line 979
    const/4 v8, 0x0

    .line 980
    const/4 v9, 0x0

    .line 981
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    const/high16 v1, 0x41900000    # 18.0f

    .line 986
    .line 987
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    const/16 v11, 0xdb0

    .line 992
    .line 993
    const/4 v6, 0x0

    .line 994
    move-wide/from16 v8, v19

    .line 995
    .line 996
    move-object/from16 v10, v34

    .line 997
    .line 998
    invoke-static/range {v5 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_e

    .line 1002
    :cond_15
    move-object/from16 v34, v10

    .line 1003
    .line 1004
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1005
    .line 1006
    .line 1007
    :goto_e
    return-object v16

    .line 1008
    :pswitch_8
    move-object/from16 v0, p1

    .line 1009
    .line 1010
    check-cast v0, Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1011
    .line 1012
    move-object/from16 v1, p2

    .line 1013
    .line 1014
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1015
    .line 1016
    move-object/from16 v2, p3

    .line 1017
    .line 1018
    check-cast v2, Ljava/lang/Integer;

    .line 1019
    .line 1020
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    and-int/lit8 v0, v2, 0x11

    .line 1028
    .line 1029
    if-eq v0, v15, :cond_16

    .line 1030
    .line 1031
    move v4, v3

    .line 1032
    :cond_16
    and-int/lit8 v0, v2, 0x1

    .line 1033
    .line 1034
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1035
    .line 1036
    invoke-virtual {v1, v0, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-eqz v0, :cond_17

    .line 1041
    .line 1042
    goto :goto_f

    .line 1043
    :cond_17
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1044
    .line 1045
    .line 1046
    :goto_f
    return-object v16

    .line 1047
    :pswitch_9
    move-object/from16 v0, p1

    .line 1048
    .line 1049
    check-cast v0, Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1050
    .line 1051
    move-object/from16 v1, p2

    .line 1052
    .line 1053
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1054
    .line 1055
    move-object/from16 v2, p3

    .line 1056
    .line 1057
    check-cast v2, Ljava/lang/Integer;

    .line 1058
    .line 1059
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    and-int/lit8 v0, v2, 0x11

    .line 1067
    .line 1068
    if-eq v0, v15, :cond_18

    .line 1069
    .line 1070
    move v4, v3

    .line 1071
    :cond_18
    and-int/lit8 v0, v2, 0x1

    .line 1072
    .line 1073
    move-object v10, v1

    .line 1074
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 1075
    .line 1076
    invoke-virtual {v10, v0, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    if-eqz v0, :cond_19

    .line 1081
    .line 1082
    invoke-static {}, Lkotlin/ranges/RangesKt;->getSensors()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    const/high16 v0, 0x41400000    # 12.0f

    .line 1087
    .line 1088
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    sget-wide v19, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1093
    .line 1094
    const/16 v11, 0xdb0

    .line 1095
    .line 1096
    const/4 v6, 0x0

    .line 1097
    move-wide/from16 v8, v19

    .line 1098
    .line 1099
    invoke-static/range {v5 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 1100
    .line 1101
    .line 1102
    const/high16 v0, 0x40400000    # 3.0f

    .line 1103
    .line 1104
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1109
    .line 1110
    .line 1111
    const-string v0, "LIVE"

    .line 1112
    .line 1113
    const-string v1, "\u041d\u0410\u0416\u0418\u0412\u041e"

    .line 1114
    .line 1115
    const-string v2, "\u042d\u0424\u0418\u0420"

    .line 1116
    .line 1117
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v17

    .line 1121
    sget-object v33, Lsilent/youtube/Type;->tiny:Landroidx/compose/ui/text/TextStyle;

    .line 1122
    .line 1123
    const/high16 v36, 0xc00000

    .line 1124
    .line 1125
    const v37, 0x1fffa

    .line 1126
    .line 1127
    .line 1128
    const/16 v18, 0x0

    .line 1129
    .line 1130
    const/16 v21, 0x0

    .line 1131
    .line 1132
    const-wide/16 v22, 0x0

    .line 1133
    .line 1134
    const-wide/16 v24, 0x0

    .line 1135
    .line 1136
    const/16 v26, 0x0

    .line 1137
    .line 1138
    const-wide/16 v27, 0x0

    .line 1139
    .line 1140
    const/16 v29, 0x0

    .line 1141
    .line 1142
    const/16 v30, 0x0

    .line 1143
    .line 1144
    const/16 v31, 0x0

    .line 1145
    .line 1146
    const/16 v32, 0x0

    .line 1147
    .line 1148
    const/16 v35, 0x180

    .line 1149
    .line 1150
    move-object/from16 v34, v10

    .line 1151
    .line 1152
    invoke-static/range {v17 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_10

    .line 1156
    :cond_19
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1157
    .line 1158
    .line 1159
    :goto_10
    return-object v16

    .line 1160
    :pswitch_a
    move-object/from16 v0, p1

    .line 1161
    .line 1162
    check-cast v0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1163
    .line 1164
    move-object/from16 v6, p2

    .line 1165
    .line 1166
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1167
    .line 1168
    move-object/from16 v1, p3

    .line 1169
    .line 1170
    check-cast v1, Ljava/lang/Integer;

    .line 1171
    .line 1172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 1179
    .line 1180
    sget-object v0, Lsilent/youtube/Own;->heartOn$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 1181
    .line 1182
    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    move-object v1, v0

    .line 1187
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1188
    .line 1189
    const/high16 v0, 0x42c00000    # 96.0f

    .line 1190
    .line 1191
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    const-wide v4, 0xffff3355L

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v4

    .line 1204
    const/16 v7, 0xdb0

    .line 1205
    .line 1206
    const/4 v2, 0x0

    .line 1207
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 1208
    .line 1209
    .line 1210
    return-object v16

    .line 1211
    :pswitch_b
    move-object/from16 v0, p1

    .line 1212
    .line 1213
    check-cast v0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1214
    .line 1215
    move-object/from16 v10, p2

    .line 1216
    .line 1217
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 1218
    .line 1219
    move-object/from16 v1, p3

    .line 1220
    .line 1221
    check-cast v1, Ljava/lang/Integer;

    .line 1222
    .line 1223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    const/high16 v0, 0x42900000    # 72.0f

    .line 1230
    .line 1231
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    sget-object v1, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1236
    .line 1237
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v1

    .line 1245
    invoke-static {v0, v1, v2, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1250
    .line 1251
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    move-object v2, v10

    .line 1256
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1257
    .line 1258
    iget-wide v4, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1259
    .line 1260
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    invoke-static {v10, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1273
    .line 1274
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    .line 1276
    .line 1277
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1278
    .line 1279
    move-object v12, v10

    .line 1280
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 1281
    .line 1282
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1283
    .line 1284
    .line 1285
    iget-boolean v6, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1286
    .line 1287
    if-eqz v6, :cond_1a

    .line 1288
    .line 1289
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_11

    .line 1293
    :cond_1a
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1294
    .line 1295
    .line 1296
    :goto_11
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1297
    .line 1298
    invoke-static {v10, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1302
    .line 1303
    invoke-static {v10, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1311
    .line 1312
    invoke-static {v10, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1313
    .line 1314
    .line 1315
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 1316
    .line 1317
    invoke-static {v10, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1318
    .line 1319
    .line 1320
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1321
    .line 1322
    invoke-static {v10, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static {}, Lkotlin/io/ByteStreamsKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v5

    .line 1329
    const/high16 v0, 0x42300000    # 44.0f

    .line 1330
    .line 1331
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v7

    .line 1335
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1336
    .line 1337
    const/16 v11, 0xdb0

    .line 1338
    .line 1339
    const/4 v6, 0x0

    .line 1340
    invoke-static/range {v5 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1344
    .line 1345
    .line 1346
    return-object v16

    .line 1347
    :pswitch_c
    move-object/from16 v0, p1

    .line 1348
    .line 1349
    check-cast v0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1350
    .line 1351
    move-object/from16 v36, p2

    .line 1352
    .line 1353
    check-cast v36, Landroidx/compose/runtime/Composer;

    .line 1354
    .line 1355
    move-object/from16 v1, p3

    .line 1356
    .line 1357
    check-cast v1, Ljava/lang/Integer;

    .line 1358
    .line 1359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    sget-wide v21, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1366
    .line 1367
    sget-object v35, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    .line 1368
    .line 1369
    sget-object v0, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1370
    .line 1371
    invoke-static {v14, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v3

    .line 1379
    invoke-static {v0, v3, v4, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    const/high16 v1, 0x40e00000    # 7.0f

    .line 1384
    .line 1385
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v20

    .line 1389
    const/high16 v38, 0xc00000

    .line 1390
    .line 1391
    const v39, 0x1fff8

    .line 1392
    .line 1393
    .line 1394
    const-string v19, "2\u00d7"

    .line 1395
    .line 1396
    const/16 v23, 0x0

    .line 1397
    .line 1398
    const-wide/16 v24, 0x0

    .line 1399
    .line 1400
    const-wide/16 v26, 0x0

    .line 1401
    .line 1402
    const/16 v28, 0x0

    .line 1403
    .line 1404
    const-wide/16 v29, 0x0

    .line 1405
    .line 1406
    const/16 v31, 0x0

    .line 1407
    .line 1408
    const/16 v32, 0x0

    .line 1409
    .line 1410
    const/16 v33, 0x0

    .line 1411
    .line 1412
    const/16 v34, 0x0

    .line 1413
    .line 1414
    const/16 v37, 0x186

    .line 1415
    .line 1416
    invoke-static/range {v19 .. v39}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1417
    .line 1418
    .line 1419
    return-object v16

    .line 1420
    :pswitch_d
    move-object/from16 v0, p1

    .line 1421
    .line 1422
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1423
    .line 1424
    move-object/from16 v1, p2

    .line 1425
    .line 1426
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1427
    .line 1428
    move-object/from16 v2, p3

    .line 1429
    .line 1430
    check-cast v2, Ljava/lang/Integer;

    .line 1431
    .line 1432
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1437
    .line 1438
    .line 1439
    and-int/lit8 v0, v2, 0x11

    .line 1440
    .line 1441
    if-eq v0, v15, :cond_1b

    .line 1442
    .line 1443
    move v4, v3

    .line 1444
    :cond_1b
    and-int/lit8 v0, v2, 0x1

    .line 1445
    .line 1446
    move-object v11, v1

    .line 1447
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1448
    .line 1449
    invoke-virtual {v11, v0, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    if-eqz v0, :cond_1c

    .line 1454
    .line 1455
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt;->getPlaylistPlay()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    const-string v0, "No playlists yet"

    .line 1460
    .line 1461
    const-string v1, "\u041f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u0456\u0432 \u0449\u0435 \u043d\u0435\u043c\u0430\u0454"

    .line 1462
    .line 1463
    const-string v2, "\u041f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u043e\u0432 \u043f\u043e\u043a\u0430 \u043d\u0435\u0442"

    .line 1464
    .line 1465
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v6

    .line 1469
    const-string v0, "Tap the three dots next to a video and choose \"Save to playlist\""

    .line 1470
    .line 1471
    const-string v1, "\u041d\u0430\u0442\u0438\u0441\u043d\u0456\u0442\u044c \u0442\u0440\u0438 \u043a\u0440\u0430\u043f\u043a\u0438 \u0431\u0456\u043b\u044f \u0432\u0456\u0434\u0435\u043e \u0439 \u0432\u0438\u0431\u0435\u0440\u0456\u0442\u044c \u00ab\u0417\u0431\u0435\u0440\u0435\u0433\u0442\u0438 \u0432 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u00bb"

    .line 1472
    .line 1473
    const-string v2, "\u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u0442\u0440\u0438 \u0442\u043e\u0447\u043a\u0438 \u0443 \u0432\u0438\u0434\u0435\u043e \u0438 \u0432\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u00ab\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0432 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u00bb"

    .line 1474
    .line 1475
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v7

    .line 1479
    const/4 v12, 0x0

    .line 1480
    const/16 v13, 0x38

    .line 1481
    .line 1482
    const/4 v8, 0x0

    .line 1483
    const/4 v9, 0x0

    .line 1484
    const/4 v10, 0x0

    .line 1485
    invoke-static/range {v5 .. v13}, Lsilent/youtube/UiKt;->Notice(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_12

    .line 1489
    :cond_1c
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1490
    .line 1491
    .line 1492
    :goto_12
    return-object v16

    .line 1493
    :pswitch_e
    move-object/from16 v0, p1

    .line 1494
    .line 1495
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1496
    .line 1497
    move-object/from16 v1, p2

    .line 1498
    .line 1499
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1500
    .line 1501
    move-object/from16 v2, p3

    .line 1502
    .line 1503
    check-cast v2, Ljava/lang/Integer;

    .line 1504
    .line 1505
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1506
    .line 1507
    .line 1508
    move-result v2

    .line 1509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    and-int/lit8 v0, v2, 0x11

    .line 1513
    .line 1514
    if-eq v0, v15, :cond_1d

    .line 1515
    .line 1516
    move v0, v3

    .line 1517
    goto :goto_13

    .line 1518
    :cond_1d
    move v0, v4

    .line 1519
    :goto_13
    and-int/2addr v2, v3

    .line 1520
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1521
    .line 1522
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    if-eqz v0, :cond_1e

    .line 1527
    .line 1528
    invoke-static {v4, v1}, Lsilent/youtube/UiKt;->RowSkeleton(ILandroidx/compose/runtime/Composer;)V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_14

    .line 1532
    :cond_1e
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1533
    .line 1534
    .line 1535
    :goto_14
    return-object v16

    .line 1536
    :pswitch_f
    move-object/from16 v0, p1

    .line 1537
    .line 1538
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1539
    .line 1540
    move-object/from16 v1, p2

    .line 1541
    .line 1542
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1543
    .line 1544
    move-object/from16 v2, p3

    .line 1545
    .line 1546
    check-cast v2, Ljava/lang/Integer;

    .line 1547
    .line 1548
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    .line 1554
    .line 1555
    and-int/lit8 v0, v2, 0x11

    .line 1556
    .line 1557
    if-eq v0, v15, :cond_1f

    .line 1558
    .line 1559
    move v4, v3

    .line 1560
    :cond_1f
    and-int/lit8 v0, v2, 0x1

    .line 1561
    .line 1562
    move-object v11, v1

    .line 1563
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1564
    .line 1565
    invoke-virtual {v11, v0, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v0

    .line 1569
    if-eqz v0, :cond_20

    .line 1570
    .line 1571
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt;->getPlaylistPlay()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v5

    .line 1575
    const-string v0, "Playlist is empty"

    .line 1576
    .line 1577
    const-string v1, "\u041f\u043b\u0435\u0439\u043b\u0438\u0441\u0442 \u043f\u043e\u0440\u043e\u0436\u043d\u0456\u0439"

    .line 1578
    .line 1579
    const-string v2, "\u041f\u043b\u0435\u0439\u043b\u0438\u0441\u0442 \u043f\u0443\u0441\u0442"

    .line 1580
    .line 1581
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v6

    .line 1585
    const-string v0, "Add videos from the three-dot menu"

    .line 1586
    .line 1587
    const-string v1, "\u0414\u043e\u0434\u0430\u0432\u0430\u0439\u0442\u0435 \u0432\u0456\u0434\u0435\u043e \u0447\u0435\u0440\u0435\u0437 \u043c\u0435\u043d\u044e \u0437 \u0442\u0440\u044c\u043e\u043c\u0430 \u043a\u0440\u0430\u043f\u043a\u0430\u043c\u0438"

    .line 1588
    .line 1589
    const-string v2, "\u0414\u043e\u0431\u0430\u0432\u043b\u044f\u0439\u0442\u0435 \u0432\u0438\u0434\u0435\u043e \u0447\u0435\u0440\u0435\u0437 \u043c\u0435\u043d\u044e \u0441 \u0442\u0440\u0435\u043c\u044f \u0442\u043e\u0447\u043a\u0430\u043c\u0438"

    .line 1590
    .line 1591
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v7

    .line 1595
    const/4 v12, 0x0

    .line 1596
    const/16 v13, 0x38

    .line 1597
    .line 1598
    const/4 v8, 0x0

    .line 1599
    const/4 v9, 0x0

    .line 1600
    const/4 v10, 0x0

    .line 1601
    invoke-static/range {v5 .. v13}, Lsilent/youtube/UiKt;->Notice(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_15

    .line 1605
    :cond_20
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1606
    .line 1607
    .line 1608
    :goto_15
    return-object v16

    .line 1609
    :pswitch_10
    move-object/from16 v0, p1

    .line 1610
    .line 1611
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 1612
    .line 1613
    move-object/from16 v1, p2

    .line 1614
    .line 1615
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1616
    .line 1617
    move-object/from16 v2, p3

    .line 1618
    .line 1619
    check-cast v2, Ljava/lang/Integer;

    .line 1620
    .line 1621
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1626
    .line 1627
    .line 1628
    and-int/lit8 v0, v2, 0x11

    .line 1629
    .line 1630
    if-eq v0, v15, :cond_21

    .line 1631
    .line 1632
    move v4, v3

    .line 1633
    :cond_21
    and-int/lit8 v0, v2, 0x1

    .line 1634
    .line 1635
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1636
    .line 1637
    invoke-virtual {v1, v0, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    if-eqz v0, :cond_22

    .line 1642
    .line 1643
    goto :goto_16

    .line 1644
    :cond_22
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1645
    .line 1646
    .line 1647
    :goto_16
    return-object v16

    .line 1648
    :pswitch_11
    move-object/from16 v0, p1

    .line 1649
    .line 1650
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1651
    .line 1652
    move-object/from16 v1, p2

    .line 1653
    .line 1654
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1655
    .line 1656
    move-object/from16 v5, p3

    .line 1657
    .line 1658
    check-cast v5, Ljava/lang/Integer;

    .line 1659
    .line 1660
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1661
    .line 1662
    .line 1663
    move-result v5

    .line 1664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1665
    .line 1666
    .line 1667
    and-int/lit8 v0, v5, 0x11

    .line 1668
    .line 1669
    if-eq v0, v15, :cond_23

    .line 1670
    .line 1671
    move v4, v3

    .line 1672
    :cond_23
    and-int/lit8 v0, v5, 0x1

    .line 1673
    .line 1674
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1675
    .line 1676
    invoke-virtual {v1, v0, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    if-eqz v0, :cond_24

    .line 1681
    .line 1682
    const-string v0, "The live background is on and covers the page colour. You can turn it off in Settings, under Appearance."

    .line 1683
    .line 1684
    const-string v3, "\u0423\u0432\u0456\u043c\u043a\u043d\u0435\u043d\u043e \u0436\u0438\u0432\u0438\u0439 \u0444\u043e\u043d, \u0432\u0456\u043d \u0437\u0430\u043a\u0440\u0438\u0432\u0430\u0454 \u043a\u043e\u043b\u0456\u0440 \u0441\u0442\u043e\u0440\u0456\u043d\u043e\u043a. \u0412\u0438\u043c\u043a\u043d\u0443\u0442\u0438 \u0439\u043e\u0433\u043e \u043c\u043e\u0436\u043d\u0430 \u0432 \u043d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u043d\u043d\u044f\u0445, \u0443 \u0440\u043e\u0437\u0434\u0456\u043b\u0456 \u00ab\u0412\u0438\u0433\u043b\u044f\u0434\u00bb."

    .line 1685
    .line 1686
    const-string v4, "\u0412\u043a\u043b\u044e\u0447\u0451\u043d \u0436\u0438\u0432\u043e\u0439 \u0444\u043e\u043d, \u043e\u043d \u0437\u0430\u043a\u0440\u044b\u0432\u0430\u0435\u0442 \u0446\u0432\u0435\u0442 \u0441\u0442\u0440\u0430\u043d\u0438\u0446. \u0412\u044b\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0435\u0433\u043e \u043c\u043e\u0436\u043d\u043e \u0432 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u0445, \u0432 \u0440\u0430\u0437\u0434\u0435\u043b\u0435 \u00ab\u0412\u0438\u0434\u00bb."

    .line 1687
    .line 1688
    invoke-static {v4, v0, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v17

    .line 1692
    invoke-static {v1}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    iget-wide v3, v0, Lsilent/youtube/Palette;->text2:J

    .line 1697
    .line 1698
    sget-object v33, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 1699
    .line 1700
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1701
    .line 1702
    invoke-static {v14, v0, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v18

    .line 1706
    const/high16 v36, 0xc00000

    .line 1707
    .line 1708
    const v37, 0x1fff8

    .line 1709
    .line 1710
    .line 1711
    const/16 v21, 0x0

    .line 1712
    .line 1713
    const-wide/16 v22, 0x0

    .line 1714
    .line 1715
    const-wide/16 v24, 0x0

    .line 1716
    .line 1717
    const/16 v26, 0x0

    .line 1718
    .line 1719
    const-wide/16 v27, 0x0

    .line 1720
    .line 1721
    const/16 v29, 0x0

    .line 1722
    .line 1723
    const/16 v30, 0x0

    .line 1724
    .line 1725
    const/16 v31, 0x0

    .line 1726
    .line 1727
    const/16 v32, 0x0

    .line 1728
    .line 1729
    const/16 v35, 0x30

    .line 1730
    .line 1731
    move-object/from16 v34, v1

    .line 1732
    .line 1733
    move-wide/from16 v19, v3

    .line 1734
    .line 1735
    invoke-static/range {v17 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1736
    .line 1737
    .line 1738
    goto :goto_17

    .line 1739
    :cond_24
    move-object/from16 v34, v1

    .line 1740
    .line 1741
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1742
    .line 1743
    .line 1744
    :goto_17
    return-object v16

    .line 1745
    :pswitch_12
    move-object/from16 v0, p1

    .line 1746
    .line 1747
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1748
    .line 1749
    move-object/from16 v1, p2

    .line 1750
    .line 1751
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1752
    .line 1753
    move-object/from16 v2, p3

    .line 1754
    .line 1755
    check-cast v2, Ljava/lang/Integer;

    .line 1756
    .line 1757
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1758
    .line 1759
    .line 1760
    move-result v2

    .line 1761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1762
    .line 1763
    .line 1764
    and-int/lit8 v0, v2, 0x11

    .line 1765
    .line 1766
    if-eq v0, v15, :cond_25

    .line 1767
    .line 1768
    move v0, v3

    .line 1769
    goto :goto_18

    .line 1770
    :cond_25
    move v0, v4

    .line 1771
    :goto_18
    and-int/2addr v2, v3

    .line 1772
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1773
    .line 1774
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    if-eqz v0, :cond_26

    .line 1779
    .line 1780
    invoke-static {v4, v1}, Lsilent/youtube/ColorsKt;->Sample(ILandroidx/compose/runtime/Composer;)V

    .line 1781
    .line 1782
    .line 1783
    goto :goto_19

    .line 1784
    :cond_26
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1785
    .line 1786
    .line 1787
    :goto_19
    return-object v16

    .line 1788
    :pswitch_13
    move-object/from16 v0, p1

    .line 1789
    .line 1790
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1791
    .line 1792
    move-object/from16 v1, p2

    .line 1793
    .line 1794
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1795
    .line 1796
    move-object/from16 v2, p3

    .line 1797
    .line 1798
    check-cast v2, Ljava/lang/Integer;

    .line 1799
    .line 1800
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1801
    .line 1802
    .line 1803
    move-result v2

    .line 1804
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1805
    .line 1806
    .line 1807
    and-int/lit8 v0, v2, 0x11

    .line 1808
    .line 1809
    if-eq v0, v15, :cond_27

    .line 1810
    .line 1811
    move v4, v3

    .line 1812
    :cond_27
    and-int/lit8 v0, v2, 0x1

    .line 1813
    .line 1814
    move-object v11, v1

    .line 1815
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1816
    .line 1817
    invoke-virtual {v11, v0, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v0

    .line 1821
    if-eqz v0, :cond_28

    .line 1822
    .line 1823
    invoke-static {}, Lkotlin/jvm/JvmClassMappingKt;->getSearch()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v5

    .line 1827
    const-string v0, "Nothing found on this channel"

    .line 1828
    .line 1829
    const-string v1, "\u041d\u0430 \u0446\u044c\u043e\u043c\u0443 \u043a\u0430\u043d\u0430\u043b\u0456 \u043d\u0456\u0447\u043e\u0433\u043e \u043d\u0435 \u0437\u043d\u0430\u0439\u0448\u043b\u043e\u0441\u044f"

    .line 1830
    .line 1831
    const-string v2, "\u041d\u0430 \u044d\u0442\u043e\u043c \u043a\u0430\u043d\u0430\u043b\u0435 \u043d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0448\u043b\u043e\u0441\u044c"

    .line 1832
    .line 1833
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v6

    .line 1837
    const/4 v12, 0x0

    .line 1838
    const/16 v13, 0x3c

    .line 1839
    .line 1840
    const/4 v7, 0x0

    .line 1841
    const/4 v8, 0x0

    .line 1842
    const/4 v9, 0x0

    .line 1843
    const/4 v10, 0x0

    .line 1844
    invoke-static/range {v5 .. v13}, Lsilent/youtube/UiKt;->Notice(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1845
    .line 1846
    .line 1847
    goto :goto_1a

    .line 1848
    :cond_28
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1849
    .line 1850
    .line 1851
    :goto_1a
    return-object v16

    .line 1852
    :pswitch_14
    move-object/from16 v0, p1

    .line 1853
    .line 1854
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1855
    .line 1856
    move-object/from16 v1, p2

    .line 1857
    .line 1858
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1859
    .line 1860
    move-object/from16 v2, p3

    .line 1861
    .line 1862
    check-cast v2, Ljava/lang/Integer;

    .line 1863
    .line 1864
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1865
    .line 1866
    .line 1867
    move-result v2

    .line 1868
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    .line 1870
    .line 1871
    and-int/lit8 v0, v2, 0x11

    .line 1872
    .line 1873
    if-eq v0, v15, :cond_29

    .line 1874
    .line 1875
    move v0, v3

    .line 1876
    goto :goto_1b

    .line 1877
    :cond_29
    move v0, v4

    .line 1878
    :goto_1b
    and-int/2addr v2, v3

    .line 1879
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1880
    .line 1881
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v0

    .line 1885
    if-eqz v0, :cond_2a

    .line 1886
    .line 1887
    invoke-static {v4, v1}, Lsilent/youtube/UiKt;->RowSkeleton(ILandroidx/compose/runtime/Composer;)V

    .line 1888
    .line 1889
    .line 1890
    goto :goto_1c

    .line 1891
    :cond_2a
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1892
    .line 1893
    .line 1894
    :goto_1c
    return-object v16

    .line 1895
    :pswitch_15
    move-object/from16 v0, p1

    .line 1896
    .line 1897
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1898
    .line 1899
    move-object/from16 v1, p2

    .line 1900
    .line 1901
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1902
    .line 1903
    move-object/from16 v2, p3

    .line 1904
    .line 1905
    check-cast v2, Ljava/lang/Integer;

    .line 1906
    .line 1907
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1908
    .line 1909
    .line 1910
    move-result v2

    .line 1911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1912
    .line 1913
    .line 1914
    and-int/lit8 v0, v2, 0x11

    .line 1915
    .line 1916
    if-eq v0, v15, :cond_2b

    .line 1917
    .line 1918
    move v4, v3

    .line 1919
    :cond_2b
    and-int/lit8 v0, v2, 0x1

    .line 1920
    .line 1921
    move-object v11, v1

    .line 1922
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1923
    .line 1924
    invoke-virtual {v11, v0, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v0

    .line 1928
    if-eqz v0, :cond_2c

    .line 1929
    .line 1930
    invoke-static {}, Landroidx/tracing/Trace;->getVideoLibrary()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v5

    .line 1934
    const-string v0, "Nothing here"

    .line 1935
    .line 1936
    const-string v1, "\u0422\u0443\u0442 \u043f\u043e\u0440\u043e\u0436\u043d\u044c\u043e"

    .line 1937
    .line 1938
    const-string v2, "\u0417\u0434\u0435\u0441\u044c \u043f\u0443\u0441\u0442\u043e"

    .line 1939
    .line 1940
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v6

    .line 1944
    const/4 v12, 0x0

    .line 1945
    const/16 v13, 0x3c

    .line 1946
    .line 1947
    const/4 v7, 0x0

    .line 1948
    const/4 v8, 0x0

    .line 1949
    const/4 v9, 0x0

    .line 1950
    const/4 v10, 0x0

    .line 1951
    invoke-static/range {v5 .. v13}, Lsilent/youtube/UiKt;->Notice(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1952
    .line 1953
    .line 1954
    goto :goto_1d

    .line 1955
    :cond_2c
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1956
    .line 1957
    .line 1958
    :goto_1d
    return-object v16

    .line 1959
    :pswitch_16
    move-object/from16 v0, p1

    .line 1960
    .line 1961
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 1962
    .line 1963
    move-object/from16 v2, p2

    .line 1964
    .line 1965
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 1966
    .line 1967
    move-object/from16 v3, p3

    .line 1968
    .line 1969
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 1970
    .line 1971
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1972
    .line 1973
    .line 1974
    move-result v1

    .line 1975
    iget-wide v5, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1976
    .line 1977
    mul-int/lit8 v3, v1, 0x2

    .line 1978
    .line 1979
    invoke-static {v4, v5, v6, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IJI)J

    .line 1980
    .line 1981
    .line 1982
    move-result-wide v5

    .line 1983
    invoke-interface {v2, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v2

    .line 1987
    iget v5, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 1988
    .line 1989
    sub-int/2addr v5, v3

    .line 1990
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 1991
    .line 1992
    new-instance v6, Landroidx/compose/material3/internal/AccessibilityUtilKt$$ExternalSyntheticLambda3;

    .line 1993
    .line 1994
    invoke-direct {v6, v1, v4, v2}, Landroidx/compose/material3/internal/AccessibilityUtilKt$$ExternalSyntheticLambda3;-><init>(IILandroidx/compose/ui/layout/Placeable;)V

    .line 1995
    .line 1996
    .line 1997
    invoke-interface {v0, v3, v5, v10, v6}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    return-object v0

    .line 2002
    :pswitch_17
    move-object/from16 v0, p1

    .line 2003
    .line 2004
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 2005
    .line 2006
    move-object/from16 v2, p2

    .line 2007
    .line 2008
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 2009
    .line 2010
    move-object/from16 v5, p3

    .line 2011
    .line 2012
    check-cast v5, Landroidx/compose/ui/unit/Constraints;

    .line 2013
    .line 2014
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 2015
    .line 2016
    .line 2017
    move-result v1

    .line 2018
    iget-wide v5, v5, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 2019
    .line 2020
    mul-int/lit8 v7, v1, 0x2

    .line 2021
    .line 2022
    invoke-static {v7, v5, v6, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IJI)J

    .line 2023
    .line 2024
    .line 2025
    move-result-wide v4

    .line 2026
    invoke-interface {v2, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 2031
    .line 2032
    iget v5, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 2033
    .line 2034
    sub-int/2addr v5, v7

    .line 2035
    new-instance v6, Landroidx/compose/material3/internal/AccessibilityUtilKt$$ExternalSyntheticLambda3;

    .line 2036
    .line 2037
    invoke-direct {v6, v1, v3, v2}, Landroidx/compose/material3/internal/AccessibilityUtilKt$$ExternalSyntheticLambda3;-><init>(IILandroidx/compose/ui/layout/Placeable;)V

    .line 2038
    .line 2039
    .line 2040
    invoke-interface {v0, v5, v4, v10, v6}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    return-object v0

    .line 2045
    :pswitch_18
    move-object/from16 v0, p1

    .line 2046
    .line 2047
    check-cast v0, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 2048
    .line 2049
    move-object/from16 v1, p2

    .line 2050
    .line 2051
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2052
    .line 2053
    move-object/from16 v2, p3

    .line 2054
    .line 2055
    check-cast v2, Ljava/lang/Integer;

    .line 2056
    .line 2057
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2058
    .line 2059
    .line 2060
    move-result v2

    .line 2061
    and-int/lit8 v7, v2, 0x6

    .line 2062
    .line 2063
    if-nez v7, :cond_2e

    .line 2064
    .line 2065
    move-object v7, v1

    .line 2066
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 2067
    .line 2068
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2069
    .line 2070
    .line 2071
    move-result v7

    .line 2072
    if-eqz v7, :cond_2d

    .line 2073
    .line 2074
    goto :goto_1e

    .line 2075
    :cond_2d
    move v11, v13

    .line 2076
    :goto_1e
    or-int/2addr v2, v11

    .line 2077
    :cond_2e
    and-int/lit8 v7, v2, 0x13

    .line 2078
    .line 2079
    if-eq v7, v6, :cond_2f

    .line 2080
    .line 2081
    move v6, v3

    .line 2082
    goto :goto_1f

    .line 2083
    :cond_2f
    move v6, v4

    .line 2084
    :goto_1f
    and-int/2addr v2, v3

    .line 2085
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 2086
    .line 2087
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 2088
    .line 2089
    .line 2090
    move-result v2

    .line 2091
    if-eqz v2, :cond_30

    .line 2092
    .line 2093
    sget v2, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->DividerVerticalPadding:F

    .line 2094
    .line 2095
    const/4 v6, 0x0

    .line 2096
    invoke-static {v14, v6, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v2

    .line 2100
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v2

    .line 2104
    sget v3, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->DividerHeight:F

    .line 2105
    .line 2106
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v2

    .line 2110
    iget-wide v5, v0, Landroidx/compose/foundation/contextmenu/ContextMenuColors;->iconColor:J

    .line 2111
    .line 2112
    invoke-static {v2, v5, v6, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2117
    .line 2118
    .line 2119
    goto :goto_20

    .line 2120
    :cond_30
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 2121
    .line 2122
    .line 2123
    :goto_20
    return-object v16

    .line 2124
    :pswitch_19
    move-object/from16 v0, p1

    .line 2125
    .line 2126
    check-cast v0, Landroidx/compose/ui/layout/MeasureScope;

    .line 2127
    .line 2128
    move-object/from16 v1, p2

    .line 2129
    .line 2130
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 2131
    .line 2132
    move-object/from16 v2, p3

    .line 2133
    .line 2134
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 2135
    .line 2136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2140
    .line 2141
    .line 2142
    iget-wide v5, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 2143
    .line 2144
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 2145
    .line 2146
    .line 2147
    move-result v5

    .line 2148
    add-int/lit8 v5, v5, 0x3

    .line 2149
    .line 2150
    div-int/2addr v5, v11

    .line 2151
    iget-wide v6, v2, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 2152
    .line 2153
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 2154
    .line 2155
    .line 2156
    move-result v2

    .line 2157
    add-int/lit8 v2, v2, 0x3

    .line 2158
    .line 2159
    div-int/2addr v2, v11

    .line 2160
    if-ltz v5, :cond_31

    .line 2161
    .line 2162
    move v8, v3

    .line 2163
    goto :goto_21

    .line 2164
    :cond_31
    move v8, v4

    .line 2165
    :goto_21
    if-ltz v2, :cond_32

    .line 2166
    .line 2167
    goto :goto_22

    .line 2168
    :cond_32
    move v3, v4

    .line 2169
    :goto_22
    and-int/2addr v3, v8

    .line 2170
    if-nez v3, :cond_33

    .line 2171
    .line 2172
    const-string v3, "width and height must be >= 0"

    .line 2173
    .line 2174
    invoke-static {v3}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    :cond_33
    invoke-static {v5, v5, v2, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 2178
    .line 2179
    .line 2180
    move-result-wide v2

    .line 2181
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v1

    .line 2185
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 2186
    .line 2187
    .line 2188
    move-result v2

    .line 2189
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 2190
    .line 2191
    .line 2192
    move-result v3

    .line 2193
    new-instance v5, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda13;

    .line 2194
    .line 2195
    invoke-direct {v5, v1, v4}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 2196
    .line 2197
    .line 2198
    invoke-interface {v0, v2, v3, v10, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v0

    .line 2202
    return-object v0

    .line 2203
    :pswitch_data_0
    .packed-switch 0x0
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
