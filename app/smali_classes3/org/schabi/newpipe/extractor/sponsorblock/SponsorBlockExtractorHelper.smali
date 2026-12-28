.class public final Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockExtractorHelper;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getApiUrl(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/StreamingService;->getServiceId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const-string p0, "https://sponsor.ajay.app/api/"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "SponsorBlock is not supported for service "

    .line 13
    .line 14
    invoke-static {p0, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static getApiUrl(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Ljava/lang/String;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Info;->getServiceId()I

    move-result p0

    invoke-static {p0}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockExtractorHelper;->getApiUrl(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSegments(Lorg/schabi/newpipe/extractor/stream/StreamExtractor;Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;)[Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/Extractor;->getService()Lorg/schabi/newpipe/extractor/StreamingService;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/StreamingService;->getServiceInfo()Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo;->getMediaCapabilities()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;->SPONSORBLOCK:Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo$MediaCapability;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-array v0, v2, [Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/Extractor;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "\\?"

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aget-object v1, v1, v2

    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-boolean v4, v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeSponsorCategory:Z

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    sget-object v4, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->SPONSOR:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 49
    .line 50
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->getApiName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-boolean v4, v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeIntroCategory:Z

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    sget-object v4, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->INTRO:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 62
    .line 63
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->getApiName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-boolean v4, v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeOutroCategory:Z

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    sget-object v4, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->OUTRO:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 75
    .line 76
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->getApiName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-boolean v4, v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeInteractionCategory:Z

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    sget-object v4, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->INTERACTION:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 88
    .line 89
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->getApiName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-boolean v4, v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeHighlightCategory:Z

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    sget-object v4, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->HIGHLIGHT:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 101
    .line 102
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->getApiName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-boolean v4, v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeSelfPromoCategory:Z

    .line 110
    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    sget-object v4, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->SELF_PROMO:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 114
    .line 115
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->getApiName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-boolean v4, v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeMusicCategory:Z

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    sget-object v4, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->NON_MUSIC:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 127
    .line 128
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->getApiName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-boolean v4, v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includePreviewCategory:Z

    .line 136
    .line 137
    if-eqz v4, :cond_8

    .line 138
    .line 139
    sget-object v4, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->PREVIEW:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 140
    .line 141
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->getApiName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-boolean v0, v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockApiSettings;->includeFillerCategory:Z

    .line 149
    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    sget-object v0, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->FILLER:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 153
    .line 154
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->getApiName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    new-array v0, v2, [Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;

    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_b

    .line 184
    .line 185
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/CharSequence;

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_b

    .line 199
    .line 200
    const-string v4, "\",\""

    .line 201
    .line 202
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v4, "[\""

    .line 213
    .line 214
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, "\"]"

    .line 221
    .line 222
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/utils/Utils;->encodeUrlUtf8(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v3, "[\"skip\",\"poi\"]"

    .line 234
    .line 235
    invoke-static {v3}, Lorg/schabi/newpipe/extractor/utils/Utils;->encodeUrlUtf8(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :try_start_0
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/utils/Utils;->toSha256(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    .line 243
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-static {v5}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockExtractorHelper;->getApiUrl(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const/4 v6, 0x4

    .line 252
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    new-instance v6, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v5, "skipSegments/"

    .line 265
    .line 266
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v4, "?categories="

    .line 273
    .line 274
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v0, "&actionTypes="

    .line 281
    .line 282
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v0, "&userAgent=Mozilla/5.0"

    .line 289
    .line 290
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :try_start_1
    invoke-static {}, Lorg/schabi/newpipe/extractor/NewPipe;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3, v0}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->get(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseBody()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {}, Lcom/grack/nanojson/JsonParser;->array()Lcom/grack/nanojson/JsonParser$JsonParserContext;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3, v0}, Lcom/grack/nanojson/JsonParser$JsonParserContext;->from(Ljava/lang/String;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lcom/grack/nanojson/JsonArray;
    :try_end_1
    .catch Lorg/schabi/newpipe/extractor/exceptions/AntiBotException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/grack/nanojson/JsonParserException; {:try_start_1 .. :try_end_1} :catch_0

    .line 318
    .line 319
    goto :goto_1

    .line 320
    :catch_0
    const/4 v0, 0x0

    .line 321
    :goto_1
    if-nez v0, :cond_c

    .line 322
    .line 323
    new-array v0, v2, [Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;

    .line 324
    .line 325
    return-object v0

    .line 326
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :cond_d
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_11

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lcom/grack/nanojson/JsonObject;

    .line 346
    .line 347
    const-string v5, "videoID"

    .line 348
    .line 349
    invoke-virtual {v4, v5}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-nez v5, :cond_e

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_e
    const-string v5, "segments"

    .line 361
    .line 362
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Lcom/grack/nanojson/JsonArray;

    .line 367
    .line 368
    if-nez v4, :cond_f

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_d

    .line 380
    .line 381
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Lcom/grack/nanojson/JsonObject;

    .line 386
    .line 387
    const-string v6, "segment"

    .line 388
    .line 389
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Lcom/grack/nanojson/JsonArray;

    .line 394
    .line 395
    if-nez v6, :cond_10

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_10
    const-string v7, "UUID"

    .line 399
    .line 400
    invoke-virtual {v5, v7}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-virtual {v6, v2}, Lcom/grack/nanojson/JsonArray;->getDouble(I)D

    .line 405
    .line 406
    .line 407
    move-result-wide v7

    .line 408
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    mul-double/2addr v7, v10

    .line 414
    const/4 v12, 0x1

    .line 415
    invoke-virtual {v6, v12}, Lcom/grack/nanojson/JsonArray;->getDouble(I)D

    .line 416
    .line 417
    .line 418
    move-result-wide v12

    .line 419
    mul-double/2addr v12, v10

    .line 420
    const-string v6, "category"

    .line 421
    .line 422
    invoke-virtual {v5, v6}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    const-string v10, "actionType"

    .line 427
    .line 428
    invoke-virtual {v5, v10}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    move-wide v10, v7

    .line 433
    new-instance v8, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;

    .line 434
    .line 435
    invoke-static {v6}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->fromApiName(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    invoke-static {v5}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockAction;->fromApiName(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockAction;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/Extractor;->getServiceId()I

    .line 444
    .line 445
    .line 446
    move-result v16

    .line 447
    invoke-direct/range {v8 .. v16}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;-><init>(Ljava/lang/String;DDLorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockAction;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_11
    new-array v0, v2, [Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;

    .line 455
    .line 456
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, [Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;

    .line 461
    .line 462
    return-object v0

    .line 463
    :catch_1
    new-array v0, v2, [Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;

    .line 464
    .line 465
    return-object v0
.end method

.method public static submitSponsorBlockSegment(Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;Ljava/lang/String;Ljava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Response;
    .locals 11

    .line 1
    iget-object v0, p1, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->category:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 2
    .line 3
    sget-object v1, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->PENDING:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Info;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "\\?"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    aget-object p0, p0, v0

    .line 21
    .line 22
    iget-object v1, p1, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->category:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 23
    .line 24
    sget-object v3, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->HIGHLIGHT:Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;

    .line 25
    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    const-string v4, "poi"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v4, "skip"

    .line 32
    .line 33
    :goto_0
    iget-wide v5, p1, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->startTime:D

    .line 34
    .line 35
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    div-double/2addr v5, v7

    .line 41
    if-ne v1, v3, :cond_2

    .line 42
    .line 43
    move-wide v9, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-wide v9, p1, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockSegment;->endTime:D

    .line 46
    .line 47
    div-double/2addr v9, v7

    .line 48
    :goto_1
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/sponsorblock/SponsorBlockCategory;->getApiName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p2, "skipSegments?videoID="

    .line 61
    .line 62
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, "&startTime="

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p0, "&endTime="

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, "&category="

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p0, "&userID="

    .line 90
    .line 91
    const-string p2, "&userAgent=PipePipe/1.1.0&actionType="

    .line 92
    .line 93
    invoke-static {v1, p1, p0, p3, p2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {}, Lorg/schabi/newpipe/extractor/NewPipe;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-array p2, v0, [B

    .line 108
    .line 109
    invoke-virtual {p1, p0, v2, p2}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->post(Ljava/lang/String;Ljava/util/Map;[B)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public static submitSponsorBlockSegmentVote(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lorg/schabi/newpipe/extractor/downloader/Response;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "voteOnSponsorTime?UUID="

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "&userID="

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "&type="

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Lorg/schabi/newpipe/extractor/NewPipe;->getDownloader()Lorg/schabi/newpipe/extractor/downloader/Downloader;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x0

    .line 42
    new-array p2, p2, [B

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-virtual {p1, p0, p3, p2}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->post(Ljava/lang/String;Ljava/util/Map;[B)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
