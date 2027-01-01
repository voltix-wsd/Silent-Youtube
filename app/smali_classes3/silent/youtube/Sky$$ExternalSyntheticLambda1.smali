.class public final synthetic Lsilent/youtube/Sky$$ExternalSyntheticLambda1;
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

    .line 13
    iput p1, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-object p2, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Lsilent/youtube/Nav;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lsilent/youtube/Playlist;

    .line 15
    .line 16
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lsilent/youtube/Video;

    .line 19
    .line 20
    const-string v1, "\u00bb"

    .line 21
    .line 22
    sget-object v2, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 23
    .line 24
    iget-object v2, v0, Lsilent/youtube/Playlist;->url:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lsilent/youtube/Playlist;->name:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    :cond_0
    const-string v4, "list="

    .line 33
    .line 34
    invoke-static {v2, v4, v2}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v2, p0, v3}, Lsilent/youtube/Account;->putInto(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 46
    .line 47
    const-string p0, "\u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e \u0432 \u00ab"

    .line 48
    .line 49
    invoke-static {p0, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v2, "Saved to "

    .line 54
    .line 55
    invoke-static {v2, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v4, "\u0417\u0431\u0435\u0440\u0435\u0436\u0435\u043d\u043e \u0432 \u00ab"

    .line 62
    .line 63
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p0, v2, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, v5}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_0
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lsilent/youtube/Nav;

    .line 89
    .line 90
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    iget-object v0, v0, Lsilent/youtube/Nav;->menu$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_1
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_2
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lsilent/youtube/Nav;

    .line 125
    .line 126
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lsilent/youtube/Video;

    .line 135
    .line 136
    invoke-virtual {v0, v1, p0}, Lsilent/youtube/Nav;->shorts(Lsilent/youtube/Video;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_3
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lsilent/youtube/Nav;

    .line 145
    .line 146
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lsilent/youtube/Channel;

    .line 149
    .line 150
    iget-object v1, p0, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v2, p0, Lsilent/youtube/Channel;->name:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p0, p0, Lsilent/youtube/Channel;->avatar:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2, p0}, Lsilent/youtube/Nav;->channel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_4
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lsilent/youtube/Nav;

    .line 165
    .line 166
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lsilent/youtube/Playlist;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v1, Lsilent/youtube/Page$ListPage;

    .line 177
    .line 178
    invoke-direct {v1, p0}, Lsilent/youtube/Page$ListPage;-><init>(Lsilent/youtube/Playlist;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 182
    .line 183
    .line 184
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_5
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lsilent/youtube/Nav;

    .line 190
    .line 191
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lsilent/youtube/Post;

    .line 194
    .line 195
    iget-object v1, p0, Lsilent/youtube/Post;->authorUrl:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v2, p0, Lsilent/youtube/Post;->author:Ljava/lang/String;

    .line 198
    .line 199
    iget-object p0, p0, Lsilent/youtube/Post;->avatar:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2, p0}, Lsilent/youtube/Nav;->channel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_6
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;

    .line 210
    .line 211
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lcom/grack/nanojson/JsonObject;

    .line 214
    .line 215
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeShortsInfoItemExtractor;

    .line 216
    .line 217
    invoke-direct {v1, p0}, Lorg/schabi/newpipe/extractor/services/youtube/extractors/YoutubeShortsInfoItemExtractor;-><init>(Lcom/grack/nanojson/JsonObject;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItemsCollector;->extract(Lorg/schabi/newpipe/extractor/stream/StreamInfoItemExtractor;)Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_7
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lsilent/youtube/Note;

    .line 228
    .line 229
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lsilent/youtube/Rate;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lsilent/youtube/Note;->rate$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 240
    .line 241
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_8
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lsilent/youtube/Stage;

    .line 254
    .line 255
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    if-eqz v0, :cond_4

    .line 271
    .line 272
    iget-object v0, p0, Lsilent/youtube/Stage;->words$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 279
    .line 280
    if-nez v0, :cond_1

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_1
    iget-object p0, p0, Lsilent/youtube/Stage;->state:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 284
    .line 285
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    iget-wide v3, p0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 290
    .line 291
    iget-object p0, v0, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 292
    .line 293
    iget-object p0, p0, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 294
    .line 295
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-nez v5, :cond_2

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_2
    const-wide v1, 0xffffffffL

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    and-long/2addr v3, v1

    .line 314
    long-to-int v3, v3

    .line 315
    if-le v3, p0, :cond_3

    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_3
    move p0, v3

    .line 319
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/TextLayoutResult;->getCursorRect(I)Landroidx/compose/ui/geometry/Rect;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iget v3, v3, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 324
    .line 325
    iget-object v4, v0, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 326
    .line 327
    invoke-virtual {v4, p0}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineBaseline(I)F

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    int-to-long v3, v0

    .line 340
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    int-to-long v5, p0

    .line 345
    const/16 p0, 0x20

    .line 346
    .line 347
    shl-long/2addr v3, p0

    .line 348
    and-long v0, v5, v1

    .line 349
    .line 350
    or-long v1, v3, v0

    .line 351
    .line 352
    :cond_4
    :goto_1
    new-instance p0, Landroidx/compose/ui/geometry/Offset;

    .line 353
    .line 354
    invoke-direct {p0, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 355
    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_9
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lsilent/youtube/Nav;

    .line 361
    .line 362
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lsilent/youtube/Spot;

    .line 365
    .line 366
    sget-object v1, Lsilent/youtube/Line;->videos:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 367
    .line 368
    sget v2, Lsilent/youtube/Line;->page:I

    .line 369
    .line 370
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lsilent/youtube/Video;

    .line 375
    .line 376
    if-eqz v1, :cond_5

    .line 377
    .line 378
    invoke-virtual {v0, v1, p0, v5}, Lsilent/youtube/Nav;->menu(Lsilent/youtube/Video;Lsilent/youtube/Spot;Lkotlin/Pair;)V

    .line 379
    .line 380
    .line 381
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_a
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 387
    .line 388
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lsilent/youtube/Feed;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 397
    .line 398
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 403
    .line 404
    if-eqz v0, :cond_6

    .line 405
    .line 406
    iget v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 407
    .line 408
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object p0, p0, Lsilent/youtube/Feed;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 413
    .line 414
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    add-int/lit8 p0, p0, -0x6

    .line 419
    .line 420
    if-le v4, p0, :cond_7

    .line 421
    .line 422
    move-object v5, v0

    .line 423
    :cond_7
    if-eqz v5, :cond_8

    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    goto :goto_2

    .line 430
    :cond_8
    const/4 p0, -0x1

    .line 431
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    :pswitch_b
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Ljava/lang/String;

    .line 439
    .line 440
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p0, Landroidx/compose/runtime/MutableIntState;

    .line 443
    .line 444
    new-instance v1, Lsilent/youtube/Feed;

    .line 445
    .line 446
    new-instance v3, Lsilent/youtube/ScreensKt$ResultsScreen$1$3$1$1;

    .line 447
    .line 448
    invoke-direct {v3, v0, p0, v5}, Lsilent/youtube/ScreensKt$ResultsScreen$1$3$1$1;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 449
    .line 450
    .line 451
    invoke-direct {v1, v5, v3, v2}, Lsilent/youtube/Feed;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 452
    .line 453
    .line 454
    return-object v1

    .line 455
    :pswitch_c
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 458
    .line 459
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Lsilent/youtube/Nav;

    .line 462
    .line 463
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iget-object v0, v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {p0, v0}, Lsilent/youtube/Mix;->SearchScreen$go(Lsilent/youtube/Nav;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 477
    .line 478
    return-object p0

    .line 479
    :pswitch_d
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lsilent/youtube/Nav;

    .line 482
    .line 483
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p0, Lsilent/youtube/Saved;

    .line 486
    .line 487
    iget-object p0, p0, Lsilent/youtube/Saved;->url:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v0, p0}, Lsilent/youtube/Nav;->link(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    return-object p0

    .line 495
    :pswitch_e
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Landroid/content/Context;

    .line 498
    .line 499
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p0, Lsilent/youtube/Saved;

    .line 502
    .line 503
    sget-object v1, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iget-object v1, p0, Lsilent/youtube/Saved;->file:Ljava/lang/String;

    invoke-static {v1}, Lsilent/youtube/plus/Keep;->now(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 509
    .line 510
    if-nez v1, :cond_9

    .line 511
    .line 512
    goto :goto_4

    .line 513
    :cond_9
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const-string v4, "file"

    .line 522
    .line 523
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_a

    .line 528
    .line 529
    new-instance v2, Ljava/io/File;

    .line 530
    .line 531
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    :cond_a
    new-instance v2, Landroid/content/Intent;

    .line 546
    .line 547
    const-string v4, "android.intent.action.SEND"

    .line 548
    .line 549
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iget-boolean p0, p0, Lsilent/youtube/Saved;->audio:Z

    .line 553
    .line 554
    if-eqz p0, :cond_b

    .line 555
    .line 556
    const-string p0, "audio/*"

    .line 557
    .line 558
    goto :goto_3

    .line 559
    :cond_b
    const-string p0, "video/*"

    .line 560
    .line 561
    :goto_3
    invoke-virtual {v2, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    const-string v2, "android.intent.extra.STREAM"

    .line 566
    .line 567
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    invoke-virtual {p0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    invoke-static {p0, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 580
    .line 581
    .line 582
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 583
    .line 584
    return-object p0

    .line 585
    :pswitch_f
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 586
    .line 587
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast p0, Ljava/lang/String;

    .line 590
    .line 591
    instance-of v1, v0, Lkotlin/Pair;

    .line 592
    .line 593
    if-eqz v1, :cond_c

    .line 594
    .line 595
    check-cast v0, Lkotlin/Pair;

    .line 596
    .line 597
    goto :goto_5

    .line 598
    :cond_c
    move-object v0, v5

    .line 599
    :goto_5
    if-nez v0, :cond_d

    .line 600
    .line 601
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    new-instance v1, Lkotlin/Pair;

    .line 606
    .line 607
    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    move-object v0, v1

    .line 611
    :cond_d
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const-string v2, ""

    .line 620
    .line 621
    const-string v4, "CAMSBAgDEAE%3D"

    .line 622
    .line 623
    const-string v6, "CAISAhAB"

    .line 624
    .line 625
    filled-new-array {v2, v4, v6}, [Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    sget-object v4, Lsilent/youtube/Tube;->own:Ljava/util/LinkedHashMap;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    move-object v4, v1

    .line 639
    check-cast v4, Ljava/lang/Integer;

    .line 640
    .line 641
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Ljava/lang/String;

    .line 650
    .line 651
    check-cast v0, Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {p0, v4, v0}, Lsilent/youtube/Tube;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Ljava/util/List;

    .line 662
    .line 663
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    check-cast p0, Ljava/lang/String;

    .line 668
    .line 669
    new-instance v4, Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    :cond_e
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    if-eqz v6, :cond_f

    .line 683
    .line 684
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    move-object v7, v6

    .line 689
    check-cast v7, Lsilent/youtube/Item;

    .line 690
    .line 691
    instance-of v8, v7, Lsilent/youtube/Video;

    .line 692
    .line 693
    if-eqz v8, :cond_e

    .line 694
    .line 695
    check-cast v7, Lsilent/youtube/Video;

    .line 696
    .line 697
    iget-boolean v7, v7, Lsilent/youtube/Video;->short:Z

    .line 698
    .line 699
    if-nez v7, :cond_e

    .line 700
    .line 701
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    goto :goto_6

    .line 705
    :cond_f
    move-object v0, v1

    .line 706
    check-cast v0, Ljava/lang/Number;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    sub-int/2addr v2, v3

    .line 717
    if-ge v6, v2, :cond_10

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result p0

    .line 723
    add-int/2addr p0, v3

    .line 724
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    new-instance v0, Lkotlin/Pair;

    .line 729
    .line 730
    invoke-direct {v0, p0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    move-object v5, v0

    .line 734
    goto :goto_7

    .line 735
    :cond_10
    if-eqz p0, :cond_11

    .line 736
    .line 737
    new-instance v5, Lkotlin/Pair;

    .line 738
    .line 739
    invoke-direct {v5, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_11
    :goto_7
    new-instance p0, Lkotlin/Pair;

    .line 743
    .line 744
    invoke-direct {p0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    return-object p0

    .line 748
    :pswitch_10
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Ljava/io/InputStream;

    .line 751
    .line 752
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast p0, Ljava/lang/String;

    .line 755
    .line 756
    sget-object v2, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 757
    .line 758
    sget-object v2, Lsilent/youtube/Repo;->subs$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 759
    .line 760
    invoke-virtual {v2}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    check-cast v2, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;

    .line 765
    .line 766
    invoke-virtual {v2}, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;->subscriptions()Lio/reactivex/rxjava3/core/Flowable;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Flowable;->blockingFirst()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Ljava/lang/Iterable;

    .line 775
    .line 776
    new-instance v5, Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    if-eqz v6, :cond_12

    .line 794
    .line 795
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    check-cast v6, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 800
    .line 801
    iget-object v6, v6, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->url:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    goto :goto_8

    .line 807
    :cond_12
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    sget-object v5, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 812
    .line 813
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;->getSubscriptionExtractor()Lorg/schabi/newpipe/extractor/subscription/SubscriptionExtractor;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    invoke-virtual {v5, v0, p0}, Lorg/schabi/newpipe/extractor/subscription/SubscriptionExtractor;->fromInputStream(Ljava/io/InputStream;Ljava/lang/String;)Ljava/util/List;

    .line 818
    .line 819
    .line 820
    move-result-object p0

    .line 821
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    new-instance v0, Ljava/util/ArrayList;

    .line 825
    .line 826
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object p0

    .line 833
    :cond_13
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    if-eqz v5, :cond_14

    .line 838
    .line 839
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    move-object v6, v5

    .line 844
    check-cast v6, Lorg/schabi/newpipe/extractor/subscription/SubscriptionItem;

    .line 845
    .line 846
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/subscription/SubscriptionItem;->getUrl()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    if-nez v6, :cond_13

    .line 855
    .line 856
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    goto :goto_9

    .line 860
    :cond_14
    sget-object p0, Lsilent/youtube/Repo;->subs$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 861
    .line 862
    invoke-virtual {p0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object p0

    .line 866
    check-cast p0, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;

    .line 867
    .line 868
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    iget-object p0, p0, Lorg/schabi/newpipe/local/subscription/SubscriptionManager;->subscriptionTable:Lorg/schabi/newpipe/database/subscription/SubscriptionDAO;

    .line 872
    .line 873
    new-instance v2, Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    if-eqz v5, :cond_15

    .line 891
    .line 892
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    check-cast v5, Lorg/schabi/newpipe/extractor/subscription/SubscriptionItem;

    .line 897
    .line 898
    new-instance v6, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;

    .line 899
    .line 900
    invoke-direct {v6}, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;-><init>()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/subscription/SubscriptionItem;->getServiceId()I

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    iput v7, v6, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->serviceId:I

    .line 908
    .line 909
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/subscription/SubscriptionItem;->getUrl()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    iput-object v7, v6, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->url:Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/subscription/SubscriptionItem;->getName()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    iput-object v5, v6, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->name:Ljava/lang/String;

    .line 920
    .line 921
    const-wide/16 v7, -0x1

    .line 922
    .line 923
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    iput-object v5, v6, Lorg/schabi/newpipe/database/subscription/SubscriptionEntity;->subscriberCount:Ljava/lang/Long;

    .line 928
    .line 929
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    goto :goto_a

    .line 933
    :cond_15
    check-cast p0, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;

    .line 934
    .line 935
    iget-object v1, p0, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;->__db:Lorg/schabi/newpipe/database/AppDatabase_Impl;

    .line 936
    .line 937
    new-instance v5, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl$$ExternalSyntheticLambda2;

    .line 938
    .line 939
    invoke-direct {v5, p0, v2, v4}, Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl$$ExternalSyntheticLambda2;-><init>(Lorg/schabi/newpipe/database/subscription/SubscriptionDAO_Impl;Ljava/util/ArrayList;I)V

    .line 940
    .line 941
    .line 942
    invoke-static {v1, v4, v3, v5}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object p0

    .line 946
    check-cast p0, Ljava/util/List;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 949
    .line 950
    .line 951
    move-result p0

    .line 952
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object p0

    .line 956
    return-object p0

    .line 957
    :pswitch_11
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lsilent/youtube/Prefs$Pref;

    .line 960
    .line 961
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast p0, Ljava/lang/String;

    .line 964
    .line 965
    iget-object v1, v0, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 966
    .line 967
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    check-cast v1, Ljava/util/Set;

    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 977
    .line 978
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapCapacity(I)I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    invoke-direct {v2, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 987
    .line 988
    .line 989
    check-cast v1, Ljava/lang/Iterable;

    .line 990
    .line 991
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    move v5, v4

    .line 996
    :cond_16
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 997
    .line 998
    .line 999
    move-result v6

    .line 1000
    if-eqz v6, :cond_18

    .line 1001
    .line 1002
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    if-nez v5, :cond_17

    .line 1007
    .line 1008
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    if-eqz v7, :cond_17

    .line 1013
    .line 1014
    move v5, v3

    .line 1015
    move v7, v4

    .line 1016
    goto :goto_c

    .line 1017
    :cond_17
    move v7, v3

    .line 1018
    :goto_c
    if-eqz v7, :cond_16

    .line 1019
    .line 1020
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    goto :goto_b

    .line 1024
    :cond_18
    invoke-virtual {v0, v2}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1028
    .line 1029
    return-object p0

    .line 1030
    :pswitch_12
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Ljava/lang/String;

    .line 1033
    .line 1034
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 1037
    .line 1038
    invoke-static {}, Lsilent/youtube/HomeKt;->ownFeeds()Ljava/util/ArrayList;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-eqz v1, :cond_19

    .line 1047
    .line 1048
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1052
    .line 1053
    return-object p0

    .line 1054
    :pswitch_13
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Lsilent/youtube/Topic;

    .line 1057
    .line 1058
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast p0, Ljava/lang/String;

    .line 1061
    .line 1062
    new-instance v1, Lsilent/youtube/Feed;

    .line 1063
    .line 1064
    new-instance v3, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;

    .line 1065
    .line 1066
    invoke-direct {v3, v0, p0, v5}, Lsilent/youtube/HomeKt$Home$4$3$2$1$1;-><init>(Lsilent/youtube/Topic;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-direct {v1, v5, v3, v2}, Lsilent/youtube/Feed;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 1070
    .line 1071
    .line 1072
    return-object v1

    .line 1073
    :pswitch_14
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Lsilent/youtube/Page$ChannelSearch;

    .line 1076
    .line 1077
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 1080
    .line 1081
    new-instance v1, Lsilent/youtube/Feed;

    .line 1082
    .line 1083
    new-instance v3, Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;

    .line 1084
    .line 1085
    invoke-direct {v3, v0, p0, v5}, Lsilent/youtube/ChannelKt$ChannelSearch$2$f$1$1$1;-><init>(Lsilent/youtube/Page$ChannelSearch;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-direct {v1, v5, v3, v2}, Lsilent/youtube/Feed;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 1089
    .line 1090
    .line 1091
    return-object v1

    .line 1092
    :pswitch_15
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Lsilent/youtube/Rate;

    .line 1095
    .line 1096
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast p0, Ljava/lang/String;

    .line 1099
    .line 1100
    sget-object v1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 1101
    .line 1102
    sget-object v1, Lsilent/youtube/Rate;->LIKE:Lsilent/youtube/Rate;

    .line 1103
    .line 1104
    if-ne v0, v1, :cond_1a

    .line 1105
    .line 1106
    const-string v0, "like/like"

    .line 1107
    .line 1108
    goto :goto_d

    .line 1109
    :cond_1a
    sget-object v1, Lsilent/youtube/Rate;->DISLIKE:Lsilent/youtube/Rate;

    .line 1110
    .line 1111
    if-ne v0, v1, :cond_1b

    .line 1112
    .line 1113
    const-string v0, "like/dislike"

    .line 1114
    .line 1115
    goto :goto_d

    .line 1116
    :cond_1b
    const-string v0, "like/removelike"

    .line 1117
    .line 1118
    :goto_d
    new-instance v1, Lsilent/youtube/Account$$ExternalSyntheticLambda7;

    .line 1119
    .line 1120
    invoke-direct {v1, p0, v4}, Lsilent/youtube/Account$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v0, v4, v1}, Lsilent/youtube/Account;->post(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/grack/nanojson/JsonObject;

    .line 1124
    .line 1125
    .line 1126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1127
    .line 1128
    return-object p0

    .line 1129
    :pswitch_16
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Landroid/content/Context;

    .line 1132
    .line 1133
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast p0, Lkotlin/collections/ArrayDeque;

    .line 1136
    .line 1137
    invoke-static {v0, p0}, Lorg/schabi/newpipe/util/LoginSessions;->refreshNext(Landroid/content/Context;Lkotlin/collections/ArrayDeque;)V

    .line 1138
    .line 1139
    .line 1140
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1141
    .line 1142
    return-object p0

    .line 1143
    :pswitch_17
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    .line 1146
    .line 1147
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 1150
    .line 1151
    sget v1, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->$r8$clinit:I

    .line 1152
    .line 1153
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 1154
    .line 1155
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-direct {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v2, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->name:Ljava/lang/String;

    .line 1163
    .line 1164
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    const v3, 0x7f130547

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    iget-object v3, v1, Landroidx/appcompat/app/AlertDialog$Builder;->P:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 1176
    .line 1177
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$AlertParams;->mMessage:Ljava/lang/CharSequence;

    .line 1178
    .line 1179
    const v2, 0x7f1300a7

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1, v2, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    new-instance v2, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;

    .line 1187
    .line 1188
    invoke-direct {v2, v0, p0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;-><init>(Lorg/schabi/newpipe/settings/PluginSettingsFragment;Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;)V

    .line 1189
    .line 1190
    .line 1191
    const p0, 0x7f130546

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1, p0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 1195
    .line 1196
    .line 1197
    move-result-object p0

    .line 1198
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()V

    .line 1199
    .line 1200
    .line 1201
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1202
    .line 1203
    return-object p0

    .line 1204
    :pswitch_18
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    .line 1207
    .line 1208
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast p0, Ljava/lang/Integer;

    .line 1211
    .line 1212
    sget v1, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->$r8$clinit:I

    .line 1213
    .line 1214
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    new-instance v1, Landroidx/fragment/app/BackStackRecord;

    .line 1222
    .line 1223
    invoke-direct {v1, v0}, Landroidx/fragment/app/BackStackRecord;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1227
    .line 1228
    .line 1229
    move-result p0

    .line 1230
    new-instance v0, Lorg/schabi/newpipe/settings/PluginServiceSettingsFragment;

    .line 1231
    .line 1232
    invoke-direct {v0}, Lorg/schabi/newpipe/settings/PluginServiceSettingsFragment;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    new-instance v2, Landroid/os/Bundle;

    .line 1236
    .line 1237
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1238
    .line 1239
    .line 1240
    const-string v3, "service_id"

    .line 1241
    .line 1242
    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1246
    .line 1247
    .line 1248
    const p0, 0x7f0a03d6

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v1, v0, p0}, Landroidx/fragment/app/BackStackRecord;->replace(Landroidx/fragment/app/Fragment;I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1}, Landroidx/fragment/app/BackStackRecord;->addToBackStack()V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1}, Landroidx/fragment/app/BackStackRecord;->commit()V

    .line 1258
    .line 1259
    .line 1260
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1261
    .line 1262
    return-object p0

    .line 1263
    :pswitch_19
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    .line 1266
    .line 1267
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast p0, Lkotlin/Pair;

    .line 1270
    .line 1271
    sget v1, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->$r8$clinit:I

    .line 1272
    .line 1273
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    check-cast v1, Ljava/lang/String;

    .line 1278
    .line 1279
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object p0

    .line 1283
    check-cast p0, Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;

    .line 1284
    .line 1285
    invoke-virtual {v0, v1, p0}, Lorg/schabi/newpipe/settings/PluginSettingsFragment;->install(Ljava/lang/String;Lorg/schabi/newpipe/extractor/plugin/PluginRepository$Entry;)V

    .line 1286
    .line 1287
    .line 1288
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1289
    .line 1290
    return-object p0

    .line 1291
    :pswitch_1a
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    .line 1294
    .line 1295
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1298
    .line 1299
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->listener:Lokhttp3/internal/http2/Http2Connection$Listener;

    .line 1300
    .line 1301
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast p0, Lokhttp3/internal/http2/Settings;

    .line 1304
    .line 1305
    invoke-virtual {v1, v0, p0}, Lokhttp3/internal/http2/Http2Connection$Listener;->onSettings(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Settings;)V

    .line 1306
    .line 1307
    .line 1308
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1309
    .line 1310
    return-object p0

    .line 1311
    :pswitch_1b
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, Lsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;

    .line 1314
    .line 1315
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast p0, Lokhttp3/internal/http2/Settings;

    .line 1318
    .line 1319
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1320
    .line 1321
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    iget-object v0, v0, Lsilent/youtube/HomeKt$Topics$1$1$1$1$1$1$1;->$t:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    .line 1327
    .line 1328
    iget-object v6, v0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 1329
    .line 1330
    monitor-enter v6

    .line 1331
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1332
    :try_start_1
    iget-object v7, v0, Lokhttp3/internal/http2/Http2Connection;->peerSettings:Lokhttp3/internal/http2/Settings;

    .line 1333
    .line 1334
    new-instance v8, Lokhttp3/internal/http2/Settings;

    .line 1335
    .line 1336
    invoke-direct {v8}, Lokhttp3/internal/http2/Settings;-><init>()V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    move v9, v4

    .line 1343
    :goto_e
    if-ge v9, v1, :cond_1d

    .line 1344
    .line 1345
    shl-int v10, v3, v9

    .line 1346
    .line 1347
    iget v11, v7, Lokhttp3/internal/http2/Settings;->set:I

    .line 1348
    .line 1349
    and-int/2addr v10, v11

    .line 1350
    if-eqz v10, :cond_1c

    .line 1351
    .line 1352
    iget-object v10, v7, Lokhttp3/internal/http2/Settings;->values:[I

    .line 1353
    .line 1354
    aget v10, v10, v9

    .line 1355
    .line 1356
    invoke-virtual {v8, v9, v10}, Lokhttp3/internal/http2/Settings;->set(II)V

    .line 1357
    .line 1358
    .line 1359
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 1360
    .line 1361
    goto :goto_e

    .line 1362
    :cond_1d
    move v9, v4

    .line 1363
    :goto_f
    if-ge v9, v1, :cond_1f

    .line 1364
    .line 1365
    shl-int v10, v3, v9

    .line 1366
    .line 1367
    iget v11, p0, Lokhttp3/internal/http2/Settings;->set:I

    .line 1368
    .line 1369
    and-int/2addr v10, v11

    .line 1370
    if-eqz v10, :cond_1e

    .line 1371
    .line 1372
    iget-object v10, p0, Lokhttp3/internal/http2/Settings;->values:[I

    .line 1373
    .line 1374
    aget v10, v10, v9

    .line 1375
    .line 1376
    invoke-virtual {v8, v9, v10}, Lokhttp3/internal/http2/Settings;->set(II)V

    .line 1377
    .line 1378
    .line 1379
    :cond_1e
    add-int/lit8 v9, v9, 0x1

    .line 1380
    .line 1381
    goto :goto_f

    .line 1382
    :cond_1f
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1383
    .line 1384
    invoke-virtual {v8}, Lokhttp3/internal/http2/Settings;->getInitialWindowSize()I

    .line 1385
    .line 1386
    .line 1387
    move-result p0

    .line 1388
    int-to-long v8, p0

    .line 1389
    invoke-virtual {v7}, Lokhttp3/internal/http2/Settings;->getInitialWindowSize()I

    .line 1390
    .line 1391
    .line 1392
    move-result p0

    .line 1393
    int-to-long v10, p0

    .line 1394
    sub-long/2addr v8, v10

    .line 1395
    const-wide/16 v10, 0x0

    .line 1396
    .line 1397
    cmp-long p0, v8, v10

    .line 1398
    .line 1399
    if-eqz p0, :cond_21

    .line 1400
    .line 1401
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/LinkedHashMap;

    .line 1402
    .line 1403
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    if-eqz v1, :cond_20

    .line 1408
    .line 1409
    goto :goto_10

    .line 1410
    :cond_20
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->streams:Ljava/util/LinkedHashMap;

    .line 1411
    .line 1412
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    new-array v3, v4, [Lokhttp3/internal/http2/Http2Stream;

    .line 1417
    .line 1418
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    move-object v5, v1

    .line 1423
    check-cast v5, [Lokhttp3/internal/http2/Http2Stream;

    .line 1424
    .line 1425
    goto :goto_10

    .line 1426
    :catchall_0
    move-exception p0

    .line 1427
    goto :goto_13

    .line 1428
    :cond_21
    :goto_10
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v1, Lokhttp3/internal/http2/Settings;

    .line 1431
    .line 1432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    iput-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->peerSettings:Lokhttp3/internal/http2/Settings;

    .line 1436
    .line 1437
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->settingsListenerQueue:Lokhttp3/internal/concurrent/TaskQueue;

    .line 1438
    .line 1439
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442
    .line 1443
    .line 1444
    iget-object v7, v0, Lokhttp3/internal/http2/Http2Connection;->connectionName:Ljava/lang/String;

    .line 1445
    .line 1446
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    .line 1449
    const-string v7, " onSettings"

    .line 1450
    .line 1451
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    new-instance v7, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 1459
    .line 1460
    const/4 v10, 0x2

    .line 1461
    invoke-direct {v7, v10, v0, v2}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v1, v3, v7}, Lokhttp3/internal/concurrent/TaskQueue;->execute$default(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1465
    .line 1466
    .line 1467
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1468
    :try_start_3
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->writer:Lokhttp3/internal/http2/Http2Writer;

    .line 1469
    .line 1470
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v2, Lokhttp3/internal/http2/Settings;

    .line 1473
    .line 1474
    invoke-virtual {v1, v2}, Lokhttp3/internal/http2/Http2Writer;->applyAndAckSettings(Lokhttp3/internal/http2/Settings;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1475
    .line 1476
    .line 1477
    goto :goto_11

    .line 1478
    :catchall_1
    move-exception p0

    .line 1479
    goto :goto_14

    .line 1480
    :catch_0
    move-exception v1

    .line 1481
    :try_start_4
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 1482
    .line 1483
    invoke-virtual {v0, v2, v2, v1}, Lokhttp3/internal/http2/Http2Connection;->close$okhttp(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1484
    .line 1485
    .line 1486
    :goto_11
    monitor-exit v6

    .line 1487
    if-eqz v5, :cond_23

    .line 1488
    .line 1489
    array-length v0, v5

    .line 1490
    :goto_12
    if-ge v4, v0, :cond_23

    .line 1491
    .line 1492
    aget-object v1, v5, v4

    .line 1493
    .line 1494
    monitor-enter v1

    .line 1495
    :try_start_5
    iget-wide v2, v1, Lokhttp3/internal/http2/Http2Stream;->writeBytesMaximum:J

    .line 1496
    .line 1497
    add-long/2addr v2, v8

    .line 1498
    iput-wide v2, v1, Lokhttp3/internal/http2/Http2Stream;->writeBytesMaximum:J

    .line 1499
    .line 1500
    if-lez p0, :cond_22

    .line 1501
    .line 1502
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1503
    .line 1504
    .line 1505
    :cond_22
    monitor-exit v1

    .line 1506
    add-int/lit8 v4, v4, 0x1

    .line 1507
    .line 1508
    goto :goto_12

    .line 1509
    :catchall_2
    move-exception p0

    .line 1510
    monitor-exit v1

    .line 1511
    throw p0

    .line 1512
    :cond_23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1513
    .line 1514
    return-object p0

    .line 1515
    :goto_13
    :try_start_6
    monitor-exit v0

    .line 1516
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1517
    :goto_14
    monitor-exit v6

    .line 1518
    throw p0

    .line 1519
    :pswitch_1c
    iget-object v0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v0, Lsilent/youtube/Nav;

    .line 1522
    .line 1523
    iget-object p0, p0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast p0, Landroidx/compose/ui/MotionDurationScale;

    .line 1526
    .line 1527
    sget-object v1, Lsilent/youtube/Sky;->INSTANCE:Lsilent/youtube/Sky;

    .line 1528
    .line 1529
    if-eqz p0, :cond_24

    .line 1530
    .line 1531
    invoke-interface {p0}, Landroidx/compose/ui/MotionDurationScale;->getScaleFactor()F

    .line 1532
    .line 1533
    .line 1534
    move-result p0

    .line 1535
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    :cond_24
    if-eqz v5, :cond_25

    .line 1540
    .line 1541
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1542
    .line 1543
    .line 1544
    move-result p0

    .line 1545
    const/4 v1, 0x0

    .line 1546
    cmpl-float p0, p0, v1

    .line 1547
    .line 1548
    if-nez p0, :cond_25

    .line 1549
    .line 1550
    goto :goto_15

    .line 1551
    :cond_25
    move v3, v4

    .line 1552
    :goto_15
    sget-object p0, Lsilent/youtube/Sky;->live$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1553
    .line 1554
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object p0

    .line 1558
    check-cast p0, Ljava/lang/Boolean;

    .line 1559
    .line 1560
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1561
    .line 1562
    .line 1563
    move-result p0

    .line 1564
    if-eqz p0, :cond_29

    .line 1565
    .line 1566
    invoke-virtual {v0}, Lsilent/youtube/Nav;->getWatch()Z

    .line 1567
    .line 1568
    .line 1569
    move-result p0

    .line 1570
    if-nez p0, :cond_29

    .line 1571
    .line 1572
    invoke-virtual {v0}, Lsilent/youtube/Nav;->getFull()Z

    .line 1573
    .line 1574
    .line 1575
    move-result p0

    .line 1576
    if-eqz p0, :cond_26

    .line 1577
    .line 1578
    goto :goto_17

    .line 1579
    :cond_26
    if-nez v3, :cond_28

    .line 1580
    .line 1581
    sget-object p0, Lsilent/youtube/Sky;->tired$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1582
    .line 1583
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object p0

    .line 1587
    check-cast p0, Ljava/lang/Boolean;

    .line 1588
    .line 1589
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1590
    .line 1591
    .line 1592
    move-result p0

    .line 1593
    if-nez p0, :cond_28

    .line 1594
    .line 1595
    sget-object p0, Lsilent/youtube/Sky;->asleep$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1596
    .line 1597
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object p0

    .line 1601
    check-cast p0, Ljava/lang/Boolean;

    .line 1602
    .line 1603
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1604
    .line 1605
    .line 1606
    move-result p0

    .line 1607
    if-nez p0, :cond_28

    .line 1608
    .line 1609
    sget-object p0, Lsilent/youtube/Sky;->sheets$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 1610
    .line 1611
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 1612
    .line 1613
    .line 1614
    move-result p0

    .line 1615
    if-gtz p0, :cond_28

    .line 1616
    .line 1617
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 1618
    .line 1619
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getPlaying()Z

    .line 1620
    .line 1621
    .line 1622
    move-result p0

    .line 1623
    if-eqz p0, :cond_27

    .line 1624
    .line 1625
    goto :goto_16

    .line 1626
    :cond_27
    sget-object p0, Lsilent/youtube/Sky$Mode;->RUN:Lsilent/youtube/Sky$Mode;

    .line 1627
    .line 1628
    goto :goto_18

    .line 1629
    :cond_28
    :goto_16
    sget-object p0, Lsilent/youtube/Sky$Mode;->REST:Lsilent/youtube/Sky$Mode;

    .line 1630
    .line 1631
    goto :goto_18

    .line 1632
    :cond_29
    :goto_17
    sget-object p0, Lsilent/youtube/Sky$Mode;->STOP:Lsilent/youtube/Sky$Mode;

    .line 1633
    .line 1634
    :goto_18
    return-object p0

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
