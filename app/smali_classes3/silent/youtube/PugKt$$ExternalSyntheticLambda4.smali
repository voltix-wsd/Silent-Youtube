.class public final synthetic Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;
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
    iput p2, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;->f$0:Lsilent/youtube/Nav;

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
    .locals 7

    .line 1
    iget v0, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lsilent/youtube/Page$Downloads;->INSTANCE:Lsilent/youtube/Page$Downloads;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    iget-object p0, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda4;->f$0:Lsilent/youtube/Nav;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lsilent/youtube/Sky;->INSTANCE:Lsilent/youtube/Sky;

    .line 18
    .line 19
    sget-object v0, Lsilent/youtube/Sky;->power$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lsilent/youtube/Toasts;->text$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getMenu()Lsilent/youtube/Video;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getWatch()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getFull()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_0

    .line 58
    .line 59
    move v3, v5

    .line 60
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_0
    iget-object p0, p0, Lsilent/youtube/Nav;->stack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_0
    move-object v1, p0

    .line 83
    check-cast v1, Lkotlin/collections/builders/ListBuilder$Itr;

    .line 84
    .line 85
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lsilent/youtube/Entry;

    .line 96
    .line 97
    iget v1, v1, Lsilent/youtube/Entry;->id:I

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    return-object v0

    .line 108
    :pswitch_1
    invoke-virtual {p0}, Lsilent/youtube/Nav;->back()V

    .line 109
    .line 110
    .line 111
    return-object v6

    .line 112
    :pswitch_2
    new-instance v0, Lsilent/youtube/Page$Search;

    .line 113
    .line 114
    invoke-direct {v0, v4}, Lsilent/youtube/Page$Search;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 118
    .line 119
    .line 120
    return-object v6

    .line 121
    :pswitch_3
    invoke-virtual {p0, v1}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 122
    .line 123
    .line 124
    return-object v6

    .line 125
    :pswitch_4
    new-instance v0, Lsilent/youtube/Page$Search;

    .line 126
    .line 127
    invoke-direct {v0, v4}, Lsilent/youtube/Page$Search;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 131
    .line 132
    .line 133
    return-object v6

    .line 134
    :pswitch_5
    invoke-virtual {p0}, Lsilent/youtube/Nav;->back()V

    .line 135
    .line 136
    .line 137
    return-object v6

    .line 138
    :pswitch_6
    invoke-virtual {p0}, Lsilent/youtube/Nav;->back()V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :pswitch_7
    iget-object p0, p0, Lsilent/youtube/Nav;->download$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object v6

    .line 148
    :pswitch_8
    sget-object v0, Lsilent/youtube/Page$About;->INSTANCE:Lsilent/youtube/Page$About;

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 151
    .line 152
    .line 153
    return-object v6

    .line 154
    :pswitch_9
    sget-object v0, Lsilent/youtube/Page$Colors;->INSTANCE:Lsilent/youtube/Page$Colors;

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 157
    .line 158
    .line 159
    return-object v6

    .line 160
    :pswitch_a
    invoke-virtual {p0, v5}, Lsilent/youtube/Nav;->setSignIn(Z)V

    .line 161
    .line 162
    .line 163
    return-object v6

    .line 164
    :pswitch_b
    iget-object p0, p0, Lsilent/youtube/Nav;->faces$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 165
    .line 166
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object v6

    .line 172
    :pswitch_c
    new-instance v0, Lsilent/youtube/Page$Search;

    .line 173
    .line 174
    invoke-direct {v0, v4}, Lsilent/youtube/Page$Search;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 178
    .line 179
    .line 180
    return-object v6

    .line 181
    :pswitch_d
    invoke-virtual {p0, v2}, Lsilent/youtube/Nav;->setPug(Lsilent/youtube/PugVisit;)V

    .line 182
    .line 183
    .line 184
    return-object v6

    .line 185
    :pswitch_e
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getWatch()Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_f
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getWatch()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_2

    .line 199
    .line 200
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 201
    .line 202
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_2

    .line 207
    .line 208
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getPlaying()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_2

    .line 213
    .line 214
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getError()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-eqz p0, :cond_3

    .line 219
    .line 220
    :cond_2
    move v3, v5

    .line 221
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_10
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getWatch()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_4

    .line 231
    .line 232
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getFull()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_5

    .line 237
    .line 238
    :cond_4
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 239
    .line 240
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-eqz p0, :cond_5

    .line 245
    .line 246
    move v3, v5

    .line 247
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_11
    iget-object p0, p0, Lsilent/youtube/Nav;->newFeed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 253
    .line 254
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-object v6

    .line 260
    :pswitch_12
    new-instance v0, Lsilent/youtube/Page$Search;

    .line 261
    .line 262
    invoke-direct {v0, v4}, Lsilent/youtube/Page$Search;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 266
    .line 267
    .line 268
    return-object v6

    .line 269
    :pswitch_13
    sget-object v0, Lsilent/youtube/Page$Bells;->INSTANCE:Lsilent/youtube/Page$Bells;

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 272
    .line 273
    .line 274
    return-object v6

    .line 275
    :pswitch_14
    new-instance v0, Lsilent/youtube/Page$Search;

    .line 276
    .line 277
    invoke-direct {v0, v4}, Lsilent/youtube/Page$Search;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 281
    .line 282
    .line 283
    return-object v6

    .line 284
    :pswitch_15
    iget-object p0, p0, Lsilent/youtube/Nav;->newFeed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 285
    .line 286
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v6

    .line 292
    :pswitch_16
    invoke-virtual {p0, v5}, Lsilent/youtube/Nav;->setSignIn(Z)V

    .line 293
    .line 294
    .line 295
    return-object v6

    .line 296
    :pswitch_17
    new-instance v0, Lsilent/youtube/Page$Search;

    .line 297
    .line 298
    invoke-direct {v0, v4}, Lsilent/youtube/Page$Search;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 302
    .line 303
    .line 304
    return-object v6

    .line 305
    :pswitch_18
    sget-object v0, Lsilent/youtube/Page$Subs;->INSTANCE:Lsilent/youtube/Page$Subs;

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 308
    .line 309
    .line 310
    return-object v6

    .line 311
    :pswitch_19
    iget-object v0, p0, Lsilent/youtube/Nav;->top$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    add-int/2addr v0, v5

    .line 318
    iget-object p0, p0, Lsilent/youtube/Nav;->top$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 319
    .line 320
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 321
    .line 322
    .line 323
    return-object v6

    .line 324
    :pswitch_1a
    iget-object p0, p0, Lsilent/youtube/Nav;->stack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 325
    .line 326
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lsilent/youtube/Entry;

    .line 331
    .line 332
    if-eqz p0, :cond_6

    .line 333
    .line 334
    iget-object v2, p0, Lsilent/youtube/Entry;->page:Lsilent/youtube/Page;

    .line 335
    .line 336
    :cond_6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :pswitch_1b
    invoke-virtual {p0}, Lsilent/youtube/Nav;->back()V

    .line 343
    .line 344
    .line 345
    return-object v6

    .line 346
    :pswitch_1c
    new-instance v0, Lsilent/youtube/PugVisit;

    .line 347
    .line 348
    invoke-direct {v0}, Lsilent/youtube/PugVisit;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->setPug(Lsilent/youtube/PugVisit;)V

    .line 352
    .line 353
    .line 354
    return-object v6

    .line 355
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
