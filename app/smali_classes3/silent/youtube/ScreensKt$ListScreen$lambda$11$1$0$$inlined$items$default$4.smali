.class public final Lsilent/youtube/ScreensKt$ListScreen$lambda$11$1$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $f$inlined:Lsilent/youtube/Feed;

.field public final synthetic $head$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $local$inlined:Z

.field public final synthetic $nav$inlined:Lsilent/youtube/Nav;

.field public final synthetic $p$inlined:Lsilent/youtube/Playlist;


# direct methods
.method public constructor <init>(Ljava/util/List;Lsilent/youtube/Nav;ZLsilent/youtube/Playlist;Lsilent/youtube/Feed;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/ScreensKt$ListScreen$lambda$11$1$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/ScreensKt$ListScreen$lambda$11$1$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsilent/youtube/ScreensKt$ListScreen$lambda$11$1$0$$inlined$items$default$4;->$local$inlined:Z

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/ScreensKt$ListScreen$lambda$11$1$0$$inlined$items$default$4;->$p$inlined:Lsilent/youtube/Playlist;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/ScreensKt$ListScreen$lambda$11$1$0$$inlined$items$default$4;->$f$inlined:Lsilent/youtube/Feed;

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/ScreensKt$ListScreen$lambda$11$1$0$$inlined$items$default$4;->$head$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v7

    .line 76
    :goto_3
    and-int/2addr v1, v6

    .line 77
    move-object v15, v3

    .line 78
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 79
    .line 80
    invoke-virtual {v15, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_d

    .line 85
    .line 86
    iget-object v1, v0, Lsilent/youtube/ScreensKt$ListScreen$lambda$11$1$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lsilent/youtube/Item;

    .line 93
    .line 94
    const v2, -0x14c0cb5

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-object v8, v1

    .line 104
    check-cast v8, Lsilent/youtube/Video;

    .line 105
    .line 106
    iget-boolean v1, v0, Lsilent/youtube/ScreensKt$ListScreen$lambda$11$1$0$$inlined$items$default$4;->$local$inlined:Z

    .line 107
    .line 108
    const-string v2, "\u041f\u0440\u0438\u0431\u0440\u0430\u0442\u0438 \u0437 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u0430"

    .line 109
    .line 110
    const-string v3, "Remove from playlist"

    .line 111
    .line 112
    const-string v4, "\u0423\u0431\u0440\u0430\u0442\u044c \u0438\u0437 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u0430"

    .line 113
    .line 114
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 115
    .line 116
    iget-object v6, v0, Lsilent/youtube/ScreensKt$ListScreen$lambda$11$1$0$$inlined$items$default$4;->$f$inlined:Lsilent/youtube/Feed;

    .line 117
    .line 118
    iget-object v9, v0, Lsilent/youtube/ScreensKt$ListScreen$lambda$11$1$0$$inlined$items$default$4;->$p$inlined:Lsilent/youtube/Playlist;

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    const v1, -0x632371f1    # -1.45951E-21f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v3, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    if-ne v3, v5, :cond_6

    .line 143
    .line 144
    :cond_5
    new-instance v3, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1;

    .line 145
    .line 146
    invoke-direct {v3, v7, v9}, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1;-><init>(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    new-instance v2, Lkotlin/Pair;

    .line 155
    .line 156
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 160
    .line 161
    .line 162
    :goto_4
    move-object v12, v2

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    iget-object v1, v9, Lsilent/youtube/Playlist;->owner:Ljava/lang/String;

    .line 165
    .line 166
    const-string v10, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442"

    .line 167
    .line 168
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_a

    .line 173
    .line 174
    const v1, -0x63235a98

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v3, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    or-int/2addr v2, v3

    .line 193
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    if-ne v3, v5, :cond_9

    .line 200
    .line 201
    :cond_8
    new-instance v3, Landroidx/compose/runtime/Latch$await$2$2;

    .line 202
    .line 203
    const/16 v2, 0xe

    .line 204
    .line 205
    invoke-direct {v3, v2, v9, v6}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    new-instance v2, Lkotlin/Pair;

    .line 214
    .line 215
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    const v1, -0x1451865

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 229
    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    goto :goto_4

    .line 233
    :goto_5
    iget-object v1, v0, Lsilent/youtube/ScreensKt$ListScreen$lambda$11$1$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 234
    .line 235
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    or-int/2addr v2, v3

    .line 244
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    or-int/2addr v2, v3

    .line 249
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-nez v2, :cond_b

    .line 254
    .line 255
    if-ne v3, v5, :cond_c

    .line 256
    .line 257
    :cond_b
    new-instance v3, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$3$1;

    .line 258
    .line 259
    iget-object v2, v0, Lsilent/youtube/ScreensKt$ListScreen$lambda$11$1$0$$inlined$items$default$4;->$head$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 260
    .line 261
    invoke-direct {v3, v1, v8, v6, v2}, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$3$1;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;Lsilent/youtube/Feed;Landroidx/compose/runtime/MutableState;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_c
    move-object v14, v3

    .line 268
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const/16 v17, 0x2c

    .line 273
    .line 274
    iget-object v9, v0, Lsilent/youtube/ScreensKt$ListScreen$lambda$11$1$0$$inlined$items$default$4;->$nav$inlined:Lsilent/youtube/Nav;

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-static/range {v8 .. v17}, Lsilent/youtube/UiKt;->VideoRow-AFY4PWA(Lsilent/youtube/Video;Lsilent/youtube/Nav;FLjava/lang/String;Lkotlin/Pair;Lsilent/youtube/Video;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_d
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 287
    .line 288
    .line 289
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v0
.end method
