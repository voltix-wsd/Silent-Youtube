.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda75;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda75;->$r8$classId:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda75;->f$0:Z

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
    iget v1, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda75;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-boolean v0, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda75;->f$0:Z

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    check-cast v5, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v5, 0x11

    .line 32
    .line 33
    const/16 v6, 0x10

    .line 34
    .line 35
    if-eq v1, v6, :cond_0

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v2

    .line 40
    :goto_0
    and-int/2addr v3, v5

    .line 41
    move-object v15, v4

    .line 42
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 43
    .line 44
    invoke-virtual {v15, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const v0, 0x117eb73b

    .line 53
    .line 54
    .line 55
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt;->getRefresh()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v0, "Reset to default colours"

    .line 63
    .line 64
    const-string v1, "\u041f\u043e\u0432\u0435\u0440\u043d\u0443\u0442\u0438 \u0437\u0432\u0438\u0447\u0430\u0439\u043d\u0456 \u043a\u043e\u043b\u044c\u043e\u0440\u0438"

    .line 65
    .line 66
    const-string v3, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c \u043e\u0431\u044b\u0447\u043d\u044b\u0435 \u0446\u0432\u0435\u0442\u0430"

    .line 67
    .line 68
    invoke-static {v3, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 77
    .line 78
    if-ne v0, v1, :cond_1

    .line 79
    .line 80
    new-instance v0, Lsilent/youtube/App$$ExternalSyntheticLambda0;

    .line 81
    .line 82
    const/4 v1, 0x6

    .line 83
    invoke-direct {v0, v1}, Lsilent/youtube/App$$ExternalSyntheticLambda0;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    move-object v14, v0

    .line 90
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    const/high16 v16, 0xc00000

    .line 93
    .line 94
    const/16 v17, 0x7c

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    const-wide/16 v10, 0x0

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-static/range {v5 .. v17}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const v0, 0x1e5a1bea

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_0
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 126
    .line 127
    move-object/from16 v4, p2

    .line 128
    .line 129
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 130
    .line 131
    move-object/from16 v5, p3

    .line 132
    .line 133
    check-cast v5, Landroidx/compose/ui/unit/Constraints;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v6, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 142
    .line 143
    sget-object v6, Lsilent/youtube/Playback;->ratio$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 144
    .line 145
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iget-wide v7, v5, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 150
    .line 151
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    int-to-float v7, v7

    .line 156
    iget-wide v8, v5, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 157
    .line 158
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    int-to-float v10, v10

    .line 163
    div-float/2addr v7, v10

    .line 164
    const-string v10, "width and height must be >= 0"

    .line 165
    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    cmpg-float v0, v6, v7

    .line 169
    .line 170
    if-gez v0, :cond_8

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    cmpl-float v0, v6, v7

    .line 174
    .line 175
    if-lez v0, :cond_8

    .line 176
    .line 177
    :goto_3
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    int-to-float v7, v7

    .line 186
    div-float/2addr v7, v6

    .line 187
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-ltz v0, :cond_5

    .line 192
    .line 193
    move v7, v3

    .line 194
    goto :goto_4

    .line 195
    :cond_5
    move v7, v2

    .line 196
    :goto_4
    if-ltz v6, :cond_6

    .line 197
    .line 198
    move v2, v3

    .line 199
    :cond_6
    and-int/2addr v2, v7

    .line 200
    if-nez v2, :cond_7

    .line 201
    .line 202
    :goto_5
    invoke-static {v10}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    invoke-static {v0, v0, v6, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    goto :goto_7

    .line 210
    :cond_8
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    int-to-float v0, v0

    .line 215
    mul-float/2addr v0, v6

    .line 216
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-ltz v0, :cond_9

    .line 225
    .line 226
    move v7, v3

    .line 227
    goto :goto_6

    .line 228
    :cond_9
    move v7, v2

    .line 229
    :goto_6
    if-ltz v6, :cond_a

    .line 230
    .line 231
    move v2, v3

    .line 232
    :cond_a
    and-int/2addr v2, v7

    .line 233
    if-nez v2, :cond_7

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :goto_7
    invoke-interface {v4, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;

    .line 249
    .line 250
    const/16 v6, 0xa

    .line 251
    .line 252
    invoke-direct {v4, v6, v0, v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lkotlin/collections/EmptyMap;->INSTANCE:Lkotlin/collections/EmptyMap;

    .line 256
    .line 257
    invoke-interface {v1, v2, v3, v0, v4}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
