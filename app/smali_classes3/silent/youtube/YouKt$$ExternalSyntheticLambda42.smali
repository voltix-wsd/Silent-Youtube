.class public final synthetic Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    iget-object v3, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;->f$0:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    check-cast v3, Lsilent/youtube/Tongue;

    .line 16
    .line 17
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :pswitch_0
    check-cast p0, Lsilent/youtube/Nav;

    .line 22
    .line 23
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 24
    .line 25
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getFull()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getWatch()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float p0, p0, v0

    .line 50
    .line 51
    if-ltz p0, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 v1, 0x1

    .line 54
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    check-cast v3, Lsilent/youtube/Note;

    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {p0, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_2
    check-cast p0, Lsilent/youtube/Nav;

    .line 70
    .line 71
    check-cast v3, Lsilent/youtube/Note;

    .line 72
    .line 73
    iget-object v0, v3, Lsilent/youtube/Note;->authorUrl:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v3, Lsilent/youtube/Note;->author:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v3, Lsilent/youtube/Note;->avatar:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1, v3}, Lsilent/youtube/Nav;->channel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_3
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 84
    .line 85
    check-cast v3, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v4, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda57;

    .line 98
    .line 99
    invoke-direct {v4, v3, v1}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda57;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :pswitch_4
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Long;

    .line 115
    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 124
    .line 125
    sget-object p0, Lsilent/youtube/Playback;->position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    :goto_0
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    const-wide/16 v2, 0x3e8

    .line 142
    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 146
    .line 147
    sget-object p0, Lsilent/youtube/Playback;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    sub-long/2addr v4, v0

    .line 154
    const-wide/16 v0, 0x0

    .line 155
    .line 156
    cmp-long p0, v4, v0

    .line 157
    .line 158
    if-gez p0, :cond_3

    .line 159
    .line 160
    move-wide v4, v0

    .line 161
    :cond_3
    div-long/2addr v4, v2

    .line 162
    invoke-static {v4, v5}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string v0, "\u2212"

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    div-long/2addr v0, v2

    .line 174
    invoke-static {v0, v1}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 179
    .line 180
    sget-object v0, Lsilent/youtube/Playback;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    div-long/2addr v0, v2

    .line 187
    invoke-static {v0, v1}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v1, " / "

    .line 192
    .line 193
    invoke-static {p0, v1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    :goto_1
    return-object p0

    .line 198
    :pswitch_5
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    check-cast v3, Landroid/content/Context;

    .line 201
    .line 202
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda14;

    .line 203
    .line 204
    const/4 v1, 0x3

    .line 205
    invoke-direct {v0, v3, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda14;-><init>(Landroid/content/Context;I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    :pswitch_6
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    check-cast v3, Lsilent/youtube/Playback$Track;

    .line 215
    .line 216
    new-instance v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 217
    .line 218
    const/16 v1, 0x16

    .line 219
    .line 220
    invoke-direct {v0, v1, v3}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    return-object v2

    .line 227
    :pswitch_7
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    check-cast v3, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 230
    .line 231
    new-instance v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 232
    .line 233
    const/16 v1, 0x17

    .line 234
    .line 235
    invoke-direct {v0, v1, v3}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    return-object v2

    .line 242
    :pswitch_8
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    check-cast v3, Lsilent/youtube/Account$Face;

    .line 245
    .line 246
    new-instance v0, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 247
    .line 248
    const/16 v1, 0x19

    .line 249
    .line 250
    invoke-direct {v0, v1, v3}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    return-object v2

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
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
