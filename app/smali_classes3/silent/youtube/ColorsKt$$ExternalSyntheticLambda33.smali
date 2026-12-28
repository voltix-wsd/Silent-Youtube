.class public final synthetic Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda33;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 14
    iput p5, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda33;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda33;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda33;->f$1:Z

    iput-object p3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda33;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Tone;ZLandroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda33;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda33;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda33;->f$1:Z

    .line 10
    .line 11
    iput-object p3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda33;->f$2:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda33;->$r8$classId:I

    .line 4
    .line 5
    iget-boolean v2, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda33;->f$1:Z

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda33;->f$2:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda33;->f$0:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lsilent/youtube/Nav;

    .line 18
    .line 19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v6, v2, v5, v0, v1}, Lsilent/youtube/Mix;->Root(Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    check-cast v6, Lsilent/youtube/Nav;

    .line 41
    .line 42
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v6, v2, v5, v0, v1}, Lsilent/youtube/Mix;->Root(Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_1
    move-object v12, v6

    .line 64
    check-cast v12, Lsilent/youtube/Tone;

    .line 65
    .line 66
    move-object v13, v5

    .line 67
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    move-object/from16 v2, p2

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    and-int/lit8 v5, v2, 0x3

    .line 82
    .line 83
    const/4 v6, 0x2

    .line 84
    if-eq v5, v6, :cond_0

    .line 85
    .line 86
    move v5, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v5, 0x0

    .line 89
    :goto_0
    and-int/2addr v2, v4

    .line 90
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 91
    .line 92
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_9

    .line 97
    .line 98
    sget-object v2, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 99
    .line 100
    invoke-static {}, Lsilent/youtube/Prefs;->getOwnMain()Lsilent/youtube/Prefs$Pref;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v2, v2, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Lsilent/youtube/Mix;->read-ijrfgN4(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-boolean v11, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda33;->f$1:Z

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    if-eqz v11, :cond_1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move-object v2, v0

    .line 125
    :goto_1
    if-eqz v2, :cond_2

    .line 126
    .line 127
    iget-wide v4, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 128
    .line 129
    :goto_2
    move-wide v9, v4

    .line 130
    goto :goto_3

    .line 131
    :cond_2
    iget-wide v4, v12, Lsilent/youtube/Tone;->night:J

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_3
    invoke-static {}, Lsilent/youtube/Prefs;->getOwnEnd()Lsilent/youtube/Prefs$Pref;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v2, v2, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2}, Lsilent/youtube/Mix;->read-ijrfgN4(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    if-eqz v11, :cond_3

    .line 153
    .line 154
    move-object v0, v2

    .line 155
    :cond_3
    if-eqz v0, :cond_4

    .line 156
    .line 157
    iget-wide v4, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    iget-wide v4, v12, Lsilent/youtube/Tone;->end:J

    .line 161
    .line 162
    :goto_4
    const-string v0, "Main colour"

    .line 163
    .line 164
    const-string v2, "\u041e\u0441\u043d\u043e\u0432\u043d\u0438\u0439"

    .line 165
    .line 166
    const-string v6, "\u041e\u0441\u043d\u043e\u0432\u043d\u043e\u0439"

    .line 167
    .line 168
    invoke-static {v6, v0, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    const-string v0, "Second gradient colour"

    .line 173
    .line 174
    const-string v2, "\u0414\u0440\u0443\u0433\u0438\u0439 \u043a\u043e\u043b\u0456\u0440 \u0433\u0440\u0430\u0434\u0456\u0454\u043d\u0442\u0430"

    .line 175
    .line 176
    const-string v6, "\u0412\u0442\u043e\u0440\u043e\u0439 \u0446\u0432\u0435\u0442 \u0433\u0440\u0430\u0434\u0438\u0435\u043d\u0442\u0430"

    .line 177
    .line 178
    invoke-static {v6, v0, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v2, "Buttons, switches, video progress"

    .line 183
    .line 184
    const-string v6, "\u041a\u043d\u043e\u043f\u043a\u0438, \u043f\u0435\u0440\u0435\u043c\u0438\u043a\u0430\u0447\u0456, \u0441\u043c\u0443\u0433\u0430 \u0432\u0456\u0434\u0435\u043e"

    .line 185
    .line 186
    const-string v7, "\u041a\u043d\u043e\u043f\u043a\u0438, \u043f\u0435\u0440\u0435\u043a\u043b\u044e\u0447\u0430\u0442\u0435\u043b\u0438, \u043f\u043e\u043b\u043e\u0441\u0430 \u0432\u0438\u0434\u0435\u043e"

    .line 187
    .line 188
    invoke-static {v7, v2, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v1, v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    or-int/2addr v2, v6

    .line 201
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    or-int/2addr v2, v6

    .line 206
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    or-int/2addr v2, v6

    .line 211
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 216
    .line 217
    if-nez v2, :cond_5

    .line 218
    .line 219
    if-ne v6, v7, :cond_6

    .line 220
    .line 221
    :cond_5
    move-object v2, v7

    .line 222
    goto :goto_5

    .line 223
    :cond_6
    move-object v2, v7

    .line 224
    move-wide/from16 v16, v9

    .line 225
    .line 226
    move-object v8, v14

    .line 227
    goto :goto_6

    .line 228
    :goto_5
    new-instance v7, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;

    .line 229
    .line 230
    move-object v8, v14

    .line 231
    const/4 v14, 0x0

    .line 232
    invoke-direct/range {v7 .. v14}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;JZLsilent/youtube/Tone;Landroidx/compose/runtime/MutableState;I)V

    .line 233
    .line 234
    .line 235
    move-wide/from16 v16, v9

    .line 236
    .line 237
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object v6, v7

    .line 241
    :goto_6
    move-object/from16 v18, v6

    .line 242
    .line 243
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    move-object/from16 v19, v1

    .line 248
    .line 249
    move-object v14, v8

    .line 250
    invoke-static/range {v14 .. v20}, Lsilent/youtube/ColorsKt;->Tap-FNF3uiM(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 251
    .line 252
    .line 253
    const-string v6, "Buttons and the progress bar fade into it"

    .line 254
    .line 255
    const-string v7, "\u0423 \u043d\u044c\u043e\u0433\u043e \u043f\u043b\u0430\u0432\u043d\u043e \u043f\u0435\u0440\u0435\u0445\u043e\u0434\u044f\u0442\u044c \u043a\u043d\u043e\u043f\u043a\u0438 \u0442\u0430 \u0441\u043c\u0443\u0433\u0430"

    .line 256
    .line 257
    const-string v8, "\u041a \u043d\u0435\u043c\u0443 \u043f\u0435\u0440\u0435\u043b\u0438\u0432\u0430\u044e\u0442\u0441\u044f \u043a\u043d\u043e\u043f\u043a\u0438 \u0438 \u043f\u043e\u043b\u043e\u0441\u0430"

    .line 258
    .line 259
    invoke-static {v8, v6, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-virtual {v1, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    or-int/2addr v6, v7

    .line 272
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    or-int/2addr v6, v7

    .line 277
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    or-int/2addr v6, v7

    .line 282
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-nez v6, :cond_8

    .line 287
    .line 288
    if-ne v7, v2, :cond_7

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_7
    move-object v14, v0

    .line 292
    move-wide/from16 v16, v4

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_8
    :goto_7
    new-instance v7, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;

    .line 296
    .line 297
    const/4 v14, 0x1

    .line 298
    move-object v8, v0

    .line 299
    move-wide v9, v4

    .line 300
    invoke-direct/range {v7 .. v14}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;JZLsilent/youtube/Tone;Landroidx/compose/runtime/MutableState;I)V

    .line 301
    .line 302
    .line 303
    move-object v14, v8

    .line 304
    move-wide/from16 v16, v9

    .line 305
    .line 306
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_8
    move-object/from16 v18, v7

    .line 310
    .line 311
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    move-object/from16 v19, v1

    .line 316
    .line 317
    invoke-static/range {v14 .. v20}, Lsilent/youtube/ColorsKt;->Tap-FNF3uiM(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_9
    move-object/from16 v19, v1

    .line 322
    .line 323
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 324
    .line 325
    .line 326
    :goto_9
    return-object v3

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
