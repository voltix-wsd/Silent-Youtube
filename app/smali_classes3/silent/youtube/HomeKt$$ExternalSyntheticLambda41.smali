.class public final synthetic Lsilent/youtube/HomeKt$$ExternalSyntheticLambda41;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$2:Landroidx/compose/foundation/pager/DefaultPagerState;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Lsilent/youtube/Entry;

.field public final synthetic f$5:I

.field public final synthetic f$6:Lsilent/youtube/Nav;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/foundation/pager/DefaultPagerState;Ljava/util/List;Lsilent/youtube/Entry;ILsilent/youtube/Nav;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda41;->f$0:F

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda41;->f$2:Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda41;->f$3:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda41;->f$4:Lsilent/youtube/Entry;

    .line 11
    .line 12
    iput p5, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda41;->f$5:I

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda41;->f$6:Lsilent/youtube/Nav;

    .line 15
    .line 16
    iput-object p7, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda41;->f$7:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/foundation/pager/PagerScopeImpl;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda41;->f$0:F

    .line 20
    .line 21
    const/high16 p4, 0x42c40000    # 98.0f

    .line 22
    .line 23
    add-float v2, p1, p4

    .line 24
    .line 25
    iget-object p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda41;->f$2:Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lsilent/youtube/Film;

    .line 28
    .line 29
    iget-object p1, p1, Lsilent/youtube/Film;->texture:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p4, 0x0

    .line 38
    if-ne p1, p2, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    move v3, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, p4

    .line 44
    :goto_0
    iget-object p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda41;->f$3:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const v0, -0x1468fe2f

    .line 57
    .line 58
    .line 59
    move v1, v0

    .line 60
    iget-object v0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda41;->f$4:Lsilent/youtube/Entry;

    .line 61
    .line 62
    move v4, v1

    .line 63
    iget-object v1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda41;->f$6:Lsilent/youtube/Nav;

    .line 64
    .line 65
    iget-object v7, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda41;->f$7:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 68
    .line 69
    if-eq p2, v4, :cond_5

    .line 70
    .line 71
    const v4, -0x4f11bae

    .line 72
    .line 73
    .line 74
    if-eq p2, v4, :cond_3

    .line 75
    .line 76
    const p0, 0xfdbfd

    .line 77
    .line 78
    .line 79
    if-eq p2, p0, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string p0, "\u0415\u0449\u0451"

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 92
    .line 93
    const p0, -0x5c07328e

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2, p3, p4}, Lsilent/youtube/HomeKt;->Topics-ziNgDLE(Lsilent/youtube/Nav;FLandroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_3
    const-string p2, "\u0413\u043b\u0430\u0432\u043d\u0430\u044f"

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    move-object v8, p3

    .line 116
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 117
    .line 118
    const p1, -0x5c0747ac

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string p2, "home"

    .line 127
    .line 128
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget p0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda41;->f$5:I

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v5, :cond_4

    .line 145
    .line 146
    new-instance p1, Lsilent/youtube/App$$ExternalSyntheticLambda0;

    .line 147
    .line 148
    const/16 p2, 0x13

    .line 149
    .line 150
    invoke-direct {p1, p2}, Lsilent/youtube/App$$ExternalSyntheticLambda0;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    const/16 p2, 0x180

    .line 159
    .line 160
    invoke-static {v0, p0, p1, v8, p2}, Lsilent/youtube/Mix;->remembered(Lsilent/youtube/Entry;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    move-object v0, p0

    .line 165
    check-cast v0, Lsilent/youtube/Feed;

    .line 166
    .line 167
    const/high16 v9, 0xc00000

    .line 168
    .line 169
    const/16 v10, 0x70

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    invoke-static/range {v0 .. v10}, Lsilent/youtube/HomeKt;->FeedList-UR9CgXA(Lsilent/youtube/Feed;Lsilent/youtube/Nav;FZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, p4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_5
    const-string p0, "\u041f\u043e\u0434\u043f\u0438\u0441\u043a\u0438"

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_b

    .line 189
    .line 190
    :cond_6
    :goto_1
    move-object v8, p3

    .line 191
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 192
    .line 193
    const p0, -0x24de6457

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 197
    .line 198
    .line 199
    sget-object p0, Lsilent/youtube/DataKt;->topics:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_8

    .line 210
    .line 211
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    move-object p3, p2

    .line 216
    check-cast p3, Lsilent/youtube/Topic;

    .line 217
    .line 218
    iget-object p3, p3, Lsilent/youtube/Topic;->key:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    if-eqz p3, :cond_7

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    const/4 p2, 0x0

    .line 228
    :goto_2
    check-cast p2, Lsilent/youtube/Topic;

    .line 229
    .line 230
    const-string p0, "t"

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    or-int/2addr p3, v4

    .line 245
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    if-nez p3, :cond_9

    .line 250
    .line 251
    if-ne v4, v5, :cond_a

    .line 252
    .line 253
    :cond_9
    new-instance v4, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 254
    .line 255
    const/16 p3, 0x9

    .line 256
    .line 257
    invoke-direct {v4, p3, p2, p1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    invoke-static {v0, p0, v4, v8, p4}, Lsilent/youtube/Mix;->remembered(Lsilent/youtube/Entry;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    move-object v0, p0

    .line 270
    check-cast v0, Lsilent/youtube/Feed;

    .line 271
    .line 272
    const/high16 v9, 0xc00000

    .line 273
    .line 274
    const/16 v10, 0x70

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    const/4 v5, 0x0

    .line 278
    const/4 v6, 0x0

    .line 279
    invoke-static/range {v0 .. v10}, Lsilent/youtube/HomeKt;->FeedList-UR9CgXA(Lsilent/youtube/Feed;Lsilent/youtube/Nav;FZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, p4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_b
    move-object v5, p3

    .line 287
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 288
    .line 289
    const p0, -0x5c073a77

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 293
    .line 294
    .line 295
    const/16 v6, 0x6000

    .line 296
    .line 297
    move-object v4, v7

    .line 298
    invoke-static/range {v0 .. v6}, Lsilent/youtube/HomeKt;->Subscriptions-942rkJo(Lsilent/youtube/Entry;Lsilent/youtube/Nav;FZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, p4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 302
    .line 303
    .line 304
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p0
.end method
