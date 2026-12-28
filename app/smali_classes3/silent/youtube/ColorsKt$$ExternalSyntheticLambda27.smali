.class public final synthetic Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Tone;ZLandroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda27;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda27;->f$1:Z

    .line 10
    .line 11
    iput-object p3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda27;->f$2:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLsilent/youtube/Playlist;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda27;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda27;->f$1:Z

    iput-object p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda27;->f$2:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda27;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda27;->f$2:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v7, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v0, v0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda27;->f$1:Z

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lsilent/youtube/Playlist;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 25
    .line 26
    move-object/from16 v8, p2

    .line 27
    .line 28
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v9, p3

    .line 31
    .line 32
    check-cast v9, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v9, 0x11

    .line 42
    .line 43
    if-eq v1, v3, :cond_0

    .line 44
    .line 45
    move v1, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v4

    .line 48
    :goto_0
    and-int/lit8 v3, v9, 0x1

    .line 49
    .line 50
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 51
    .line 52
    invoke-virtual {v8, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, v7, Lsilent/youtube/Playlist;->owner:Ljava/lang/String;

    .line 61
    .line 62
    const-string v1, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, v7, Lsilent/youtube/Playlist;->url:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    const-string v0, ""

    .line 75
    .line 76
    :cond_1
    const-string v1, "list=PL"

    .line 77
    .line 78
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const v0, 0x35833f0b

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    :goto_2
    const v0, 0x2b042d8d

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lokio/Utf8;->getDeleteOutline()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const-string v0, "Delete playlist"

    .line 106
    .line 107
    const-string v1, "\u0412\u0438\u0434\u0430\u043b\u0438\u0442\u0438 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    .line 108
    .line 109
    const-string v3, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    .line 110
    .line 111
    invoke-static {v3, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 120
    .line 121
    if-ne v0, v1, :cond_4

    .line 122
    .line 123
    new-instance v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;

    .line 124
    .line 125
    const/16 v1, 0x1c

    .line 126
    .line 127
    invoke-direct {v0, v6, v1}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda44;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    move-object/from16 v18, v0

    .line 134
    .line 135
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    const/high16 v20, 0xc00000

    .line 138
    .line 139
    const/16 v21, 0x7c

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    const-wide/16 v12, 0x0

    .line 143
    .line 144
    const-wide/16 v14, 0x0

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    move-object/from16 v19, v8

    .line 151
    .line 152
    invoke-static/range {v9 .. v21}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 157
    .line 158
    .line 159
    :goto_3
    return-object v2

    .line 160
    :pswitch_0
    check-cast v7, Lsilent/youtube/Tone;

    .line 161
    .line 162
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 165
    .line 166
    move-object/from16 v8, p2

    .line 167
    .line 168
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 169
    .line 170
    move-object/from16 v9, p3

    .line 171
    .line 172
    check-cast v9, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    and-int/lit8 v1, v9, 0x11

    .line 182
    .line 183
    if-eq v1, v3, :cond_6

    .line 184
    .line 185
    move v4, v5

    .line 186
    :cond_6
    and-int/lit8 v1, v9, 0x1

    .line 187
    .line 188
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 189
    .line 190
    invoke-virtual {v8, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    const-string v1, "Your own colours"

    .line 197
    .line 198
    const-string v3, "\u0421\u0432\u043e\u0457 \u043a\u043e\u043b\u044c\u043e\u0440\u0438"

    .line 199
    .line 200
    const-string v4, "\u0421\u0432\u043e\u0438 \u0446\u0432\u0435\u0442\u0430"

    .line 201
    .line 202
    invoke-static {v4, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v3, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda33;

    .line 207
    .line 208
    invoke-direct {v3, v7, v0, v6}, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda33;-><init>(Lsilent/youtube/Tone;ZLandroidx/compose/runtime/MutableState;)V

    .line 209
    .line 210
    .line 211
    const v0, 0x5fd9c769

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v3, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const/16 v3, 0x30

    .line 219
    .line 220
    invoke-static {v1, v0, v8, v3}, Lsilent/youtube/Mix;->Group(Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    :goto_4
    return-object v2

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
