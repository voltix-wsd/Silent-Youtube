.class public final Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final streamSizes:[J

.field private final streamsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/stream/Stream;",
            ">;"
        }
    .end annotation
.end field

.field private final unknownSize:Ljava/lang/String;


# direct methods
.method public static $r8$lambda$arscKQUNSgI2I9ixJ7BVngNkXTc(Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;)Ljava/lang/Boolean;
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;->streamsList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_b

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;->getSizeInBytes(Lorg/schabi/newpipe/extractor/stream/Stream;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-wide/16 v5, -0x2

    .line 25
    .line 26
    cmp-long v3, v3, v5

    .line 27
    .line 28
    if-lez v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->HLS:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 36
    .line 37
    const-wide/16 v4, -0x1

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;->streamSizes:[J

    .line 43
    .line 44
    iget-object v3, p0, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;->streamsList:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    aput-wide v4, v1, v2

    .line 51
    .line 52
    :goto_1
    move v1, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v3, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->SABR:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    if-ne v1, v3, :cond_8

    .line 62
    .line 63
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethodInfo()Ljava/io/Serializable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    instance-of v1, v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    instance-of v1, v2, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    move-object v3, v2

    .line 77
    check-cast v3, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 78
    .line 79
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getItag()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    instance-of v3, v2, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 85
    .line 86
    if-eqz v3, :cond_7

    .line 87
    .line 88
    move-object v3, v2

    .line 89
    check-cast v3, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 90
    .line 91
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getItag()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_2
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethodInfo()Ljava/io/Serializable;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;

    .line 100
    .line 101
    invoke-virtual {v8}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo;->getFormats()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_6

    .line 114
    .line 115
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;

    .line 120
    .line 121
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getItag()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-ne v10, v3, :cond_4

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->isDrc()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    move-object v11, v2

    .line 134
    check-cast v11, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 135
    .line 136
    invoke-virtual {v11}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->isDrc()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-ne v10, v12, :cond_4

    .line 141
    .line 142
    invoke-virtual {v9}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getAudioTrackId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v11}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioTrackId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_4

    .line 155
    .line 156
    :cond_5
    move-object v7, v9

    .line 157
    :cond_6
    if-eqz v7, :cond_7

    .line 158
    .line 159
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getContentLength()J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    const-wide/16 v10, 0x0

    .line 164
    .line 165
    cmp-long v1, v8, v10

    .line 166
    .line 167
    if-lez v1, :cond_7

    .line 168
    .line 169
    invoke-virtual {v7}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/YoutubeSabrInfo$Format;->getContentLength()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    :cond_7
    :goto_3
    iget-object v1, p0, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;->streamSizes:[J

    .line 174
    .line 175
    iget-object v3, p0, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;->streamsList:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    aput-wide v4, v1, v2

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_8
    sget-object v1, Lorg/schabi/newpipe/DownloaderImpl;->instance:Lorg/schabi/newpipe/DownloaderImpl;

    .line 186
    .line 187
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/Stream;->getUrl()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    :try_start_0
    invoke-static {v3}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->isBiliBiliDownloadUrl(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_9

    .line 199
    .line 200
    const-string v5, "https://www.bilibili.com/"

    .line 201
    .line 202
    invoke-static {v5}, Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;->getUserAgentHeaders(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    :cond_9
    invoke-virtual {v1, v3, v7}, Lorg/schabi/newpipe/extractor/downloader/Downloader;->head(Ljava/lang/String;Ljava/util/Map;)Lorg/schabi/newpipe/extractor/downloader/Response;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-eqz v4, :cond_a

    .line 211
    .line 212
    invoke-virtual {v5}, Lorg/schabi/newpipe/extractor/downloader/Response;->responseCode()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    const/16 v8, 0x190

    .line 217
    .line 218
    if-lt v4, v8, :cond_a

    .line 219
    .line 220
    invoke-virtual {v1, v3, v7}, Lorg/schabi/newpipe/DownloaderImpl;->getContentLengthViaRangeProbe(Ljava/lang/String;Ljava/util/LinkedHashMap;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v3

    .line 224
    goto :goto_4

    .line 225
    :cond_a
    const-string v1, "Content-Length"

    .line 226
    .line 227
    invoke-virtual {v5, v1}, Lorg/schabi/newpipe/extractor/downloader/Response;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/schabi/newpipe/extractor/exceptions/AntiBotException; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    :goto_4
    iget-object v1, p0, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;->streamSizes:[J

    .line 236
    .line 237
    iget-object v5, p0, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;->streamsList:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v5, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    aput-wide v3, v1, v2

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :catch_0
    move-exception p0

    .line 248
    new-instance v0, Ljava/io/IOException;

    .line 249
    .line 250
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :catch_1
    move-exception p0

    .line 255
    new-instance v0, Ljava/io/IOException;

    .line 256
    .line 257
    const-string v1, "Invalid content length"

    .line 258
    .line 259
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;-><init>(Ljava/util/List;Lorg/schabi/newpipe/App;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lorg/schabi/newpipe/App;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    :goto_0
    iput-object p1, p0, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;->streamsList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-array p1, p1, [J

    .line 16
    .line 17
    iput-object p1, p0, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;->streamSizes:[J

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    const-string p2, "--.-"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const v0, 0x7f13078b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_1
    iput-object p2, p0, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;->unknownSize:Ljava/lang/String;

    .line 32
    .line 33
    const-wide/16 v0, -0x2

    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final getSizeInBytes(Lorg/schabi/newpipe/extractor/stream/Stream;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;->streamSizes:[J

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/util/StreamItemAdapter$StreamSizeWrapper;->streamsList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget-wide p0, v0, p0

    .line 10
    .line 11
    return-wide p0
.end method
