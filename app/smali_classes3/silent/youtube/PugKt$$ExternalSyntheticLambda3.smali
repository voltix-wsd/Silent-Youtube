.class public final synthetic Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/MutableIntState;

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
    iget v0, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/MutableIntState;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, v2

    .line 18
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v0, p0

    .line 23
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, v2

    .line 30
    invoke-static {p0, v0}, Lsilent/youtube/WatchKt;->Controls$lambda$5(Landroidx/compose/runtime/MutableIntState;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 34
    .line 35
    invoke-static {}, Lsilent/youtube/plus/Touch;->tap()V

    invoke-virtual {p0}, Lsilent/youtube/Playback;->next()V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    move-object v0, p0

    .line 40
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v2

    .line 47
    invoke-static {p0, v0}, Lsilent/youtube/WatchKt;->Controls$lambda$5(Landroidx/compose/runtime/MutableIntState;I)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 51
    .line 52
    invoke-static {}, Lsilent/youtube/plus/Touch;->tap()V

    invoke-virtual {p0}, Lsilent/youtube/Playback;->toggle()V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_2
    move-object v0, p0

    .line 57
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, v2

    .line 64
    invoke-static {p0, v0}, Lsilent/youtube/WatchKt;->Controls$lambda$5(Landroidx/compose/runtime/MutableIntState;I)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 68
    .line 69
    invoke-static {}, Lsilent/youtube/plus/Touch;->tap()V

    invoke-virtual {p0}, Lsilent/youtube/Playback;->previous()V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_3
    move-object v0, p0

    .line 74
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/2addr v0, v2

    .line 81
    invoke-static {p0, v0}, Lsilent/youtube/WatchKt;->Controls$lambda$5(Landroidx/compose/runtime/MutableIntState;I)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 85
    .line 86
    invoke-virtual {p0}, Lsilent/youtube/Playback;->captions()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {}, Lsilent/youtube/Playback;->getCaption()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x0

    .line 95
    if-eqz v3, :cond_0

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Lsilent/youtube/Playback;->setCaptions(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v5, v3

    .line 117
    check-cast v5, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {}, Lsilent/youtube/Lang;->getNow()Lsilent/youtube/Tongue;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object v6, v6, Lsilent/youtube/Tongue;->code:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-static {v5, v6, v7}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_3

    .line 131
    .line 132
    invoke-static {}, Lsilent/youtube/Lang;->getNow()Lsilent/youtube/Tongue;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-object v6, v6, Lsilent/youtube/Tongue;->own:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v5, v6, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move-object v3, v4

    .line 146
    :cond_3
    :goto_0
    check-cast v3, Ljava/lang/String;

    .line 147
    .line 148
    if-nez v3, :cond_4

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    move-object v3, p0

    .line 155
    check-cast v3, Ljava/lang/String;

    .line 156
    .line 157
    :cond_4
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 158
    .line 159
    invoke-virtual {p0, v3}, Lsilent/youtube/Playback;->setCaptions(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 163
    .line 164
    const-string p0, ""

    .line 165
    .line 166
    if-nez v3, :cond_5

    .line 167
    .line 168
    move-object v0, p0

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    move-object v0, v3

    .line 171
    :goto_1
    invoke-static {v0}, Lsilent/youtube/WatchKt;->captionName(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v2, "\u0421\u0443\u0431\u0442\u0438\u0442\u0440\u044b: "

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-nez v3, :cond_6

    .line 182
    .line 183
    move-object v2, p0

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    move-object v2, v3

    .line 186
    :goto_2
    invoke-static {v2}, Lsilent/youtube/WatchKt;->captionName(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string v5, "Captions: "

    .line 191
    .line 192
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v3, :cond_7

    .line 197
    .line 198
    move-object v3, p0

    .line 199
    :cond_7
    invoke-static {v3}, Lsilent/youtube/WatchKt;->captionName(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const-string v3, "\u0421\u0443\u0431\u0442\u0438\u0442\u0440\u0438: "

    .line 204
    .line 205
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {v0, v2, p0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0, v4}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 214
    .line 215
    .line 216
    :goto_3
    return-object v1

    .line 217
    :pswitch_4
    move-object v0, p0

    .line 218
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    add-int/2addr v0, v2

    .line 225
    invoke-static {p0, v0}, Lsilent/youtube/WatchKt;->Controls$lambda$5(Landroidx/compose/runtime/MutableIntState;I)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :pswitch_5
    move-object v0, p0

    .line 230
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    add-int/2addr v0, v2

    .line 237
    invoke-static {p0, v0}, Lsilent/youtube/WatchKt;->Controls$lambda$5(Landroidx/compose/runtime/MutableIntState;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lsilent/youtube/Frame;->save()V

    .line 241
    .line 242
    .line 243
    return-object v1

    .line 244
    :pswitch_6
    move-object v0, p0

    .line 245
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    add-int/2addr v0, v2

    .line 252
    invoke-static {p0, v0}, Lsilent/youtube/WatchKt;->Controls$lambda$5(Landroidx/compose/runtime/MutableIntState;I)V

    .line 253
    .line 254
    .line 255
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 256
    .line 257
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-interface {p0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    invoke-static {v2, v3}, Lsilent/youtube/Playback;->cut(J)V

    .line 266
    .line 267
    .line 268
    return-object v1

    .line 269
    :pswitch_7
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 270
    .line 271
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    add-int/2addr v0, v2

    .line 276
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 277
    .line 278
    .line 279
    return-object v1

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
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
