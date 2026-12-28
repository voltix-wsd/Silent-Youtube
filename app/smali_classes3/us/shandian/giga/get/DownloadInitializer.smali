.class public final Lus/shandian/giga/get/DownloadInitializer;
.super Ljava/lang/Thread;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public mConn:Ljava/net/HttpURLConnection;

.field public final mMission:Lus/shandian/giga/get/DownloadMission;


# direct methods
.method public constructor <init>(Lus/shandian/giga/get/DownloadMission;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lus/shandian/giga/get/DownloadInitializer;->mConn:Ljava/net/HttpURLConnection;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final interrupt()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lus/shandian/giga/get/DownloadInitializer;->mConn:Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 4
    .line 5
    iget v2, v0, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {v0, v2, v4, v3}, Lus/shandian/giga/get/DownloadMission;->resetState(IZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/16 v2, 0xcc

    .line 16
    .line 17
    move v5, v2

    .line 18
    move v6, v4

    .line 19
    :goto_0
    :try_start_0
    iget-object v7, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 20
    .line 21
    iget-object v0, v7, Lus/shandian/giga/get/DownloadMission;->blocks:[I

    .line 22
    .line 23
    const-wide/16 v14, 0x0

    .line 24
    .line 25
    if-nez v0, :cond_8

    .line 26
    .line 27
    iget v0, v7, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 28
    .line 29
    if-nez v0, :cond_8

    .line 30
    .line 31
    const-wide v7, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    move v0, v4

    .line 37
    move-wide v9, v14

    .line 38
    :goto_1
    iget-object v11, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 39
    .line 40
    iget-object v12, v11, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 41
    .line 42
    array-length v12, v12

    .line 43
    if-ge v0, v12, :cond_5

    .line 44
    .line 45
    iget-boolean v11, v11, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 46
    .line 47
    if-eqz v11, :cond_5

    .line 48
    .line 49
    iget-object v11, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 50
    .line 51
    const-wide/16 v19, 0x0

    .line 52
    .line 53
    const-wide/16 v21, 0x0

    .line 54
    .line 55
    const/16 v18, 0x1

    .line 56
    .line 57
    move/from16 v17, v0

    .line 58
    .line 59
    move-object/from16 v16, v11

    .line 60
    .line 61
    invoke-virtual/range {v16 .. v22}, Lus/shandian/giga/get/DownloadMission;->openConnection(IZJJ)Ljava/net/HttpURLConnection;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mConn:Ljava/net/HttpURLConnection;

    .line 66
    .line 67
    iget-object v11, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lus/shandian/giga/get/DownloadMission;->establishConnection(Ljava/net/HttpURLConnection;)V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 73
    .line 74
    .line 75
    :try_start_1
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mConn:Ljava/net/HttpURLConnection;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    goto/16 :goto_c

    .line 91
    .line 92
    :cond_1
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mConn:Ljava/net/HttpURLConnection;

    .line 93
    .line 94
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->getTotalContentLength(Ljava/net/HttpURLConnection;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    if-nez v17, :cond_2

    .line 99
    .line 100
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mConn:Ljava/net/HttpURLConnection;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 107
    .line 108
    iput-wide v11, v0, Lus/shandian/giga/get/Mission;->length:J

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_1
    move-exception v0

    .line 112
    goto/16 :goto_b

    .line 113
    .line 114
    :cond_2
    :goto_2
    cmp-long v0, v11, v14

    .line 115
    .line 116
    if-lez v0, :cond_3

    .line 117
    .line 118
    add-long/2addr v9, v11

    .line 119
    :cond_3
    cmp-long v0, v11, v7

    .line 120
    .line 121
    if-gez v0, :cond_4

    .line 122
    .line 123
    move-wide v7, v11

    .line 124
    :cond_4
    add-int/lit8 v0, v17, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 128
    .line 129
    iput-wide v9, v0, Lus/shandian/giga/get/DownloadMission;->nearLength:J

    .line 130
    .line 131
    iget-object v9, v0, Lus/shandian/giga/get/DownloadMission;->psAlgorithm:Lus/shandian/giga/postprocessing/Postprocessing;

    .line 132
    .line 133
    if-eqz v9, :cond_a

    .line 134
    .line 135
    iget-boolean v9, v9, Lus/shandian/giga/postprocessing/Postprocessing;->reserveSpace:Z
    :try_end_2
    .catch Ljava/io/InterruptedIOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 136
    .line 137
    if-eqz v9, :cond_a

    .line 138
    .line 139
    const-wide/16 v9, 0x1

    .line 140
    .line 141
    cmp-long v9, v7, v9

    .line 142
    .line 143
    iget-object v0, v0, Lus/shandian/giga/get/DownloadMission;->offsets:[J

    .line 144
    .line 145
    if-gez v9, :cond_6

    .line 146
    .line 147
    const-wide/32 v7, 0x500000

    .line 148
    .line 149
    .line 150
    :try_start_3
    aput-wide v7, v0, v4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    const-wide/32 v9, 0x9600000

    .line 154
    .line 155
    .line 156
    cmp-long v11, v7, v9

    .line 157
    .line 158
    if-gez v11, :cond_7

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    move-wide v7, v9

    .line 162
    :goto_3
    aput-wide v7, v0, v4

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    iget v8, v7, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 166
    .line 167
    const/4 v9, 0x1

    .line 168
    const-wide/16 v10, 0x0

    .line 169
    .line 170
    const-wide/16 v12, 0x0

    .line 171
    .line 172
    invoke-virtual/range {v7 .. v13}, Lus/shandian/giga/get/DownloadMission;->openConnection(IZJJ)Ljava/net/HttpURLConnection;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mConn:Ljava/net/HttpURLConnection;

    .line 177
    .line 178
    iget-object v7, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lus/shandian/giga/get/DownloadMission;->establishConnection(Ljava/net/HttpURLConnection;)V
    :try_end_3
    .catch Ljava/io/InterruptedIOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 184
    .line 185
    .line 186
    :try_start_4
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mConn:Ljava/net/HttpURLConnection;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 193
    .line 194
    .line 195
    :catch_2
    :try_start_5
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 196
    .line 197
    iget-boolean v0, v0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 198
    .line 199
    if-eqz v0, :cond_1c

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    goto/16 :goto_c

    .line 208
    .line 209
    :cond_9
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mConn:Ljava/net/HttpURLConnection;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 216
    .line 217
    iget-object v7, v1, Lus/shandian/giga/get/DownloadInitializer;->mConn:Ljava/net/HttpURLConnection;

    .line 218
    .line 219
    invoke-static {v7}, Lorg/slf4j/helpers/Util;->getTotalContentLength(Ljava/net/HttpURLConnection;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    iput-wide v7, v0, Lus/shandian/giga/get/Mission;->length:J

    .line 224
    .line 225
    :cond_a
    :goto_4
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 226
    .line 227
    iget-wide v7, v0, Lus/shandian/giga/get/Mission;->length:J

    .line 228
    .line 229
    cmp-long v9, v7, v14

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    if-eqz v9, :cond_16

    .line 233
    .line 234
    if-ne v5, v2, :cond_b

    .line 235
    .line 236
    goto/16 :goto_a

    .line 237
    .line 238
    :cond_b
    const-wide/16 v11, -0x1

    .line 239
    .line 240
    cmp-long v0, v7, v11

    .line 241
    .line 242
    if-nez v0, :cond_c

    .line 243
    .line 244
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mConn:Ljava/net/HttpURLConnection;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const/16 v7, 0xc8

    .line 251
    .line 252
    if-ne v0, v7, :cond_c

    .line 253
    .line 254
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 255
    .line 256
    new-array v7, v4, [I

    .line 257
    .line 258
    iput-object v7, v0, Lus/shandian/giga/get/DownloadMission;->blocks:[I

    .line 259
    .line 260
    iput-wide v14, v0, Lus/shandian/giga/get/Mission;->length:J

    .line 261
    .line 262
    iput-boolean v3, v0, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_c
    iget-object v11, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 267
    .line 268
    iget-wide v7, v11, Lus/shandian/giga/get/Mission;->length:J

    .line 269
    .line 270
    const-wide/16 v12, 0xa

    .line 271
    .line 272
    sub-long v14, v7, v12

    .line 273
    .line 274
    iget v12, v11, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 275
    .line 276
    const/4 v13, 0x1

    .line 277
    move-wide/from16 v16, v7

    .line 278
    .line 279
    invoke-virtual/range {v11 .. v17}, Lus/shandian/giga/get/DownloadMission;->openConnection(IZJJ)Ljava/net/HttpURLConnection;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mConn:Ljava/net/HttpURLConnection;

    .line 284
    .line 285
    iget-object v7, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, Lus/shandian/giga/get/DownloadMission;->establishConnection(Ljava/net/HttpURLConnection;)V
    :try_end_5
    .catch Ljava/io/InterruptedIOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 291
    .line 292
    .line 293
    :try_start_6
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mConn:Ljava/net/HttpURLConnection;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 300
    .line 301
    .line 302
    :catch_3
    :try_start_7
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 303
    .line 304
    iget-boolean v0, v0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 305
    .line 306
    if-eqz v0, :cond_1c

    .line 307
    .line 308
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_d

    .line 313
    .line 314
    goto/16 :goto_c

    .line 315
    .line 316
    :cond_d
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 317
    .line 318
    iget-object v7, v0, Lus/shandian/giga/get/DownloadMission;->LOCK:Ljava/lang/Object;

    .line 319
    .line 320
    monitor-enter v7
    :try_end_7
    .catch Ljava/io/InterruptedIOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 321
    :try_start_8
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mConn:Ljava/net/HttpURLConnection;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 324
    .line 325
    .line 326
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 327
    iget-object v8, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 328
    .line 329
    const/16 v9, 0xce

    .line 330
    .line 331
    if-ne v0, v9, :cond_10

    .line 332
    .line 333
    :try_start_9
    iget v0, v8, Lus/shandian/giga/get/DownloadMission;->threadCount:I

    .line 334
    .line 335
    if-le v0, v3, :cond_f

    .line 336
    .line 337
    iget-wide v11, v8, Lus/shandian/giga/get/Mission;->length:J

    .line 338
    .line 339
    const-wide/32 v13, 0x80000

    .line 340
    .line 341
    .line 342
    div-long v13, v11, v13

    .line 343
    .line 344
    long-to-int v0, v13

    .line 345
    const/high16 v9, 0x80000

    .line 346
    .line 347
    mul-int/2addr v9, v0

    .line 348
    int-to-long v13, v9

    .line 349
    cmp-long v9, v13, v11

    .line 350
    .line 351
    if-gez v9, :cond_e

    .line 352
    .line 353
    add-int/lit8 v0, v0, 0x1

    .line 354
    .line 355
    :cond_e
    new-array v0, v0, [I

    .line 356
    .line 357
    iput-object v0, v8, Lus/shandian/giga/get/DownloadMission;->blocks:[I

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :catchall_0
    move-exception v0

    .line 361
    goto/16 :goto_9

    .line 362
    .line 363
    :cond_f
    new-array v0, v4, [I

    .line 364
    .line 365
    iput-object v0, v8, Lus/shandian/giga/get/DownloadMission;->blocks:[I

    .line 366
    .line 367
    iput-boolean v4, v8, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_10
    new-array v0, v4, [I

    .line 371
    .line 372
    iput-object v0, v8, Lus/shandian/giga/get/DownloadMission;->blocks:[I

    .line 373
    .line 374
    iput-boolean v4, v8, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 375
    .line 376
    :goto_5
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 377
    :try_start_a
    iget-boolean v0, v8, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 378
    .line 379
    if-eqz v0, :cond_1c

    .line 380
    .line 381
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_11

    .line 386
    .line 387
    goto/16 :goto_c

    .line 388
    .line 389
    :cond_11
    :goto_6
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 390
    .line 391
    iget-object v0, v0, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 392
    .line 393
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getStream()Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 394
    .line 395
    .line 396
    move-result-object v7
    :try_end_a
    .catch Ljava/io/InterruptedIOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 397
    :try_start_b
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 398
    .line 399
    iget-object v8, v0, Lus/shandian/giga/get/DownloadMission;->offsets:[J

    .line 400
    .line 401
    iget v9, v0, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 402
    .line 403
    aget-wide v11, v8, v9

    .line 404
    .line 405
    iget-wide v8, v0, Lus/shandian/giga/get/Mission;->length:J

    .line 406
    .line 407
    add-long/2addr v11, v8

    .line 408
    invoke-virtual {v7, v11, v12}, Lorg/schabi/newpipe/streams/io/SharpStream;->setLength(J)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 412
    .line 413
    iget-object v8, v0, Lus/shandian/giga/get/DownloadMission;->offsets:[J

    .line 414
    .line 415
    iget v0, v0, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 416
    .line 417
    aget-wide v11, v8, v0

    .line 418
    .line 419
    invoke-virtual {v7, v11, v12}, Lorg/schabi/newpipe/streams/io/SharpStream;->seek(J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 420
    .line 421
    .line 422
    :try_start_c
    invoke-virtual {v7}, Lorg/schabi/newpipe/streams/io/SharpStream;->close()V

    .line 423
    .line 424
    .line 425
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 426
    .line 427
    iget-boolean v0, v0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 428
    .line 429
    if-eqz v0, :cond_1c

    .line 430
    .line 431
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_12

    .line 436
    .line 437
    goto/16 :goto_c

    .line 438
    .line 439
    :cond_12
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 440
    .line 441
    iget-boolean v7, v0, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 442
    .line 443
    if-nez v7, :cond_15

    .line 444
    .line 445
    iget-object v0, v0, Lus/shandian/giga/get/DownloadMission;->recoveryInfo:[Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 446
    .line 447
    if-eqz v0, :cond_15

    .line 448
    .line 449
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mConn:Ljava/net/HttpURLConnection;

    .line 450
    .line 451
    const-string v7, "ETAG"

    .line 452
    .line 453
    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-object v7, v1, Lus/shandian/giga/get/DownloadInitializer;->mConn:Ljava/net/HttpURLConnection;

    .line 458
    .line 459
    const-string v8, "Last-Modified"

    .line 460
    .line 461
    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    iget-object v8, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 466
    .line 467
    iget-object v9, v8, Lus/shandian/giga/get/DownloadMission;->recoveryInfo:[Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 468
    .line 469
    iget v8, v8, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 470
    .line 471
    aget-object v8, v9, v8

    .line 472
    .line 473
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    if-nez v9, :cond_13

    .line 478
    .line 479
    invoke-virtual {v8, v0}, Lus/shandian/giga/get/MissionRecoveryInfo;->setValidateCondition(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_13
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_14

    .line 488
    .line 489
    invoke-virtual {v8, v7}, Lus/shandian/giga/get/MissionRecoveryInfo;->setValidateCondition(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_14
    invoke-virtual {v8, v10}, Lus/shandian/giga/get/MissionRecoveryInfo;->setValidateCondition(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_15
    :goto_7
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 497
    .line 498
    iput-boolean v4, v0, Lus/shandian/giga/get/DownloadMission;->running:Z
    :try_end_c
    .catch Ljava/io/InterruptedIOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 499
    .line 500
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 501
    .line 502
    invoke-virtual {v0}, Lus/shandian/giga/get/DownloadMission;->start()V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :catchall_1
    move-exception v0

    .line 507
    move-object v8, v0

    .line 508
    :try_start_d
    invoke-virtual {v7}, Lorg/schabi/newpipe/streams/io/SharpStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :catchall_2
    move-exception v0

    .line 513
    :try_start_e
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    :goto_8
    throw v8
    :try_end_e
    .catch Ljava/io/InterruptedIOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    .line 517
    :goto_9
    :try_start_f
    monitor-exit v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 518
    :try_start_10
    throw v0

    .line 519
    :cond_16
    :goto_a
    invoke-virtual {v0, v2, v10}, Lus/shandian/giga/get/DownloadMission;->notifyError(ILjava/lang/Exception;)V
    :try_end_10
    .catch Ljava/io/InterruptedIOException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    .line 520
    .line 521
    .line 522
    goto :goto_c

    .line 523
    :goto_b
    iget-object v7, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 524
    .line 525
    iget-boolean v7, v7, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 526
    .line 527
    if-eqz v7, :cond_1c

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_17

    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_17
    instance-of v7, v0, Lus/shandian/giga/get/DownloadMission$HttpError;

    .line 537
    .line 538
    if-eqz v7, :cond_19

    .line 539
    .line 540
    move-object v7, v0

    .line 541
    check-cast v7, Lus/shandian/giga/get/DownloadMission$HttpError;

    .line 542
    .line 543
    iget v7, v7, Lus/shandian/giga/get/DownloadMission$HttpError;->statusCode:I

    .line 544
    .line 545
    const/16 v8, 0x193

    .line 546
    .line 547
    if-eq v7, v8, :cond_18

    .line 548
    .line 549
    const/16 v9, 0x191

    .line 550
    .line 551
    if-ne v7, v9, :cond_19

    .line 552
    .line 553
    :cond_18
    invoke-virtual {v1}, Lus/shandian/giga/get/DownloadInitializer;->interrupt()V

    .line 554
    .line 555
    .line 556
    iget-object v0, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 557
    .line 558
    invoke-virtual {v0, v8}, Lus/shandian/giga/get/DownloadMission;->doRecover(I)V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :cond_19
    instance-of v7, v0, Ljava/io/IOException;

    .line 563
    .line 564
    if-eqz v7, :cond_1a

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    const-string v8, "Permission denied"

    .line 571
    .line 572
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    if-eqz v7, :cond_1a

    .line 577
    .line 578
    iget-object v1, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 579
    .line 580
    const/16 v2, 0x3eb

    .line 581
    .line 582
    invoke-virtual {v1, v2, v0}, Lus/shandian/giga/get/DownloadMission;->notifyError(ILjava/lang/Exception;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :cond_1a
    add-int/lit8 v7, v6, 0x1

    .line 587
    .line 588
    iget-object v8, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 589
    .line 590
    iget v8, v8, Lus/shandian/giga/get/DownloadMission;->maxRetry:I

    .line 591
    .line 592
    if-le v6, v8, :cond_1b

    .line 593
    .line 594
    const-string v2, "DownloadInitializer"

    .line 595
    .line 596
    const-string v3, "initializer failed"

    .line 597
    .line 598
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 599
    .line 600
    .line 601
    iget-object v1, v1, Lus/shandian/giga/get/DownloadInitializer;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 602
    .line 603
    invoke-virtual {v1, v0}, Lus/shandian/giga/get/DownloadMission;->notifyError(Ljava/lang/Exception;)V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :cond_1b
    const-string v6, "DownloadInitializer"

    .line 608
    .line 609
    const-string v8, "initializer failed, retrying"

    .line 610
    .line 611
    invoke-static {v6, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 612
    .line 613
    .line 614
    move v6, v7

    .line 615
    goto/16 :goto_0

    .line 616
    .line 617
    :catch_4
    :cond_1c
    :goto_c
    return-void
.end method
