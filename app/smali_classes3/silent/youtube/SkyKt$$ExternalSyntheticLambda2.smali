.class public final synthetic Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Z)V
    .locals 0

    .line 12
    iput p2, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;->$r8$classId:I

    iput-boolean p4, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;->f$1:Z

    iput-object p3, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/SliderColors;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;->f$1:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Nav;ZI)V
    .locals 0

    .line 13
    const/4 p3, 0x0

    iput p3, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;->f$1:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p3, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;->$r8$classId:I

    iput-boolean p1, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;->f$1:Z

    iput-object p2, p0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-boolean v5, v0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;->f$1:Z

    .line 9
    .line 10
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    iget-object v7, v0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v5, v7, v0, v1}, Lsilent/youtube/SkyKt;->Snowfall(ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :pswitch_0
    move-object v9, v7

    .line 40
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    move-object/from16 v5, p2

    .line 47
    .line 48
    check-cast v5, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    and-int/lit8 v7, v5, 0x3

    .line 55
    .line 56
    if-eq v7, v2, :cond_0

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_0
    and-int/lit8 v2, v5, 0x1

    .line 60
    .line 61
    move-object v13, v1

    .line 62
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 63
    .line 64
    invoke-virtual {v13, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0xe

    .line 73
    .line 74
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 75
    .line 76
    const/high16 v15, 0x41400000    # 12.0f

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-wide v1, v1, Lsilent/youtube/Palette;->accent:J

    .line 91
    .line 92
    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-wide v3, v3, Lsilent/youtube/Palette;->onAccent:J

    .line 97
    .line 98
    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-wide v7, v5, Lsilent/youtube/Palette;->chip:J

    .line 103
    .line 104
    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-wide v11, v5, Lsilent/youtube/Palette;->text2:J

    .line 109
    .line 110
    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-wide v14, v5, Lsilent/youtube/Palette;->chipStrong:J

    .line 115
    .line 116
    sget-wide v19, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 117
    .line 118
    sget-object v5, Landroidx/compose/material3/tokens/DialogTokens;->SelectedIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 119
    .line 120
    invoke-static {v5, v13}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v21

    .line 124
    sget-object v5, Landroidx/compose/material3/tokens/DialogTokens;->UnselectedIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 125
    .line 126
    invoke-static {v5, v13}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v29

    .line 130
    sget-object v5, Landroidx/compose/material3/tokens/DialogTokens;->DisabledSelectedHandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 131
    .line 132
    move-wide/from16 v17, v1

    .line 133
    .line 134
    invoke-static {v5, v13}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    sget v5, Landroidx/compose/material3/tokens/DialogTokens;->DisabledSelectedHandleOpacity:F

    .line 139
    .line 140
    invoke-static {v1, v2, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 145
    .line 146
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    move-wide/from16 v23, v3

    .line 151
    .line 152
    move-object/from16 v3, v16

    .line 153
    .line 154
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 155
    .line 156
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 157
    .line 158
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/Matrix;->compositeOver--OWjLjI(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v31

    .line 162
    sget-object v1, Landroidx/compose/material3/tokens/DialogTokens;->DisabledSelectedTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 163
    .line 164
    invoke-static {v1, v13}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    sget v3, Landroidx/compose/material3/tokens/DialogTokens;->DisabledTrackOpacity:F

    .line 169
    .line 170
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 179
    .line 180
    move-object/from16 v47, v6

    .line 181
    .line 182
    move-wide/from16 v25, v7

    .line 183
    .line 184
    iget-wide v6, v4, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 185
    .line 186
    invoke-static {v1, v2, v6, v7}, Landroidx/compose/ui/graphics/Matrix;->compositeOver--OWjLjI(JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v33

    .line 190
    sget-object v1, Landroidx/compose/material3/tokens/DialogTokens;->DisabledSelectedIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 191
    .line 192
    invoke-static {v1, v13}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    sget v4, Landroidx/compose/material3/tokens/DialogTokens;->DisabledSelectedIconOpacity:F

    .line 197
    .line 198
    invoke-static {v1, v2, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 207
    .line 208
    iget-wide v6, v4, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 209
    .line 210
    invoke-static {v1, v2, v6, v7}, Landroidx/compose/ui/graphics/Matrix;->compositeOver--OWjLjI(JJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v37

    .line 214
    sget-object v1, Landroidx/compose/material3/tokens/DialogTokens;->DisabledUnselectedHandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 215
    .line 216
    invoke-static {v1, v13}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    sget v4, Landroidx/compose/material3/tokens/DialogTokens;->DisabledUnselectedHandleOpacity:F

    .line 221
    .line 222
    invoke-static {v1, v2, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 231
    .line 232
    iget-wide v6, v4, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 233
    .line 234
    invoke-static {v1, v2, v6, v7}, Landroidx/compose/ui/graphics/Matrix;->compositeOver--OWjLjI(JJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v39

    .line 238
    sget-object v1, Landroidx/compose/material3/tokens/DialogTokens;->DisabledUnselectedTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 239
    .line 240
    invoke-static {v1, v13}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 245
    .line 246
    .line 247
    move-result-wide v1

    .line 248
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 253
    .line 254
    iget-wide v6, v4, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 255
    .line 256
    invoke-static {v1, v2, v6, v7}, Landroidx/compose/ui/graphics/Matrix;->compositeOver--OWjLjI(JJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v41

    .line 260
    sget-object v1, Landroidx/compose/material3/tokens/DialogTokens;->DisabledUnselectedTrackOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 261
    .line 262
    invoke-static {v1, v13}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v1

    .line 266
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 275
    .line 276
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 277
    .line 278
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/Matrix;->compositeOver--OWjLjI(JJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide v43

    .line 282
    sget-object v1, Landroidx/compose/material3/tokens/DialogTokens;->DisabledUnselectedIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 283
    .line 284
    invoke-static {v1, v13}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    sget v3, Landroidx/compose/material3/tokens/DialogTokens;->DisabledUnselectedIconOpacity:F

    .line 289
    .line 290
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 291
    .line 292
    .line 293
    move-result-wide v1

    .line 294
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 299
    .line 300
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->surface:J

    .line 301
    .line 302
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/Matrix;->compositeOver--OWjLjI(JJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v45

    .line 306
    move-wide/from16 v27, v14

    .line 307
    .line 308
    new-instance v14, Landroidx/compose/material3/SwitchColors;

    .line 309
    .line 310
    move-wide/from16 v35, v19

    .line 311
    .line 312
    move-wide/from16 v15, v23

    .line 313
    .line 314
    move-wide/from16 v23, v11

    .line 315
    .line 316
    invoke-direct/range {v14 .. v46}, Landroidx/compose/material3/SwitchColors;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 317
    .line 318
    .line 319
    const/16 v1, 0x180

    .line 320
    .line 321
    iget-boolean v8, v0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;->f$1:Z

    .line 322
    .line 323
    const/4 v11, 0x0

    .line 324
    move-object v12, v14

    .line 325
    move v14, v1

    .line 326
    invoke-static/range {v8 .. v14}, Landroidx/compose/material3/SwitchKt;->Switch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SwitchColors;Landroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_1
    move-object/from16 v47, v6

    .line 331
    .line 332
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 333
    .line 334
    .line 335
    :goto_0
    return-object v47

    .line 336
    :pswitch_1
    move-object/from16 v47, v6

    .line 337
    .line 338
    check-cast v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 339
    .line 340
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 343
    .line 344
    move-object/from16 v1, p2

    .line 345
    .line 346
    check-cast v1, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const/16 v1, 0x31

    .line 352
    .line 353
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static {v5, v7, v0, v1}, Lsilent/youtube/LookKt;->SilentTheme(ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 358
    .line 359
    .line 360
    return-object v47

    .line 361
    :pswitch_2
    move-object/from16 v47, v6

    .line 362
    .line 363
    check-cast v7, Lsilent/youtube/Tone;

    .line 364
    .line 365
    move-object/from16 v0, p1

    .line 366
    .line 367
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 368
    .line 369
    move-object/from16 v1, p2

    .line 370
    .line 371
    check-cast v1, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    and-int/lit8 v6, v1, 0x3

    .line 378
    .line 379
    if-eq v6, v2, :cond_2

    .line 380
    .line 381
    move v2, v4

    .line 382
    goto :goto_1

    .line 383
    :cond_2
    move v2, v3

    .line 384
    :goto_1
    and-int/2addr v1, v4

    .line 385
    move-object v15, v0

    .line 386
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 387
    .line 388
    invoke-virtual {v15, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_a

    .line 393
    .line 394
    const/high16 v0, 0x40c00000    # 6.0f

    .line 395
    .line 396
    const/high16 v1, 0x41200000    # 10.0f

    .line 397
    .line 398
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 399
    .line 400
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sget-object v1, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 405
    .line 406
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 407
    .line 408
    invoke-static {v1, v6, v15, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iget-wide v8, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 413
    .line 414
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-static {v15, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 427
    .line 428
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 432
    .line 433
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 434
    .line 435
    .line 436
    iget-boolean v10, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 437
    .line 438
    if-eqz v10, :cond_3

    .line 439
    .line 440
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 441
    .line 442
    .line 443
    goto :goto_2

    .line 444
    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 445
    .line 446
    .line 447
    :goto_2
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 448
    .line 449
    invoke-static {v15, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 453
    .line 454
    invoke-static {v15, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 462
    .line 463
    invoke-static {v15, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 467
    .line 468
    invoke-static {v15, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 469
    .line 470
    .line 471
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 472
    .line 473
    invoke-static {v15, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    const v0, 0xcc1391b

    .line 477
    .line 478
    .line 479
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Lsilent/youtube/LookKt;->tones:Ljava/util/List;

    .line 483
    .line 484
    const/4 v1, 0x5

    .line 485
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_9

    .line 498
    .line 499
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Ljava/util/List;

    .line 504
    .line 505
    const/high16 v6, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    sget-object v9, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 512
    .line 513
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 514
    .line 515
    invoke-static {v9, v10, v15, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    iget-wide v10, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 520
    .line 521
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    invoke-static {v15, v8}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 534
    .line 535
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 539
    .line 540
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 541
    .line 542
    .line 543
    iget-boolean v13, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 544
    .line 545
    if-eqz v13, :cond_4

    .line 546
    .line 547
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 548
    .line 549
    .line 550
    goto :goto_4

    .line 551
    :cond_4
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 552
    .line 553
    .line 554
    :goto_4
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 555
    .line 556
    invoke-static {v15, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 560
    .line 561
    invoke-static {v15, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 569
    .line 570
    invoke-static {v15, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 574
    .line 575
    invoke-static {v15, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 576
    .line 577
    .line 578
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 579
    .line 580
    invoke-static {v15, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    const v8, 0x24c9ecba

    .line 584
    .line 585
    .line 586
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    if-eqz v8, :cond_8

    .line 598
    .line 599
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    check-cast v8, Lsilent/youtube/Tone;

    .line 604
    .line 605
    iget-object v9, v8, Lsilent/youtube/Tone;->ru:Ljava/lang/String;

    .line 606
    .line 607
    iget-object v10, v8, Lsilent/youtube/Tone;->en:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v11, v8, Lsilent/youtube/Tone;->uk:Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v9, v10, v11}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    iget-wide v10, v8, Lsilent/youtube/Tone;->night:J

    .line 616
    .line 617
    new-instance v12, Landroidx/compose/ui/graphics/Color;

    .line 618
    .line 619
    invoke-direct {v12, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 620
    .line 621
    .line 622
    iget-wide v10, v8, Lsilent/youtube/Tone;->end:J

    .line 623
    .line 624
    new-instance v13, Landroidx/compose/ui/graphics/Color;

    .line 625
    .line 626
    invoke-direct {v13, v10, v11}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 627
    .line 628
    .line 629
    filled-new-array {v12, v13}, [Landroidx/compose/ui/graphics/Color;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    invoke-static {v10}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v17

    .line 637
    new-instance v16, Landroidx/compose/ui/graphics/LinearGradient;

    .line 638
    .line 639
    const/16 v18, 0x0

    .line 640
    .line 641
    const-wide/16 v19, 0x0

    .line 642
    .line 643
    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    invoke-direct/range {v16 .. v22}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 649
    .line 650
    .line 651
    if-nez v5, :cond_5

    .line 652
    .line 653
    iget-object v10, v8, Lsilent/youtube/Tone;->key:Ljava/lang/String;

    .line 654
    .line 655
    iget-object v11, v7, Lsilent/youtube/Tone;->key:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    if-eqz v10, :cond_5

    .line 662
    .line 663
    move v10, v4

    .line 664
    goto :goto_6

    .line 665
    :cond_5
    move v10, v3

    .line 666
    :goto_6
    iget-wide v11, v8, Lsilent/youtube/Tone;->onNight:J

    .line 667
    .line 668
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 669
    .line 670
    invoke-direct {v13, v6, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    if-nez v14, :cond_6

    .line 682
    .line 683
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 684
    .line 685
    if-ne v6, v14, :cond_7

    .line 686
    .line 687
    :cond_6
    new-instance v6, Lsilent/youtube/Tone$$ExternalSyntheticLambda0;

    .line 688
    .line 689
    invoke-direct {v6, v8, v4}, Lsilent/youtube/Tone$$ExternalSyntheticLambda0;-><init>(Lsilent/youtube/Tone;I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :cond_7
    move-object v14, v6

    .line 696
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 697
    .line 698
    move-object v8, v9

    .line 699
    move-object/from16 v9, v16

    .line 700
    .line 701
    const/16 v16, 0x0

    .line 702
    .line 703
    invoke-static/range {v8 .. v16}, Lsilent/youtube/ColorsKt;->Drop-uDo3WH8(Ljava/lang/String;Landroidx/compose/ui/graphics/LinearGradient;ZJLandroidx/compose/foundation/layout/LayoutWeightElement;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 704
    .line 705
    .line 706
    const/high16 v6, 0x3f800000    # 1.0f

    .line 707
    .line 708
    goto :goto_5

    .line 709
    :cond_8
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_3

    .line 716
    .line 717
    :cond_9
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_7

    .line 724
    :cond_a
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 725
    .line 726
    .line 727
    :goto_7
    return-object v47

    .line 728
    :pswitch_3
    move-object/from16 v47, v6

    .line 729
    .line 730
    check-cast v7, Landroidx/compose/material3/SliderColors;

    .line 731
    .line 732
    move-object/from16 v8, p1

    .line 733
    .line 734
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 735
    .line 736
    move-object/from16 v0, p2

    .line 737
    .line 738
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 739
    .line 740
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 741
    .line 742
    invoke-virtual {v7, v5, v4}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3(ZZ)J

    .line 743
    .line 744
    .line 745
    move-result-wide v9

    .line 746
    sget v1, Landroidx/compose/material3/SliderDefaults;->TrackStopIndicatorSize:F

    .line 747
    .line 748
    iget-wide v12, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 749
    .line 750
    invoke-interface {v8, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    const/high16 v1, 0x40000000    # 2.0f

    .line 755
    .line 756
    div-float v11, v0, v1

    .line 757
    .line 758
    const/4 v15, 0x0

    .line 759
    const/16 v16, 0x78

    .line 760
    .line 761
    const/4 v14, 0x0

    .line 762
    invoke-static/range {v8 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 763
    .line 764
    .line 765
    return-object v47

    .line 766
    :pswitch_4
    move-object/from16 v47, v6

    .line 767
    .line 768
    check-cast v7, Lsilent/youtube/Nav;

    .line 769
    .line 770
    move-object/from16 v0, p1

    .line 771
    .line 772
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 773
    .line 774
    move-object/from16 v1, p2

    .line 775
    .line 776
    check-cast v1, Ljava/lang/Integer;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    invoke-static {v7, v5, v0, v1}, Lsilent/youtube/SkyKt;->SkyClock(Lsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;I)V

    .line 786
    .line 787
    .line 788
    return-object v47

    .line 789
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
