.class public final synthetic Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;->f$0:Lkotlin/jvm/functions/Function1;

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
    .locals 6

    .line 1
    iget v0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    sget-object v2, Lsilent/youtube/Panel$About;->INSTANCE:Lsilent/youtube/Panel$About;

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    sget-object v4, Lsilent/youtube/Panel$Comments;->INSTANCE:Lsilent/youtube/Panel$Comments;

    .line 8
    .line 9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    iget-object p0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;->f$0:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :pswitch_0
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 28
    .line 29
    const/16 v1, 0xe

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_1
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 39
    .line 40
    const/16 v1, 0x14

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :pswitch_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_3
    const/4 v0, 0x2

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :pswitch_4
    const/4 v0, 0x1

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :pswitch_5
    const/4 v0, 0x0

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v5

    .line 84
    :pswitch_6
    sget-object v0, Lsilent/youtube/Panel$Queue;->INSTANCE:Lsilent/youtube/Panel$Queue;

    .line 85
    .line 86
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    :pswitch_7
    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :pswitch_8
    sget-object v0, Lsilent/youtube/Panel$LiveChat;->INSTANCE:Lsilent/youtube/Panel$LiveChat;

    .line 95
    .line 96
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :pswitch_9
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-object v5

    .line 104
    :pswitch_a
    const/4 v0, 0x0

    .line 105
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-object v5

    .line 109
    :pswitch_b
    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-object v5

    .line 113
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-object v5

    .line 119
    :pswitch_d
    invoke-static {}, Lsilent/youtube/plus/MoreSheet;->open()Z

    move-result v0

    if-eqz v0, :plus_panel

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :plus_panel
    sget-object v0, Lsilent/youtube/Panel$More;->INSTANCE:Lsilent/youtube/Panel$More;

    .line 120
    .line 121
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-object v5

    .line 125
    :pswitch_e
    invoke-interface {p0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object v5

    .line 129
    :pswitch_f
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v5

    .line 133
    :pswitch_10
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 134
    .line 135
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    new-instance v2, Lsilent/youtube/Repo$$ExternalSyntheticLambda38;

    .line 144
    .line 145
    invoke-direct {v2, v0, v1, v3}, Lsilent/youtube/Repo$$ExternalSyntheticLambda38;-><init>(JI)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-object v5

    .line 152
    :pswitch_11
    invoke-static {}, Lsilent/youtube/Frame;->save()V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 156
    .line 157
    const/16 v1, 0xa

    .line 158
    .line 159
    invoke-direct {v0, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-object v5

    .line 166
    :pswitch_12
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 167
    .line 168
    const/16 v1, 0xb

    .line 169
    .line 170
    invoke-direct {v0, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    return-object v5

    .line 177
    :pswitch_13
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 178
    .line 179
    const/16 v1, 0x9

    .line 180
    .line 181
    invoke-direct {v0, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    return-object v5

    .line 188
    :pswitch_14
    new-instance v0, Lsilent/youtube/App$$ExternalSyntheticLambda0;

    .line 189
    .line 190
    invoke-direct {v0, v1}, Lsilent/youtube/App$$ExternalSyntheticLambda0;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    return-object v5

    .line 197
    :pswitch_15
    new-instance v0, Lsilent/youtube/App$$ExternalSyntheticLambda0;

    .line 198
    .line 199
    invoke-direct {v0, v1}, Lsilent/youtube/App$$ExternalSyntheticLambda0;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    return-object v5

    .line 206
    :pswitch_16
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 207
    .line 208
    const/16 v1, 0x15

    .line 209
    .line 210
    invoke-direct {v0, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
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
