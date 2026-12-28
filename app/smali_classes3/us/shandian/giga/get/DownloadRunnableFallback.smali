.class public final Lus/shandian/giga/get/DownloadRunnableFallback;
.super Ljava/lang/Thread;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public mConn:Ljava/net/HttpURLConnection;

.field public mF:Lorg/schabi/newpipe/streams/io/SharpStream;

.field public mIs:Ljava/io/InputStream;

.field public final mMission:Lus/shandian/giga/get/DownloadMission;

.field public mRetryCount:I


# direct methods
.method public constructor <init>(Lus/shandian/giga/get/DownloadMission;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mRetryCount:I

    .line 6
    .line 7
    iput-object p1, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mIs:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mConn:Ljava/net/HttpURLConnection;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :goto_1
    iget-object v1, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mConn:Ljava/net/HttpURLConnection;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 20
    .line 21
    .line 22
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    :catch_0
    :goto_2
    iget-object p0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mF:Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/schabi/newpipe/streams/io/SharpStream;->close()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final interrupt()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mConn:Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 2
    .line 3
    iget-wide v1, v0, Lus/shandian/giga/get/DownloadMission;->fallbackResumeOffset:J

    .line 4
    .line 5
    :try_start_0
    iget-object v3, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 6
    .line 7
    iget-boolean v0, v3, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 8
    .line 9
    const-wide/16 v10, -0x1

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    cmp-long v0, v1, v4

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v6, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move-wide v6, v10

    .line 23
    :goto_1
    iget v4, v3, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const-wide/16 v8, -0x1

    .line 27
    .line 28
    invoke-virtual/range {v3 .. v9}, Lus/shandian/giga/get/DownloadMission;->openConnection(IZJJ)Ljava/net/HttpURLConnection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mConn:Ljava/net/HttpURLConnection;

    .line 33
    .line 34
    iget v3, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mRetryCount:I

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    cmp-long v3, v6, v10

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    const-string v3, "Range"

    .line 43
    .line 44
    const-string v4, "bytes=0-"

    .line 45
    .line 46
    invoke-virtual {v0, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_2
    :goto_2
    iget-object v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 54
    .line 55
    iget-object v3, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mConn:Ljava/net/HttpURLConnection;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lus/shandian/giga/get/DownloadMission;->establishConnection(Ljava/net/HttpURLConnection;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mConn:Ljava/net/HttpURLConnection;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v3, 0x1a0

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    if-ne v0, v3, :cond_4

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    cmp-long v0, v1, v5

    .line 77
    .line 78
    if-gtz v0, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 82
    .line 83
    neg-long v7, v1

    .line 84
    invoke-virtual {v0, v7, v8}, Lus/shandian/giga/get/DownloadMission;->notifyProgress(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    :try_start_1
    iget v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mRetryCount:I

    .line 88
    .line 89
    sub-int/2addr v0, v4

    .line 90
    iput v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mRetryCount:I

    .line 91
    .line 92
    new-instance v0, Lus/shandian/giga/get/DownloadMission$HttpError;

    .line 93
    .line 94
    invoke-direct {v0, v3}, Lus/shandian/giga/get/DownloadMission$HttpError;-><init>(I)V

    .line 95
    .line 96
    .line 97
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-wide v1, v5

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_4
    :goto_3
    :try_start_2
    iget-object v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 103
    .line 104
    iget-boolean v3, v0, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    if-nez v3, :cond_6

    .line 108
    .line 109
    iget-object v3, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mConn:Ljava/net/HttpURLConnection;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    cmp-long v3, v6, v10

    .line 116
    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move v4, v5

    .line 121
    :goto_4
    iput-boolean v4, v0, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 122
    .line 123
    :cond_6
    iget-object v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 124
    .line 125
    iget-boolean v0, v0, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 126
    .line 127
    if-nez v0, :cond_7

    .line 128
    .line 129
    iget-object v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mConn:Ljava/net/HttpURLConnection;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/16 v3, 0xc8

    .line 136
    .line 137
    if-ne v0, v3, :cond_8

    .line 138
    .line 139
    :cond_7
    iget-object v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 140
    .line 141
    iget-object v3, v0, Lus/shandian/giga/get/DownloadMission;->offsets:[J

    .line 142
    .line 143
    iget v4, v0, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 144
    .line 145
    aget-wide v6, v3, v4

    .line 146
    .line 147
    aget-wide v8, v3, v5

    .line 148
    .line 149
    sub-long/2addr v6, v8

    .line 150
    iput-wide v6, v0, Lus/shandian/giga/get/DownloadMission;->done:J

    .line 151
    .line 152
    :cond_8
    iget-object v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 153
    .line 154
    iget-object v0, v0, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 155
    .line 156
    invoke-virtual {v0}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getStream()Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mF:Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 161
    .line 162
    iget-object v3, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 163
    .line 164
    iget-object v4, v3, Lus/shandian/giga/get/DownloadMission;->offsets:[J

    .line 165
    .line 166
    iget v3, v3, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 167
    .line 168
    aget-wide v3, v4, v3

    .line 169
    .line 170
    add-long/2addr v3, v1

    .line 171
    invoke-virtual {v0, v3, v4}, Lorg/schabi/newpipe/streams/io/SharpStream;->seek(J)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mConn:Ljava/net/HttpURLConnection;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mIs:Ljava/io/InputStream;

    .line 181
    .line 182
    const/high16 v0, 0x10000

    .line 183
    .line 184
    new-array v3, v0, [B

    .line 185
    .line 186
    move v4, v5

    .line 187
    :goto_5
    iget-object v6, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 188
    .line 189
    iget-boolean v6, v6, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 190
    .line 191
    const/4 v7, -0x1

    .line 192
    if-eqz v6, :cond_9

    .line 193
    .line 194
    iget-object v4, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mIs:Ljava/io/InputStream;

    .line 195
    .line 196
    invoke-virtual {v4, v3, v5, v0}, Ljava/io/InputStream;->read([BII)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eq v4, v7, :cond_9

    .line 201
    .line 202
    iget-object v6, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mF:Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 203
    .line 204
    invoke-virtual {v6, v3, v5, v4}, Lorg/schabi/newpipe/streams/io/SharpStream;->write([BII)V

    .line 205
    .line 206
    .line 207
    int-to-long v6, v4

    .line 208
    add-long/2addr v1, v6

    .line 209
    iget-object v8, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 210
    .line 211
    invoke-virtual {v8, v6, v7}, Lus/shandian/giga/get/DownloadMission;->notifyProgress(J)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadRunnableFallback;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 219
    .line 220
    if-ne v4, v7, :cond_a

    .line 221
    .line 222
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMission;->notifyFinished()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_a
    iput-wide v1, p0, Lus/shandian/giga/get/DownloadMission;->fallbackResumeOffset:J

    .line 227
    .line 228
    return-void

    .line 229
    :goto_6
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadRunnableFallback;->dispose()V

    .line 230
    .line 231
    .line 232
    iget-object v3, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 233
    .line 234
    iput-wide v1, v3, Lus/shandian/giga/get/DownloadMission;->fallbackResumeOffset:J

    .line 235
    .line 236
    iget-object v1, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 237
    .line 238
    iget-boolean v1, v1, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 239
    .line 240
    if-eqz v1, :cond_f

    .line 241
    .line 242
    instance-of v1, v0, Ljava/nio/channels/ClosedByInterruptException;

    .line 243
    .line 244
    if-eqz v1, :cond_b

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_b
    instance-of v1, v0, Lus/shandian/giga/get/DownloadMission$HttpError;

    .line 248
    .line 249
    if-eqz v1, :cond_d

    .line 250
    .line 251
    move-object v1, v0

    .line 252
    check-cast v1, Lus/shandian/giga/get/DownloadMission$HttpError;

    .line 253
    .line 254
    iget v1, v1, Lus/shandian/giga/get/DownloadMission$HttpError;->statusCode:I

    .line 255
    .line 256
    const/16 v2, 0x193

    .line 257
    .line 258
    if-eq v1, v2, :cond_c

    .line 259
    .line 260
    const/16 v3, 0x191

    .line 261
    .line 262
    if-ne v1, v3, :cond_d

    .line 263
    .line 264
    :cond_c
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadRunnableFallback;->dispose()V

    .line 265
    .line 266
    .line 267
    iget-object p0, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 268
    .line 269
    invoke-virtual {p0, v2}, Lus/shandian/giga/get/DownloadMission;->doRecover(I)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_d
    iget v1, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mRetryCount:I

    .line 274
    .line 275
    add-int/lit8 v2, v1, 0x1

    .line 276
    .line 277
    iput v2, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mRetryCount:I

    .line 278
    .line 279
    iget-object v2, p0, Lus/shandian/giga/get/DownloadRunnableFallback;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 280
    .line 281
    iget v3, v2, Lus/shandian/giga/get/DownloadMission;->maxRetry:I

    .line 282
    .line 283
    if-lt v1, v3, :cond_e

    .line 284
    .line 285
    invoke-virtual {v2, v0}, Lus/shandian/giga/get/DownloadMission;->notifyError(Ljava/lang/Exception;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_e
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadRunnableFallback;->run()V

    .line 290
    .line 291
    .line 292
    :cond_f
    :goto_7
    return-void
.end method
