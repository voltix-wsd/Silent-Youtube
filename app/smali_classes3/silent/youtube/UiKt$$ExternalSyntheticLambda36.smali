.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Nav;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Nav;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;->f$0:Lsilent/youtube/Nav;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lsilent/youtube/Page$Downloads;->INSTANCE:Lsilent/youtube/Page$Downloads;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "https://www.youtube.com/channel/"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lsilent/youtube/Page$Settings;->INSTANCE:Lsilent/youtube/Page$Settings;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    iget-object p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;->f$0:Lsilent/youtube/Nav;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 20
    .line 21
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lsilent/youtube/Account;->getChannel()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_0
    invoke-static {}, Lsilent/youtube/Account;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lsilent/youtube/Account;->avatar$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v2, v0, v1}, Lsilent/youtube/Nav;->channel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0, v6}, Lsilent/youtube/Nav;->setSignIn(Z)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v7

    .line 57
    :pswitch_0
    invoke-virtual {p0, v5}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :pswitch_1
    invoke-virtual {p0, v5}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 62
    .line 63
    .line 64
    return-object v7

    .line 65
    :pswitch_2
    new-instance v0, Lsilent/youtube/Page$Search;

    .line 66
    .line 67
    const-string v1, ""

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lsilent/youtube/Page$Search;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 73
    .line 74
    .line 75
    return-object v7

    .line 76
    :pswitch_3
    sget-object v0, Lsilent/youtube/Page$Bells;->INSTANCE:Lsilent/youtube/Page$Bells;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 79
    .line 80
    .line 81
    return-object v7

    .line 82
    :pswitch_4
    invoke-virtual {p0, v6}, Lsilent/youtube/Nav;->setSignIn(Z)V

    .line 83
    .line 84
    .line 85
    return-object v7

    .line 86
    :pswitch_5
    iget-object p0, p0, Lsilent/youtube/Nav;->newFeed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 87
    .line 88
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v7

    .line 94
    :pswitch_6
    iget-object p0, p0, Lsilent/youtube/Nav;->faces$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 95
    .line 96
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v7

    .line 102
    :pswitch_7
    invoke-virtual {p0, v4}, Lsilent/youtube/Nav;->setSignIn(Z)V

    .line 103
    .line 104
    .line 105
    return-object v7

    .line 106
    :pswitch_8
    sget-object v0, Lsilent/youtube/Page$Lists;->INSTANCE:Lsilent/youtube/Page$Lists;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 109
    .line 110
    .line 111
    return-object v7

    .line 112
    :pswitch_9
    iget-object p0, p0, Lsilent/youtube/Nav;->create$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 113
    .line 114
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v7

    .line 120
    :pswitch_a
    sget-object v0, Lsilent/youtube/Page$About;->INSTANCE:Lsilent/youtube/Page$About;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 123
    .line 124
    .line 125
    return-object v7

    .line 126
    :pswitch_b
    invoke-virtual {p0, v5}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 127
    .line 128
    .line 129
    return-object v7

    .line 130
    :pswitch_c
    sget-object v0, Lsilent/youtube/Page$Time;->INSTANCE:Lsilent/youtube/Page$Time;

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 133
    .line 134
    .line 135
    return-object v7

    .line 136
    :pswitch_d
    sget-object v0, Lsilent/youtube/Page$Subs;->INSTANCE:Lsilent/youtube/Page$Subs;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 139
    .line 140
    .line 141
    return-object v7

    .line 142
    :pswitch_e
    invoke-virtual {p0, v1}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 143
    .line 144
    .line 145
    return-object v7

    .line 146
    :pswitch_f
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 147
    .line 148
    invoke-static {}, Lsilent/youtube/Account;->getChannel()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v3, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {}, Lsilent/youtube/Account;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v2, Lsilent/youtube/Account;->avatar$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p0, v0, v1, v2}, Lsilent/youtube/Nav;->channel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v7

    .line 172
    :pswitch_10
    sget-object v0, Lsilent/youtube/Page$History;->INSTANCE:Lsilent/youtube/Page$History;

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 175
    .line 176
    .line 177
    return-object v7

    .line 178
    :pswitch_11
    invoke-virtual {p0, v6}, Lsilent/youtube/Nav;->setSignIn(Z)V

    .line 179
    .line 180
    .line 181
    return-object v7

    .line 182
    :pswitch_12
    iget-object p0, p0, Lsilent/youtube/Nav;->faces$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 183
    .line 184
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object v7

    .line 190
    :pswitch_13
    invoke-virtual {p0, v6}, Lsilent/youtube/Nav;->setWatch(Z)V

    .line 191
    .line 192
    .line 193
    return-object v7

    .line 194
    :pswitch_14
    invoke-virtual {p0, v1}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 195
    .line 196
    .line 197
    return-object v7

    .line 198
    :pswitch_15
    invoke-virtual {p0, v6}, Lsilent/youtube/Nav;->setSignIn(Z)V

    .line 199
    .line 200
    .line 201
    return-object v7

    .line 202
    :pswitch_16
    invoke-static {}, Lsilent/youtube/plus/Touch;->tap()V

    invoke-virtual {p0, v4}, Lsilent/youtube/Nav;->setFull(Z)V

    .line 203
    .line 204
    .line 205
    return-object v7

    .line 206
    :pswitch_17
    invoke-static {}, Lsilent/youtube/plus/Touch;->tap()V

    invoke-virtual {p0, v6}, Lsilent/youtube/Nav;->setFull(Z)V

    .line 207
    .line 208
    .line 209
    return-object v7

    .line 210
    :pswitch_18
    invoke-virtual {p0}, Lsilent/youtube/Nav;->back()V

    .line 211
    .line 212
    .line 213
    return-object v7

    .line 214
    :pswitch_19
    invoke-virtual {p0}, Lsilent/youtube/Nav;->back()V

    .line 215
    .line 216
    .line 217
    return-object v7

    .line 218
    :pswitch_1a
    invoke-virtual {p0, v4}, Lsilent/youtube/Nav;->setFull(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v6}, Lsilent/youtube/Nav;->setSignIn(Z)V

    .line 222
    .line 223
    .line 224
    return-object v7

    .line 225
    :pswitch_1b
    invoke-virtual {p0}, Lsilent/youtube/Nav;->back()V

    .line 226
    .line 227
    .line 228
    return-object v7

    .line 229
    :pswitch_1c
    iget-object p0, p0, Lsilent/youtube/Nav;->saveTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 230
    .line 231
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object v7

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
