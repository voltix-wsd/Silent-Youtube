.class public final synthetic Lorg/schabi/newpipe/DownloaderImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/DownloaderImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/Response;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lorg/schabi/newpipe/DownloaderImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v2, "PicassoHelper"

    .line 13
    .line 14
    iget-object v3, v1, Lokhttp3/internal/http/RealInterceptorChain;->request:Lokhttp3/Request;

    .line 15
    .line 16
    iget-object v0, v3, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 17
    .line 18
    iget-object v4, v0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lorg/schabi/newpipe/extractor/ServiceList;->all()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v6, v0

    .line 39
    check-cast v6, Lorg/schabi/newpipe/extractor/StreamingService;

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v6, v4}, Lorg/schabi/newpipe/extractor/StreamingService;->getImageRequestHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v3}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/util/Map$Entry;

    .line 71
    .line 72
    :try_start_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v5, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v7, "Ignoring invalid image header from "

    .line 92
    .line 93
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v2, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    new-instance v0, Lokhttp3/Request;

    .line 108
    .line 109
    invoke-direct {v0, v3}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lokhttp3/internal/http/RealInterceptorChain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_2

    .line 117
    :catch_1
    move-exception v0

    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v8, "Image headers of "

    .line 121
    .line 122
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v6, " failed"

    .line 129
    .line 130
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v2, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    invoke-virtual {v1, v3}, Lokhttp3/internal/http/RealInterceptorChain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_2
    return-object v0

    .line 146
    :pswitch_0
    iget-object v0, v1, Lokhttp3/internal/http/RealInterceptorChain;->request:Lokhttp3/Request;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lokhttp3/internal/http/RealInterceptorChain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-object v0, v0, Lokhttp3/Request;->headers:Lokhttp3/Headers;

    .line 153
    .line 154
    iget v5, v4, Lokhttp3/Response;->code:I

    .line 155
    .line 156
    const/16 v6, 0x190

    .line 157
    .line 158
    if-ge v5, v6, :cond_3

    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_3
    if-ne v5, v6, :cond_4

    .line 163
    .line 164
    const-string v5, "X-YouTube-Client-Name"

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const-string v6, "2"

    .line 171
    .line 172
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_4

    .line 177
    .line 178
    const-string v5, "X-Youtube-Client-Version"

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    sget-object v6, Lsilent/youtube/Warm;->ready$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 185
    .line 186
    invoke-static {v5}, Lorg/schabi/newpipe/extractor/NewPipe;->dropSavedYoutubeClientVersion(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_4

    .line 191
    .line 192
    invoke-static {}, Lsilent/youtube/Warm;->getPrefs()Landroid/content/SharedPreferences;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const-string/jumbo v6, "silent_web_version_at"

    .line 201
    .line 202
    .line 203
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 208
    .line 209
    .line 210
    :cond_4
    iget-object v1, v1, Lokhttp3/internal/http/RealInterceptorChain;->exchange:Landroidx/compose/runtime/Latch;

    .line 211
    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    invoke-virtual {v1}, Landroidx/compose/runtime/Latch;->getConnection$okhttp()Lokhttp3/internal/connection/RealConnection;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    iget-object v5, v2, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 226
    .line 227
    iget-object v6, v5, Lokhttp3/Route;->socketAddress:Ljava/net/InetSocketAddress;

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    instance-of v6, v6, Ljava/net/Inet6Address;

    .line 234
    .line 235
    if-eqz v6, :cond_6

    .line 236
    .line 237
    const-string v6, "ipv6"

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    const-string v6, "ipv4"

    .line 241
    .line 242
    :goto_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v6, "; "

    .line 246
    .line 247
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object v2, v2, Lokhttp3/internal/connection/RealConnection;->protocol:Lokhttp3/Protocol;

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v2, "; proxy="

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v2, v5, Lokhttp3/Route;->proxy:Ljava/net/Proxy;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    :cond_7
    const-string v2, "; cookie="

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v2, "Cookie"

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_8

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget-object v2, v0, Lokhttp3/Response$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const-string v3, "X-PipePipe-Net"

    .line 300
    .line 301
    invoke-static {v3}, Lkotlin/UnsignedKt;->headersCheckName(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v3}, Lkotlin/UnsignedKt;->headersCheckValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v3}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v3, v1}, Lkotlin/UnsignedKt;->commonAddLenient(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    :goto_4
    return-object v4

    .line 318
    :pswitch_1
    iget-object v6, v1, Lokhttp3/internal/http/RealInterceptorChain;->request:Lokhttp3/Request;

    .line 319
    .line 320
    invoke-virtual {v1, v6}, Lokhttp3/internal/http/RealInterceptorChain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object v1, v0, Lokhttp3/Response;->request:Lokhttp3/Request;

    .line 325
    .line 326
    iget-object v4, v0, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 327
    .line 328
    const-string v5, "Location"

    .line 329
    .line 330
    invoke-virtual {v4, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    if-nez v4, :cond_9

    .line 335
    .line 336
    move-object v4, v2

    .line 337
    :cond_9
    if-nez v4, :cond_a

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_a
    iget-object v5, v1, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    :try_start_2
    new-instance v7, Lokhttp3/HttpUrl$Builder;

    .line 346
    .line 347
    invoke-direct {v7, v3}, Lokhttp3/HttpUrl$Builder;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v5, v4}, Lokhttp3/HttpUrl$Builder;->parse$okhttp(Lokhttp3/HttpUrl;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :catch_2
    move-object v7, v2

    .line 355
    :goto_5
    if-eqz v7, :cond_b

    .line 356
    .line 357
    invoke-virtual {v7}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    :cond_b
    :goto_6
    invoke-static {v2}, Lorg/schabi/newpipe/DownloaderImpl;->isBotCheckUrl(Lokhttp3/HttpUrl;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_c

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_c
    iget-object v2, v1, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 369
    .line 370
    invoke-static {v2}, Lorg/schabi/newpipe/DownloaderImpl;->isBotCheckUrl(Lokhttp3/HttpUrl;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_d

    .line 375
    .line 376
    iget-object v2, v1, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 377
    .line 378
    :goto_7
    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    .line 379
    .line 380
    .line 381
    sget-object v0, Lokhttp3/ResponseBody;->EMPTY:Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    .line 382
    .line 383
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 384
    .line 385
    invoke-direct {v0, v3}, Lokhttp3/Headers$Builder;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iget-object v1, v2, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 392
    .line 393
    const-string v2, "X-PipePipe-Challenge"

    .line 394
    .line 395
    invoke-static {v2}, Lkotlin/UnsignedKt;->headersCheckName(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v1, v2}, Lkotlin/UnsignedKt;->headersCheckValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v2, v1}, Lkotlin/UnsignedKt;->commonAddLenient(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    new-array v1, v3, [B

    .line 408
    .line 409
    new-instance v2, Lokio/Buffer;

    .line 410
    .line 411
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v3, v1}, Lokio/Buffer;->write(I[B)V

    .line 415
    .line 416
    .line 417
    new-instance v12, Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    .line 418
    .line 419
    const-wide/16 v3, 0x0

    .line 420
    .line 421
    invoke-direct {v12, v2, v3, v4}, Lokhttp3/ResponseBody$Companion$asResponseBody$1;-><init>(Lokio/Buffer;J)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    new-instance v5, Lokhttp3/Response;

    .line 429
    .line 430
    sget-object v7, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 431
    .line 432
    const-string v8, "YouTube bot check"

    .line 433
    .line 434
    const/16 v9, 0x1ad

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    const/4 v13, 0x0

    .line 438
    const/4 v14, 0x0

    .line 439
    const/4 v15, 0x0

    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    const-wide/16 v17, 0x0

    .line 443
    .line 444
    const-wide/16 v19, 0x0

    .line 445
    .line 446
    const/16 v21, 0x0

    .line 447
    .line 448
    sget-object v22, Lokhttp3/TrailersSource;->EMPTY:Lokhttp3/HttpUrl$Companion;

    .line 449
    .line 450
    invoke-direct/range {v5 .. v22}, Lokhttp3/Response;-><init>(Lokhttp3/Request;Lokhttp3/Protocol;Ljava/lang/String;ILokhttp3/Handshake;Lokhttp3/Headers;Lokhttp3/ResponseBody;Lokio/Socket;Lokhttp3/Response;Lokhttp3/Response;Lokhttp3/Response;JJLandroidx/compose/runtime/Latch;Lokhttp3/TrailersSource;)V

    .line 451
    .line 452
    .line 453
    move-object v0, v5

    .line 454
    :cond_d
    return-object v0

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
