.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->$r8$classId:I

    iput-object p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->f$0:Ljava/lang/Object;

    iput-object p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->f$1:Ljava/lang/Object;

    iput-object p5, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->f$2:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 16
    const/4 v0, 0x7

    iput v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Video;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    const/16 p4, 0xa

    .line 2
    .line 3
    iput p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->$r8$classId:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->f$1:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->f$2:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->$r8$classId:I

    .line 4
    .line 5
    const/high16 v2, 0x41e00000    # 28.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    iget-object v10, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->f$2:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->f$1:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;->f$0:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 26
    .line 27
    check-cast v11, Landroidx/compose/animation/core/Animatable;

    .line 28
    .line 29
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-wide v4, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 43
    .line 44
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Landroidx/compose/ui/geometry/Offset;

    .line 49
    .line 50
    iget-wide v7, v7, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 51
    .line 52
    iget-wide v12, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 53
    .line 54
    invoke-static {v7, v8, v12, v13}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->platformVelocityTracker:Lcoil3/memory/RealStrongMemoryCache;

    .line 59
    .line 60
    invoke-virtual {v0, v4, v5, v7, v8}, Lcoil3/memory/RealStrongMemoryCache;->addPosition-Uv8p0NA(JJ)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$4$1;

    .line 64
    .line 65
    invoke-direct {v0, v11, v2, v3}, Lsilent/youtube/WatchKt$WatchLayer$9$3$6$1$4$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/geometry/Offset;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v10, v3, v3, v0, v6}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 72
    .line 73
    .line 74
    return-object v9

    .line 75
    :pswitch_0
    check-cast v11, Lsilent/youtube/Video;

    .line 76
    .line 77
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 84
    .line 85
    move-object/from16 v2, p2

    .line 86
    .line 87
    check-cast v2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/16 v2, 0x1b1

    .line 93
    .line 94
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v11, v0, v10, v1, v2}, Lsilent/youtube/WatchKt;->SettingsSheet(Lsilent/youtube/Video;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    return-object v9

    .line 102
    :pswitch_1
    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 103
    .line 104
    check-cast v11, Ljava/lang/String;

    .line 105
    .line 106
    check-cast v10, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 111
    .line 112
    move-object/from16 v2, p2

    .line 113
    .line 114
    check-cast v2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v0, v11, v10, v1, v2}, Lsilent/youtube/UiKt;->MenuLine(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    return-object v9

    .line 127
    :pswitch_2
    move-object v12, v0

    .line 128
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    check-cast v10, Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v0, p1

    .line 135
    .line 136
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 137
    .line 138
    move-object/from16 v1, p2

    .line 139
    .line 140
    check-cast v1, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    and-int/lit8 v3, v1, 0x3

    .line 147
    .line 148
    if-eq v3, v5, :cond_0

    .line 149
    .line 150
    move v3, v7

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    move v3, v8

    .line 153
    :goto_0
    and-int/2addr v1, v7

    .line 154
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_1

    .line 161
    .line 162
    invoke-static {v8, v0}, Lsilent/youtube/UiKt;->Resting(ILandroidx/compose/runtime/Composer;)V

    .line 163
    .line 164
    .line 165
    const-string v1, ""

    .line 166
    .line 167
    invoke-static {v1, v0, v5}, Landroidx/compose/foundation/text/input/TextFieldStateKt;->rememberTextFieldState-Le-punE(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/text/input/TextFieldState;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 172
    .line 173
    invoke-static {v0, v3}, Lsilent/youtube/Mix;->rings(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-static {v0}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-wide v3, v3, Lsilent/youtube/Palette;->card:J

    .line 182
    .line 183
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda75;

    .line 188
    .line 189
    invoke-direct {v2, v1, v11, v12, v8}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda75;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 190
    .line 191
    .line 192
    const v5, 0x2b10b5fd

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v2, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda76;

    .line 200
    .line 201
    invoke-direct {v2, v12, v8, v8}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda76;-><init>(Lkotlin/jvm/functions/Function0;IB)V

    .line 202
    .line 203
    .line 204
    const v5, 0x21c4a2ff

    .line 205
    .line 206
    .line 207
    invoke-static {v5, v2, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda77;

    .line 212
    .line 213
    invoke-direct {v2, v10, v8}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda77;-><init>(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    const v5, 0x18789001

    .line 217
    .line 218
    .line 219
    invoke-static {v5, v2, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda75;

    .line 224
    .line 225
    invoke-direct {v2, v1, v11, v12, v7}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda75;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 226
    .line 227
    .line 228
    const v1, 0x13d28682

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    const v29, 0x1b0c30

    .line 238
    .line 239
    .line 240
    const-wide/16 v21, 0x0

    .line 241
    .line 242
    const-wide/16 v23, 0x0

    .line 243
    .line 244
    const-wide/16 v25, 0x0

    .line 245
    .line 246
    move-object/from16 v28, v0

    .line 247
    .line 248
    move-wide/from16 v19, v3

    .line 249
    .line 250
    invoke-static/range {v12 .. v29}, Landroidx/compose/material3/RippleDefaults;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_1
    move-object/from16 v28, v0

    .line 255
    .line 256
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 257
    .line 258
    .line 259
    :goto_1
    return-object v9

    .line 260
    :pswitch_3
    check-cast v11, Ljava/lang/String;

    .line 261
    .line 262
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 263
    .line 264
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 269
    .line 270
    move-object/from16 v2, p2

    .line 271
    .line 272
    check-cast v2, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    and-int/lit8 v3, v2, 0x3

    .line 279
    .line 280
    if-eq v3, v5, :cond_2

    .line 281
    .line 282
    move v8, v7

    .line 283
    :cond_2
    and-int/2addr v2, v7

    .line 284
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 285
    .line 286
    invoke-virtual {v1, v2, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_5

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    or-int/2addr v2, v3

    .line 301
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-nez v2, :cond_3

    .line 306
    .line 307
    if-ne v3, v4, :cond_4

    .line 308
    .line 309
    :cond_3
    new-instance v3, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 310
    .line 311
    const/16 v2, 0x1b

    .line 312
    .line 313
    invoke-direct {v3, v2, v0, v10}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_4
    move-object/from16 v16, v3

    .line 320
    .line 321
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    const/16 v18, 0x6000

    .line 324
    .line 325
    const/16 v19, 0x2e

    .line 326
    .line 327
    move-object v10, v11

    .line 328
    const/4 v11, 0x0

    .line 329
    const/4 v12, 0x0

    .line 330
    const/4 v13, 0x0

    .line 331
    const/4 v14, 0x1

    .line 332
    const/4 v15, 0x0

    .line 333
    move-object/from16 v17, v1

    .line 334
    .line 335
    invoke-static/range {v10 .. v19}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_5
    move-object/from16 v17, v1

    .line 340
    .line 341
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 342
    .line 343
    .line 344
    :goto_2
    return-object v9

    .line 345
    :pswitch_4
    check-cast v0, Lsilent/youtube/Nav;

    .line 346
    .line 347
    check-cast v11, Lsilent/youtube/Under;

    .line 348
    .line 349
    check-cast v10, Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 354
    .line 355
    move-object/from16 v2, p2

    .line 356
    .line 357
    check-cast v2, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const/16 v2, 0x41

    .line 363
    .line 364
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-static {v0, v11, v10, v1, v2}, Lsilent/youtube/Mix;->BottomBar(Lsilent/youtube/Nav;Lsilent/youtube/Under;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 369
    .line 370
    .line 371
    return-object v9

    .line 372
    :pswitch_5
    check-cast v0, Lsilent/youtube/Talk;

    .line 373
    .line 374
    move-object v13, v11

    .line 375
    check-cast v13, Lsilent/youtube/Nav;

    .line 376
    .line 377
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 378
    .line 379
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 382
    .line 383
    move-object/from16 v2, p2

    .line 384
    .line 385
    check-cast v2, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    and-int/lit8 v6, v2, 0x3

    .line 392
    .line 393
    if-eq v6, v5, :cond_6

    .line 394
    .line 395
    move v5, v7

    .line 396
    goto :goto_3

    .line 397
    :cond_6
    move v5, v8

    .line 398
    :goto_3
    and-int/2addr v2, v7

    .line 399
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 400
    .line 401
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_d

    .line 406
    .line 407
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lkotlin/Pair;

    .line 412
    .line 413
    const v5, -0x3a676609

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v5, v2}, Landroidx/compose/runtime/GapComposer;->startMovableGroup(ILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Lkotlin/Pair;

    .line 424
    .line 425
    if-eqz v2, :cond_8

    .line 426
    .line 427
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lsilent/youtube/Talk;

    .line 432
    .line 433
    if-nez v2, :cond_7

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_7
    move-object v12, v2

    .line 437
    goto :goto_5

    .line 438
    :cond_8
    :goto_4
    move-object v12, v0

    .line 439
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lkotlin/Pair;

    .line 444
    .line 445
    if-eqz v2, :cond_9

    .line 446
    .line 447
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-ne v2, v7, :cond_9

    .line 458
    .line 459
    move v14, v7

    .line 460
    goto :goto_6

    .line 461
    :cond_9
    move v14, v8

    .line 462
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Lkotlin/Pair;

    .line 467
    .line 468
    if-nez v2, :cond_c

    .line 469
    .line 470
    const v2, -0x1284034c

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    if-nez v2, :cond_a

    .line 485
    .line 486
    if-ne v3, v4, :cond_b

    .line 487
    .line 488
    :cond_a
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;

    .line 489
    .line 490
    const/16 v2, 0x18

    .line 491
    .line 492
    invoke-direct {v3, v2, v0, v10}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 499
    .line 500
    :goto_7
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 501
    .line 502
    .line 503
    move-object v15, v3

    .line 504
    goto :goto_8

    .line 505
    :cond_c
    const v0, -0x12834665

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :goto_8
    const/16 v17, 0x0

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    move-object/from16 v16, v1

    .line 517
    .line 518
    invoke-static/range {v12 .. v18}, Lsilent/youtube/WatchKt;->Comments(Lsilent/youtube/Talk;Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 522
    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 526
    .line 527
    .line 528
    :goto_9
    return-object v9

    .line 529
    :pswitch_6
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 530
    .line 531
    check-cast v11, Landroid/content/Context;

    .line 532
    .line 533
    check-cast v10, Lsilent/youtube/Nav;

    .line 534
    .line 535
    move-object/from16 v1, p1

    .line 536
    .line 537
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 538
    .line 539
    move-object/from16 v2, p2

    .line 540
    .line 541
    check-cast v2, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    and-int/lit8 v3, v2, 0x3

    .line 548
    .line 549
    if-eq v3, v5, :cond_e

    .line 550
    .line 551
    move v3, v7

    .line 552
    goto :goto_a

    .line 553
    :cond_e
    move v3, v8

    .line 554
    :goto_a
    and-int/2addr v2, v7

    .line 555
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 556
    .line 557
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_14

    .line 562
    .line 563
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 564
    .line 565
    const/16 v3, 0x1f

    .line 566
    .line 567
    if-lt v2, v3, :cond_11

    .line 568
    .line 569
    const v2, 0x62724843

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 573
    .line 574
    .line 575
    const-string v2, "Open YouTube links here"

    .line 576
    .line 577
    const-string v3, "\u0412\u0456\u0434\u043a\u0440\u0438\u0432\u0430\u0442\u0438 \u043f\u043e\u0441\u0438\u043b\u0430\u043d\u043d\u044f YouTube \u0442\u0443\u0442"

    .line 578
    .line 579
    const-string v5, "\u041e\u0442\u043a\u0440\u044b\u0432\u0430\u0442\u044c \u0441\u0441\u044b\u043b\u043a\u0438 YouTube \u0437\u0434\u0435\u0441\u044c"

    .line 580
    .line 581
    invoke-static {v5, v2, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    const-string v2, "Turn on \"Open supported links\" and select the addresses"

    .line 586
    .line 587
    const-string v3, "\u0423\u0432\u0456\u043c\u043a\u043d\u0456\u0442\u044c \u00ab\u0412\u0456\u0434\u043a\u0440\u0438\u0432\u0430\u0442\u0438 \u043f\u0456\u0434\u0442\u0440\u0438\u043c\u0443\u0432\u0430\u043d\u0456 \u043f\u043e\u0441\u0438\u043b\u0430\u043d\u043d\u044f\u00bb \u0439 \u043f\u043e\u0437\u043d\u0430\u0447\u0442\u0435 \u0430\u0434\u0440\u0435\u0441\u0438"

    .line 588
    .line 589
    const-string v5, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u0435 \u00ab\u041e\u0442\u043a\u0440\u044b\u0432\u0430\u0442\u044c \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u0435\u043c\u044b\u0435 \u0441\u0441\u044b\u043b\u043a\u0438\u00bb \u0438 \u043e\u0442\u043c\u0435\u0442\u044c\u0442\u0435 \u0430\u0434\u0440\u0435\u0441\u0430"

    .line 590
    .line 591
    invoke-static {v5, v2, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    or-int/2addr v2, v3

    .line 604
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    if-nez v2, :cond_f

    .line 609
    .line 610
    if-ne v3, v4, :cond_10

    .line 611
    .line 612
    :cond_f
    new-instance v3, Lsilent/youtube/YouKt$$ExternalSyntheticLambda14;

    .line 613
    .line 614
    invoke-direct {v3, v0, v11}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda14;-><init>(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroid/content/Context;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_10
    move-object v15, v3

    .line 621
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    const/16 v18, 0x4

    .line 626
    .line 627
    const/4 v14, 0x0

    .line 628
    move-object/from16 v16, v1

    .line 629
    .line 630
    invoke-static/range {v12 .. v18}, Lsilent/youtube/Mix;->Line(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 634
    .line 635
    .line 636
    goto :goto_b

    .line 637
    :cond_11
    const v0, -0x1421a39a

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 644
    .line 645
    .line 646
    :goto_b
    const-string v0, "About"

    .line 647
    .line 648
    const-string v2, "\u041f\u0440\u043e \u0437\u0430\u0441\u0442\u043e\u0441\u0443\u043d\u043e\u043a"

    .line 649
    .line 650
    const-string v3, "\u041e \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0438"

    .line 651
    .line 652
    invoke-static {v3, v0, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    if-nez v0, :cond_12

    .line 665
    .line 666
    if-ne v2, v4, :cond_13

    .line 667
    .line 668
    :cond_12
    new-instance v2, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;

    .line 669
    .line 670
    const/16 v0, 0x14

    .line 671
    .line 672
    invoke-direct {v2, v10, v0}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Nav;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_13
    move-object v15, v2

    .line 679
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 680
    .line 681
    const/16 v17, 0x0

    .line 682
    .line 683
    const/16 v18, 0x6

    .line 684
    .line 685
    const/4 v13, 0x0

    .line 686
    const/4 v14, 0x0

    .line 687
    move-object/from16 v16, v1

    .line 688
    .line 689
    invoke-static/range {v12 .. v18}, Lsilent/youtube/Mix;->Line(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {v10, v1}, Lsilent/youtube/plus/NewsUi;->rows(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;)V

    .line 690
    .line 691
    .line 692
    goto :goto_c

    .line 693
    :cond_14
    move-object/from16 v16, v1

    .line 694
    .line 695
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 696
    .line 697
    .line 698
    :goto_c
    return-object v9

    .line 699
    :pswitch_7
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 700
    .line 701
    check-cast v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 702
    .line 703
    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 704
    .line 705
    move-object/from16 v1, p1

    .line 706
    .line 707
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 708
    .line 709
    move-object/from16 v2, p2

    .line 710
    .line 711
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 712
    .line 713
    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 714
    .line 715
    iget-wide v5, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 716
    .line 717
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 718
    .line 719
    .line 720
    move-result-wide v2

    .line 721
    iput-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 722
    .line 723
    iget-wide v4, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 724
    .line 725
    invoke-static {v4, v5, v2, v3}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 726
    .line 727
    .line 728
    move-result-wide v2

    .line 729
    sget-object v0, Landroidx/compose/foundation/text/Handle;->Cursor:Landroidx/compose/foundation/text/Handle;

    .line 730
    .line 731
    invoke-virtual {v11, v0, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->updateHandleDragging-Uv8p0NA(Landroidx/compose/foundation/text/Handle;J)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getHandleDragPosition-F1C5BW0()J

    .line 735
    .line 736
    .line 737
    move-result-wide v2

    .line 738
    invoke-virtual {v11, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->placeCursorAtNearestOffset-k-4lQ0M(J)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_15

    .line 743
    .line 744
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 745
    .line 746
    .line 747
    iget-object v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->hapticFeedBack:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 748
    .line 749
    if-eqz v0, :cond_15

    .line 750
    .line 751
    const/16 v1, 0x9

    .line 752
    .line 753
    check-cast v0, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 754
    .line 755
    invoke-virtual {v0, v1}, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;->performHapticFeedback-CdsT49E(I)V

    .line 756
    .line 757
    .line 758
    :cond_15
    return-object v9

    .line 759
    :pswitch_8
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 762
    .line 763
    check-cast v10, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 764
    .line 765
    move-object/from16 v1, p1

    .line 766
    .line 767
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 768
    .line 769
    move-object/from16 v2, p2

    .line 770
    .line 771
    check-cast v2, Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    and-int/lit8 v3, v2, 0x3

    .line 778
    .line 779
    if-eq v3, v5, :cond_16

    .line 780
    .line 781
    move v3, v7

    .line 782
    goto :goto_d

    .line 783
    :cond_16
    move v3, v8

    .line 784
    :goto_d
    and-int/2addr v2, v7

    .line 785
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 786
    .line 787
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_19

    .line 792
    .line 793
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    if-ne v2, v4, :cond_17

    .line 798
    .line 799
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;

    .line 800
    .line 801
    invoke-direct {v2, v11, v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 808
    .line 809
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/RulerKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 814
    .line 815
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    iget-wide v3, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 820
    .line 821
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    invoke-static {v1, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 834
    .line 835
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 839
    .line 840
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 841
    .line 842
    .line 843
    iget-boolean v6, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 844
    .line 845
    if-eqz v6, :cond_18

    .line 846
    .line 847
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 848
    .line 849
    .line 850
    goto :goto_e

    .line 851
    :cond_18
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 852
    .line 853
    .line 854
    :goto_e
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 855
    .line 856
    invoke-static {v1, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 860
    .line 861
    invoke-static {v1, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 869
    .line 870
    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 871
    .line 872
    .line 873
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 874
    .line 875
    invoke-static {v1, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 876
    .line 877
    .line 878
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 879
    .line 880
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 881
    .line 882
    .line 883
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v10, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 891
    .line 892
    .line 893
    goto :goto_f

    .line 894
    :cond_19
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 895
    .line 896
    .line 897
    :goto_f
    return-object v9

    .line 898
    :pswitch_9
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 899
    .line 900
    check-cast v11, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 901
    .line 902
    check-cast v10, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 903
    .line 904
    move-object/from16 v1, p1

    .line 905
    .line 906
    check-cast v1, Ljava/lang/Float;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    move-object/from16 v2, p2

    .line 913
    .line 914
    check-cast v2, Ljava/lang/Float;

    .line 915
    .line 916
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 920
    .line 921
    sub-float/2addr v1, v2

    .line 922
    invoke-virtual {v11, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->reverseIfNeeded(F)F

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    invoke-virtual {v11, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->toOffset-tuRUvjQ(F)J

    .line 927
    .line 928
    .line 929
    move-result-wide v1

    .line 930
    iget-object v3, v10, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;->this$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 931
    .line 932
    iget-object v4, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 933
    .line 934
    invoke-virtual {v3, v4, v1, v2, v7}, Landroidx/compose/foundation/gestures/ScrollingLogic;->performScroll-3eAAhYA(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    .line 935
    .line 936
    .line 937
    move-result-wide v1

    .line 938
    invoke-virtual {v11, v1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->toFloat-k-4lQ0M(J)F

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    invoke-virtual {v11, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->reverseIfNeeded(F)F

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 947
    .line 948
    add-float/2addr v2, v1

    .line 949
    iput v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 950
    .line 951
    return-object v9

    .line 952
    :pswitch_a
    move-object v6, v0

    .line 953
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 954
    .line 955
    check-cast v11, Lkotlin/jvm/functions/Function3;

    .line 956
    .line 957
    check-cast v10, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 958
    .line 959
    move-object/from16 v0, p1

    .line 960
    .line 961
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 962
    .line 963
    move-object/from16 v1, p2

    .line 964
    .line 965
    check-cast v1, Ljava/lang/Integer;

    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    and-int/lit8 v3, v1, 0x3

    .line 972
    .line 973
    if-eq v3, v5, :cond_1a

    .line 974
    .line 975
    move v3, v7

    .line 976
    goto :goto_10

    .line 977
    :cond_1a
    move v3, v8

    .line 978
    :goto_10
    and-int/2addr v1, v7

    .line 979
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 980
    .line 981
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    if-eqz v1, :cond_1c

    .line 986
    .line 987
    invoke-static {v8, v0}, Lsilent/youtube/UiKt;->Resting(ILandroidx/compose/runtime/Composer;)V

    .line 988
    .line 989
    .line 990
    const/4 v1, 0x6

    .line 991
    invoke-static {v1, v5, v0}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(IILandroidx/compose/runtime/Composer;)Landroidx/compose/material3/SheetState;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    if-ne v1, v4, :cond_1b

    .line 1000
    .line 1001
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->createCompositionCoroutineScope(Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_1b
    move-object v4, v1

    .line 1009
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 1010
    .line 1011
    invoke-static {v0}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    iget-wide v12, v1, Lsilent/youtube/Palette;->card:J

    .line 1016
    .line 1017
    invoke-static {v0}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    iget-wide v14, v1, Lsilent/youtube/Palette;->text:J

    .line 1022
    .line 1023
    const/16 v1, 0xc

    .line 1024
    .line 1025
    invoke-static {v2, v2, v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFI)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    const-wide v2, 0x99000000L

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v20

    .line 1038
    sget-object v22, Lsilent/youtube/Mix;->lambda$1204099422:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1039
    .line 1040
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;

    .line 1041
    .line 1042
    const/16 v3, 0xe

    .line 1043
    .line 1044
    invoke-direct {v2, v3}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;-><init>(I)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda80;

    .line 1048
    .line 1049
    move-object v8, v10

    .line 1050
    move-object v7, v11

    .line 1051
    invoke-direct/range {v3 .. v8}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda80;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 1052
    .line 1053
    .line 1054
    const v4, -0x7410deaf

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v25

    .line 1061
    const/high16 v27, 0x30000000

    .line 1062
    .line 1063
    const/16 v28, 0x111a

    .line 1064
    .line 1065
    const/4 v11, 0x0

    .line 1066
    move-wide/from16 v16, v12

    .line 1067
    .line 1068
    const/4 v13, 0x0

    .line 1069
    move-wide/from16 v18, v14

    .line 1070
    .line 1071
    const/4 v14, 0x0

    .line 1072
    const/16 v24, 0x0

    .line 1073
    .line 1074
    move-object/from16 v26, v0

    .line 1075
    .line 1076
    move-object v15, v1

    .line 1077
    move-object/from16 v23, v2

    .line 1078
    .line 1079
    move-object v12, v5

    .line 1080
    move-object v10, v6

    .line 1081
    invoke-static/range {v10 .. v28}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-YbuCTN8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_11

    .line 1085
    :cond_1c
    move-object/from16 v26, v0

    .line 1086
    .line 1087
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1088
    .line 1089
    .line 1090
    :goto_11
    return-object v9

    .line 1091
    :pswitch_data_0
    .packed-switch 0x0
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
