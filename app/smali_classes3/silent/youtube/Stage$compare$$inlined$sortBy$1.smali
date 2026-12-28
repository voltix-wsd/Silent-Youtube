.class public final Lsilent/youtube/Stage$compare$$inlined$sortBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget p0, p0, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lsilent/youtube/Channel;

    .line 9
    .line 10
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 11
    .line 12
    sget-object p0, Lsilent/youtube/Repo;->news$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/Map;

    .line 19
    .line 20
    iget-object p2, p2, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/lang/Long;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-wide v2, v0

    .line 38
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p1, Lsilent/youtube/Channel;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/util/Map;

    .line 49
    .line 50
    iget-object p1, p1, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Long;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p2, p0}, Lokio/-SegmentedByteString;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Lsilent/youtube/Lang;->phone:Lsilent/youtube/Tongue;

    .line 80
    .line 81
    iget-object v0, p1, Lsilent/youtube/Tongue;->code:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    xor-int/2addr p0, v1

    .line 88
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p2, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object p1, p1, Lsilent/youtube/Tongue;->code:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    xor-int/2addr p1, v1

    .line 105
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p0, p1}, Lokio/-SegmentedByteString;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :pswitch_1
    check-cast p1, Lsilent/youtube/WatchKt$rich$Mark;

    .line 115
    .line 116
    iget p0, p1, Lsilent/youtube/WatchKt$rich$Mark;->from:I

    .line 117
    .line 118
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p2, Lsilent/youtube/WatchKt$rich$Mark;

    .line 123
    .line 124
    iget p1, p2, Lsilent/youtube/WatchKt$rich$Mark;->from:I

    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p0, p1}, Lokio/-SegmentedByteString;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0

    .line 135
    :pswitch_2
    check-cast p2, Lsilent/youtube/Video;

    .line 136
    .line 137
    iget-object p0, p2, Lsilent/youtube/Video;->date:Lj$/time/OffsetDateTime;

    .line 138
    .line 139
    check-cast p1, Lsilent/youtube/Video;

    .line 140
    .line 141
    iget-object p1, p1, Lsilent/youtube/Video;->date:Lj$/time/OffsetDateTime;

    .line 142
    .line 143
    invoke-static {p0, p1}, Lokio/-SegmentedByteString;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    return p0

    .line 148
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 149
    .line 150
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lsilent/youtube/Playback;->captionOf(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/4 v2, 0x0

    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->getLanguageTag()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    move-object p1, v2

    .line 165
    :goto_1
    const-string v3, ""

    .line 166
    .line 167
    if-nez p1, :cond_3

    .line 168
    .line 169
    move-object p1, v3

    .line 170
    :cond_3
    invoke-static {}, Lsilent/youtube/Lang;->getNow()Lsilent/youtube/Tongue;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v4, v4, Lsilent/youtube/Tongue;->code:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p1, v4, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    xor-int/2addr p1, v1

    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p2, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p0, p2}, Lsilent/youtube/Playback;->captionOf(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_4

    .line 192
    .line 193
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->getLanguageTag()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_4
    if-nez v2, :cond_5

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    move-object v3, v2

    .line 201
    :goto_2
    invoke-static {}, Lsilent/youtube/Lang;->getNow()Lsilent/youtube/Tongue;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iget-object p0, p0, Lsilent/youtube/Tongue;->code:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v3, p0, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    xor-int/2addr p0, v1

    .line 212
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p1, p0}, Lokio/-SegmentedByteString;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    return p0

    .line 221
    :pswitch_4
    check-cast p1, Lsilent/youtube/Channel;

    .line 222
    .line 223
    iget-object p0, p1, Lsilent/youtube/Channel;->name:Ljava/lang/String;

    .line 224
    .line 225
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 226
    .line 227
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast p2, Lsilent/youtube/Channel;

    .line 235
    .line 236
    iget-object p2, p2, Lsilent/youtube/Channel;->name:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {p0, p1}, Lokio/-SegmentedByteString;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    return p0

    .line 250
    :pswitch_5
    check-cast p1, Lsilent/youtube/Playlist;

    .line 251
    .line 252
    iget-object p0, p1, Lsilent/youtube/Playlist;->name:Ljava/lang/String;

    .line 253
    .line 254
    const-string p1, "\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043f\u043e\u0437\u0436\u0435"

    .line 255
    .line 256
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const/4 v3, 0x2

    .line 261
    const-string v4, "\u041f\u043e\u043d\u0440\u0430\u0432\u0438\u0432\u0448\u0438\u0435\u0441\u044f"

    .line 262
    .line 263
    if-eqz v2, :cond_6

    .line 264
    .line 265
    move p0, v0

    .line 266
    goto :goto_3

    .line 267
    :cond_6
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-eqz p0, :cond_7

    .line 272
    .line 273
    move p0, v1

    .line 274
    goto :goto_3

    .line 275
    :cond_7
    move p0, v3

    .line 276
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p2, Lsilent/youtube/Playlist;

    .line 281
    .line 282
    iget-object p2, p2, Lsilent/youtube/Playlist;->name:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_8

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_8
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_9

    .line 296
    .line 297
    move v0, v1

    .line 298
    goto :goto_4

    .line 299
    :cond_9
    move v0, v3

    .line 300
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-static {p0, p1}, Lokio/-SegmentedByteString;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    return p0

    .line 309
    :pswitch_6
    check-cast p2, Lsilent/youtube/Video;

    .line 310
    .line 311
    iget-object p0, p2, Lsilent/youtube/Video;->date:Lj$/time/OffsetDateTime;

    .line 312
    .line 313
    check-cast p1, Lsilent/youtube/Video;

    .line 314
    .line 315
    iget-object p1, p1, Lsilent/youtube/Video;->date:Lj$/time/OffsetDateTime;

    .line 316
    .line 317
    invoke-static {p0, p1}, Lokio/-SegmentedByteString;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    return p0

    .line 322
    :pswitch_7
    check-cast p2, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntry;

    .line 323
    .line 324
    iget-object p0, p2, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntry;->accessDate:Lj$/time/OffsetDateTime;

    .line 325
    .line 326
    check-cast p1, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntry;

    .line 327
    .line 328
    iget-object p1, p1, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntry;->accessDate:Lj$/time/OffsetDateTime;

    .line 329
    .line 330
    invoke-static {p0, p1}, Lokio/-SegmentedByteString;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    return p0

    .line 335
    :pswitch_8
    check-cast p1, Lsilent/youtube/Saved;

    .line 336
    .line 337
    iget-object p0, p1, Lsilent/youtube/Saved;->state:Lsilent/youtube/Saved$State;

    .line 338
    .line 339
    sget-object p1, Lsilent/youtube/Saved$State;->DONE:Lsilent/youtube/Saved$State;

    .line 340
    .line 341
    if-ne p0, p1, :cond_a

    .line 342
    .line 343
    move p0, v1

    .line 344
    goto :goto_5

    .line 345
    :cond_a
    move p0, v0

    .line 346
    :goto_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p2, Lsilent/youtube/Saved;

    .line 351
    .line 352
    iget-object p2, p2, Lsilent/youtube/Saved;->state:Lsilent/youtube/Saved$State;

    .line 353
    .line 354
    if-ne p2, p1, :cond_b

    .line 355
    .line 356
    move v0, v1

    .line 357
    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-static {p0, p1}, Lokio/-SegmentedByteString;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    return p0

    .line 366
    :pswitch_9
    check-cast p1, Lsilent/youtube/Stage$Coming;

    .line 367
    .line 368
    iget p0, p1, Lsilent/youtube/Stage$Coming;->from:I

    .line 369
    .line 370
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p2, Lsilent/youtube/Stage$Coming;

    .line 375
    .line 376
    iget p1, p2, Lsilent/youtube/Stage$Coming;->from:I

    .line 377
    .line 378
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-static {p0, p1}, Lokio/-SegmentedByteString;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    return p0

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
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
