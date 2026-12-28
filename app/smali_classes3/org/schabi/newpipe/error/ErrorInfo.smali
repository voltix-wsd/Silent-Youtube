.class public final Lorg/schabi/newpipe/error/ErrorInfo;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/schabi/newpipe/error/ErrorInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final impact:Lorg/schabi/newpipe/error/ErrorImpact;

.field public final presentation:Lorg/schabi/newpipe/error/ErrorPresentation;

.field public final request:Ljava/lang/String;

.field public final serviceName:Ljava/lang/String;

.field public final stackTraces:[Ljava/lang/String;

.field public final userAction:Lorg/schabi/newpipe/error/UserAction;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/error/ErrorInfo$Creator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/error/ErrorInfo$Creator;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/schabi/newpipe/error/ErrorInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lorg/schabi/newpipe/error/UserAction;Ljava/lang/String;)V
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p1 .. p1}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-array v3, v1, [Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    move v4, v2

    .line 22
    :goto_0
    const/4 v5, 0x1

    .line 23
    if-ge v4, v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Ljava/lang/Throwable;

    .line 30
    .line 31
    new-instance v7, Ljava/io/StringWriter;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    new-instance v8, Ljava/io/PrintWriter;

    .line 37
    .line 38
    invoke-direct {v8, v7, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v6, v8}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v8}, Ljava/io/PrintWriter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/io/StringWriter;->close()V

    .line 59
    .line 60
    .line 61
    aput-object v5, v3, v4

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object v1, v0

    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    move-object v1, v0

    .line 71
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 72
    :catchall_2
    move-exception v0

    .line 73
    :try_start_4
    invoke-static {v8, v1}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    :goto_1
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    invoke-static {v7, v1}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Throwable;

    .line 88
    .line 89
    instance-of v1, v0, Lorg/schabi/newpipe/extractor/exceptions/ContentNotAvailableException;

    .line 90
    .line 91
    sget-object v4, Lorg/schabi/newpipe/error/RetryPolicy;->NEVER:Lorg/schabi/newpipe/error/RetryPolicy;

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    instance-of v6, v0, Lorg/schabi/newpipe/extractor/exceptions/PrivateContentException;

    .line 96
    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_1
    instance-of v6, v0, Lorg/schabi/newpipe/extractor/exceptions/AccessRestrictedException;

    .line 101
    .line 102
    sget-object v7, Lorg/schabi/newpipe/error/RetryPolicy;->MANUAL:Lorg/schabi/newpipe/error/RetryPolicy;

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    :cond_2
    move-object v11, v7

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    instance-of v6, v0, Lorg/schabi/newpipe/extractor/exceptions/WebViewUnavailableException;

    .line 109
    .line 110
    sget-object v8, Lorg/schabi/newpipe/error/RetryPolicy;->AUTOMATIC:Lorg/schabi/newpipe/error/RetryPolicy;

    .line 111
    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    move-object v6, v0

    .line 115
    check-cast v6, Lorg/schabi/newpipe/extractor/exceptions/WebViewUnavailableException;

    .line 116
    .line 117
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/exceptions/WebViewUnavailableException;->isRetryable()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    :cond_4
    :goto_2
    move-object v11, v8

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    :goto_3
    move-object v11, v4

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    if-eqz v0, :cond_2

    .line 128
    .line 129
    instance-of v4, v0, Ljava/net/SocketTimeoutException;

    .line 130
    .line 131
    if-nez v4, :cond_4

    .line 132
    .line 133
    instance-of v4, v0, Ljava/net/SocketException;

    .line 134
    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    instance-of v4, v0, Ljava/net/UnknownHostException;

    .line 138
    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_4
    instance-of v4, v0, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    if-eqz v4, :cond_17

    .line 147
    .line 148
    move-object v1, v0

    .line 149
    check-cast v1, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;

    .line 150
    .line 151
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;->getServiceId()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/ServiceList;->getById(I)Lorg/schabi/newpipe/extractor/StreamingService;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/StreamingService;->getServiceInfo()Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;->getUrl()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lorg/schabi/newpipe/error/ChallengeCookies;->domainOf(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v4, :cond_8

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    invoke-static {}, Lorg/schabi/newpipe/extractor/ServiceList;->all()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    move-object v0, v8

    .line 203
    check-cast v0, Lorg/schabi/newpipe/extractor/StreamingService;

    .line 204
    .line 205
    :try_start_6
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/StreamingService;->getBaseUrl()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lorg/schabi/newpipe/error/ChallengeCookies;->domainOf(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 213
    goto :goto_5

    .line 214
    :catchall_4
    move-exception v0

    .line 215
    new-instance v9, Lkotlin/Result$Failure;

    .line 216
    .line 217
    invoke-direct {v9, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    move-object v0, v9

    .line 221
    :goto_5
    nop

    .line 222
    instance-of v9, v0, Lkotlin/Result$Failure;

    .line 223
    .line 224
    if-eqz v9, :cond_a

    .line 225
    .line 226
    move-object v0, v13

    .line 227
    :cond_a
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    move-object v13, v8

    .line 234
    :cond_b
    check-cast v13, Lorg/schabi/newpipe/extractor/StreamingService;

    .line 235
    .line 236
    if-eqz v13, :cond_c

    .line 237
    .line 238
    invoke-virtual {v13}, Lorg/schabi/newpipe/extractor/StreamingService;->getServiceInfo()Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_c

    .line 243
    .line 244
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/StreamingService$ServiceInfo;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_c

    .line 249
    .line 250
    move-object v13, v0

    .line 251
    goto :goto_6

    .line 252
    :cond_c
    move-object v13, v4

    .line 253
    :goto_6
    instance-of v0, v1, Lorg/schabi/newpipe/extractor/exceptions/ReCaptchaException;

    .line 254
    .line 255
    if-eqz v0, :cond_d

    .line 256
    .line 257
    const v4, 0x7f130041

    .line 258
    .line 259
    .line 260
    :goto_7
    move v10, v4

    .line 261
    goto :goto_8

    .line 262
    :cond_d
    instance-of v4, v1, Lorg/schabi/newpipe/extractor/exceptions/AntiBotLoginRequiredException;

    .line 263
    .line 264
    if-eqz v4, :cond_e

    .line 265
    .line 266
    const v4, 0x7f130044

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_e
    const v4, 0x7f130042

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :goto_8
    if-eqz v0, :cond_10

    .line 275
    .line 276
    new-instance v6, Lorg/schabi/newpipe/error/ErrorAction$Verify;

    .line 277
    .line 278
    move-object v4, v1

    .line 279
    check-cast v4, Lorg/schabi/newpipe/extractor/exceptions/ReCaptchaException;

    .line 280
    .line 281
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/exceptions/ReCaptchaException;->getChallengeUrl()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-direct {v6, v4}, Lorg/schabi/newpipe/error/ErrorAction$Verify;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_f
    :goto_9
    move-object v15, v6

    .line 292
    goto/16 :goto_c

    .line 293
    .line 294
    :cond_10
    instance-of v4, v1, Lorg/schabi/newpipe/extractor/exceptions/AntiBotLoginRequiredException;

    .line 295
    .line 296
    if-eqz v4, :cond_f

    .line 297
    .line 298
    move-object v4, v1

    .line 299
    check-cast v4, Lorg/schabi/newpipe/extractor/exceptions/AntiBotLoginRequiredException;

    .line 300
    .line 301
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;->getServiceId()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-eqz v4, :cond_f

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-ltz v7, :cond_15

    .line 316
    .line 317
    sget v8, Lorg/schabi/newpipe/settings/SettingsActivity;->$r8$clinit:I

    .line 318
    .line 319
    sget-object v8, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 320
    .line 321
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/StreamingService;->getServiceId()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-ne v7, v8, :cond_11

    .line 326
    .line 327
    new-instance v7, Lorg/jsoup/nodes/Entities$$ExternalSyntheticLambda0;

    .line 328
    .line 329
    const/4 v8, 0x6

    .line 330
    invoke-direct {v7, v8}, Lorg/jsoup/nodes/Entities$$ExternalSyntheticLambda0;-><init>(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_11
    sget-object v8, Lorg/schabi/newpipe/extractor/ServiceList;->BiliBili:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;

    .line 335
    .line 336
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/StreamingService;->getServiceId()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-ne v7, v8, :cond_12

    .line 341
    .line 342
    new-instance v7, Lorg/jsoup/nodes/Entities$$ExternalSyntheticLambda0;

    .line 343
    .line 344
    const/4 v8, 0x7

    .line 345
    invoke-direct {v7, v8}, Lorg/jsoup/nodes/Entities$$ExternalSyntheticLambda0;-><init>(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_12
    sget-object v8, Lorg/schabi/newpipe/extractor/ServiceList;->NicoNico:Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;

    .line 350
    .line 351
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/StreamingService;->getServiceId()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-ne v7, v8, :cond_13

    .line 356
    .line 357
    new-instance v7, Lorg/jsoup/nodes/Entities$$ExternalSyntheticLambda0;

    .line 358
    .line 359
    const/16 v8, 0x8

    .line 360
    .line 361
    invoke-direct {v7, v8}, Lorg/jsoup/nodes/Entities$$ExternalSyntheticLambda0;-><init>(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_13
    invoke-static {v7}, Lorg/schabi/newpipe/plugin/PluginManager;->getLoadedManifest(I)Lorg/schabi/newpipe/extractor/plugin/PluginManifest;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-eqz v8, :cond_14

    .line 370
    .line 371
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/plugin/PluginManifest;->getLogin()Lorg/schabi/newpipe/extractor/plugin/PluginLogin;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    if-eqz v8, :cond_14

    .line 376
    .line 377
    new-instance v8, Lorg/apache/commons/lang3/text/StrBuilder$$ExternalSyntheticLambda4;

    .line 378
    .line 379
    const/4 v9, 0x2

    .line 380
    invoke-direct {v8, v7, v9}, Lorg/apache/commons/lang3/text/StrBuilder$$ExternalSyntheticLambda4;-><init>(II)V

    .line 381
    .line 382
    .line 383
    move-object v7, v8

    .line 384
    goto :goto_a

    .line 385
    :cond_14
    move-object v7, v6

    .line 386
    :goto_a
    if-eqz v7, :cond_15

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_15
    move-object v4, v6

    .line 390
    :goto_b
    if-eqz v4, :cond_f

    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    new-instance v6, Lorg/schabi/newpipe/error/ErrorAction$Login;

    .line 397
    .line 398
    invoke-direct {v6, v4}, Lorg/schabi/newpipe/error/ErrorAction$Login;-><init>(I)V

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :goto_c
    instance-of v1, v1, Lorg/schabi/newpipe/extractor/exceptions/AntiBotLoginRequiredException;

    .line 403
    .line 404
    if-nez v1, :cond_16

    .line 405
    .line 406
    if-nez v0, :cond_16

    .line 407
    .line 408
    move/from16 v16, v5

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_16
    move/from16 v16, v2

    .line 412
    .line 413
    :goto_d
    new-instance v9, Lorg/schabi/newpipe/error/ErrorPresentation;

    .line 414
    .line 415
    sget-object v12, Lorg/schabi/newpipe/error/ErrorPresentation$Kind;->ANTI_BOT:Lorg/schabi/newpipe/error/ErrorPresentation$Kind;

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    const/16 v17, 0x90

    .line 419
    .line 420
    invoke-direct/range {v9 .. v17}, Lorg/schabi/newpipe/error/ErrorPresentation;-><init>(ILorg/schabi/newpipe/error/RetryPolicy;Lorg/schabi/newpipe/error/ErrorPresentation$Kind;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/error/ErrorAction$Recovery;ZI)V

    .line 421
    .line 422
    .line 423
    :goto_e
    move-object v7, v9

    .line 424
    goto/16 :goto_18

    .line 425
    .line 426
    :cond_17
    instance-of v2, v0, Lorg/schabi/newpipe/extractor/exceptions/AccountTerminatedException;

    .line 427
    .line 428
    sget-object v12, Lorg/schabi/newpipe/error/ErrorPresentation$Kind;->CONTENT:Lorg/schabi/newpipe/error/ErrorPresentation$Kind;

    .line 429
    .line 430
    if-eqz v2, :cond_19

    .line 431
    .line 432
    check-cast v0, Lorg/schabi/newpipe/extractor/exceptions/AccountTerminatedException;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_18

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-lez v1, :cond_18

    .line 445
    .line 446
    move-object v14, v0

    .line 447
    goto :goto_f

    .line 448
    :cond_18
    move-object v14, v13

    .line 449
    :goto_f
    new-instance v9, Lorg/schabi/newpipe/error/ErrorPresentation;

    .line 450
    .line 451
    const v10, 0x7f13001d

    .line 452
    .line 453
    .line 454
    const/4 v15, 0x0

    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    const/16 v17, 0xa0

    .line 458
    .line 459
    invoke-direct/range {v9 .. v17}, Lorg/schabi/newpipe/error/ErrorPresentation;-><init>(ILorg/schabi/newpipe/error/RetryPolicy;Lorg/schabi/newpipe/error/ErrorPresentation$Kind;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/error/ErrorAction$Recovery;ZI)V

    .line 460
    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_19
    if-eqz v1, :cond_1c

    .line 464
    .line 465
    new-instance v9, Lorg/schabi/newpipe/error/ErrorPresentation;

    .line 466
    .line 467
    move-object v1, v0

    .line 468
    check-cast v1, Lorg/schabi/newpipe/extractor/exceptions/ContentNotAvailableException;

    .line 469
    .line 470
    instance-of v2, v1, Lorg/schabi/newpipe/extractor/exceptions/LiveNotStartException;

    .line 471
    .line 472
    if-eqz v2, :cond_1a

    .line 473
    .line 474
    const v1, 0x7f130346

    .line 475
    .line 476
    .line 477
    :goto_10
    move v10, v1

    .line 478
    goto :goto_11

    .line 479
    :cond_1a
    instance-of v1, v1, Lorg/schabi/newpipe/extractor/exceptions/VideoNotReleaseException;

    .line 480
    .line 481
    if-eqz v1, :cond_1b

    .line 482
    .line 483
    const v1, 0x7f1307ab

    .line 484
    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_1b
    const v1, 0x7f130115

    .line 488
    .line 489
    .line 490
    goto :goto_10

    .line 491
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const-class v1, Lorg/schabi/newpipe/extractor/exceptions/ContentNotAvailableException;

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v16

    .line 501
    const/16 v17, 0xb8

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    const/4 v15, 0x0

    .line 506
    invoke-direct/range {v9 .. v17}, Lorg/schabi/newpipe/error/ErrorPresentation;-><init>(ILorg/schabi/newpipe/error/RetryPolicy;Lorg/schabi/newpipe/error/ErrorPresentation$Kind;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/error/ErrorAction$Recovery;ZI)V

    .line 507
    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_1c
    instance-of v1, v0, Lorg/schabi/newpipe/extractor/exceptions/AccessRestrictedException;

    .line 511
    .line 512
    if-eqz v1, :cond_24

    .line 513
    .line 514
    check-cast v0, Lorg/schabi/newpipe/extractor/exceptions/AccessRestrictedException;

    .line 515
    .line 516
    instance-of v1, v0, Lorg/schabi/newpipe/extractor/exceptions/NeedLoginException;

    .line 517
    .line 518
    sget-object v12, Lorg/schabi/newpipe/error/ErrorPresentation$Kind;->ACCESS:Lorg/schabi/newpipe/error/ErrorPresentation$Kind;

    .line 519
    .line 520
    if-eqz v1, :cond_1d

    .line 521
    .line 522
    const v2, 0x7f130483

    .line 523
    .line 524
    .line 525
    :goto_12
    move v10, v2

    .line 526
    goto :goto_13

    .line 527
    :cond_1d
    instance-of v2, v0, Lorg/schabi/newpipe/extractor/exceptions/AgeRestrictedContentException;

    .line 528
    .line 529
    if-eqz v2, :cond_1e

    .line 530
    .line 531
    const v2, 0x7f1305c0

    .line 532
    .line 533
    .line 534
    goto :goto_12

    .line 535
    :cond_1e
    instance-of v2, v0, Lorg/schabi/newpipe/extractor/exceptions/GeographicRestrictionException;

    .line 536
    .line 537
    if-eqz v2, :cond_1f

    .line 538
    .line 539
    const v2, 0x7f1302cb

    .line 540
    .line 541
    .line 542
    goto :goto_12

    .line 543
    :cond_1f
    instance-of v2, v0, Lorg/schabi/newpipe/extractor/exceptions/PrivateContentException;

    .line 544
    .line 545
    if-eqz v2, :cond_20

    .line 546
    .line 547
    const v2, 0x7f13057b

    .line 548
    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_20
    instance-of v2, v0, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;

    .line 552
    .line 553
    if-eqz v2, :cond_23

    .line 554
    .line 555
    const v2, 0x7f1304e0

    .line 556
    .line 557
    .line 558
    goto :goto_12

    .line 559
    :goto_13
    if-nez v1, :cond_22

    .line 560
    .line 561
    instance-of v1, v0, Lorg/schabi/newpipe/extractor/exceptions/PaidContentException;

    .line 562
    .line 563
    if-nez v1, :cond_22

    .line 564
    .line 565
    instance-of v0, v0, Lorg/schabi/newpipe/extractor/exceptions/AgeRestrictedContentException;

    .line 566
    .line 567
    if-eqz v0, :cond_21

    .line 568
    .line 569
    goto :goto_14

    .line 570
    :cond_21
    move-object v15, v13

    .line 571
    goto :goto_15

    .line 572
    :cond_22
    :goto_14
    move-object v15, v6

    .line 573
    :goto_15
    new-instance v9, Lorg/schabi/newpipe/error/ErrorPresentation;

    .line 574
    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    const/16 v17, 0x98

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    const/4 v14, 0x0

    .line 581
    invoke-direct/range {v9 .. v17}, Lorg/schabi/newpipe/error/ErrorPresentation;-><init>(ILorg/schabi/newpipe/error/RetryPolicy;Lorg/schabi/newpipe/error/ErrorPresentation$Kind;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/error/ErrorAction$Recovery;ZI)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_e

    .line 585
    .line 586
    :cond_23
    new-instance v9, Lorg/schabi/newpipe/error/ErrorPresentation;

    .line 587
    .line 588
    const/16 v16, 0x0

    .line 589
    .line 590
    const/16 v17, 0xf8

    .line 591
    .line 592
    const v10, 0x7f13001b

    .line 593
    .line 594
    .line 595
    const/4 v13, 0x0

    .line 596
    const/4 v14, 0x0

    .line 597
    const/4 v15, 0x0

    .line 598
    invoke-direct/range {v9 .. v17}, Lorg/schabi/newpipe/error/ErrorPresentation;-><init>(ILorg/schabi/newpipe/error/RetryPolicy;Lorg/schabi/newpipe/error/ErrorPresentation$Kind;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/error/ErrorAction$Recovery;ZI)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_e

    .line 602
    .line 603
    :cond_24
    instance-of v1, v0, Lorg/schabi/newpipe/extractor/exceptions/WebViewUnavailableException;

    .line 604
    .line 605
    sget-object v12, Lorg/schabi/newpipe/error/ErrorPresentation$Kind;->ENVIRONMENT:Lorg/schabi/newpipe/error/ErrorPresentation$Kind;

    .line 606
    .line 607
    if-eqz v1, :cond_26

    .line 608
    .line 609
    check-cast v0, Lorg/schabi/newpipe/extractor/exceptions/WebViewUnavailableException;

    .line 610
    .line 611
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/exceptions/WebViewUnavailableException;->isRetryable()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_25

    .line 616
    .line 617
    new-instance v9, Lorg/schabi/newpipe/error/ErrorPresentation;

    .line 618
    .line 619
    const/16 v16, 0x0

    .line 620
    .line 621
    const/16 v17, 0xf8

    .line 622
    .line 623
    const v10, 0x7f1307bf

    .line 624
    .line 625
    .line 626
    const/4 v13, 0x0

    .line 627
    const/4 v14, 0x0

    .line 628
    const/4 v15, 0x0

    .line 629
    invoke-direct/range {v9 .. v17}, Lorg/schabi/newpipe/error/ErrorPresentation;-><init>(ILorg/schabi/newpipe/error/RetryPolicy;Lorg/schabi/newpipe/error/ErrorPresentation$Kind;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/error/ErrorAction$Recovery;ZI)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_e

    .line 633
    .line 634
    :cond_25
    new-instance v9, Lorg/schabi/newpipe/error/ErrorPresentation;

    .line 635
    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    const/16 v17, 0xb8

    .line 639
    .line 640
    const v10, 0x7f1307be

    .line 641
    .line 642
    .line 643
    const/4 v13, 0x0

    .line 644
    const/4 v14, 0x0

    .line 645
    const/4 v15, 0x0

    .line 646
    invoke-direct/range {v9 .. v17}, Lorg/schabi/newpipe/error/ErrorPresentation;-><init>(ILorg/schabi/newpipe/error/RetryPolicy;Lorg/schabi/newpipe/error/ErrorPresentation$Kind;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/error/ErrorAction$Recovery;ZI)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_e

    .line 650
    .line 651
    :cond_26
    instance-of v1, v0, Lorg/schabi/newpipe/extractor/exceptions/EnvironmentException;

    .line 652
    .line 653
    if-eqz v1, :cond_27

    .line 654
    .line 655
    new-instance v9, Lorg/schabi/newpipe/error/ErrorPresentation;

    .line 656
    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const/16 v17, 0xf8

    .line 660
    .line 661
    const v10, 0x7f13021c

    .line 662
    .line 663
    .line 664
    const/4 v13, 0x0

    .line 665
    const/4 v14, 0x0

    .line 666
    const/4 v15, 0x0

    .line 667
    invoke-direct/range {v9 .. v17}, Lorg/schabi/newpipe/error/ErrorPresentation;-><init>(ILorg/schabi/newpipe/error/RetryPolicy;Lorg/schabi/newpipe/error/ErrorPresentation$Kind;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/error/ErrorAction$Recovery;ZI)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_e

    .line 671
    .line 672
    :cond_27
    if-eqz v0, :cond_29

    .line 673
    .line 674
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 675
    .line 676
    if-nez v1, :cond_28

    .line 677
    .line 678
    instance-of v1, v0, Ljava/net/SocketException;

    .line 679
    .line 680
    if-nez v1, :cond_28

    .line 681
    .line 682
    instance-of v1, v0, Ljava/net/UnknownHostException;

    .line 683
    .line 684
    if-eqz v1, :cond_29

    .line 685
    .line 686
    :cond_28
    new-instance v9, Lorg/schabi/newpipe/error/ErrorPresentation;

    .line 687
    .line 688
    const/16 v16, 0x0

    .line 689
    .line 690
    const/16 v17, 0xb8

    .line 691
    .line 692
    const v10, 0x7f130484

    .line 693
    .line 694
    .line 695
    sget-object v12, Lorg/schabi/newpipe/error/ErrorPresentation$Kind;->NETWORK:Lorg/schabi/newpipe/error/ErrorPresentation$Kind;

    .line 696
    .line 697
    const/4 v13, 0x0

    .line 698
    const/4 v14, 0x0

    .line 699
    const/4 v15, 0x0

    .line 700
    invoke-direct/range {v9 .. v17}, Lorg/schabi/newpipe/error/ErrorPresentation;-><init>(ILorg/schabi/newpipe/error/RetryPolicy;Lorg/schabi/newpipe/error/ErrorPresentation$Kind;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/error/ErrorAction$Recovery;ZI)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_e

    .line 704
    .line 705
    :cond_29
    new-instance v9, Lorg/schabi/newpipe/error/ErrorPresentation;

    .line 706
    .line 707
    instance-of v0, v0, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;

    .line 708
    .line 709
    if-eqz v0, :cond_2a

    .line 710
    .line 711
    const v0, 0x7f1304e4

    .line 712
    .line 713
    .line 714
    :goto_16
    move v10, v0

    .line 715
    goto :goto_17

    .line 716
    :cond_2a
    sget-object v0, Lorg/schabi/newpipe/error/ErrorResolver$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 717
    .line 718
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    aget v0, v0, v1

    .line 723
    .line 724
    packed-switch v0, :pswitch_data_0

    .line 725
    .line 726
    .line 727
    const v0, 0x7f13021c

    .line 728
    .line 729
    .line 730
    goto :goto_16

    .line 731
    :pswitch_0
    const v0, 0x7f130125

    .line 732
    .line 733
    .line 734
    goto :goto_16

    .line 735
    :pswitch_1
    const v0, 0x7f130124

    .line 736
    .line 737
    .line 738
    goto :goto_16

    .line 739
    :pswitch_2
    const v0, 0x7f13074e

    .line 740
    .line 741
    .line 742
    goto :goto_16

    .line 743
    :pswitch_3
    const v0, 0x7f130749

    .line 744
    .line 745
    .line 746
    goto :goto_16

    .line 747
    :pswitch_4
    const v0, 0x7f13021f

    .line 748
    .line 749
    .line 750
    goto :goto_16

    .line 751
    :pswitch_5
    const v0, 0x7f1305d5

    .line 752
    .line 753
    .line 754
    goto :goto_16

    .line 755
    :pswitch_6
    const v0, 0x7f130716

    .line 756
    .line 757
    .line 758
    goto :goto_16

    .line 759
    :pswitch_7
    const v0, 0x7f130786

    .line 760
    .line 761
    .line 762
    goto :goto_16

    .line 763
    :goto_17
    const/16 v16, 0x0

    .line 764
    .line 765
    const/16 v17, 0xfc

    .line 766
    .line 767
    const/4 v12, 0x0

    .line 768
    const/4 v13, 0x0

    .line 769
    const/4 v14, 0x0

    .line 770
    const/4 v15, 0x0

    .line 771
    invoke-direct/range {v9 .. v17}, Lorg/schabi/newpipe/error/ErrorPresentation;-><init>(ILorg/schabi/newpipe/error/RetryPolicy;Lorg/schabi/newpipe/error/ErrorPresentation$Kind;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/error/ErrorAction$Recovery;ZI)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_e

    .line 775
    .line 776
    :goto_18
    sget-object v8, Lorg/schabi/newpipe/error/ErrorImpact;->ERROR:Lorg/schabi/newpipe/error/ErrorImpact;

    .line 777
    .line 778
    const-string v5, "none"

    .line 779
    .line 780
    move-object/from16 v2, p0

    .line 781
    .line 782
    move-object/from16 v4, p2

    .line 783
    .line 784
    move-object/from16 v6, p3

    .line 785
    .line 786
    invoke-direct/range {v2 .. v8}, Lorg/schabi/newpipe/error/ErrorInfo;-><init>([Ljava/lang/String;Lorg/schabi/newpipe/error/UserAction;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/error/ErrorPresentation;Lorg/schabi/newpipe/error/ErrorImpact;)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    nop

    .line 791
    :pswitch_data_0
    .packed-switch 0x1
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

.method public constructor <init>([Ljava/lang/String;Lorg/schabi/newpipe/error/UserAction;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    new-instance v0, Lorg/schabi/newpipe/error/ErrorPresentation;

    const/4 v7, 0x0

    const/16 v8, 0xfc

    sget-object v2, Lorg/schabi/newpipe/error/RetryPolicy;->MANUAL:Lorg/schabi/newpipe/error/RetryPolicy;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v1, p5

    invoke-direct/range {v0 .. v8}, Lorg/schabi/newpipe/error/ErrorPresentation;-><init>(ILorg/schabi/newpipe/error/RetryPolicy;Lorg/schabi/newpipe/error/ErrorPresentation$Kind;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/error/ErrorAction$Recovery;ZI)V

    sget-object v6, Lorg/schabi/newpipe/error/ErrorImpact;->ERROR:Lorg/schabi/newpipe/error/ErrorImpact;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, v0

    move-object v0, p0

    .line 792
    invoke-direct/range {v0 .. v6}, Lorg/schabi/newpipe/error/ErrorInfo;-><init>([Ljava/lang/String;Lorg/schabi/newpipe/error/UserAction;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/error/ErrorPresentation;Lorg/schabi/newpipe/error/ErrorImpact;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Lorg/schabi/newpipe/error/UserAction;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/error/ErrorPresentation;Lorg/schabi/newpipe/error/ErrorImpact;)V
    .locals 0

    .line 793
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 794
    iput-object p1, p0, Lorg/schabi/newpipe/error/ErrorInfo;->stackTraces:[Ljava/lang/String;

    .line 795
    iput-object p2, p0, Lorg/schabi/newpipe/error/ErrorInfo;->userAction:Lorg/schabi/newpipe/error/UserAction;

    .line 796
    iput-object p3, p0, Lorg/schabi/newpipe/error/ErrorInfo;->serviceName:Ljava/lang/String;

    .line 797
    iput-object p4, p0, Lorg/schabi/newpipe/error/ErrorInfo;->request:Ljava/lang/String;

    .line 798
    iput-object p5, p0, Lorg/schabi/newpipe/error/ErrorInfo;->presentation:Lorg/schabi/newpipe/error/ErrorPresentation;

    .line 799
    iput-object p6, p0, Lorg/schabi/newpipe/error/ErrorInfo;->impact:Lorg/schabi/newpipe/error/ErrorImpact;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/schabi/newpipe/error/ErrorInfo;->stackTraces:[Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/schabi/newpipe/error/ErrorInfo;->userAction:Lorg/schabi/newpipe/error/UserAction;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/schabi/newpipe/error/ErrorInfo;->serviceName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/schabi/newpipe/error/ErrorInfo;->request:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/schabi/newpipe/error/ErrorInfo;->presentation:Lorg/schabi/newpipe/error/ErrorPresentation;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lorg/schabi/newpipe/error/ErrorPresentation;->writeToParcel(Landroid/os/Parcel;I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lorg/schabi/newpipe/error/ErrorInfo;->impact:Lorg/schabi/newpipe/error/ErrorImpact;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
