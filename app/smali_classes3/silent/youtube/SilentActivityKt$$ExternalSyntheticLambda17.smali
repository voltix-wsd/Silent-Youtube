.class public final synthetic Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda17;->$r8$classId:I

    .line 2
    .line 3
    iput-wide p1, p0, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda17;->f$0:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda17;->$r8$classId:I

    .line 4
    .line 5
    const/high16 v2, 0x41e00000    # 28.0f

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    and-int/lit8 v3, v2, 0x11

    .line 40
    .line 41
    const/16 v4, 0x10

    .line 42
    .line 43
    if-eq v3, v4, :cond_0

    .line 44
    .line 45
    move v8, v9

    .line 46
    :cond_0
    and-int/2addr v2, v9

    .line 47
    move-object v14, v1

    .line 48
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 49
    .line 50
    invoke-virtual {v14, v2, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    sget-object v1, Lsilent/youtube/Own;->plus$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 57
    .line 58
    invoke-virtual {v1}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v9, v1

    .line 63
    check-cast v9, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 64
    .line 65
    const-string v1, "Create"

    .line 66
    .line 67
    const-string v2, "\u0421\u0442\u0432\u043e\u0440\u0438\u0442\u0438"

    .line 68
    .line 69
    const-string v3, "\u0421\u043e\u0437\u0434\u0430\u0442\u044c"

    .line 70
    .line 71
    invoke-static {v3, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const/high16 v1, 0x42000000    # 32.0f

    .line 76
    .line 77
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const/16 v15, 0x180

    .line 82
    .line 83
    iget-wide v12, v0, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda17;->f$0:J

    .line 84
    .line 85
    invoke-static/range {v9 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object v6

    .line 93
    :pswitch_0
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    move-object/from16 v10, p2

    .line 102
    .line 103
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 104
    .line 105
    move-object/from16 v11, p3

    .line 106
    .line 107
    check-cast v11, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    and-int/lit8 v12, v11, 0x6

    .line 114
    .line 115
    if-nez v12, :cond_3

    .line 116
    .line 117
    move-object v12, v10

    .line 118
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 119
    .line 120
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_2

    .line 125
    .line 126
    move v4, v5

    .line 127
    :cond_2
    or-int/2addr v11, v4

    .line 128
    :cond_3
    and-int/lit8 v4, v11, 0x13

    .line 129
    .line 130
    if-eq v4, v3, :cond_4

    .line 131
    .line 132
    move v8, v9

    .line 133
    :cond_4
    and-int/lit8 v3, v11, 0x1

    .line 134
    .line 135
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 136
    .line 137
    invoke-virtual {v10, v3, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    sget-object v1, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 146
    .line 147
    sget-object v1, Lsilent/youtube/Own;->shortsOn$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 148
    .line 149
    invoke-virtual {v1}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 154
    .line 155
    :goto_1
    move-object v11, v1

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    sget-object v1, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 158
    .line 159
    sget-object v1, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 160
    .line 161
    invoke-virtual {v1}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :goto_2
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    const/16 v17, 0x1b0

    .line 173
    .line 174
    const-string v12, "Shorts"

    .line 175
    .line 176
    iget-wide v14, v0, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda17;->f$0:J

    .line 177
    .line 178
    move-object/from16 v16, v10

    .line 179
    .line 180
    invoke-static/range {v11 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    move-object/from16 v16, v10

    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 187
    .line 188
    .line 189
    :goto_3
    return-object v6

    .line 190
    :pswitch_1
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    move-object/from16 v10, p2

    .line 199
    .line 200
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 201
    .line 202
    move-object/from16 v11, p3

    .line 203
    .line 204
    check-cast v11, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    and-int/lit8 v12, v11, 0x6

    .line 211
    .line 212
    if-nez v12, :cond_8

    .line 213
    .line 214
    move-object v12, v10

    .line 215
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 216
    .line 217
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-eqz v12, :cond_7

    .line 222
    .line 223
    move v4, v5

    .line 224
    :cond_7
    or-int/2addr v11, v4

    .line 225
    :cond_8
    and-int/lit8 v4, v11, 0x13

    .line 226
    .line 227
    if-eq v4, v3, :cond_9

    .line 228
    .line 229
    move v8, v9

    .line 230
    :cond_9
    and-int/lit8 v3, v11, 0x1

    .line 231
    .line 232
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 233
    .line 234
    invoke-virtual {v10, v3, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_b

    .line 239
    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    sget-object v1, Lsilent/youtube/Own;->homeOn$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 243
    .line 244
    invoke-virtual {v1}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 249
    .line 250
    :goto_4
    move-object v11, v1

    .line 251
    goto :goto_5

    .line 252
    :cond_a
    sget-object v1, Lsilent/youtube/Own;->home$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 253
    .line 254
    invoke-virtual {v1}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :goto_5
    const-string v1, "Home"

    .line 262
    .line 263
    const-string v3, "\u0413\u043e\u043b\u043e\u0432\u043d\u0430"

    .line 264
    .line 265
    const-string v4, "\u0413\u043b\u0430\u0432\u043d\u0430\u044f"

    .line 266
    .line 267
    invoke-static {v4, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    const/16 v17, 0x180

    .line 276
    .line 277
    iget-wide v14, v0, Lsilent/youtube/SilentActivityKt$$ExternalSyntheticLambda17;->f$0:J

    .line 278
    .line 279
    move-object/from16 v16, v10

    .line 280
    .line 281
    invoke-static/range {v11 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    move-object/from16 v16, v10

    .line 286
    .line 287
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 288
    .line 289
    .line 290
    :goto_6
    return-object v6

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
