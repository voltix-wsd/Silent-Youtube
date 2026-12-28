.class public final synthetic Lsilent/youtube/PugKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda17;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda17;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda17;->$r8$classId:I

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/high16 v4, 0x40c00000    # 6.0f

    .line 7
    .line 8
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 9
    .line 10
    const/high16 v6, 0x41a00000    # 20.0f

    .line 11
    .line 12
    const/16 v7, 0x90

    .line 13
    .line 14
    const/16 v8, 0x10

    .line 15
    .line 16
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 17
    .line 18
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda17;->f$0:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 31
    .line 32
    move-object/from16 v14, p2

    .line 33
    .line 34
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    move-object/from16 v15, p3

    .line 37
    .line 38
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v16, p4

    .line 41
    .line 42
    check-cast v16, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v1, v16, 0x30

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    move-object v1, v15

    .line 59
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 60
    .line 61
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    const/16 v8, 0x20

    .line 68
    .line 69
    :cond_0
    or-int v16, v16, v8

    .line 70
    .line 71
    :cond_1
    move/from16 v1, v16

    .line 72
    .line 73
    and-int/lit16 v8, v1, 0x91

    .line 74
    .line 75
    if-eq v8, v7, :cond_2

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move v7, v13

    .line 80
    :goto_0
    and-int/lit8 v8, v1, 0x1

    .line 81
    .line 82
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 83
    .line 84
    invoke-virtual {v15, v8, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_7

    .line 89
    .line 90
    const-string v7, "Sign in"

    .line 91
    .line 92
    const-string v8, "\u0412\u0445\u0456\u0434 \u0432 \u043e\u0431\u043b\u0456\u043a\u043e\u0432\u0438\u0439 \u0437\u0430\u043f\u0438\u0441"

    .line 93
    .line 94
    const-string v12, "\u0412\u0445\u043e\u0434 \u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442"

    .line 95
    .line 96
    invoke-static {v12, v7, v8}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-wide v7, v7, Lsilent/youtube/Palette;->text:J

    .line 105
    .line 106
    sget-object v32, Lsilent/youtube/Type;->head:Landroidx/compose/ui/text/TextStyle;

    .line 107
    .line 108
    invoke-static {v10, v6, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    const/high16 v35, 0xc00000

    .line 113
    .line 114
    const v36, 0x1fff8

    .line 115
    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const-wide/16 v21, 0x0

    .line 120
    .line 121
    const-wide/16 v23, 0x0

    .line 122
    .line 123
    const/16 v25, 0x0

    .line 124
    .line 125
    const-wide/16 v26, 0x0

    .line 126
    .line 127
    const/16 v28, 0x0

    .line 128
    .line 129
    const/16 v29, 0x0

    .line 130
    .line 131
    const/16 v30, 0x0

    .line 132
    .line 133
    const/16 v31, 0x0

    .line 134
    .line 135
    const/16 v34, 0x30

    .line 136
    .line 137
    move-wide/from16 v18, v7

    .line 138
    .line 139
    move-object/from16 v33, v15

    .line 140
    .line 141
    invoke-static/range {v16 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 142
    .line 143
    .line 144
    const v7, -0x3f5d2262

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 148
    .line 149
    .line 150
    const-string v7, "Google\'s sign-in page will open. You enter your password there; the app never sees or saves it."

    .line 151
    .line 152
    const-string v8, "\u0412\u0456\u0434\u043a\u0440\u0438\u0454\u0442\u044c\u0441\u044f \u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0430 \u0432\u0445\u043e\u0434\u0443 Google. \u041f\u0430\u0440\u043e\u043b\u044c \u0432\u0438 \u0432\u0432\u043e\u0434\u0438\u0442\u0435 \u0442\u0430\u043c, \u0437\u0430\u0441\u0442\u043e\u0441\u0443\u043d\u043e\u043a \u0439\u043e\u0433\u043e \u043d\u0435 \u0431\u0430\u0447\u0438\u0442\u044c \u0456 \u043d\u0435 \u0437\u0431\u0435\u0440\u0456\u0433\u0430\u0454."

    .line 153
    .line 154
    const-string v12, "\u041e\u0442\u043a\u0440\u043e\u0435\u0442\u0441\u044f \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430 \u0432\u0445\u043e\u0434\u0430 Google. \u041f\u0430\u0440\u043e\u043b\u044c \u0432\u044b \u0432\u0432\u043e\u0434\u0438\u0442\u0435 \u0442\u0430\u043c, \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u0435\u0433\u043e \u043d\u0435 \u0432\u0438\u0434\u0438\u0442 \u0438 \u043d\u0435 \u0441\u043e\u0445\u0440\u0430\u043d\u044f\u0435\u0442."

    .line 155
    .line 156
    invoke-static {v12, v7, v8}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const-string v8, "Once you sign in, you\'ll see your recommendations, subscriptions, history and playlists. You\'ll be able to like videos and write comments."

    .line 161
    .line 162
    const-string v12, "\u041f\u0456\u0441\u043b\u044f \u0432\u0445\u043e\u0434\u0443 \u0437\'\u044f\u0432\u043b\u044f\u0442\u044c\u0441\u044f \u0432\u0430\u0448\u0456 \u0440\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u0430\u0446\u0456\u0457, \u043f\u0456\u0434\u043f\u0438\u0441\u043a\u0438, \u0456\u0441\u0442\u043e\u0440\u0456\u044f \u0442\u0430 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u0438. \u0412\u0438 \u0437\u043c\u043e\u0436\u0435\u0442\u0435 \u0432\u043f\u043e\u0434\u043e\u0431\u0443\u0432\u0430\u0442\u0438 \u0432\u0456\u0434\u0435\u043e \u0439 \u043f\u0438\u0441\u0430\u0442\u0438 \u043a\u043e\u043c\u0435\u043d\u0442\u0430\u0440\u0456."

    .line 163
    .line 164
    const-string v9, "\u041f\u043e\u0441\u043b\u0435 \u0432\u0445\u043e\u0434\u0430 \u043f\u043e\u044f\u0432\u044f\u0442\u0441\u044f \u0432\u0430\u0448\u0438 \u0440\u0435\u043a\u043e\u043c\u0435\u043d\u0434\u0430\u0446\u0438\u0438, \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0438, \u0438\u0441\u0442\u043e\u0440\u0438\u044f \u0438 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u044b. \u041c\u043e\u0436\u043d\u043e \u0431\u0443\u0434\u0435\u0442 \u0441\u0442\u0430\u0432\u0438\u0442\u044c \u043b\u0430\u0439\u043a\u0438 \u0438 \u043f\u0438\u0441\u0430\u0442\u044c \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438."

    .line 165
    .line 166
    invoke-static {v9, v8, v12}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    const-string v9, "This isn\'t an official YouTube app. Google may ask you to confirm the sign-in, and YouTube\'s rules don\'t approve of apps like this. If you\'re worried about your main account, use a spare one."

    .line 171
    .line 172
    const-string v12, "\u0426\u0435 \u043d\u0435 \u043e\u0444\u0456\u0446\u0456\u0439\u043d\u0438\u0439 \u0437\u0430\u0441\u0442\u043e\u0441\u0443\u043d\u043e\u043a YouTube. Google \u043c\u043e\u0436\u0435 \u043f\u043e\u043f\u0440\u043e\u0441\u0438\u0442\u0438 \u043f\u0456\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u0438 \u0432\u0445\u0456\u0434, \u0430 \u043f\u0440\u0430\u0432\u0438\u043b\u0430 YouTube \u0442\u0430\u043a\u0456 \u0437\u0430\u0441\u0442\u043e\u0441\u0443\u043d\u043a\u0438 \u043d\u0435 \u0441\u0445\u0432\u0430\u043b\u044e\u044e\u0442\u044c. \u042f\u043a\u0449\u043e \u0445\u0432\u0438\u043b\u044e\u0454\u0442\u0435\u0441\u044f \u0437\u0430 \u043e\u0441\u043d\u043e\u0432\u043d\u0438\u0439 \u043e\u0431\u043b\u0456\u043a\u043e\u0432\u0438\u0439 \u0437\u0430\u043f\u0438\u0441, \u0443\u0432\u0456\u0439\u0434\u0456\u0442\u044c \u0443 \u0437\u0430\u043f\u0430\u0441\u043d\u0438\u0439."

    .line 173
    .line 174
    const-string v2, "\u042d\u0442\u043e \u043d\u0435 \u043e\u0444\u0438\u0446\u0438\u0430\u043b\u044c\u043d\u043e\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 YouTube. Google \u043c\u043e\u0436\u0435\u0442 \u043f\u043e\u043f\u0440\u043e\u0441\u0438\u0442\u044c \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u044c \u0432\u0445\u043e\u0434, \u0430 \u043f\u0440\u0430\u0432\u0438\u043b\u0430 YouTube \u0442\u0430\u043a\u0438\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u043d\u0435 \u043e\u0434\u043e\u0431\u0440\u044f\u044e\u0442. \u0415\u0441\u043b\u0438 \u043f\u0435\u0440\u0435\u0436\u0438\u0432\u0430\u0435\u0442\u0435 \u0437\u0430 \u043e\u0441\u043d\u043e\u0432\u043d\u043e\u0439 \u0430\u043a\u043a\u0430\u0443\u043d\u0442, \u0432\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 \u0437\u0430\u043f\u0430\u0441\u043d\u043e\u0439."

    .line 175
    .line 176
    invoke-static {v2, v9, v12}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    filled-new-array {v7, v8, v2}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_3

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    move-object/from16 v16, v7

    .line 203
    .line 204
    check-cast v16, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    iget-wide v7, v7, Lsilent/youtube/Palette;->text2:J

    .line 211
    .line 212
    sget-object v32, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 213
    .line 214
    invoke-static {v10, v6, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    const/high16 v35, 0xc00000

    .line 219
    .line 220
    const v36, 0x1fff8

    .line 221
    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const-wide/16 v21, 0x0

    .line 226
    .line 227
    const-wide/16 v23, 0x0

    .line 228
    .line 229
    const/16 v25, 0x0

    .line 230
    .line 231
    const-wide/16 v26, 0x0

    .line 232
    .line 233
    const/16 v28, 0x0

    .line 234
    .line 235
    const/16 v29, 0x0

    .line 236
    .line 237
    const/16 v30, 0x0

    .line 238
    .line 239
    const/16 v31, 0x0

    .line 240
    .line 241
    const/16 v34, 0x30

    .line 242
    .line 243
    move-wide/from16 v18, v7

    .line 244
    .line 245
    move-object/from16 v33, v15

    .line 246
    .line 247
    invoke-static/range {v16 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_3
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 252
    .line 253
    .line 254
    const-string v2, "Continue"

    .line 255
    .line 256
    const-string v4, "\u041f\u0440\u043e\u0434\u043e\u0432\u0436\u0438\u0442\u0438"

    .line 257
    .line 258
    const-string v7, "\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c"

    .line 259
    .line 260
    invoke-static {v7, v2, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    const/4 v2, 0x0

    .line 265
    invoke-static {v10, v6, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v17

    .line 269
    const/high16 v21, 0x41000000    # 8.0f

    .line 270
    .line 271
    const/16 v22, 0x5

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const/high16 v19, 0x41400000    # 12.0f

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/high16 v3, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/high16 v3, 0x42300000    # 44.0f

    .line 290
    .line 291
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v19

    .line 295
    and-int/lit8 v1, v1, 0x70

    .line 296
    .line 297
    const/16 v2, 0x20

    .line 298
    .line 299
    if-ne v1, v2, :cond_4

    .line 300
    .line 301
    const/4 v12, 0x1

    .line 302
    goto :goto_2

    .line 303
    :cond_4
    move v12, v13

    .line 304
    :goto_2
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    or-int/2addr v1, v12

    .line 309
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-nez v1, :cond_5

    .line 314
    .line 315
    if-ne v2, v5, :cond_6

    .line 316
    .line 317
    :cond_5
    new-instance v2, Lsilent/youtube/YouKt$$ExternalSyntheticLambda45;

    .line 318
    .line 319
    invoke-direct {v2, v14, v0, v13}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda45;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_6
    move-object/from16 v22, v2

    .line 326
    .line 327
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    const/16 v24, 0x6c00

    .line 330
    .line 331
    const/16 v25, 0x26

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    const/16 v20, 0x1

    .line 338
    .line 339
    const/16 v21, 0x0

    .line 340
    .line 341
    move-object/from16 v23, v15

    .line 342
    .line 343
    invoke-static/range {v16 .. v25}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_7
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 348
    .line 349
    .line 350
    :goto_3
    return-object v11

    .line 351
    :pswitch_0
    move-object/from16 v16, v0

    .line 352
    .line 353
    check-cast v16, Ljava/lang/String;

    .line 354
    .line 355
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 358
    .line 359
    move-object/from16 v1, p2

    .line 360
    .line 361
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 362
    .line 363
    move-object/from16 v2, p3

    .line 364
    .line 365
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 366
    .line 367
    move-object/from16 v3, p4

    .line 368
    .line 369
    check-cast v3, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    and-int/lit8 v0, v3, 0x30

    .line 382
    .line 383
    if-nez v0, :cond_9

    .line 384
    .line 385
    move-object v0, v2

    .line 386
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_8

    .line 393
    .line 394
    const/16 v8, 0x20

    .line 395
    .line 396
    :cond_8
    or-int/2addr v3, v8

    .line 397
    :cond_9
    and-int/lit16 v0, v3, 0x91

    .line 398
    .line 399
    if-eq v0, v7, :cond_a

    .line 400
    .line 401
    const/4 v0, 0x1

    .line 402
    goto :goto_4

    .line 403
    :cond_a
    move v0, v13

    .line 404
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 405
    .line 406
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 407
    .line 408
    invoke-virtual {v2, v7, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_e

    .line 413
    .line 414
    invoke-static {v2}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-wide v7, v0, Lsilent/youtube/Palette;->text:J

    .line 419
    .line 420
    sget-object v32, Lsilent/youtube/Type;->title:Landroidx/compose/ui/text/TextStyle;

    .line 421
    .line 422
    invoke-static {v10, v6, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v17

    .line 426
    const/high16 v35, 0xc00000

    .line 427
    .line 428
    const v36, 0x1fff8

    .line 429
    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    const-wide/16 v21, 0x0

    .line 434
    .line 435
    const-wide/16 v23, 0x0

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    const-wide/16 v26, 0x0

    .line 440
    .line 441
    const/16 v28, 0x0

    .line 442
    .line 443
    const/16 v29, 0x0

    .line 444
    .line 445
    const/16 v30, 0x0

    .line 446
    .line 447
    const/16 v31, 0x0

    .line 448
    .line 449
    const/16 v34, 0x30

    .line 450
    .line 451
    move-object/from16 v33, v2

    .line 452
    .line 453
    move-wide/from16 v18, v7

    .line 454
    .line 455
    invoke-static/range {v16 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v0, v16

    .line 459
    .line 460
    invoke-static {}, Lokio/Utf8;->getDeleteOutline()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 461
    .line 462
    .line 463
    move-result-object v17

    .line 464
    const-string v4, "Delete this feed"

    .line 465
    .line 466
    const-string v6, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438 \u0446\u044e \u0441\u0442\u0440\u0456\u0447\u043a\u0443"

    .line 467
    .line 468
    const-string v7, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u044d\u0442\u0443 \u043b\u0435\u043d\u0442\u0443"

    .line 469
    .line 470
    invoke-static {v7, v4, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v18

    .line 474
    and-int/lit8 v3, v3, 0x70

    .line 475
    .line 476
    const/16 v4, 0x20

    .line 477
    .line 478
    if-ne v3, v4, :cond_b

    .line 479
    .line 480
    const/4 v12, 0x1

    .line 481
    goto :goto_5

    .line 482
    :cond_b
    move v12, v13

    .line 483
    :goto_5
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    or-int/2addr v3, v12

    .line 488
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    if-nez v3, :cond_c

    .line 493
    .line 494
    if-ne v4, v5, :cond_d

    .line 495
    .line 496
    :cond_c
    new-instance v4, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda70;

    .line 497
    .line 498
    invoke-direct {v4, v1, v0, v13}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda70;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_d
    move-object/from16 v23, v4

    .line 505
    .line 506
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 507
    .line 508
    const/16 v25, 0x0

    .line 509
    .line 510
    const/16 v26, 0x1c

    .line 511
    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const/16 v20, 0x0

    .line 515
    .line 516
    const-wide/16 v21, 0x0

    .line 517
    .line 518
    move-object/from16 v24, v2

    .line 519
    .line 520
    invoke-static/range {v17 .. v26}, Lsilent/youtube/UiKt;->SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_e
    move-object/from16 v33, v2

    .line 525
    .line 526
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 527
    .line 528
    .line 529
    :goto_6
    return-object v11

    .line 530
    :pswitch_1
    check-cast v0, Landroidx/sqlite/db/SupportSQLiteQuery;

    .line 531
    .line 532
    move-object/from16 v1, p1

    .line 533
    .line 534
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 535
    .line 536
    move-object/from16 v1, p2

    .line 537
    .line 538
    check-cast v1, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 539
    .line 540
    move-object/from16 v2, p3

    .line 541
    .line 542
    check-cast v2, Ljava/lang/String;

    .line 543
    .line 544
    move-object/from16 v3, p4

    .line 545
    .line 546
    check-cast v3, Landroid/database/sqlite/SQLiteQuery;

    .line 547
    .line 548
    new-instance v4, Landroidx/sqlite/db/framework/FrameworkSQLiteProgram;

    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-direct {v4, v3}, Landroidx/sqlite/db/framework/FrameworkSQLiteProgram;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v0, v4}, Landroidx/sqlite/db/SupportSQLiteQuery;->bindTo(Landroidx/sqlite/db/SupportSQLiteProgram;)V

    .line 557
    .line 558
    .line 559
    new-instance v0, Landroid/database/sqlite/SQLiteCursor;

    .line 560
    .line 561
    invoke-direct {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 562
    .line 563
    .line 564
    return-object v0

    .line 565
    :pswitch_2
    check-cast v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    .line 566
    .line 567
    move-object/from16 v1, p1

    .line 568
    .line 569
    check-cast v1, Landroidx/compose/ui/text/font/FontFamily;

    .line 570
    .line 571
    move-object/from16 v2, p2

    .line 572
    .line 573
    check-cast v2, Landroidx/compose/ui/text/font/FontWeight;

    .line 574
    .line 575
    move-object/from16 v3, p3

    .line 576
    .line 577
    check-cast v3, Landroidx/compose/ui/text/font/FontStyle;

    .line 578
    .line 579
    move-object/from16 v4, p4

    .line 580
    .line 581
    check-cast v4, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 582
    .line 583
    iget-object v5, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 584
    .line 585
    iget v3, v3, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 586
    .line 587
    iget v4, v4, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 588
    .line 589
    check-cast v5, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 590
    .line 591
    invoke-virtual {v5, v1, v2, v3, v4}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->resolve-DPcqOEQ(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    instance-of v2, v1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    .line 596
    .line 597
    if-nez v2, :cond_f

    .line 598
    .line 599
    new-instance v2, Lcoil3/ImageLoader$Builder;

    .line 600
    .line 601
    iget-object v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->resolvedTypefaces:Lcoil3/ImageLoader$Builder;

    .line 602
    .line 603
    invoke-direct {v2, v1, v3}, Lcoil3/ImageLoader$Builder;-><init>(Landroidx/compose/ui/text/font/TypefaceResult$Immutable;Lcoil3/ImageLoader$Builder;)V

    .line 604
    .line 605
    .line 606
    iput-object v2, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->resolvedTypefaces:Lcoil3/ImageLoader$Builder;

    .line 607
    .line 608
    iget-object v0, v2, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    check-cast v0, Landroid/graphics/Typeface;

    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_f
    iget-object v0, v1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;->value:Ljava/lang/Object;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    check-cast v0, Landroid/graphics/Typeface;

    .line 622
    .line 623
    :goto_7
    return-object v0

    .line 624
    :pswitch_3
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 625
    .line 626
    move-object/from16 v1, p1

    .line 627
    .line 628
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 629
    .line 630
    move-object/from16 v2, p2

    .line 631
    .line 632
    check-cast v2, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-object/from16 v2, p3

    .line 638
    .line 639
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 640
    .line 641
    move-object/from16 v4, p4

    .line 642
    .line 643
    check-cast v4, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    and-int/lit8 v5, v4, 0x6

    .line 650
    .line 651
    if-nez v5, :cond_11

    .line 652
    .line 653
    move-object v5, v2

    .line 654
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 655
    .line 656
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-eqz v5, :cond_10

    .line 661
    .line 662
    const/4 v3, 0x4

    .line 663
    :cond_10
    or-int/2addr v4, v3

    .line 664
    :cond_11
    and-int/lit16 v3, v4, 0x83

    .line 665
    .line 666
    const/16 v5, 0x82

    .line 667
    .line 668
    if-eq v3, v5, :cond_12

    .line 669
    .line 670
    const/4 v12, 0x1

    .line 671
    goto :goto_8

    .line 672
    :cond_12
    move v12, v13

    .line 673
    :goto_8
    and-int/lit8 v3, v4, 0x1

    .line 674
    .line 675
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 676
    .line 677
    invoke-virtual {v2, v3, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-eqz v3, :cond_13

    .line 682
    .line 683
    and-int/lit8 v3, v4, 0xe

    .line 684
    .line 685
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    goto :goto_9

    .line 693
    :cond_13
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 694
    .line 695
    .line 696
    :goto_9
    return-object v11

    .line 697
    :pswitch_4
    check-cast v0, Lsilent/youtube/Nav;

    .line 698
    .line 699
    move-object/from16 v1, p1

    .line 700
    .line 701
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 702
    .line 703
    move-object/from16 v2, p2

    .line 704
    .line 705
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 706
    .line 707
    move-object/from16 v3, p3

    .line 708
    .line 709
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 710
    .line 711
    move-object/from16 v4, p4

    .line 712
    .line 713
    check-cast v4, Ljava/lang/Integer;

    .line 714
    .line 715
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    and-int/lit8 v1, v4, 0x30

    .line 726
    .line 727
    if-nez v1, :cond_15

    .line 728
    .line 729
    move-object v1, v3

    .line 730
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 731
    .line 732
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_14

    .line 737
    .line 738
    const/16 v8, 0x20

    .line 739
    .line 740
    :cond_14
    or-int/2addr v4, v8

    .line 741
    :cond_15
    and-int/lit16 v1, v4, 0x91

    .line 742
    .line 743
    if-eq v1, v7, :cond_16

    .line 744
    .line 745
    const/4 v1, 0x1

    .line 746
    goto :goto_a

    .line 747
    :cond_16
    move v1, v13

    .line 748
    :goto_a
    and-int/lit8 v7, v4, 0x1

    .line 749
    .line 750
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 751
    .line 752
    invoke-virtual {v3, v7, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_1b

    .line 757
    .line 758
    const/high16 v1, 0x41600000    # 14.0f

    .line 759
    .line 760
    invoke-static {v10, v6, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const/high16 v6, 0x3f800000    # 1.0f

    .line 765
    .line 766
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    const/high16 v6, 0x42800000    # 64.0f

    .line 771
    .line 772
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    const/high16 v6, 0x42000000    # 32.0f

    .line 777
    .line 778
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    invoke-static {v1, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    const-wide v6, 0xffd81f2aL

    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 792
    .line 793
    .line 794
    move-result-wide v6

    .line 795
    sget-object v8, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 796
    .line 797
    invoke-static {v1, v6, v7, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    and-int/lit8 v4, v4, 0x70

    .line 802
    .line 803
    const/16 v6, 0x20

    .line 804
    .line 805
    if-ne v4, v6, :cond_17

    .line 806
    .line 807
    const/4 v4, 0x1

    .line 808
    goto :goto_b

    .line 809
    :cond_17
    move v4, v13

    .line 810
    :goto_b
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    or-int/2addr v4, v6

    .line 815
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    if-nez v4, :cond_18

    .line 820
    .line 821
    if-ne v6, v5, :cond_19

    .line 822
    .line 823
    :cond_18
    new-instance v6, Lsilent/youtube/PugKt$$ExternalSyntheticLambda24;

    .line 824
    .line 825
    invoke-direct {v6, v2, v0, v13}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function1;Lsilent/youtube/Nav;I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 832
    .line 833
    const/16 v0, 0xf

    .line 834
    .line 835
    const/4 v2, 0x0

    .line 836
    invoke-static {v1, v13, v2, v6, v0}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 841
    .line 842
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    iget-wide v4, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 847
    .line 848
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-static {v3, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 861
    .line 862
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 866
    .line 867
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 868
    .line 869
    .line 870
    iget-boolean v6, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 871
    .line 872
    if-eqz v6, :cond_1a

    .line 873
    .line 874
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 875
    .line 876
    .line 877
    goto :goto_c

    .line 878
    :cond_1a
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 879
    .line 880
    .line 881
    :goto_c
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 882
    .line 883
    invoke-static {v3, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 884
    .line 885
    .line 886
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 887
    .line 888
    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 896
    .line 897
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 898
    .line 899
    .line 900
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 901
    .line 902
    invoke-static {v3, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 903
    .line 904
    .line 905
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 906
    .line 907
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 908
    .line 909
    .line 910
    const-string v0, "Don\'t press!"

    .line 911
    .line 912
    const-string v1, "\u041d\u0435 \u0442\u0438\u0441\u043d\u0456\u0442\u044c!"

    .line 913
    .line 914
    const-string v2, "\u041d\u0435 \u043d\u0430\u0436\u0438\u043c\u0430\u0439!"

    .line 915
    .line 916
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v14

    .line 920
    sget-wide v16, Landroidx/compose/ui/graphics/Color;->White:J

    .line 921
    .line 922
    sget-object v30, Lsilent/youtube/Type;->title:Landroidx/compose/ui/text/TextStyle;

    .line 923
    .line 924
    const/high16 v33, 0xc00000

    .line 925
    .line 926
    const v34, 0x1fffa

    .line 927
    .line 928
    .line 929
    const/4 v15, 0x0

    .line 930
    const/16 v18, 0x0

    .line 931
    .line 932
    const-wide/16 v19, 0x0

    .line 933
    .line 934
    const-wide/16 v21, 0x0

    .line 935
    .line 936
    const/16 v23, 0x0

    .line 937
    .line 938
    const-wide/16 v24, 0x0

    .line 939
    .line 940
    const/16 v26, 0x0

    .line 941
    .line 942
    const/16 v27, 0x0

    .line 943
    .line 944
    const/16 v28, 0x0

    .line 945
    .line 946
    const/16 v29, 0x0

    .line 947
    .line 948
    const/16 v32, 0x180

    .line 949
    .line 950
    move-object/from16 v31, v3

    .line 951
    .line 952
    invoke-static/range {v14 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 953
    .line 954
    .line 955
    const/4 v0, 0x1

    .line 956
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 957
    .line 958
    .line 959
    goto :goto_d

    .line 960
    :cond_1b
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 961
    .line 962
    .line 963
    :goto_d
    return-object v11

    .line 964
    nop

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
