.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lsilent/youtube/Video;

.field public final synthetic f$1:Z

.field public final synthetic f$10:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f$2:Lsilent/youtube/Nav;

.field public final synthetic f$3:I

.field public final synthetic f$4:Z

.field public final synthetic f$5:Landroid/content/Context;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$7:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

.field public final synthetic f$8:Lsilent/youtube/Extra;

.field public final synthetic f$9:Lsilent/youtube/Talk;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Video;ZLsilent/youtube/Nav;IZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lsilent/youtube/Extra;Lsilent/youtube/Talk;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$0:Lsilent/youtube/Video;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$1:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$2:Lsilent/youtube/Nav;

    .line 9
    .line 10
    iput p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$3:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$5:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$6:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$7:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 19
    .line 20
    iput-object p9, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$8:Lsilent/youtube/Extra;

    .line 21
    .line 22
    iput-object p10, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$9:Lsilent/youtube/Talk;

    .line 23
    .line 24
    iput-object p11, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$10:Landroidx/compose/runtime/MutableIntState;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;

    .line 7
    .line 8
    iget-boolean v1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$4:Z

    .line 9
    .line 10
    iget-object v2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$0:Lsilent/youtube/Video;

    .line 11
    .line 12
    iget-object v3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$5:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$6:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v5, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$2:Lsilent/youtube/Nav;

    .line 17
    .line 18
    iget-object v6, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$7:Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 19
    .line 20
    iget-object v7, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$8:Lsilent/youtube/Extra;

    .line 21
    .line 22
    iget-object v8, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$9:Lsilent/youtube/Talk;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v8}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda176;-><init>(ZLsilent/youtube/Video;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lsilent/youtube/Nav;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lsilent/youtube/Extra;Lsilent/youtube/Talk;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 28
    .line 29
    const v3, 0x182f5f82

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v1, v3, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "head"

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {p1, v0, v1, v3}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Lsilent/youtube/Video;->file:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v0, :cond_15

    .line 45
    .line 46
    iget-boolean v0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$1:Z

    .line 47
    .line 48
    if-eqz v0, :cond_15

    .line 49
    .line 50
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    iget-object v7, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$10:Landroidx/compose/runtime/MutableIntState;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v7}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 59
    .line 60
    const v9, -0x37b240e3

    .line 61
    .line 62
    .line 63
    invoke-direct {v8, v9, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "kinds"

    .line 67
    .line 68
    invoke-static {p1, v0, v8, v3}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda9;

    .line 72
    .line 73
    const/16 v8, 0xd

    .line 74
    .line 75
    invoke-direct {v0, v8, v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda9;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 79
    .line 80
    const v8, 0x5d5d28d4

    .line 81
    .line 82
    .line 83
    invoke-direct {v6, v8, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "none"

    .line 87
    .line 88
    invoke-static {p1, v0, v6, v3}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 89
    .line 90
    .line 91
    check-cast v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 92
    .line 93
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v2}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_0

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    sget-object v0, Lsilent/youtube/Extra;->kept:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-virtual {v2}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lsilent/youtube/Mix;->of(Ljava/lang/String;)Lsilent/youtube/Extra;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_0
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0}, Lsilent/youtube/Extra;->getReady()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    iget-object v6, v0, Lsilent/youtube/Extra;->comes:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-le v6, v1, :cond_3

    .line 134
    .line 135
    iget-object v0, v0, Lsilent/youtube/Extra;->comes:Ljava/util/List;

    .line 136
    .line 137
    new-instance v1, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_4

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    move-object v8, v6

    .line 157
    check-cast v8, Lsilent/youtube/Item;

    .line 158
    .line 159
    instance-of v9, v8, Lsilent/youtube/Video;

    .line 160
    .line 161
    if-eqz v9, :cond_2

    .line 162
    .line 163
    check-cast v8, Lsilent/youtube/Video;

    .line 164
    .line 165
    iget-boolean v8, v8, Lsilent/youtube/Video;->short:Z

    .line 166
    .line 167
    if-nez v8, :cond_1

    .line 168
    .line 169
    :cond_2
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 174
    .line 175
    invoke-virtual {v0}, Lsilent/youtube/Playback;->getRelated()Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :cond_4
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 180
    .line 181
    new-instance v0, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_6

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object v8, v6

    .line 201
    check-cast v8, Lsilent/youtube/Item;

    .line 202
    .line 203
    invoke-static {v8}, Lsilent/youtube/Repo;->shown(Lsilent/youtube/Item;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_5

    .line 208
    .line 209
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    if-eq v7, v4, :cond_f

    .line 214
    .line 215
    if-eq v7, v3, :cond_a

    .line 216
    .line 217
    const/4 v1, 0x3

    .line 218
    if-eq v7, v1, :cond_7

    .line 219
    .line 220
    goto/16 :goto_7

    .line 221
    .line 222
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_9

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object v3, v2

    .line 242
    check-cast v3, Lsilent/youtube/Item;

    .line 243
    .line 244
    instance-of v6, v3, Lsilent/youtube/Video;

    .line 245
    .line 246
    if-eqz v6, :cond_8

    .line 247
    .line 248
    check-cast v3, Lsilent/youtube/Video;

    .line 249
    .line 250
    iget-boolean v3, v3, Lsilent/youtube/Video;->live:Z

    .line 251
    .line 252
    if-eqz v3, :cond_8

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_9
    move-object v0, v1

    .line 259
    goto/16 :goto_7

    .line 260
    .line 261
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_c

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    instance-of v3, v2, Lsilent/youtube/Video;

    .line 281
    .line 282
    if-eqz v3, :cond_b

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_e

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move-object v3, v2

    .line 308
    check-cast v3, Lsilent/youtube/Video;

    .line 309
    .line 310
    iget-object v3, v3, Lsilent/youtube/Video;->date:Lj$/time/OffsetDateTime;

    .line 311
    .line 312
    if-eqz v3, :cond_d

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_e
    new-instance v1, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;

    .line 319
    .line 320
    const/4 v2, 0x7

    .line 321
    invoke-direct {v1, v2}, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto :goto_7

    .line 329
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :cond_10
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_9

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    move-object v6, v3

    .line 349
    check-cast v6, Lsilent/youtube/Item;

    .line 350
    .line 351
    instance-of v8, v6, Lsilent/youtube/Video;

    .line 352
    .line 353
    if-eqz v8, :cond_10

    .line 354
    .line 355
    check-cast v6, Lsilent/youtube/Video;

    .line 356
    .line 357
    iget-object v6, v6, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v8, v2, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_10

    .line 366
    .line 367
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :goto_7
    sget-object v1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 372
    .line 373
    invoke-virtual {v1}, Lsilent/youtube/Playback;->near()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    new-instance v2, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_12

    .line 391
    .line 392
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    instance-of v6, v3, Lsilent/youtube/Video;

    .line 397
    .line 398
    if-eqz v6, :cond_11

    .line 399
    .line 400
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    :cond_13
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_14

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object v3, v2

    .line 424
    check-cast v3, Lsilent/youtube/Video;

    .line 425
    .line 426
    iget-boolean v3, v3, Lsilent/youtube/Video;->short:Z

    .line 427
    .line 428
    if-eqz v3, :cond_13

    .line 429
    .line 430
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_14
    iget v10, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;->f$3:I

    .line 435
    .line 436
    invoke-static {v10, v0}, Lsilent/youtube/UiKt;->lines(ILjava/util/List;)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    new-instance p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;

    .line 441
    .line 442
    const/16 v0, 0x10

    .line 443
    .line 444
    invoke-direct {p0, v0}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    new-instance v1, Landroidx/compose/runtime/Latch$await$2$2;

    .line 452
    .line 453
    const/16 v2, 0x19

    .line 454
    .line 455
    invoke-direct {v1, v2, p0, v6}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    new-instance p0, Lsilent/youtube/WatchKt$related$$inlined$itemsIndexed$2;

    .line 459
    .line 460
    invoke-direct {p0, v6, v7, v8}, Lsilent/youtube/WatchKt$related$$inlined$itemsIndexed$2;-><init>(Ljava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 461
    .line 462
    .line 463
    move-object v9, v5

    .line 464
    new-instance v5, Lsilent/youtube/WatchKt$related$$inlined$itemsIndexed$3;

    .line 465
    .line 466
    invoke-direct/range {v5 .. v10}, Lsilent/youtube/WatchKt$related$$inlined$itemsIndexed$3;-><init>(Ljava/util/ArrayList;ILjava/util/ArrayList;Lsilent/youtube/Nav;I)V

    .line 467
    .line 468
    .line 469
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 470
    .line 471
    const v3, 0x799532c4

    .line 472
    .line 473
    .line 474
    invoke-direct {v2, v3, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, v0, v1, p0, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 478
    .line 479
    .line 480
    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 481
    .line 482
    return-object p0
.end method
