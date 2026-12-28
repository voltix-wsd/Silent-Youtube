.class public final Lus/shandian/giga/get/DownloadMissionRecover;
.super Ljava/lang/Thread;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public mConn:Ljava/net/HttpURLConnection;

.field public final mErrCode:I

.field public mExtractor:Lorg/schabi/newpipe/extractor/stream/StreamExtractor;

.field public final mMission:Lus/shandian/giga/get/DownloadMission;

.field public final mNotInitialized:Z

.field public mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;


# direct methods
.method public constructor <init>(Lus/shandian/giga/get/DownloadMission;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 5
    .line 6
    iget-object v0, p1, Lus/shandian/giga/get/DownloadMission;->blocks:[I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget p1, p1, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mNotInitialized:Z

    .line 18
    .line 19
    iput p2, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mErrCode:I

    .line 20
    .line 21
    return-void
.end method

.method public static parseContentRange(Ljava/lang/String;)[J
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "bytes"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v1, 0x20

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    add-int/2addr v1, v2

    .line 28
    const/16 v3, 0x2d

    .line 29
    .line 30
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->indexOf(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v4, v3, 0x1

    .line 35
    .line 36
    const/16 v5, 0x2f

    .line 37
    .line 38
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(II)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    const/4 v1, 0x0

    .line 51
    aput-wide v6, v0, v1

    .line 52
    .line 53
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    aput-wide v3, v0, v2

    .line 62
    .line 63
    add-int/2addr v5, v2

    .line 64
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v1, "*"

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x2

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const-wide/16 v3, -0x1

    .line 78
    .line 79
    aput-wide v3, v0, v2

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    aput-wide v3, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    :catch_0
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final disconnect()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mConn:Ljava/net/HttpURLConnection;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mConn:Ljava/net/HttpURLConnection;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mConn:Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_0

    .line 21
    :catchall_1
    move-exception v1

    .line 22
    :try_start_2
    iget-object v2, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mConn:Ljava/net/HttpURLConnection;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 25
    .line 26
    .line 27
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    :goto_0
    iput-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mConn:Ljava/net/HttpURLConnection;

    .line 29
    .line 30
    throw v1

    .line 31
    :catch_0
    iput-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mConn:Ljava/net/HttpURLConnection;

    .line 32
    .line 33
    return-void
.end method

.method public final interrupt()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mConn:Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMissionRecover;->disconnect()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final recover(Lorg/schabi/newpipe/extractor/stream/Stream;Z)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    iget-object v2, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 11
    .line 12
    iget-object v2, v2, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 13
    .line 14
    invoke-virtual {v2}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v4, "null"

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_1
    :try_start_0
    const-string v4, "#cookie="

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_2

    .line 32
    .line 33
    move-object v4, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_1
    invoke-static {v4}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    const-string v6, ""

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    move-object v5, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :try_start_1
    invoke-virtual {v4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_2
    const-string v7, "/"

    .line 58
    .line 59
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    array-length v7, v5

    .line 64
    move v8, v3

    .line 65
    move v9, v8

    .line 66
    :goto_3
    if-ge v8, v7, :cond_6

    .line 67
    .line 68
    aget-object v10, v5, v8

    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_5

    .line 82
    .line 83
    move-object v6, v10

    .line 84
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v7, "host="

    .line 95
    .line 96
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v4, " firstPath="

    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v4, " pathSegments="

    .line 115
    .line 116
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    goto :goto_5

    .line 127
    :catch_0
    const-string v4, "invalid-url"

    .line 128
    .line 129
    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v6, "recover()  name="

    .line 132
    .line 133
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, "  isStale="

    .line 140
    .line 141
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, "  urlSummary="

    .line 148
    .line 149
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v4, "DownloadMissionRecover"

    .line 160
    .line 161
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 165
    .line 166
    iget-object v4, v2, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 167
    .line 168
    iget v5, v2, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 169
    .line 170
    aput-object v1, v4, v5

    .line 171
    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    if-ltz v5, :cond_a

    .line 175
    .line 176
    array-length v6, v4

    .line 177
    if-lt v5, v6, :cond_7

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_7
    iget-object v6, v2, Lus/shandian/giga/get/DownloadMission;->resourceDeliveryMethods:[Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v6, :cond_8

    .line 183
    .line 184
    array-length v7, v6

    .line 185
    array-length v4, v4

    .line 186
    if-ne v7, v4, :cond_8

    .line 187
    .line 188
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    aput-object v4, v6, v5

    .line 197
    .line 198
    :cond_8
    iget-object v4, v2, Lus/shandian/giga/get/DownloadMission;->resourceManifestUrls:[Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v4, :cond_9

    .line 201
    .line 202
    array-length v5, v4

    .line 203
    iget-object v6, v2, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 204
    .line 205
    array-length v6, v6

    .line 206
    if-ne v5, v6, :cond_9

    .line 207
    .line 208
    iget v5, v2, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 209
    .line 210
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getManifestUrl()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    aput-object v6, v4, v5

    .line 215
    .line 216
    :cond_9
    iget-object v4, v2, Lus/shandian/giga/get/DownloadMission;->resourceIsUrls:[Z

    .line 217
    .line 218
    if-eqz v4, :cond_a

    .line 219
    .line 220
    array-length v5, v4

    .line 221
    iget-object v6, v2, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 222
    .line 223
    array-length v6, v6

    .line 224
    if-ne v5, v6, :cond_a

    .line 225
    .line 226
    iget v2, v2, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 227
    .line 228
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->isUrl()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    aput-boolean p1, v4, v2

    .line 233
    .line 234
    :cond_a
    :goto_6
    if-nez v1, :cond_b

    .line 235
    .line 236
    iget-object p0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 237
    .line 238
    new-array p1, v3, [Ljava/lang/String;

    .line 239
    .line 240
    iput-object p1, p0, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 241
    .line 242
    const/16 p1, 0x3f5

    .line 243
    .line 244
    invoke-virtual {p0, p1, v0}, Lus/shandian/giga/get/DownloadMission;->notifyError(ILjava/lang/Exception;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_b
    iget-boolean p1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mNotInitialized:Z

    .line 249
    .line 250
    if-eqz p1, :cond_c

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_c
    if-eqz p2, :cond_d

    .line 254
    .line 255
    iget-object p1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 256
    .line 257
    const/4 p2, -0x1

    .line 258
    invoke-virtual {p1, p2, v3, v3}, Lus/shandian/giga/get/DownloadMission;->resetState(IZZ)V

    .line 259
    .line 260
    .line 261
    :cond_d
    iget-object p1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 262
    .line 263
    invoke-virtual {p1}, Lus/shandian/giga/get/DownloadMission;->writeThisToFile()V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 267
    .line 268
    iget-boolean p1, p1, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 269
    .line 270
    if-eqz p1, :cond_f

    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_e

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_e
    iget-object p1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 280
    .line 281
    iput-boolean v3, p1, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 282
    .line 283
    iget-object p0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 284
    .line 285
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMission;->start()V

    .line 286
    .line 287
    .line 288
    :cond_f
    :goto_7
    return-void
.end method

.method public final resolveStream()V
    .locals 14

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lus/shandian/giga/get/MissionRecoveryInfo;->getKind()C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x61

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const-string v4, "HLS"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eq v0, v1, :cond_7

    .line 15
    .line 16
    const/16 v1, 0x73

    .line 17
    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    .line 20
    const/16 v1, 0x76

    .line 21
    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lus/shandian/giga/get/MissionRecoveryInfo;->isDesired2()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v6, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mExtractor:Lorg/schabi/newpipe/extractor/stream/StreamExtractor;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/stream/StreamExtractor;->getVideoOnlyStreams()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/stream/StreamExtractor;->getVideoStreams()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v6, v5

    .line 48
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 59
    .line 60
    iget-object v8, v7, Lorg/schabi/newpipe/extractor/stream/VideoStream;->resolution:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 63
    .line 64
    invoke-virtual {v9}, Lus/shandian/giga/get/MissionRecoveryInfo;->getDesired()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget-object v9, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 79
    .line 80
    invoke-virtual {v9}, Lus/shandian/giga/get/MissionRecoveryInfo;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-ne v8, v9, :cond_1

    .line 85
    .line 86
    move-object v6, v7

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-nez v6, :cond_18

    .line 89
    .line 90
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 91
    .line 92
    if-eqz v0, :cond_18

    .line 93
    .line 94
    invoke-virtual {v0}, Lus/shandian/giga/get/MissionRecoveryInfo;->getKind()C

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-ne v7, v1, :cond_18

    .line 99
    .line 100
    invoke-virtual {v0}, Lus/shandian/giga/get/MissionRecoveryInfo;->isDesired2()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_18

    .line 105
    .line 106
    invoke-virtual {v0}, Lus/shandian/giga/get/MissionRecoveryInfo;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v7, Lorg/schabi/newpipe/extractor/MediaFormat;->MPEG_4:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 111
    .line 112
    if-ne v1, v7, :cond_18

    .line 113
    .line 114
    invoke-virtual {v0}, Lus/shandian/giga/get/MissionRecoveryInfo;->getDesired()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_18

    .line 123
    .line 124
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mExtractor:Lorg/schabi/newpipe/extractor/stream/StreamExtractor;

    .line 125
    .line 126
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/StreamExtractor;->getHlsUrl()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_18

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_18

    .line 137
    .line 138
    new-instance v1, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 139
    .line 140
    invoke-direct {v1}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v6, "hls-manifest"

    .line 144
    .line 145
    invoke-virtual {v1, v6}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setId(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v0, v3}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setContent(Ljava/lang/String;Z)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v2}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setIsVideoOnly(Z)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, v4}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setResolution(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v7}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setMediaFormat(Lorg/schabi/newpipe/extractor/MediaFormat;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v4, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->HLS:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 166
    .line 167
    invoke-virtual {v1, v4}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setDeliveryMethod(Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setManifestUrl(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "hls"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->setCodec(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/VideoStream$Builder;->build()Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :cond_3
    const-string p0, "Unknown stream type"

    .line 188
    .line 189
    invoke-static {p0}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mExtractor:Lorg/schabi/newpipe/extractor/stream/StreamExtractor;

    .line 194
    .line 195
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 196
    .line 197
    invoke-virtual {v1}, Lus/shandian/giga/get/MissionRecoveryInfo;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/stream/StreamExtractor;->getSubtitles(Lorg/schabi/newpipe/extractor/MediaFormat;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 220
    .line 221
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->getLanguageTag()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iget-object v6, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 226
    .line 227
    invoke-virtual {v6}, Lus/shandian/giga/get/MissionRecoveryInfo;->getDesired()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_5

    .line 236
    .line 237
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->isAutoGenerated()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    iget-object v6, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 242
    .line 243
    invoke-virtual {v6}, Lus/shandian/giga/get/MissionRecoveryInfo;->isDesired2()Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-ne v4, v6, :cond_5

    .line 248
    .line 249
    move-object v6, v1

    .line 250
    goto/16 :goto_b

    .line 251
    .line 252
    :cond_6
    :goto_2
    move-object v6, v5

    .line 253
    goto/16 :goto_b

    .line 254
    .line 255
    :cond_7
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mExtractor:Lorg/schabi/newpipe/extractor/stream/StreamExtractor;

    .line 256
    .line 257
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/StreamExtractor;->getAudioStreams()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_d

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 276
    .line 277
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    iget-object v7, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 282
    .line 283
    invoke-virtual {v7}, Lus/shandian/giga/get/MissionRecoveryInfo;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-eq v6, v7, :cond_9

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_9
    iget-object v6, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 291
    .line 292
    invoke-virtual {v6}, Lus/shandian/giga/get/MissionRecoveryInfo;->isHls()Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_b

    .line 297
    .line 298
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    sget-object v7, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->HLS:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 303
    .line 304
    if-eq v6, v7, :cond_a

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_a
    iget-object v6, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 308
    .line 309
    invoke-virtual {v6}, Lus/shandian/giga/get/MissionRecoveryInfo;->getAudioTrackId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-eqz v6, :cond_c

    .line 314
    .line 315
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioTrackId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_8

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_b
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAverageBitrate()I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    iget-object v7, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 331
    .line 332
    invoke-virtual {v7}, Lus/shandian/giga/get/MissionRecoveryInfo;->getDesiredBitrate()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-ne v6, v7, :cond_8

    .line 337
    .line 338
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->isDrc()Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    iget-object v7, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 343
    .line 344
    invoke-virtual {v7}, Lus/shandian/giga/get/MissionRecoveryInfo;->isDrc()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-ne v6, v7, :cond_8

    .line 349
    .line 350
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioTrackId()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    iget-object v7, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 355
    .line 356
    invoke-virtual {v7}, Lus/shandian/giga/get/MissionRecoveryInfo;->getAudioTrackId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-eqz v6, :cond_8

    .line 365
    .line 366
    :cond_c
    :goto_4
    move-object v6, v1

    .line 367
    goto :goto_5

    .line 368
    :cond_d
    move-object v6, v5

    .line 369
    :goto_5
    if-nez v6, :cond_18

    .line 370
    .line 371
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 372
    .line 373
    invoke-virtual {v0}, Lus/shandian/giga/get/MissionRecoveryInfo;->isHls()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_18

    .line 378
    .line 379
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mExtractor:Lorg/schabi/newpipe/extractor/stream/StreamExtractor;

    .line 380
    .line 381
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/StreamExtractor;->getVideoStreams()Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mExtractor:Lorg/schabi/newpipe/extractor/stream/StreamExtractor;

    .line 386
    .line 387
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/stream/StreamExtractor;->getHlsUrl()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v6, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 392
    .line 393
    invoke-virtual {v6}, Lus/shandian/giga/get/MissionRecoveryInfo;->getAudioTrackId()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-nez v0, :cond_e

    .line 398
    .line 399
    move-object v7, v5

    .line 400
    goto :goto_8

    .line 401
    :cond_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    move-object v7, v5

    .line 406
    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-eqz v8, :cond_14

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 417
    .line 418
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    sget-object v10, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->HLS:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 423
    .line 424
    if-ne v9, v10, :cond_f

    .line 425
    .line 426
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->isVideoOnly()Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    if-nez v9, :cond_f

    .line 431
    .line 432
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/Stream;->isUrl()Z

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    if-nez v9, :cond_10

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_10
    if-eqz v6, :cond_11

    .line 440
    .line 441
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getAudioTrackId()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-nez v9, :cond_11

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_11
    if-eqz v7, :cond_13

    .line 453
    .line 454
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getResolution()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    invoke-static {v9}, Lus/shandian/giga/get/HlsDownloadStreamHelper;->heightOf(Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getResolution()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-static {v10}, Lus/shandian/giga/get/HlsDownloadStreamHelper;->heightOf(Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    if-eq v9, v10, :cond_12

    .line 471
    .line 472
    if-ge v9, v10, :cond_f

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_12
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getBitrate()I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getBitrate()I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-lez v9, :cond_f

    .line 484
    .line 485
    if-lez v10, :cond_13

    .line 486
    .line 487
    if-ge v9, v10, :cond_f

    .line 488
    .line 489
    :cond_13
    :goto_7
    move-object v7, v8

    .line 490
    goto :goto_6

    .line 491
    :cond_14
    :goto_8
    const/4 v0, -0x1

    .line 492
    if-eqz v7, :cond_16

    .line 493
    .line 494
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/Stream;->getManifestUrl()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-eqz v1, :cond_15

    .line 499
    .line 500
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/Stream;->getManifestUrl()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    goto :goto_9

    .line 505
    :cond_15
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    :goto_9
    new-instance v6, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 510
    .line 511
    invoke-direct {v6}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;-><init>()V

    .line 512
    .line 513
    .line 514
    new-instance v8, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    const-string v9, "hls-audio-fallback-"

    .line 517
    .line 518
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/Stream;->getId()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    invoke-virtual {v6, v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setId(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    invoke-virtual {v6, v8, v3}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setContent(Ljava/lang/String;Z)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    sget-object v8, Lorg/schabi/newpipe/extractor/MediaFormat;->M4A:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 545
    .line 546
    invoke-virtual {v6, v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setMediaFormat(Lorg/schabi/newpipe/extractor/MediaFormat;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    sget-object v8, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->HLS:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 551
    .line 552
    invoke-virtual {v6, v8}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setDeliveryMethod(Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-virtual {v6, v1}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setManifestUrl(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setAverageBitrate(I)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0, v4}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setQuality(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getAudioTrackId()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setAudioTrackId(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getAudioTrackName()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setAudioTrackName(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getAudioLocale()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v0, v1}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setAudioLocale(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->build()Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    :goto_a
    move-object v6, v0

    .line 597
    goto :goto_b

    .line 598
    :cond_16
    if-eqz v1, :cond_6

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    if-eqz v6, :cond_17

    .line 605
    .line 606
    goto/16 :goto_2

    .line 607
    .line 608
    :cond_17
    new-instance v6, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 609
    .line 610
    invoke-direct {v6}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;-><init>()V

    .line 611
    .line 612
    .line 613
    const-string v7, "hls-audio-fallback"

    .line 614
    .line 615
    invoke-virtual {v6, v7}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setId(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-virtual {v6, v1, v3}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setContent(Ljava/lang/String;Z)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    sget-object v7, Lorg/schabi/newpipe/extractor/MediaFormat;->M4A:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 624
    .line 625
    invoke-virtual {v6, v7}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setMediaFormat(Lorg/schabi/newpipe/extractor/MediaFormat;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    sget-object v7, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->HLS:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 630
    .line 631
    invoke-virtual {v6, v7}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setDeliveryMethod(Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-virtual {v6, v1}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setManifestUrl(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-virtual {v1, v0}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setAverageBitrate(I)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0, v4}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->setQuality(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/AudioStream$Builder;->build()Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    goto :goto_a

    .line 652
    :cond_18
    :goto_b
    if-nez v6, :cond_19

    .line 653
    .line 654
    move-object v7, v5

    .line 655
    goto :goto_c

    .line 656
    :cond_19
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/stream/Stream;->getUrl()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    move-object v7, v0

    .line 661
    :goto_c
    if-nez v6, :cond_1a

    .line 662
    .line 663
    move-object v8, v5

    .line 664
    goto :goto_d

    .line 665
    :cond_1a
    invoke-virtual {v6}, Lorg/schabi/newpipe/extractor/stream/Stream;->getRequestHeaders()Ljava/util/Map;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    move-object v8, v0

    .line 670
    :goto_d
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 671
    .line 672
    iget v1, v0, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 673
    .line 674
    if-ltz v1, :cond_20

    .line 675
    .line 676
    iget-object v4, v0, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 677
    .line 678
    array-length v9, v4

    .line 679
    if-lt v1, v9, :cond_1b

    .line 680
    .line 681
    goto :goto_f

    .line 682
    :cond_1b
    iget-object v9, v0, Lus/shandian/giga/get/DownloadMission;->resourceRequestHeaders:[Ljava/util/HashMap;

    .line 683
    .line 684
    if-eqz v9, :cond_1c

    .line 685
    .line 686
    array-length v9, v9

    .line 687
    array-length v10, v4

    .line 688
    if-eq v9, v10, :cond_1d

    .line 689
    .line 690
    :cond_1c
    array-length v4, v4

    .line 691
    new-array v4, v4, [Ljava/util/HashMap;

    .line 692
    .line 693
    iput-object v4, v0, Lus/shandian/giga/get/DownloadMission;->resourceRequestHeaders:[Ljava/util/HashMap;

    .line 694
    .line 695
    :cond_1d
    iget-object v4, v0, Lus/shandian/giga/get/DownloadMission;->resourceRequestHeaders:[Ljava/util/HashMap;

    .line 696
    .line 697
    if-eqz v8, :cond_1f

    .line 698
    .line 699
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    if-eqz v9, :cond_1e

    .line 704
    .line 705
    goto :goto_e

    .line 706
    :cond_1e
    new-instance v5, Ljava/util/HashMap;

    .line 707
    .line 708
    invoke-direct {v5, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 709
    .line 710
    .line 711
    :cond_1f
    :goto_e
    aput-object v5, v4, v1

    .line 712
    .line 713
    :cond_20
    :goto_f
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 714
    .line 715
    invoke-virtual {v1}, Lus/shandian/giga/get/MissionRecoveryInfo;->getValidateCondition()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    if-nez v1, :cond_21

    .line 720
    .line 721
    const-string v1, "DownloadMissionRecover"

    .line 722
    .line 723
    const-string v4, "validation condition not defined, the resource can be stale"

    .line 724
    .line 725
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 726
    .line 727
    .line 728
    :cond_21
    iget-boolean v1, v0, Lus/shandian/giga/get/DownloadMission;->unknownLength:Z

    .line 729
    .line 730
    if-nez v1, :cond_27

    .line 731
    .line 732
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 733
    .line 734
    invoke-virtual {v1}, Lus/shandian/giga/get/MissionRecoveryInfo;->getValidateCondition()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    if-nez v1, :cond_22

    .line 739
    .line 740
    goto :goto_12

    .line 741
    :cond_22
    :try_start_0
    iget-wide v12, v0, Lus/shandian/giga/get/Mission;->length:J

    .line 742
    .line 743
    const-wide/16 v4, 0xa

    .line 744
    .line 745
    sub-long v10, v12, v4

    .line 746
    .line 747
    const/4 v9, 0x1

    .line 748
    invoke-static/range {v7 .. v13}, Lus/shandian/giga/get/DownloadMission;->openConnection(Ljava/lang/String;Ljava/util/Map;ZJJ)Ljava/net/HttpURLConnection;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    iput-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mConn:Ljava/net/HttpURLConnection;

    .line 753
    .line 754
    const-string v4, "If-Range"

    .line 755
    .line 756
    iget-object v5, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 757
    .line 758
    invoke-virtual {v5}, Lus/shandian/giga/get/MissionRecoveryInfo;->getValidateCondition()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-virtual {v1, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mConn:Ljava/net/HttpURLConnection;

    .line 766
    .line 767
    invoke-static {v7, v1}, Lorg/slf4j/helpers/Util;->setRequestPropertyIfDownloadingBilibili(Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    .line 768
    .line 769
    .line 770
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mConn:Ljava/net/HttpURLConnection;

    .line 771
    .line 772
    invoke-static {v1}, Lus/shandian/giga/get/DownloadMission;->establishConnection(Ljava/net/HttpURLConnection;)V

    .line 773
    .line 774
    .line 775
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mConn:Ljava/net/HttpURLConnection;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    const/16 v4, 0xc8

    .line 782
    .line 783
    if-eq v1, v4, :cond_26

    .line 784
    .line 785
    const/16 v4, 0xce

    .line 786
    .line 787
    if-eq v1, v4, :cond_24

    .line 788
    .line 789
    const/16 v0, 0x19d

    .line 790
    .line 791
    if-ne v1, v0, :cond_23

    .line 792
    .line 793
    goto :goto_10

    .line 794
    :cond_23
    new-instance v0, Lus/shandian/giga/get/DownloadMission$HttpError;

    .line 795
    .line 796
    invoke-direct {v0, v1}, Lus/shandian/giga/get/DownloadMission$HttpError;-><init>(I)V

    .line 797
    .line 798
    .line 799
    throw v0

    .line 800
    :catchall_0
    move-exception v0

    .line 801
    goto :goto_11

    .line 802
    :cond_24
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mConn:Ljava/net/HttpURLConnection;

    .line 803
    .line 804
    const-string v4, "Content-Range"

    .line 805
    .line 806
    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-static {v1}, Lus/shandian/giga/get/DownloadMissionRecover;->parseContentRange(Ljava/lang/String;)[J

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    const/4 v4, 0x2

    .line 815
    aget-wide v4, v1, v4

    .line 816
    .line 817
    const-wide/16 v7, -0x1

    .line 818
    .line 819
    cmp-long v1, v4, v7

    .line 820
    .line 821
    if-eqz v1, :cond_25

    .line 822
    .line 823
    iget-wide v0, v0, Lus/shandian/giga/get/Mission;->length:J

    .line 824
    .line 825
    cmp-long v0, v4, v0

    .line 826
    .line 827
    if-eqz v0, :cond_25

    .line 828
    .line 829
    move v2, v3

    .line 830
    :cond_25
    invoke-virtual {p0, v6, v2}, Lus/shandian/giga/get/DownloadMissionRecover;->recover(Lorg/schabi/newpipe/extractor/stream/Stream;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 831
    .line 832
    .line 833
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMissionRecover;->disconnect()V

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :cond_26
    :goto_10
    :try_start_1
    invoke-virtual {p0, v6, v3}, Lus/shandian/giga/get/DownloadMissionRecover;->recover(Lorg/schabi/newpipe/extractor/stream/Stream;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 838
    .line 839
    .line 840
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMissionRecover;->disconnect()V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :goto_11
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMissionRecover;->disconnect()V

    .line 845
    .line 846
    .line 847
    throw v0

    .line 848
    :cond_27
    :goto_12
    invoke-virtual {p0, v6, v2}, Lus/shandian/giga/get/DownloadMissionRecover;->recover(Lorg/schabi/newpipe/extractor/stream/Stream;Z)V

    .line 849
    .line 850
    .line 851
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 2
    .line 3
    iget-object v1, v0, Lus/shandian/giga/get/Mission;->source:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mErrCode:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2}, Lus/shandian/giga/get/DownloadMission;->notifyError(ILjava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 16
    .line 17
    iget-object v3, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 18
    .line 19
    iget v4, v3, Lus/shandian/giga/get/DownloadMission;->maxRetry:I

    .line 20
    .line 21
    if-ge v0, v4, :cond_3

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMissionRecover;->tryRecover()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v2

    .line 28
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 29
    .line 30
    iget-boolean v0, v0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v1

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    :cond_2
    :goto_1
    return-void

    .line 44
    :cond_3
    iget p0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mErrCode:I

    .line 45
    .line 46
    invoke-virtual {v3, p0, v2}, Lus/shandian/giga/get/DownloadMission;->notifyError(ILjava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final test()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 2
    .line 3
    iget-object v1, v0, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget v1, v0, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return v7

    .line 14
    :cond_0
    const-wide/16 v3, -0x1

    .line 15
    .line 16
    const-wide/16 v5, -0x1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Lus/shandian/giga/get/DownloadMission;->openConnection(IZJJ)Ljava/net/HttpURLConnection;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mConn:Ljava/net/HttpURLConnection;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lus/shandian/giga/get/DownloadMission;->establishConnection(Ljava/net/HttpURLConnection;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mConn:Ljava/net/HttpURLConnection;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const/16 v1, 0xc8

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0xce

    .line 42
    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMissionRecover;->disconnect()V

    .line 47
    .line 48
    .line 49
    return v7

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMissionRecover;->disconnect()V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMissionRecover;->disconnect()V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :catch_0
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMissionRecover;->disconnect()V

    .line 61
    .line 62
    .line 63
    return v7
.end method

.method public final tryRecover()V
    .locals 4

    .line 1
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mExtractor:Lorg/schabi/newpipe/extractor/stream/StreamExtractor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 7
    .line 8
    iget-object v0, v0, Lus/shandian/giga/get/Mission;->source:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/NewPipe;->getServiceByUrl(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/StreamingService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 15
    .line 16
    iget-object v2, v2, Lus/shandian/giga/get/Mission;->source:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lorg/schabi/newpipe/extractor/StreamingService;->getStreamExtractor(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/StreamExtractor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mExtractor:Lorg/schabi/newpipe/extractor/stream/StreamExtractor;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/Extractor;->fetchPage()V
    :try_end_0
    .catch Lorg/schabi/newpipe/extractor/exceptions/ExtractionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    iput-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mExtractor:Lorg/schabi/newpipe/extractor/stream/StreamExtractor;

    .line 30
    .line 31
    throw v0

    .line 32
    :cond_0
    :goto_0
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 33
    .line 34
    iget-boolean v0, v0, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 35
    .line 36
    if-eqz v0, :cond_9

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    iget-boolean v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mNotInitialized:Z

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 51
    .line 52
    iget-object v2, v0, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 53
    .line 54
    iget v3, v0, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 55
    .line 56
    aput-object v1, v2, v3

    .line 57
    .line 58
    iget-object v0, v0, Lus/shandian/giga/get/DownloadMission;->recoveryInfo:[Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 59
    .line 60
    aget-object v0, v0, v3

    .line 61
    .line 62
    iput-object v0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 63
    .line 64
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMissionRecover;->resolveStream()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const-string v0, "DownloadMissionRecover"

    .line 69
    .line 70
    const-string v1, "mission is not fully initialized, this will take a while"

    .line 71
    .line 72
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :goto_1
    const/4 v0, 0x0

    .line 76
    :try_start_1
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 77
    .line 78
    iget v2, v1, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 79
    .line 80
    iget-object v3, v1, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 81
    .line 82
    array-length v3, v3

    .line 83
    if-ge v2, v3, :cond_7

    .line 84
    .line 85
    iget-object v1, v1, Lus/shandian/giga/get/DownloadMission;->recoveryInfo:[Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 86
    .line 87
    aget-object v1, v1, v2

    .line 88
    .line 89
    iput-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mRecovery:Lus/shandian/giga/get/MissionRecoveryInfo;

    .line 90
    .line 91
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMissionRecover;->test()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 99
    .line 100
    iget-boolean v1, v1, Lus/shandian/giga/get/DownloadMission;->running:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    iget-object p0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 105
    .line 106
    iput v0, p0, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMissionRecover;->resolveStream()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 113
    .line 114
    iget-boolean v1, v1, Lus/shandian/giga/get/DownloadMission;->running:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    iget-object v2, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 117
    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    iput v0, v2, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    :try_start_3
    iget-object v1, v2, Lus/shandian/giga/get/DownloadMission;->urls:[Ljava/lang/String;

    .line 124
    .line 125
    iget v2, v2, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 126
    .line 127
    aget-object v1, v1, v2

    .line 128
    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    :goto_2
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 133
    .line 134
    iget v2, v1, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    iput v2, v1, Lus/shandian/giga/get/DownloadMission;->current:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_0
    move-exception v1

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    :goto_3
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 144
    .line 145
    iput v0, v1, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 146
    .line 147
    invoke-virtual {v1}, Lus/shandian/giga/get/DownloadMission;->writeThisToFile()V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 151
    .line 152
    iget-boolean v1, v1, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 153
    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_8
    iget-object v1, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 164
    .line 165
    iput-boolean v0, v1, Lus/shandian/giga/get/DownloadMission;->running:Z

    .line 166
    .line 167
    iget-object p0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 168
    .line 169
    invoke-virtual {p0}, Lus/shandian/giga/get/DownloadMission;->start()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :goto_4
    iget-object p0, p0, Lus/shandian/giga/get/DownloadMissionRecover;->mMission:Lus/shandian/giga/get/DownloadMission;

    .line 174
    .line 175
    iput v0, p0, Lus/shandian/giga/get/DownloadMission;->current:I

    .line 176
    .line 177
    throw v1

    .line 178
    :cond_9
    :goto_5
    return-void
.end method
