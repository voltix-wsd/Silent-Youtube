.class public final synthetic Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Entry;

.field public final synthetic f$1:Lsilent/youtube/Nav;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Entry;Lsilent/youtube/Nav;I)V
    .locals 0

    .line 13
    iput p3, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;->f$0:Lsilent/youtube/Entry;

    iput-object p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;->f$1:Lsilent/youtube/Nav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Entry;Lsilent/youtube/Nav;II)V
    .locals 0

    .line 12
    iput p4, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;->f$0:Lsilent/youtube/Entry;

    iput-object p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;->f$1:Lsilent/youtube/Nav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Nav;Lsilent/youtube/Entry;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;->f$1:Lsilent/youtube/Nav;

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;->f$0:Lsilent/youtube/Entry;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;->f$1:Lsilent/youtube/Nav;

    .line 9
    .line 10
    iget-object p0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;->f$0:Lsilent/youtube/Entry;

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v5, p1, p2}, Lsilent/youtube/Mix;->BellsScreen(Lsilent/youtube/Entry;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    and-int/lit8 v0, p2, 0x3

    .line 35
    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    move v0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v2

    .line 41
    :goto_0
    and-int/2addr p2, v4

    .line 42
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-static {p0, v5, p1, v2}, Lsilent/youtube/Mix;->Shorts(Lsilent/youtube/Entry;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-object v3

    .line 58
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p0, v5, p1, p2}, Lsilent/youtube/Mix;->Screen(Lsilent/youtube/Entry;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    and-int/lit8 v0, p2, 0x3

    .line 74
    .line 75
    if-eq v0, v1, :cond_2

    .line 76
    .line 77
    move v0, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v0, v2

    .line 80
    :goto_2
    and-int/2addr p2, v4

    .line 81
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 82
    .line 83
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    iget-object p2, v5, Lsilent/youtube/Nav;->tab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 90
    .line 91
    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    if-eq p2, v4, :cond_3

    .line 98
    .line 99
    const p0, -0x57515a58

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v5, p1, v2}, Lsilent/youtube/Mix;->You(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    const p2, -0x575160e8

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 116
    .line 117
    .line 118
    new-instance p2, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;

    .line 119
    .line 120
    const/4 v0, 0x6

    .line 121
    invoke-direct {p2, p0, v5, v0}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda62;-><init>(Lsilent/youtube/Entry;Lsilent/youtube/Nav;I)V

    .line 122
    .line 123
    .line 124
    const p0, 0x4b73d840

    .line 125
    .line 126
    .line 127
    invoke-static {p0, p2, p1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0, p1, v0}, Lsilent/youtube/LookKt;->Plain(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const p2, -0x575165b4

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v5, p1, v2}, Lsilent/youtube/HomeKt;->Home(Lsilent/youtube/Entry;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 152
    .line 153
    .line 154
    :goto_3
    return-object v3

    .line 155
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    and-int/lit8 v0, p2, 0x3

    .line 160
    .line 161
    if-eq v0, v1, :cond_6

    .line 162
    .line 163
    move v0, v4

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    move v0, v2

    .line 166
    :goto_4
    and-int/2addr p2, v4

    .line 167
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 168
    .line 169
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_7

    .line 174
    .line 175
    invoke-static {p0, v5, p1, v2}, Lsilent/youtube/Mix;->Screen(Lsilent/youtube/Entry;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 180
    .line 181
    .line 182
    :goto_5
    return-object v3

    .line 183
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-static {p0, v5, p1, p2}, Lsilent/youtube/Mix;->Shorts(Lsilent/youtube/Entry;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-static {p0, v5, p1, p2}, Lsilent/youtube/HomeKt;->Home(Lsilent/youtube/Entry;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    return-object v3

    .line 205
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    invoke-static {p0, v5, p1, p2}, Lsilent/youtube/Mix;->HistoryScreen(Lsilent/youtube/Entry;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    return-object v3

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
