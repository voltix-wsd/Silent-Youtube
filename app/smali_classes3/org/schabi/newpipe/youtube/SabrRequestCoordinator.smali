.class public final Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final attestationRetryHandler:Lorg/brotli/dec/HuffmanTreeGroup;

.field public backoffDeadlineNs:J

.field public final backoffObserver:Ljava/util/function/LongConsumer;

.field public noProgressDeadlineNs:J

.field public final session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;Lorg/brotli/dec/HuffmanTreeGroup;Lorg/schabi/newpipe/player/datasource/SabrMediaBridge$$ExternalSyntheticLambda0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "session"

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 10
    .line 11
    iput-object p2, p0, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->attestationRetryHandler:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    new-instance p3, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p3, p0, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->backoffObserver:Ljava/util/function/LongConsumer;

    .line 21
    .line 22
    return-void
.end method

.method public static throwIfBudgetExceeded(JJLjava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-wide/32 v0, 0xf4240

    .line 8
    .line 9
    .line 10
    mul-long/2addr p2, v0

    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sub-long/2addr p0, v0

    .line 16
    cmp-long p0, p2, p0

    .line 17
    .line 18
    if-gtz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p4}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final request(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;Ljava/util/function/BooleanSupplier;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "request"

    .line 6
    .line 7
    invoke-static {v2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, v1, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->getBackoffRemainingMs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-object v0, v1, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->backoffObserver:Ljava/util/function/LongConsumer;

    .line 17
    .line 18
    invoke-interface {v0, v3, v4}, Ljava/util/function/LongConsumer;->accept(J)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmp-long v0, v3, v5

    .line 24
    .line 25
    const-wide/16 v7, 0xfa

    .line 26
    .line 27
    if-gtz v0, :cond_e

    .line 28
    .line 29
    :try_start_0
    iget-object v0, v1, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 30
    .line 31
    new-instance v3, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator$$ExternalSyntheticLambda1;
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrAttestationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    move-object/from16 v9, p2

    .line 35
    .line 36
    :try_start_1
    invoke-direct {v3, v4, v1, v9}, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->requestOnce(Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrRequest;Lorg/schabi/newpipe/extractor/services/youtube/sabr/protocol/SabrStreamingResponseReader$SegmentConsumer;)Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_1
    .catch Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrAttestationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    invoke-interface/range {p3 .. p3}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;->getSegmentCount()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-lez v3, :cond_1

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;->getBackoffMs()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-long v10, v3

    .line 62
    iget-object v3, v1, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->backoffObserver:Ljava/util/function/LongConsumer;

    .line 63
    .line 64
    invoke-interface {v3, v10, v11}, Ljava/util/function/LongConsumer;->accept(J)V

    .line 65
    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    iput-wide v5, v1, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->backoffDeadlineNs:J

    .line 70
    .line 71
    :cond_2
    cmp-long v3, v10, v5

    .line 72
    .line 73
    const-wide v12, 0x6fc23ac00L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    if-gtz v3, :cond_3

    .line 79
    .line 80
    :goto_2
    move-wide/from16 v16, v12

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    iget-wide v14, v1, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->backoffDeadlineNs:J

    .line 84
    .line 85
    cmp-long v16, v14, v5

    .line 86
    .line 87
    if-nez v16, :cond_4

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    add-long/2addr v14, v12

    .line 94
    iput-wide v14, v1, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->backoffDeadlineNs:J

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-wide/from16 v16, v12

    .line 98
    .line 99
    const-string v12, "SABR continuous backoff exceeded 30000ms"

    .line 100
    .line 101
    invoke-static {v14, v15, v10, v11, v12}, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->throwIfBudgetExceeded(JJLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    if-eqz v4, :cond_5

    .line 105
    .line 106
    iput-wide v5, v1, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->noProgressDeadlineNs:J

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    iget-wide v12, v1, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->noProgressDeadlineNs:J

    .line 110
    .line 111
    cmp-long v5, v12, v5

    .line 112
    .line 113
    if-nez v5, :cond_6

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    add-long v5, v5, v16

    .line 120
    .line 121
    iput-wide v5, v1, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->noProgressDeadlineNs:J

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    if-lez v3, :cond_7

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    move-wide v10, v7

    .line 128
    :goto_4
    const-string v3, "SABR continuous no-progress exceeded 30000ms"

    .line 129
    .line 130
    invoke-static {v12, v13, v10, v11, v3}, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->throwIfBudgetExceeded(JJLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_5
    if-eqz v4, :cond_8

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_8
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession$RequestResult;->isDeferred()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_9
    :try_start_2
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :catch_0
    move-exception v0

    .line 150
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 155
    .line 156
    .line 157
    new-instance v1, Ljava/io/InterruptedIOException;

    .line 158
    .line 159
    const-string v2, "Interrupted during SABR request"

    .line 160
    .line 161
    invoke-direct {v1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :catch_1
    move-exception v0

    .line 169
    goto :goto_6

    .line 170
    :catch_2
    move-exception v0

    .line 171
    move-object/from16 v9, p2

    .line 172
    .line 173
    :goto_6
    iget-object v5, v1, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->attestationRetryHandler:Lorg/brotli/dec/HuffmanTreeGroup;

    .line 174
    .line 175
    iget-object v3, v1, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->session:Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;

    .line 176
    .line 177
    const-string v4, " of 3 for video="

    .line 178
    .line 179
    const-string v6, "SABR PO token recovery failed on retry "

    .line 180
    .line 181
    const-string v7, "SABR PO token was rejected after 3 attestation recovery retries for video="

    .line 182
    .line 183
    monitor-enter v5

    .line 184
    :try_start_3
    iget v8, v5, Lorg/brotli/dec/HuffmanTreeGroup;->alphabetSize:I

    .line 185
    .line 186
    if-nez v8, :cond_b

    .line 187
    .line 188
    iget-object v1, v5, Lorg/brotli/dec/HuffmanTreeGroup;->trees:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Ljava/lang/Long;

    .line 191
    .line 192
    if-eqz v1, :cond_a

    .line 193
    .line 194
    sget-object v2, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->appContext:Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {v1}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->invalidateMatching(Ljava/lang/Long;)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto/16 :goto_9

    .line 202
    .line 203
    :cond_a
    :goto_7
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrAttestationException;

    .line 204
    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v5, Lorg/brotli/dec/HuffmanTreeGroup;->codes:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-direct {v1, v2, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrAttestationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :cond_b
    rsub-int/lit8 v7, v8, 0x4

    .line 226
    .line 227
    add-int/lit8 v8, v8, -0x1

    .line 228
    .line 229
    iput v8, v5, Lorg/brotli/dec/HuffmanTreeGroup;->alphabetSize:I

    .line 230
    .line 231
    iget-object v0, v5, Lorg/brotli/dec/HuffmanTreeGroup;->trees:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ljava/lang/Long;

    .line 234
    .line 235
    if-eqz v0, :cond_c

    .line 236
    .line 237
    sget-object v8, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->appContext:Landroid/content/Context;

    .line 238
    .line 239
    invoke-static {v0}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->invalidateMatching(Ljava/lang/Long;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->resetProtocolState()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    .line 244
    .line 245
    :try_start_4
    sget-object v0, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->appContext:Landroid/content/Context;

    .line 246
    .line 247
    iget-object v0, v5, Lorg/brotli/dec/HuffmanTreeGroup;->codes:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->getState()Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-static {v8, v0}, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider;->mint(Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;Ljava/lang/String;)[B

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-wide v10, v8, Lorg/schabi/newpipe/youtube/LocalDomPoTokenProvider$MintState;->generation:J

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    array-length v8, v0

    .line 268
    if-eqz v8, :cond_d

    .line 269
    .line 270
    invoke-virtual {v3, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrSession;->setPoToken([B)V

    .line 271
    .line 272
    .line 273
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, v5, Lorg/brotli/dec/HuffmanTreeGroup;->trees:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 278
    .line 279
    monitor-exit v5

    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :catch_3
    move-exception v0

    .line 283
    goto :goto_8

    .line 284
    :cond_d
    :try_start_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 285
    .line 286
    const-string v1, "minted token is empty"

    .line 287
    .line 288
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 292
    :goto_8
    :try_start_6
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrAttestationException;

    .line 293
    .line 294
    new-instance v2, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v3, v5, Lorg/brotli/dec/HuffmanTreeGroup;->codes:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v3, ": "

    .line 313
    .line 314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-direct {v1, v2, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/exception/SabrAttestationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    throw v1

    .line 332
    :goto_9
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 333
    throw v0

    .line 334
    :cond_e
    move-object/from16 v9, p2

    .line 335
    .line 336
    iget-wide v5, v1, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->backoffDeadlineNs:J

    .line 337
    .line 338
    const-string v0, "SABR continuous backoff exceeded 30000ms"

    .line 339
    .line 340
    invoke-static {v5, v6, v3, v4, v0}, Lorg/schabi/newpipe/youtube/SabrRequestCoordinator;->throwIfBudgetExceeded(JJLjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v3

    .line 347
    :try_start_7
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4

    .line 348
    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :catch_4
    move-exception v0

    .line 353
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 358
    .line 359
    .line 360
    new-instance v1, Ljava/io/InterruptedIOException;

    .line 361
    .line 362
    const-string v2, "Interrupted during SABR request"

    .line 363
    .line 364
    invoke-direct {v1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 368
    .line 369
    .line 370
    throw v1
.end method
