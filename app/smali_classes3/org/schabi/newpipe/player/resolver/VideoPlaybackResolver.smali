.class public final Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public audioTrack:Ljava/lang/String;

.field public final blacklistUrls:Ljava/util/ArrayList;

.field public final context:Landroid/content/Context;

.field public final dataSource:Lorg/schabi/newpipe/player/helper/PlayerDataSource;

.field public final qualityResolver:Lsilent/youtube/Engine$resolver$1;

.field public selectedCodec:Ljava/lang/String;

.field public selectedResolution:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/App;Lorg/schabi/newpipe/player/helper/PlayerDataSource;Lsilent/youtube/Engine$resolver$1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->blacklistUrls:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->context:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->dataSource:Lorg/schabi/newpipe/player/helper/PlayerDataSource;

    .line 14
    .line 15
    iput-object p3, p0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->qualityResolver:Lsilent/youtube/Engine$resolver$1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final resolve(Lorg/schabi/newpipe/extractor/stream/StreamInfo;J)Lcom/google/android/exoplayer2/source/MediaSource;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    move-wide/from16 v5, p2

    .line 8
    .line 9
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    iget-object v8, v0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->dataSource:Lorg/schabi/newpipe/player/helper/PlayerDataSource;

    .line 14
    .line 15
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v3, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eq v1, v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Lorg/schabi/newpipe/extractor/stream/StreamType;->AUDIO_LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 32
    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    const/4 v5, 0x0

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDashMpdUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDashMpdUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v5, Lkotlin/Pair;

    .line 60
    .line 61
    invoke-direct {v5, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    :goto_2
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getHlsUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getHlsUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v5, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-direct {v5, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    sget-object v1, Lorg/schabi/newpipe/player/mediaitem/ItemKeys;->STREAM_INFO:Lorg/schabi/newpipe/player/mediaitem/Extras$Key;

    .line 92
    .line 93
    sget-object v11, Lkotlin/collections/EmptyMap;->INSTANCE:Lkotlin/collections/EmptyMap;

    .line 94
    .line 95
    sget-object v12, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$GenericPlayback;->INSTANCE:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$GenericPlayback;

    .line 96
    .line 97
    sget-object v13, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$NicoNicoPlayback;->INSTANCE:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$NicoNicoPlayback;

    .line 98
    .line 99
    sget-object v14, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;->INSTANCE:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$YoutubePlayback;

    .line 100
    .line 101
    if-nez v5, :cond_5

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :cond_5
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/Info;->getServiceId()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    sget-object v4, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 127
    .line 128
    iget v4, v4, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 129
    .line 130
    if-ne v10, v4, :cond_6

    .line 131
    .line 132
    move-object v4, v14

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    sget-object v4, Lorg/schabi/newpipe/extractor/ServiceList;->NicoNico:Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;

    .line 135
    .line 136
    iget v4, v4, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 137
    .line 138
    if-ne v10, v4, :cond_7

    .line 139
    .line 140
    move-object v4, v13

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    sget-object v4, Lorg/schabi/newpipe/extractor/ServiceList;->BiliBili:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;

    .line 143
    .line 144
    iget v4, v4, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 145
    .line 146
    if-ne v10, v4, :cond_8

    .line 147
    .line 148
    sget-object v4, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$BiliBiliPlayback;->INSTANCE:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$BiliBiliPlayback;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    move-object v4, v12

    .line 152
    :goto_4
    invoke-static {v2}, Lorg/schabi/newpipe/player/mediaitem/ItemKeys;->base(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v15, v10, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->extras:Lorg/schabi/newpipe/player/mediaitem/Extras;

    .line 160
    .line 161
    invoke-virtual {v15, v1, v2}, Lorg/schabi/newpipe/player/mediaitem/Extras;->plus(Lorg/schabi/newpipe/player/mediaitem/Extras$Key;Ljava/lang/Object;)Lorg/schabi/newpipe/player/mediaitem/Extras;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    iput-object v15, v10, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->extras:Lorg/schabi/newpipe/player/mediaitem/Extras;

    .line 166
    .line 167
    invoke-virtual {v10}, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->build()Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-interface {v4, v8, v3, v10}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$ServicePlayback;->buildLive(Lorg/schabi/newpipe/player/helper/PlayerDataSource;Ljava/lang/String;Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;)Lcom/google/android/exoplayer2/source/MediaSource;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    if-eqz v15, :cond_9

    .line 176
    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_9
    invoke-interface {v4, v2}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$ServicePlayback;->defaultHeaders(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getManifestRequestHeaders()Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    if-nez v16, :cond_a

    .line 188
    .line 189
    move-object v9, v11

    .line 190
    goto :goto_5

    .line 191
    :cond_a
    move-object/from16 v9, v16

    .line 192
    .line 193
    :goto_5
    invoke-static {v15, v9}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    if-nez v5, :cond_c

    .line 198
    .line 199
    if-ne v4, v14, :cond_b

    .line 200
    .line 201
    const/4 v4, 0x1

    .line 202
    :goto_6
    const/4 v5, 0x0

    .line 203
    goto :goto_7

    .line 204
    :cond_b
    const/4 v4, 0x0

    .line 205
    goto :goto_6

    .line 206
    :goto_7
    invoke-virtual {v8, v9, v5}, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->source(Ljava/util/LinkedHashMap;Z)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    new-instance v5, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    .line 211
    .line 212
    new-instance v15, Lcom/google/android/exoplayer2/source/dash/DefaultDashChunkSource$Factory;

    .line 213
    .line 214
    invoke-direct {v15, v9}, Lcom/google/android/exoplayer2/source/dash/DefaultDashChunkSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v5, v15, v9}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/source/dash/DashChunkSource$Factory;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 218
    .line 219
    .line 220
    if-eqz v4, :cond_d

    .line 221
    .line 222
    new-instance v4, Lorg/schabi/newpipe/player/helper/YoutubeDashLiveManifestParser;

    .line 223
    .line 224
    invoke-direct {v4}, Lcom/google/android/exoplayer2/source/dash/manifest/DashManifestParser;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v4}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->setManifestParser(Lcom/google/android/exoplayer2/upstream/ParsingLoadable$Parser;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_c
    new-instance v4, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    invoke-virtual {v8, v9, v5}, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->source(Ljava/util/LinkedHashMap;Z)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-direct {v4, v9}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 239
    .line 240
    .line 241
    const/4 v9, 0x1

    .line 242
    invoke-virtual {v4, v9}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->setAllowChunklessPreparation(Z)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    sget-object v9, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->NICO_LIVE_HEADERS:Ljava/util/Map;

    .line 247
    .line 248
    new-instance v9, Lorg/schabi/newpipe/player/helper/PlayerDataSource$$ExternalSyntheticLambda0;

    .line 249
    .line 250
    invoke-direct {v9, v5}, Lorg/schabi/newpipe/player/helper/PlayerDataSource$$ExternalSyntheticLambda0;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v9}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->setPlaylistTrackerFactory(Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$Factory;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    :cond_d
    :goto_8
    new-instance v4, Lcom/google/android/exoplayer2/MediaItem$Builder;

    .line 261
    .line 262
    invoke-direct {v4}, Lcom/google/android/exoplayer2/MediaItem$Builder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v10}, Lcom/google/android/exoplayer2/MediaItem$Builder;->setTag(Ljava/lang/Object;)Lcom/google/android/exoplayer2/MediaItem$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v4, v3}, Lcom/google/android/exoplayer2/MediaItem$Builder;->setUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/MediaItem$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    new-instance v4, Lcom/google/android/exoplayer2/MediaItem$LiveConfiguration$Builder;

    .line 278
    .line 279
    invoke-direct {v4}, Lcom/google/android/exoplayer2/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-wide/16 v9, 0x2710

    .line 283
    .line 284
    invoke-virtual {v4, v9, v10}, Lcom/google/android/exoplayer2/MediaItem$LiveConfiguration$Builder;->setTargetOffsetMs(J)Lcom/google/android/exoplayer2/MediaItem$LiveConfiguration$Builder;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/MediaItem$LiveConfiguration$Builder;->build()Lcom/google/android/exoplayer2/MediaItem$LiveConfiguration;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/MediaItem$Builder;->setLiveConfiguration(Lcom/google/android/exoplayer2/MediaItem$LiveConfiguration;)Lcom/google/android/exoplayer2/MediaItem$Builder;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/MediaItem$Builder;->build()Lcom/google/android/exoplayer2/MediaItem;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-interface {v5, v3}, Lcom/google/android/exoplayer2/source/MediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/MediaSource;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move-object v15, v3

    .line 308
    :goto_9
    if-eqz v15, :cond_e

    .line 309
    .line 310
    return-object v15

    .line 311
    :cond_e
    new-instance v9, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v3, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getVideoStreams()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 323
    .line 324
    .line 325
    new-instance v4, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getVideoOnlyStreams()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v3}, Lorg/schabi/newpipe/util/ZipHelper;->removeTorrentStreams(Ljava/util/List;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    invoke-static {v4}, Lorg/schabi/newpipe/util/ZipHelper;->removeTorrentStreams(Ljava/util/List;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    sget-object v10, Lorg/schabi/newpipe/extractor/stream/StreamType;->POST_LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 345
    .line 346
    if-ne v5, v10, :cond_11

    .line 347
    .line 348
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    new-instance v10, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;

    .line 353
    .line 354
    const/16 v15, 0xe

    .line 355
    .line 356
    invoke-direct {v10, v15}, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v5, v10}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-nez v5, :cond_10

    .line 364
    .line 365
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    new-instance v10, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;

    .line 370
    .line 371
    const/16 v15, 0xf

    .line 372
    .line 373
    invoke-direct {v10, v15}, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v5, v10}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_f

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_f
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    new-instance v10, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;

    .line 388
    .line 389
    const/16 v15, 0x12

    .line 390
    .line 391
    invoke-direct {v10, v15}, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v5, v10}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_11

    .line 399
    .line 400
    new-instance v5, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;

    .line 401
    .line 402
    const/16 v10, 0x13

    .line 403
    .line 404
    invoke-direct {v5, v10}, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 411
    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_10
    :goto_a
    new-instance v5, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;

    .line 415
    .line 416
    const/16 v10, 0x10

    .line 417
    .line 418
    invoke-direct {v5, v10}, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 422
    .line 423
    .line 424
    new-instance v5, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;

    .line 425
    .line 426
    const/16 v10, 0x11

    .line 427
    .line 428
    invoke-direct {v5, v10}, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 432
    .line 433
    .line 434
    :cond_11
    :goto_b
    iget-object v10, v0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->context:Landroid/content/Context;

    .line 435
    .line 436
    invoke-static {v10, v3, v4}, Lorg/schabi/newpipe/util/VideoStreamSelector;->getSortedStreamVideosList(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    new-instance v4, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver$$ExternalSyntheticLambda1;

    .line 445
    .line 446
    const/4 v5, 0x1

    .line 447
    invoke-direct {v4, v0, v5}, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Ljava/util/List;

    .line 463
    .line 464
    iget-object v4, v0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->audioTrack:Ljava/lang/String;

    .line 465
    .line 466
    if-eqz v4, :cond_12

    .line 467
    .line 468
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    new-instance v15, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver$$ExternalSyntheticLambda1;

    .line 473
    .line 474
    const/4 v5, 0x2

    .line 475
    invoke-direct {v15, v0, v5}, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v4, v15}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Ljava/util/List;

    .line 491
    .line 492
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-nez v5, :cond_15

    .line 497
    .line 498
    move-object v3, v4

    .line 499
    goto :goto_c

    .line 500
    :cond_12
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    new-instance v5, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;

    .line 505
    .line 506
    const/16 v15, 0xd

    .line 507
    .line 508
    invoke-direct {v5, v15}, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;-><init>(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_13

    .line 516
    .line 517
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getAudioStreams()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-static {v10, v4}, Lorg/schabi/newpipe/util/AudioStreamSelector;->getFilteredAudioStreams(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v10, v4}, Lorg/schabi/newpipe/util/AudioStreamSelector;->getDefaultAudioFormat(Landroid/content/Context;Ljava/util/List;)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-ltz v5, :cond_13

    .line 530
    .line 531
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 532
    .line 533
    .line 534
    move-result v15

    .line 535
    if-ge v5, v15, :cond_13

    .line 536
    .line 537
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 542
    .line 543
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/stream/AudioStream;->getAudioTrackId()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    if-eqz v4, :cond_13

    .line 548
    .line 549
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    new-instance v15, Lorg/apache/commons/lang3/LocaleUtils$$ExternalSyntheticLambda0;

    .line 554
    .line 555
    move-object/from16 p3, v3

    .line 556
    .line 557
    const/16 v3, 0x12

    .line 558
    .line 559
    invoke-direct {v15, v4, v3}, Lorg/apache/commons/lang3/LocaleUtils$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v5, v15}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    check-cast v3, Ljava/util/List;

    .line 575
    .line 576
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-nez v4, :cond_14

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_13
    move-object/from16 p3, v3

    .line 584
    .line 585
    :cond_14
    move-object/from16 v3, p3

    .line 586
    .line 587
    :cond_15
    :goto_c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    iget-object v5, v0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->qualityResolver:Lsilent/youtube/Engine$resolver$1;

    .line 592
    .line 593
    if-eqz v4, :cond_16

    .line 594
    .line 595
    :goto_d
    const/4 v4, -0x1

    .line 596
    goto :goto_f

    .line 597
    :cond_16
    iget-object v4, v0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->selectedResolution:Ljava/lang/String;

    .line 598
    .line 599
    if-nez v4, :cond_19

    .line 600
    .line 601
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-eqz v4, :cond_17

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_17
    sget-object v4, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 612
    .line 613
    iget-object v4, v5, Lsilent/youtube/Engine$resolver$1;->$limit:Ljava/lang/Integer;

    .line 614
    .line 615
    if-eqz v4, :cond_18

    .line 616
    .line 617
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    goto :goto_e

    .line 622
    :cond_18
    invoke-static {}, Lsilent/youtube/Engine;->wanted()I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    :goto_e
    invoke-static {v4, v3}, Lsilent/youtube/Engine;->pick(ILjava/util/List;)I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    goto :goto_f

    .line 631
    :cond_19
    iget-object v15, v0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->selectedCodec:Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v4, v15, v3}, Lorg/schabi/newpipe/util/VideoStreamSelector;->getResolutionAndCodecIndex(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    :goto_f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v15

    .line 644
    if-nez v15, :cond_1e

    .line 645
    .line 646
    if-ltz v4, :cond_1a

    .line 647
    .line 648
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 649
    .line 650
    .line 651
    move-result v15

    .line 652
    if-lt v4, v15, :cond_1e

    .line 653
    .line 654
    :cond_1a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-eqz v4, :cond_1b

    .line 662
    .line 663
    const/4 v4, -0x1

    .line 664
    goto :goto_11

    .line 665
    :cond_1b
    sget-object v4, Lsilent/youtube/Engine;->data$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 666
    .line 667
    iget-object v4, v5, Lsilent/youtube/Engine$resolver$1;->$limit:Ljava/lang/Integer;

    .line 668
    .line 669
    if-eqz v4, :cond_1c

    .line 670
    .line 671
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    goto :goto_10

    .line 676
    :cond_1c
    invoke-static {}, Lsilent/youtube/Engine;->wanted()I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    :goto_10
    invoke-static {v4, v3}, Lsilent/youtube/Engine;->pick(ILjava/util/List;)I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    :goto_11
    if-ltz v4, :cond_1d

    .line 685
    .line 686
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    if-lt v4, v5, :cond_1e

    .line 691
    .line 692
    :cond_1d
    const/4 v4, 0x0

    .line 693
    :cond_1e
    invoke-static {v2}, Lorg/schabi/newpipe/player/mediaitem/ItemKeys;->base(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    new-instance v15, Lorg/schabi/newpipe/player/mediaitem/MediaItemQuality;

    .line 698
    .line 699
    invoke-direct {v15, v4, v3}, Lorg/schabi/newpipe/player/mediaitem/MediaItemQuality;-><init>(ILjava/util/List;)V

    .line 700
    .line 701
    .line 702
    sget-object v3, Lorg/schabi/newpipe/player/mediaitem/ItemKeys;->QUALITY:Lorg/schabi/newpipe/player/mediaitem/Extras$Key;

    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    iget-object v4, v5, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->extras:Lorg/schabi/newpipe/player/mediaitem/Extras;

    .line 708
    .line 709
    invoke-virtual {v4, v3, v15}, Lorg/schabi/newpipe/player/mediaitem/Extras;->plus(Lorg/schabi/newpipe/player/mediaitem/Extras$Key;Ljava/lang/Object;)Lorg/schabi/newpipe/player/mediaitem/Extras;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    iput-object v3, v5, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->extras:Lorg/schabi/newpipe/player/mediaitem/Extras;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iget-object v3, v5, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->extras:Lorg/schabi/newpipe/player/mediaitem/Extras;

    .line 719
    .line 720
    invoke-virtual {v3, v1, v2}, Lorg/schabi/newpipe/player/mediaitem/Extras;->plus(Lorg/schabi/newpipe/player/mediaitem/Extras$Key;Ljava/lang/Object;)Lorg/schabi/newpipe/player/mediaitem/Extras;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    iput-object v1, v5, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->extras:Lorg/schabi/newpipe/player/mediaitem/Extras;

    .line 725
    .line 726
    invoke-virtual {v5}, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem$Builder;->build()Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    invoke-virtual {v4}, Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;->getMaybeQuality()Ljava/util/Optional;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    new-instance v3, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;

    .line 735
    .line 736
    const/16 v15, 0xd

    .line 737
    .line 738
    invoke-direct {v3, v15}, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;-><init>(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    const/4 v3, 0x0

    .line 746
    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Lorg/schabi/newpipe/extractor/stream/VideoStream;

    .line 751
    .line 752
    if-eqz v1, :cond_20

    .line 753
    .line 754
    :try_start_0
    iget-object v3, v0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->dataSource:Lorg/schabi/newpipe/player/helper/PlayerDataSource;

    .line 755
    .line 756
    move-object v5, v4

    .line 757
    invoke-static {v2, v1}, Lorg/schabi/newpipe/player/helper/PlayerHelper;->cacheKeyOf(Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lorg/schabi/newpipe/extractor/stream/VideoStream;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 761
    move-object/from16 v17, v2

    .line 762
    .line 763
    move-object v2, v1

    .line 764
    move-object v1, v3

    .line 765
    move-object/from16 v3, v17

    .line 766
    .line 767
    :try_start_1
    invoke-static/range {v1 .. v7}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder;->build(Lorg/schabi/newpipe/player/helper/PlayerDataSource;Lorg/schabi/newpipe/extractor/stream/Stream;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Ljava/lang/String;Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;J)Lcom/google/android/exoplayer2/source/MediaSource;

    .line 768
    .line 769
    .line 770
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 771
    move-object/from16 v17, v3

    .line 772
    .line 773
    move-object v3, v2

    .line 774
    move-object/from16 v2, v17

    .line 775
    .line 776
    :try_start_2
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 777
    .line 778
    .line 779
    goto :goto_14

    .line 780
    :catch_0
    move-exception v0

    .line 781
    goto :goto_12

    .line 782
    :catch_1
    move-exception v0

    .line 783
    move-object/from16 v17, v3

    .line 784
    .line 785
    move-object v3, v2

    .line 786
    move-object/from16 v2, v17

    .line 787
    .line 788
    goto :goto_12

    .line 789
    :catch_2
    move-exception v0

    .line 790
    move-object v3, v1

    .line 791
    :goto_12
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    sget-object v3, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->SABR:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 796
    .line 797
    if-eq v1, v3, :cond_1f

    .line 798
    .line 799
    :catch_3
    :goto_13
    const/4 v3, 0x0

    .line 800
    goto/16 :goto_1c

    .line 801
    .line 802
    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 803
    .line 804
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/Info;->getUrl()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    new-instance v3, Ljava/lang/StringBuilder;

    .line 809
    .line 810
    const-string v4, "Unable to create SABR video source for "

    .line 811
    .line 812
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 823
    .line 824
    .line 825
    throw v1

    .line 826
    :cond_20
    move-object v3, v1

    .line 827
    move-object v5, v4

    .line 828
    :goto_14
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getAudioStreams()Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    new-instance v4, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver$$ExternalSyntheticLambda1;

    .line 837
    .line 838
    const/4 v6, 0x0

    .line 839
    invoke-direct {v4, v0, v6}, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    check-cast v1, Ljava/util/List;

    .line 855
    .line 856
    invoke-static {v10, v1}, Lorg/schabi/newpipe/util/AudioStreamSelector;->getFilteredAudioStreams(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    iget-object v4, v0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->audioTrack:Ljava/lang/String;

    .line 861
    .line 862
    if-eqz v4, :cond_22

    .line 863
    .line 864
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    new-instance v7, Lorg/apache/commons/lang3/LocaleUtils$$ExternalSyntheticLambda0;

    .line 869
    .line 870
    const/16 v15, 0x13

    .line 871
    .line 872
    invoke-direct {v7, v4, v15}, Lorg/apache/commons/lang3/LocaleUtils$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 873
    .line 874
    .line 875
    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-interface {v4, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    check-cast v4, Ljava/util/List;

    .line 888
    .line 889
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    if-nez v6, :cond_22

    .line 894
    .line 895
    invoke-static {v10, v4}, Lorg/schabi/newpipe/util/AudioStreamSelector;->getDefaultAudioFormat(Landroid/content/Context;Ljava/util/List;)I

    .line 896
    .line 897
    .line 898
    move-result v6

    .line 899
    if-gez v6, :cond_21

    .line 900
    .line 901
    const/4 v4, -0x1

    .line 902
    goto :goto_15

    .line 903
    :cond_21
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    goto :goto_15

    .line 912
    :cond_22
    invoke-static {v10, v1}, Lorg/schabi/newpipe/util/AudioStreamSelector;->getDefaultAudioFormat(Landroid/content/Context;Ljava/util/List;)I

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    :goto_15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    if-nez v6, :cond_24

    .line 921
    .line 922
    const/4 v6, -0x1

    .line 923
    if-ne v4, v6, :cond_23

    .line 924
    .line 925
    goto :goto_16

    .line 926
    :cond_23
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    check-cast v1, Lorg/schabi/newpipe/extractor/stream/AudioStream;

    .line 931
    .line 932
    goto :goto_17

    .line 933
    :cond_24
    :goto_16
    const/4 v1, 0x0

    .line 934
    :goto_17
    if-eqz v3, :cond_25

    .line 935
    .line 936
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/Stream;->getDeliveryMethod()Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    sget-object v6, Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;->SABR:Lorg/schabi/newpipe/extractor/stream/DeliveryMethod;

    .line 941
    .line 942
    if-ne v4, v6, :cond_25

    .line 943
    .line 944
    const/4 v4, 0x1

    .line 945
    goto :goto_18

    .line 946
    :cond_25
    const/4 v4, 0x0

    .line 947
    :goto_18
    if-eqz v3, :cond_26

    .line 948
    .line 949
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->isVideoOnly()Z

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    if-nez v6, :cond_26

    .line 954
    .line 955
    iget-object v6, v0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->audioTrack:Ljava/lang/String;

    .line 956
    .line 957
    if-eqz v6, :cond_26

    .line 958
    .line 959
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->getAudioTrackId()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v6

    .line 967
    if-eqz v6, :cond_26

    .line 968
    .line 969
    const/4 v6, 0x1

    .line 970
    goto :goto_19

    .line 971
    :cond_26
    const/4 v6, 0x0

    .line 972
    :goto_19
    if-eqz v1, :cond_27

    .line 973
    .line 974
    if-nez v6, :cond_27

    .line 975
    .line 976
    if-nez v4, :cond_27

    .line 977
    .line 978
    if-eqz v3, :cond_28

    .line 979
    .line 980
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/VideoStream;->isVideoOnly()Z

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    if-nez v3, :cond_28

    .line 985
    .line 986
    iget-object v0, v0, Lorg/schabi/newpipe/player/resolver/VideoPlaybackResolver;->audioTrack:Ljava/lang/String;

    .line 987
    .line 988
    if-eqz v0, :cond_27

    .line 989
    .line 990
    goto :goto_1a

    .line 991
    :cond_27
    move-object v0, v8

    .line 992
    goto :goto_1b

    .line 993
    :cond_28
    :goto_1a
    :try_start_3
    invoke-static {v2, v1}, Lorg/schabi/newpipe/player/helper/PlayerHelper;->cacheKeyOf(Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lorg/schabi/newpipe/extractor/stream/AudioStream;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    move-object v4, v5

    .line 998
    const-wide/16 v5, 0x0

    .line 999
    .line 1000
    move-object v0, v8

    .line 1001
    invoke-static/range {v0 .. v6}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder;->build(Lorg/schabi/newpipe/player/helper/PlayerDataSource;Lorg/schabi/newpipe/extractor/stream/Stream;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Ljava/lang/String;Lorg/schabi/newpipe/player/mediaitem/PlayerMediaItem;J)Lcom/google/android/exoplayer2/source/MediaSource;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1006
    .line 1007
    .line 1008
    :goto_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    if-eqz v1, :cond_29

    .line 1013
    .line 1014
    goto/16 :goto_13

    .line 1015
    .line 1016
    :goto_1c
    return-object v3

    .line 1017
    :cond_29
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getSubtitles()Ljava/util/List;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    if-eqz v1, :cond_32

    .line 1022
    .line 1023
    invoke-static {v1}, Lorg/schabi/newpipe/util/ZipHelper;->removeTorrentStreams(Ljava/util/List;)Ljava/util/List;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    :cond_2a
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    if-eqz v3, :cond_32

    .line 1036
    .line 1037
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    check-cast v3, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 1042
    .line 1043
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/Stream;->getFormat()Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    if-eqz v4, :cond_2a

    .line 1048
    .line 1049
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->isAutoGenerated()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    if-eqz v5, :cond_2b

    .line 1054
    .line 1055
    const/16 v5, 0x400

    .line 1056
    .line 1057
    goto :goto_1e

    .line 1058
    :cond_2b
    const/16 v5, 0x40

    .line 1059
    .line 1060
    :goto_1e
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/Stream;->isUrl()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v6

    .line 1064
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    if-nez v6, :cond_2c

    .line 1070
    .line 1071
    new-instance v6, Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;

    .line 1072
    .line 1073
    const-string v15, ""

    .line 1074
    .line 1075
    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v15

    .line 1079
    invoke-direct {v6, v15}, Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;-><init>(Landroid/net/Uri;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/MediaFormat;->getMimeType()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    invoke-virtual {v6, v4}, Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;->setMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;->setRoleFlags(I)Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-static {v10, v3}, Lorg/schabi/newpipe/player/helper/PlayerHelper;->captionLanguageOf(Landroid/content/Context;Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;->setLanguage(Ljava/lang/String;)Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;->build()Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    new-instance v5, Lcom/google/android/exoplayer2/source/SingleSampleMediaSource$Factory;

    .line 1107
    .line 1108
    new-instance v6, Lorg/schabi/newpipe/player/resolver/CustomDataSourceFactory;

    .line 1109
    .line 1110
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1122
    .line 1123
    .line 1124
    iput-object v3, v6, Lorg/schabi/newpipe/player/resolver/CustomDataSourceFactory;->subtitles:[B

    .line 1125
    .line 1126
    invoke-direct {v5, v6}, Lcom/google/android/exoplayer2/source/SingleSampleMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v5, v4, v7, v8}, Lcom/google/android/exoplayer2/source/SingleSampleMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration;J)Lcom/google/android/exoplayer2/source/SingleSampleMediaSource;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    goto :goto_1d

    .line 1137
    :cond_2c
    new-instance v6, Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;

    .line 1138
    .line 1139
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/Stream;->getContent()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v15

    .line 1143
    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v15

    .line 1147
    invoke-direct {v6, v15}, Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;-><init>(Landroid/net/Uri;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v4}, Lorg/schabi/newpipe/extractor/MediaFormat;->getMimeType()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    invoke-virtual {v6, v4}, Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;->setMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;->setRoleFlags(I)Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    invoke-static {v10, v3}, Lorg/schabi/newpipe/player/helper/PlayerHelper;->captionLanguageOf(Landroid/content/Context;Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v5

    .line 1166
    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;->setLanguage(Ljava/lang/String;)Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration$Builder;->build()Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v2}, Lorg/schabi/newpipe/extractor/Info;->getServiceId()I

    .line 1178
    .line 1179
    .line 1180
    move-result v5

    .line 1181
    sget-object v6, Lorg/schabi/newpipe/extractor/ServiceList;->YouTube:Lorg/schabi/newpipe/extractor/services/youtube/YoutubeService;

    .line 1182
    .line 1183
    iget v6, v6, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 1184
    .line 1185
    if-ne v5, v6, :cond_2d

    .line 1186
    .line 1187
    move-object v5, v14

    .line 1188
    goto :goto_1f

    .line 1189
    :cond_2d
    sget-object v6, Lorg/schabi/newpipe/extractor/ServiceList;->NicoNico:Lorg/schabi/newpipe/extractor/services/niconico/NiconicoService;

    .line 1190
    .line 1191
    iget v6, v6, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 1192
    .line 1193
    if-ne v5, v6, :cond_2e

    .line 1194
    .line 1195
    move-object v5, v13

    .line 1196
    goto :goto_1f

    .line 1197
    :cond_2e
    sget-object v6, Lorg/schabi/newpipe/extractor/ServiceList;->BiliBili:Lorg/schabi/newpipe/extractor/services/bilibili/BilibiliService;

    .line 1198
    .line 1199
    iget v6, v6, Lorg/schabi/newpipe/extractor/StreamingService;->serviceId:I

    .line 1200
    .line 1201
    if-ne v5, v6, :cond_2f

    .line 1202
    .line 1203
    sget-object v5, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$BiliBiliPlayback;->INSTANCE:Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$BiliBiliPlayback;

    .line 1204
    .line 1205
    goto :goto_1f

    .line 1206
    :cond_2f
    move-object v5, v12

    .line 1207
    :goto_1f
    invoke-interface {v5, v2}, Lorg/schabi/newpipe/player/resolver/MediaSourceBuilder$ServicePlayback;->defaultHeaders(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Ljava/util/Map;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/Stream;->getRequestHeaders()Ljava/util/Map;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    if-nez v6, :cond_30

    .line 1216
    .line 1217
    move-object v6, v11

    .line 1218
    :cond_30
    invoke-static {v5, v6}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    invoke-virtual {v3}, Lorg/schabi/newpipe/extractor/stream/Stream;->getCacheable()Ljava/lang/Boolean;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    if-eqz v3, :cond_31

    .line 1227
    .line 1228
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    goto :goto_20

    .line 1233
    :cond_31
    const/4 v3, 0x1

    .line 1234
    :goto_20
    new-instance v6, Lcom/google/android/exoplayer2/source/SingleSampleMediaSource$Factory;

    .line 1235
    .line 1236
    invoke-virtual {v0, v5, v3}, Lorg/schabi/newpipe/player/helper/PlayerDataSource;->source(Ljava/util/LinkedHashMap;Z)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    invoke-direct {v6, v3}, Lcom/google/android/exoplayer2/source/SingleSampleMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v6, v4, v7, v8}, Lcom/google/android/exoplayer2/source/SingleSampleMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem$SubtitleConfiguration;J)Lcom/google/android/exoplayer2/source/SingleSampleMediaSource;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    goto/16 :goto_1d

    .line 1254
    .line 1255
    :cond_32
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    const/4 v5, 0x1

    .line 1260
    if-ne v0, v5, :cond_33

    .line 1261
    .line 1262
    const/4 v6, 0x0

    .line 1263
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    check-cast v0, Lcom/google/android/exoplayer2/source/MediaSource;

    .line 1268
    .line 1269
    return-object v0

    .line 1270
    :cond_33
    const/4 v6, 0x0

    .line 1271
    new-instance v0, Lcom/google/android/exoplayer2/source/MergingMediaSource;

    .line 1272
    .line 1273
    new-array v1, v6, [Lcom/google/android/exoplayer2/source/MediaSource;

    .line 1274
    .line 1275
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    check-cast v1, [Lcom/google/android/exoplayer2/source/MediaSource;

    .line 1280
    .line 1281
    invoke-direct {v0, v5, v1}, Lcom/google/android/exoplayer2/source/MergingMediaSource;-><init>(Z[Lcom/google/android/exoplayer2/source/MediaSource;)V

    .line 1282
    .line 1283
    .line 1284
    return-object v0
.end method
