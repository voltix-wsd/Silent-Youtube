.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda146;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda146;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda146;->f$0:Ljava/lang/String;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda146;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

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
    move-object/from16 v5, p2

    .line 17
    .line 18
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v6, p3

    .line 21
    .line 22
    check-cast v6, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v7, v6, 0x6

    .line 32
    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    move-object v7, v5

    .line 36
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 37
    .line 38
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v7, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v7

    .line 48
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 49
    .line 50
    const/16 v8, 0x12

    .line 51
    .line 52
    if-eq v7, v8, :cond_2

    .line 53
    .line 54
    move v7, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v7, v4

    .line 57
    :goto_1
    and-int/2addr v3, v6

    .line 58
    move-object v13, v5

    .line 59
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 60
    .line 61
    invoke-virtual {v13, v3, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->White:J

    .line 68
    .line 69
    sget-object v24, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    .line 70
    .line 71
    const/high16 v3, 0x3f800000    # 1.0f

    .line 72
    .line 73
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 74
    .line 75
    invoke-virtual {v1, v5, v3, v4}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const/16 v27, 0x6180

    .line 80
    .line 81
    const v28, 0x1aff8

    .line 82
    .line 83
    .line 84
    iget-object v8, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda146;->f$0:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    move-object/from16 v25, v13

    .line 88
    .line 89
    const-wide/16 v13, 0x0

    .line 90
    .line 91
    const-wide/16 v15, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const-wide/16 v18, 0x0

    .line 96
    .line 97
    const/16 v20, 0x2

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v22, 0x1

    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    const/16 v26, 0x180

    .line 106
    .line 107
    invoke-static/range {v8 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lkotlin/ExceptionsKt;->getKeyboardArrowRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const/high16 v0, 0x41900000    # 18.0f

    .line 115
    .line 116
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/16 v14, 0xdb0

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    move-wide v11, v10

    .line 124
    move-object/from16 v13, v25

    .line 125
    .line 126
    move-object v10, v0

    .line 127
    invoke-static/range {v8 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object/from16 v25, v13

    .line 132
    .line 133
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-object v2

    .line 137
    :pswitch_0
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 140
    .line 141
    move-object/from16 v5, p2

    .line 142
    .line 143
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 144
    .line 145
    move-object/from16 v6, p3

    .line 146
    .line 147
    check-cast v6, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    and-int/lit8 v1, v6, 0x11

    .line 157
    .line 158
    const/16 v7, 0x10

    .line 159
    .line 160
    if-eq v1, v7, :cond_4

    .line 161
    .line 162
    move v4, v3

    .line 163
    :cond_4
    and-int/lit8 v1, v6, 0x1

    .line 164
    .line 165
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 166
    .line 167
    invoke-virtual {v5, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 174
    .line 175
    sget-object v22, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const v26, 0x1fffa

    .line 180
    .line 181
    .line 182
    iget-object v6, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda146;->f$0:Ljava/lang/String;

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    const-wide/16 v11, 0x0

    .line 187
    .line 188
    const-wide/16 v13, 0x0

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    const-wide/16 v16, 0x0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v24, 0x180

    .line 202
    .line 203
    move-object/from16 v23, v5

    .line 204
    .line 205
    invoke-static/range {v6 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    move-object/from16 v23, v5

    .line 210
    .line 211
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 212
    .line 213
    .line 214
    :goto_3
    return-object v2

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
