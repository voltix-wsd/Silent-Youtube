.class public abstract Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# direct methods
.method public static final build(Lorg/schabi/newpipe/player/helper/PlayerDataSource;Lorg/schabi/newpipe/extractor/stream/Stream;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Ljava/lang/String;Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;J)Lcom/google/android/exoplayer2/source/MediaSource;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/schabi/newpipe/extractor/Info;->getServiceId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 12
    .line 13
    iget v1, v1, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;->INSTANCE:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lorg/schabi/newpipe/extractor/ServiceList;->NicoNico:Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;

    .line 21
    .line 22
    iget v1, v1, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    sget-object v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$NicoNicoPlayback;->INSTANCE:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$NicoNicoPlayback;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v1, Lorg/schabi/newpipe/extractor/ServiceList;->BiliBili:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;

    .line 30
    .line 31
    iget v1, v1, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    sget-object v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$BiliBiliPlayback;->INSTANCE:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$BiliBiliPlayback;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$GenericPlayback;->INSTANCE:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$GenericPlayback;

    .line 39
    .line 40
    :goto_0
    new-instance v1, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;

    .line 41
    .line 42
    invoke-interface {v0, p2}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$ServicePlayback;->defaultHeaders(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/stream/Stream;->getRequestHeaders()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    sget-object v3, Lkotlin/collections/EmptyMap;->INSTANCE:Lkotlin/collections/EmptyMap;

    .line 53
    .line 54
    :cond_3
    invoke-static {v2, v3}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    move-object v2, p0

    .line 59
    move-object v3, p1

    .line 60
    move-object v4, p2

    .line 61
    move-object v5, p3

    .line 62
    move-object v6, p4

    .line 63
    move-wide v7, p5

    .line 64
    invoke-direct/range {v1 .. v9}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;-><init>(Lorg/schabi/newpipe/player/helper/PlayerDataSource;Lorg/schabi/newpipe/extractor/stream/Stream;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Ljava/lang/String;Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;JLjava/util/LinkedHashMap;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$ServicePlayback;->build(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/source/MediaSource;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    invoke-static {v1}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder;->buildGeneric(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/source/BaseMediaSource;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_4
    return-object p0
.end method

.method public static buildGeneric(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/source/BaseMediaSource;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->stream:Lorg/schabi/newpipe/extractor/stream/Stream;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/Stream;->isUrl()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Try to generate a "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " media source from an empty URL"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->dataSource:Lorg/schabi/newpipe/player/helper/PlayerDataSource;

    .line 52
    .line 53
    iget-object v2, p0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->headers:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    aget v3, v4, v3

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x1

    .line 69
    if-eq v3, v5, :cond_a

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    const-string v7, ""

    .line 73
    .line 74
    if-eq v3, v6, :cond_7

    .line 75
    .line 76
    const/4 v8, 0x3

    .line 77
    if-eq v3, v8, :cond_5

    .line 78
    .line 79
    const/4 v5, 0x4

    .line 80
    if-ne v3, v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/Stream;->isUrl()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v4}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->cache(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v1, v2, v0}, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->source(Ljava/util/LinkedHashMap;Z)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;

    .line 97
    .line 98
    new-instance v2, Lcom/google/android/exoplayer2/source/smoothstreaming/DefaultSsChunkSource$Factory;

    .line 99
    .line 100
    invoke-direct {v2, v0}, Lcom/google/android/exoplayer2/source/smoothstreaming/DefaultSsChunkSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v2, v0}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/source/smoothstreaming/SsChunkSource$Factory;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->mediaItem$default(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/MediaItem;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v1, p0}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v5, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$$ExternalSyntheticLambda0;

    .line 123
    .line 124
    invoke-direct {v5, v0, v6}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/extractor/stream/Stream;I)V

    .line 125
    .line 126
    .line 127
    const-string v6, "SmoothStreaming"

    .line 128
    .line 129
    invoke-static {v6, v3, v5}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder;->parseManifest(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast v3, Lcom/google/android/exoplayer2/source/smoothstreaming/manifest/SsManifest;

    .line 137
    .line 138
    invoke-virtual {p0, v4}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->cache(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v1, v2, v4}, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->source(Ljava/util/LinkedHashMap;Z)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;

    .line 147
    .line 148
    new-instance v4, Lcom/google/android/exoplayer2/source/smoothstreaming/DefaultSsChunkSource$Factory;

    .line 149
    .line 150
    invoke-direct {v4, v1}, Lcom/google/android/exoplayer2/source/smoothstreaming/DefaultSsChunkSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v2, v4, v1}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/source/smoothstreaming/SsChunkSource$Factory;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getManifestUrl()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move-object v7, v0

    .line 164
    :goto_1
    invoke-virtual {p0, v7}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->mediaItem(Ljava/lang/String;)Lcom/google/android/exoplayer2/MediaItem;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v2, v3, p0}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/source/smoothstreaming/manifest/SsManifest;Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_4
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string v0, "Unsupported delivery type: "

    .line 181
    .line 182
    invoke-static {p0, v0}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/4 p0, 0x0

    .line 186
    return-object p0

    .line 187
    :cond_5
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/Stream;->isUrl()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    invoke-virtual {p0, v5}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->cache(Z)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    sget-object v3, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->NICO_LIVE_HEADERS:Ljava/util/Map;

    .line 198
    .line 199
    new-instance v3, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    .line 200
    .line 201
    invoke-virtual {v1, v2, v0}, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->source(Ljava/util/LinkedHashMap;Z)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {v3, v0}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->mediaItem$default(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/MediaItem;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {v3, p0}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    goto :goto_3

    .line 217
    :cond_6
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v4, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$$ExternalSyntheticLambda0;

    .line 225
    .line 226
    invoke-direct {v4, v0, v5}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/extractor/stream/Stream;I)V

    .line 227
    .line 228
    .line 229
    const-string v0, "HLS"

    .line 230
    .line 231
    invoke-static {v0, v3, v4}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder;->parseManifest(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast v0, Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylist;

    .line 239
    .line 240
    new-instance v3, Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory;

    .line 241
    .line 242
    invoke-direct {v3, v0}, Lorg/schabi/newpipe/player/helper/NonUriHlsPlaylistParserFactory;-><init>(Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylist;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v5}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->cache(Z)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    new-instance v4, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    .line 250
    .line 251
    invoke-virtual {v1, v2, v0}, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->source(Ljava/util/LinkedHashMap;Z)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-direct {v4, v0}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v3}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->setPlaylistParserFactory(Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistParserFactory;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    .line 259
    .line 260
    .line 261
    invoke-static {p0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->mediaItem$default(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/MediaItem;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {v4, p0}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    return-object p0

    .line 273
    :cond_7
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/Stream;->isUrl()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_8

    .line 278
    .line 279
    invoke-virtual {p0, v5}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->cache(Z)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {v1, v2, v0}, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->source(Ljava/util/LinkedHashMap;Z)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    .line 288
    .line 289
    new-instance v2, Lcom/google/android/exoplayer2/source/dash/DefaultDashChunkSource$Factory;

    .line 290
    .line 291
    invoke-direct {v2, v0}, Lcom/google/android/exoplayer2/source/dash/DefaultDashChunkSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v1, v2, v0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/source/dash/DashChunkSource$Factory;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 295
    .line 296
    .line 297
    invoke-static {p0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->mediaItem$default(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/MediaItem;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {v1, p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    goto :goto_5

    .line 306
    :cond_8
    invoke-virtual {p0, v5}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->cache(Z)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v1, v2, v3}, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->source(Ljava/util/LinkedHashMap;Z)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-instance v2, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    .line 315
    .line 316
    new-instance v3, Lcom/google/android/exoplayer2/source/dash/DefaultDashChunkSource$Factory;

    .line 317
    .line 318
    invoke-direct {v3, v1}, Lcom/google/android/exoplayer2/source/dash/DefaultDashChunkSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {v2, v3, v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/source/dash/DashChunkSource$Factory;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder;->parseDashManifest(Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/Stream;)Lcom/google/android/exoplayer2/source/dash/manifest/DashManifest;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/Stream;->getManifestUrl()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-nez v0, :cond_9

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_9
    move-object v7, v0

    .line 343
    :goto_4
    invoke-virtual {p0, v7}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->mediaItem(Ljava/lang/String;)Lcom/google/android/exoplayer2/MediaItem;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-virtual {v2, v1, p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/source/dash/manifest/DashManifest;Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    return-object p0

    .line 355
    :cond_a
    invoke-virtual {p0, v4}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->cache(Z)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    new-instance v3, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;

    .line 360
    .line 361
    invoke-virtual {v1, v2, v0}, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->source(Ljava/util/LinkedHashMap;Z)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-direct {v3, v0}, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 366
    .line 367
    .line 368
    iget v0, v1, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->continueLoadingCheckIntervalBytes:I

    .line 369
    .line 370
    invoke-virtual {v3, v0}, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;->setContinueLoadingCheckIntervalBytes(I)Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {p0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;->mediaItem$default(Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$Request;)Lcom/google/android/exoplayer2/MediaItem;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {v0, p0}, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/ProgressiveMediaSource;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    return-object p0
.end method

.method public static parseDashManifest(Ljava/lang/String;Lorg/schabi/newpipe/extractor/stream/Stream;)Lcom/google/android/exoplayer2/source/dash/manifest/DashManifest;
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/extractor/stream/Stream;I)V

    .line 5
    .line 6
    .line 7
    const-string p1, "DASH"

    .line 8
    .line 9
    invoke-static {p1, p0, v0}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder;->parseManifest(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/google/android/exoplayer2/source/dash/manifest/DashManifest;

    .line 17
    .line 18
    return-object p0
.end method

.method public static parseManifest(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    new-instance p2, Ljava/io/IOException;

    .line 25
    .line 26
    const-string v0, "Error when parsing manual "

    .line 27
    .line 28
    const-string v1, " manifest"

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p2, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw p2
.end method
