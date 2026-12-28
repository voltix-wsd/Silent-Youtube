.class public abstract Lorg/schabi/newpipe/player/datasource/SabrSessionHelper;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# direct methods
.method public static codecGroup(Lorg/schabi/newpipe/extractor/stream/AudioStream;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getCodec()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/16 p0, 0x2e

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-gez p0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "unknown"

    .line 40
    .line 41
    invoke-static {p0, v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static createSourceSpec(Ljava/lang/String;ILjava/util/List;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;)Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;
    .locals 10

    .line 1
    sget-object v0, Lorg/schabi/newpipe/player/PlaybackStartupTrace;->ACTIVE_VIDEO_IDS:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v2, Lorg/schabi/newpipe/player/PlaybackStartupTrace;->TRACES:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcoil3/network/NetworkFetcher$$ExternalSyntheticBUOutline0;->m()V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    :goto_0
    if-eqz p3, :cond_13

    .line 26
    .line 27
    invoke-virtual {p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getVideoId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_13

    .line 36
    .line 37
    invoke-virtual {p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getServerAbrStreamingUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_13

    .line 42
    .line 43
    invoke-virtual {p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getServerAbrStreamingUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_13

    .line 52
    .line 53
    invoke-virtual {p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getFormats()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_13

    .line 62
    .line 63
    sget-object v0, Lorg/schabi/newpipe/App;->app:Lorg/schabi/newpipe/App;

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 85
    .line 86
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v5, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->SABR:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 91
    .line 92
    if-ne v4, v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethodInfo()Ljava/io/Serializable;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    instance-of v4, v4, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getVideoId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethodInfo()Ljava/io/Serializable;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 111
    .line 112
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getVideoId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {v0, v2}, Lorg/schabi/newpipe/util/AudioStreamSelector;->getDefaultAudioFormat(Landroid/content/Context;Ljava/util/List;)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-ltz p2, :cond_9

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-lt p2, v3, :cond_4

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_4
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 145
    .line 146
    invoke-static {p2}, Lorg/schabi/newpipe/player/datasource/SabrSessionHelper;->codecGroup(Lorg/schabi/newpipe/extractor/stream/AudioStream;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v4, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v2}, Lorg/schabi/newpipe/util/ZipHelper;->filter(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 174
    .line 175
    invoke-static {v2}, Lorg/schabi/newpipe/player/datasource/SabrSessionHelper;->codecGroup(Lorg/schabi/newpipe/extractor/stream/AudioStream;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_6

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    invoke-static {p3, v2}, Lorg/schabi/newpipe/player/datasource/SabrSessionHelper;->findAudioFormat(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Lorg/schabi/newpipe/extractor/stream/AudioStream;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-nez v5, :cond_5

    .line 197
    .line 198
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    invoke-static {p3, p2}, Lorg/schabi/newpipe/player/datasource/SabrSessionHelper;->findAudioFormat(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Lorg/schabi/newpipe/extractor/stream/AudioStream;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-eqz p2, :cond_9

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_8
    new-instance v0, Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda2;

    .line 216
    .line 217
    const/4 v2, 0x1

    .line 218
    invoke-direct {v0, v2, p2}, Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda2;-><init>(ILjava/io/Serializable;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v2, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;

    .line 226
    .line 227
    const/16 v3, 0xc

    .line 228
    .line 229
    invoke-direct {v2, v3}, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v2}, Ljava/util/Comparator;->thenComparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v2, Lorg/schabi/newpipe/player/datasource/SabrSessionHelper$$ExternalSyntheticLambda2;

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-direct {v2, v3}, Lorg/schabi/newpipe/player/datasource/SabrSessionHelper$$ExternalSyntheticLambda2;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v2}, Ljava/util/Comparator;->thenComparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lorg/schabi/newpipe/player/datasource/SabrSessionHelper$AudioSelection;

    .line 250
    .line 251
    invoke-direct {v0, p2, v4}, Lorg/schabi/newpipe/player/datasource/SabrSessionHelper$AudioSelection;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Ljava/util/ArrayList;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    :goto_3
    move-object v0, v1

    .line 256
    :goto_4
    invoke-virtual {p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getFormats()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_c

    .line 269
    .line 270
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 275
    .line 276
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isVideo()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_a

    .line 281
    .line 282
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-ne v3, p1, :cond_a

    .line 287
    .line 288
    :cond_b
    move-object v9, v2

    .line 289
    goto :goto_6

    .line 290
    :cond_c
    invoke-virtual {p3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getFormats()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    move-object v2, v1

    .line 299
    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    if-eqz p2, :cond_b

    .line 304
    .line 305
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    check-cast p2, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 310
    .line 311
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isVideo()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_e

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_e
    if-eqz v2, :cond_f

    .line 319
    .line 320
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getHeight()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getHeight()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-lt v3, v4, :cond_f

    .line 329
    .line 330
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getHeight()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getHeight()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-ne v3, v4, :cond_d

    .line 339
    .line 340
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getBitrate()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getBitrate()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-ge v3, v4, :cond_d

    .line 349
    .line 350
    :cond_f
    move-object v2, p2

    .line 351
    goto :goto_5

    .line 352
    :goto_6
    if-eqz v0, :cond_12

    .line 353
    .line 354
    if-eqz v9, :cond_12

    .line 355
    .line 356
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    sget-object p1, Lorg/schabi/newpipe/player/PlaybackStartupTrace;->ACTIVE_VIDEO_IDS:Ljava/util/concurrent/ConcurrentHashMap;

    .line 361
    .line 362
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Ljava/lang/Long;

    .line 367
    .line 368
    if-eqz p1, :cond_11

    .line 369
    .line 370
    sget-object p2, Lorg/schabi/newpipe/player/PlaybackStartupTrace;->TRACES:Ljava/util/concurrent/ConcurrentHashMap;

    .line 371
    .line 372
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-nez p1, :cond_10

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_10
    invoke-static {}, Lcoil3/network/NetworkFetcher$$ExternalSyntheticBUOutline0;->m()V

    .line 380
    .line 381
    .line 382
    return-object v1

    .line 383
    :cond_11
    :goto_7
    new-instance v3, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;

    .line 384
    .line 385
    iget-object v6, v0, Lorg/schabi/newpipe/player/datasource/SabrSessionHelper$AudioSelection;->bootstrapFormat:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 386
    .line 387
    iget-object v7, v0, Lorg/schabi/newpipe/player/datasource/SabrSessionHelper$AudioSelection;->formats:Ljava/util/ArrayList;

    .line 388
    .line 389
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 390
    .line 391
    move-object v4, p0

    .line 392
    move-object v5, p3

    .line 393
    invoke-direct/range {v3 .. v9}, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;-><init>(Ljava/lang/String;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;Ljava/util/ArrayList;Ljava/util/List;Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;)V

    .line 394
    .line 395
    .line 396
    return-object v3

    .line 397
    :cond_12
    move-object v4, p0

    .line 398
    const-string p0, "Could not select SABR formats for "

    .line 399
    .line 400
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-object v1

    .line 408
    :cond_13
    move-object v4, p0

    .line 409
    const-string p0, "SABR extractor info is missing for "

    .line 410
    .line 411
    invoke-static {p0, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-object v1
.end method

.method public static findAudioFormat(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Lorg/schabi/newpipe/extractor/stream/AudioStream;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getFormats()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isAudio()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getItag()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isDrc()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->isDrc()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ne v1, v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getAudioTrackId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioTrackId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static getOrCreateSession(Landroid/content/Context;Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "sabr-segments/"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->videoId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x2d

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 39
    .line 40
    iget-object p1, p1, Lorg/schabi/newpipe/player/datasource/SabrSourceSpec;->info:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getPoToken()[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    array-length v0, p1

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->setPoToken([B)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lorg/schabi/newpipe/youtube/SabrPlayerReloader;->INSTANCE:Lorg/schabi/newpipe/youtube/SabrPlayerReloader;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->setInfoReloader(Lorg/schabi/newpipe/extractor/services/youtube/sabr/SabrInfoReloader;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    new-instance p0, Lorg/schabi/newpipe/player/datasource/SabrLogicException;

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, "SABR PO token provider returned no token for video="

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/player/datasource/SabrLogicException;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method
